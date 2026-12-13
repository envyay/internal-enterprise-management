# Internal Enterprise Management (IEM)

An internal enterprise management suite combining **Task/Project/Department Management**, **Role-Based Access Control (RBAC)**, **Document Storage**, and an **Agentic RAG Knowledge Base Assistant**.

---
## Test Account

**Live Demo:** https://iem.youngpower.vn


For local testing without SMTP email delivery:

- **Email**: `user@mail.com`
- **OTP**: `123456`
---


## Screenshots

### Knowledge Base & Agentic RAG Chat
Semantic document search and Q&A over indexed Public, Department, and Ticket documents.

![Knowledge Base Repository](docs/images/knowledge-base-rag.jpg)

### User Group Management & RBAC
Manage user groups, member assignments, and granular feature-level policies.

![User Group Management](docs/images/user-group-management.jpg)

---

## Architecture & Tech Stack

| Layer | Technology |
| --- | --- |
| **Frontend (`flutter/`)** | Flutter (Web / Mobile / Desktop), Riverpod, AutoRoute, Dio, Freezed, Dart Mappable, CQRS pattern |
| **Backend API (`BackEnd/`)** | ASP.NET Core (.NET 10), Clean Architecture + CQRS (MediatR), EF Core, FluentValidation, JWT + Email OTP Auth, Swagger |
| **Agentic RAG (`agentic-rag/`)** | Python, FastAPI, LangGraph, LangChain, MarkItDown, FastEmbed (`Qdrant/bm25`), Gemini / Ollama Embeddings |
| **Databases & Storage** | PostgreSQL 18, Qdrant (Hybrid Dense + Sparse Vector DB), MinIO (S3-compatible Object Storage), Valkey (OTP/Cache) |
| **DevOps (`BackEnd/devops/`)** | Docker Compose, Nginx (`flutter-web` container) |

---

## Key Features

- **Knowledge Base & Agent Chat**: Upload documents (PDF, DOCX, XLSX, HTML, CSV, JSON, XML) scoped to Public, Department, or Ticket levels; automatically parsed, chunked (parent-child), indexed into Qdrant (Hybrid Dense + BM25 Sparse), and queried via LangGraph RAG agent with streaming responses.
- **Tasks & Tickets**: Create, update, track status, assign users, comment, and attach documents to tickets.
- **Projects & Departments**: Organize teams, departments, and project-scoped resources.
- **User Groups & RBAC**: Fine-grained policy management per user group across Chat, User, User Group, Document, Project, Department, and Ticket features.
- **Authentication**: Passwordless Email OTP login (`LoginRequest` / `LoginVerify`) backed by Valkey cache and JWT Bearer tokens.

---

## Project Structure

```text
internal-enterprise-management/
├── BackEnd/
│   ├── Api/                    # ASP.NET Core Web API, Controllers, Middleware, Program.cs
│   ├── Application/            # CQRS Commands/Queries & Handlers (MediatR)
│   ├── Domain/                 # Entities, Aggregates, Domain events/interfaces
│   ├── Infrastructure/         # EF Core DbContext, Repositories, MinIO, Valkey, Mail, RAG HTTP client
│   ├── SharedKernel/           # Constants, Policies, Options, Base classes
│   └── devops/                 # docker-compose.yaml, Dockerfile, MinIO build context
├── agentic-rag/
│   ├── api/                    # FastAPI routers & controllers
│   ├── application/            # LangGraph agent, tools, document ingestion CQRS handlers
│   ├── domain/                 # Chunking & domain interfaces
│   ├── infrastructure/         # Qdrant hybrid search, MinIO client, MarkItDown parser
│   ├── config.py               # Environment & RAG configuration
│   └── main.py                 # FastAPI entrypoint
├── flutter/
│   ├── lib/
│   │   ├── application/        # CQRS commands/queries & handlers
│   │   ├── domain/             # Aggregates & domain models
│   │   ├── infrastructure/     # Dio HTTP clients, repositories, data sources
│   │   ├── presentation/       # Pages, widgets, Riverpod controllers, AutoRoute
│   │   └── shared_kernel/      # Mediator, Result, Constants
│   ├── Dockerfile              # Nginx container serving Flutter Web build
│   └── nginx.conf              # SPA routing & static caching config
└── docs/
    └── images/                 # README screenshots
```

---

## Getting Started

### 1. Configure Environment Variables

Create `agentic-rag/.env` with your LLM / embedding API keys (e.g., `GEMINI_API_KEY`) before starting the stack.

### 2. Build Flutter Web Bundle

```bash
cd flutter
flutter pub get
flutter build web --release -t lib/presentation/main_development.dart
cd ..
```

### 3. Run All Services with Docker Compose

```bash
docker compose -f BackEnd/devops/docker-compose.yaml up -d --build
```

Default exposed ports:

| Service | Container Name | Port |
| --- | --- | --- |
| **Flutter Web** | `flutter_web` | `3000` (`http://localhost:3000`) |
| **Backend API** | `backend_api` | `5000` (`http://localhost:5000/swagger`) |
| **Agentic RAG** | `agentic_rag` | `8000` (`http://localhost:8000/docs`) |
| **PostgreSQL** | `postgres_db` | `5432` |
| **Qdrant** | `qdrant_db` | `6333` (HTTP / Dashboard), `6334` (gRPC) |
| **MinIO** | `minio_db` | `9000` (S3 API), `9001` (Web Console) |
| **Valkey** | `valkey` | `6379` |

### 4. Initialize Qdrant Collections

`agentic-rag` uses Hybrid Search (`dense` 768-dim Cosine + `sparse` BM25 IDF) on two collections (`iem` and `iem-parent-store`). Create them via Qdrant REST API:

```bash
for col in iem iem-parent-store; do
  curl -X PUT "http://localhost:6333/collections/$col" \
    -H "Content-Type: application/json" \
    -d '{
      "vectors": {
        "dense": { "size": 768, "distance": "Cosine" }
      },
      "sparse_vectors": {
        "sparse": { "modifier": "idf" }
      }
    }'
done
```

---

