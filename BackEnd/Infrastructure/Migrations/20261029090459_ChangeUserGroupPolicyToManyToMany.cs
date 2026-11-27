using System;
using Microsoft.EntityFrameworkCore.Migrations;

#nullable disable

namespace Infrastructure.Migrations
{
    /// <inheritdoc />
    public partial class ChangeUserGroupPolicyToManyToMany : Migration
    {
        /// <inheritdoc />
        protected override void Up(MigrationBuilder migrationBuilder)
        {
            migrationBuilder.DropForeignKey(
                name: "FK_UserGroupPolicies_UserGroups_UserGroupId",
                schema: "IEM",
                table: "UserGroupPolicies");

            migrationBuilder.DropIndex(
                name: "IX_UserGroupPolicies_UserGroupId",
                schema: "IEM",
                table: "UserGroupPolicies");

            migrationBuilder.DropColumn(
                name: "UserGroupId",
                schema: "IEM",
                table: "UserGroupPolicies");

            migrationBuilder.CreateTable(
                name: "UserGroupUserGroupPolicies",
                schema: "IEM",
                columns: table => new
                {
                    UserGroupPoliciesId = table.Column<Guid>(type: "uuid", nullable: false),
                    UserGroupsId = table.Column<Guid>(type: "uuid", nullable: false)
                },
                constraints: table =>
                {
                    table.PrimaryKey("PK_UserGroupUserGroupPolicies", x => new { x.UserGroupPoliciesId, x.UserGroupsId });
                    table.ForeignKey(
                        name: "FK_UserGroupUserGroupPolicies_UserGroupPolicies_UserGroupPolic~",
                        column: x => x.UserGroupPoliciesId,
                        principalSchema: "IEM",
                        principalTable: "UserGroupPolicies",
                        principalColumn: "Id",
                        onDelete: ReferentialAction.Cascade);
                    table.ForeignKey(
                        name: "FK_UserGroupUserGroupPolicies_UserGroups_UserGroupsId",
                        column: x => x.UserGroupsId,
                        principalSchema: "IEM",
                        principalTable: "UserGroups",
                        principalColumn: "Id",
                        onDelete: ReferentialAction.Cascade);
                });

            migrationBuilder.CreateIndex(
                name: "IX_UserGroupUserGroupPolicies_UserGroupsId",
                schema: "IEM",
                table: "UserGroupUserGroupPolicies",
                column: "UserGroupsId");
        }

        /// <inheritdoc />
        protected override void Down(MigrationBuilder migrationBuilder)
        {
            migrationBuilder.DropTable(
                name: "UserGroupUserGroupPolicies",
                schema: "IEM");

            migrationBuilder.AddColumn<Guid>(
                name: "UserGroupId",
                schema: "IEM",
                table: "UserGroupPolicies",
                type: "uuid",
                nullable: false,
                defaultValue: new Guid("00000000-0000-0000-0000-000000000000"));

            migrationBuilder.CreateIndex(
                name: "IX_UserGroupPolicies_UserGroupId",
                schema: "IEM",
                table: "UserGroupPolicies",
                column: "UserGroupId");

            migrationBuilder.AddForeignKey(
                name: "FK_UserGroupPolicies_UserGroups_UserGroupId",
                schema: "IEM",
                table: "UserGroupPolicies",
                column: "UserGroupId",
                principalSchema: "IEM",
                principalTable: "UserGroups",
                principalColumn: "Id",
                onDelete: ReferentialAction.Cascade);
        }
    }
}
