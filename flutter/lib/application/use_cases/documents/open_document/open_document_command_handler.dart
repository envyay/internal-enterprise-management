import 'package:dio/dio.dart';
import 'package:enterprise_management/application/use_cases/documents/open_document/open_document_query.dart';
import 'package:enterprise_management/infrastructure/repositories/document_repository.dart';
import 'package:enterprise_management/shared_kernel/cqrs/query_handler.dart';
import 'package:enterprise_management/shared_kernel/result/result.dart';
import 'package:file_picker/file_picker.dart';
import 'package:flutter/foundation.dart';
import 'package:open_filex/open_filex.dart';
import 'package:path_provider/path_provider.dart';
import 'package:path/path.dart' as p;

class OpenDocumentQueryHandler extends IQueryHandler<OpenDocumentQuery, bool> {
  const OpenDocumentQueryHandler({
    required this._documentRepository,
    required this._dio,
  });

  final Dio _dio;
  final IDocumentRepository _documentRepository;

  @override
  Future<Result<bool>> handle(OpenDocumentQuery query) async {
    if (kIsWeb) {
      final url = await _documentRepository.downloadDocument(
        objectName: query.document.objectName,
        expiresInSeconds: 300,
      );

      final res = await _dio.get<List<int>>(
        url,
        options: Options(responseType: ResponseType.bytes),
      );

      final data = res.data;
      if (res.statusCode == 200 && data != null) {
        await FilePicker.saveFile(
          fileName: query.document.name,
          bytes: Uint8List.fromList(data),
        );
        return Result.success(true);
      }

      return Result.failure(.unexpected('Failed to download document'));
    }

    final dir = await getApplicationDocumentsDirectory();
    final filePath = p.join(dir.path, "IEM", query.document.name);

    final fileOpenResult = await OpenFilex.open(filePath);

    if (fileOpenResult.type == .done) {
      return Result.success(true);
    }

    if (fileOpenResult.type == .noAppToOpen ||
        fileOpenResult.type == .permissionDenied) {
      return Result.failure(.unexpected(fileOpenResult.message));
    }

    if (fileOpenResult.type == .fileNotFound || fileOpenResult.type == .error) {
      final url = await _documentRepository.downloadDocument(
        objectName: query.document.objectName,
        expiresInSeconds: 300,
      );

      final res = await _dio.download(url, filePath);
      if (res.statusCode == 200) {
        await OpenFilex.open(filePath);
      }
    }

    return Result.success(true);
  }
}
