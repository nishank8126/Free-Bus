.class public final Lorg/transhelp/bykerr/uiRevamp/room/migrations/MigrationsTable$MIGRATIONS_RENAME_ELOC_TO_PLACEID_delegate$lambda$3$$inlined$migrationBuilder$1;
.super Landroidx/room/migration/Migration;
.source "HelperUtil.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/room/migrations/MigrationsTable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final synthetic $migrationEnd$inlined:I

.field public final synthetic $migrationStart$inlined:I

.field public final synthetic $sqliteVersion$inlined:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method public constructor <init>(IIIILkotlin/jvm/internal/Ref$FloatRef;)V
    .locals 0

    iput p3, p0, Lorg/transhelp/bykerr/uiRevamp/room/migrations/MigrationsTable$MIGRATIONS_RENAME_ELOC_TO_PLACEID_delegate$lambda$3$$inlined$migrationBuilder$1;->$migrationStart$inlined:I

    iput p4, p0, Lorg/transhelp/bykerr/uiRevamp/room/migrations/MigrationsTable$MIGRATIONS_RENAME_ELOC_TO_PLACEID_delegate$lambda$3$$inlined$migrationBuilder$1;->$migrationEnd$inlined:I

    iput-object p5, p0, Lorg/transhelp/bykerr/uiRevamp/room/migrations/MigrationsTable$MIGRATIONS_RENAME_ELOC_TO_PLACEID_delegate$lambda$3$$inlined$migrationBuilder$1;->$sqliteVersion$inlined:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 1446
    invoke-direct {p0, p1, p2}, Landroidx/room/migration/Migration;-><init>(II)V

    return-void
.end method


# virtual methods
.method public migrate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 10

    const-string v0, "."

    const-string v1, "database"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3646
    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->getPath()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lorg/transhelp/bykerr/uiRevamp/room/migrations/MigrationsTable$MIGRATIONS_RENAME_ELOC_TO_PLACEID_delegate$lambda$3$$inlined$migrationBuilder$1;->$migrationStart$inlined:I

    iget v3, p0, Lorg/transhelp/bykerr/uiRevamp/room/migrations/MigrationsTable$MIGRATIONS_RENAME_ELOC_TO_PLACEID_delegate$lambda$3$$inlined$migrationBuilder$1;->$migrationEnd$inlined:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Now migrating "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", from "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 3648
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/room/migrations/MigrationsTable$MIGRATIONS_RENAME_ELOC_TO_PLACEID_delegate$lambda$3$$inlined$migrationBuilder$1;->$sqliteVersion$inlined:Lkotlin/jvm/internal/Ref$FloatRef;

    const/4 v2, 0x0

    iput v2, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 3649
    const-string v1, "SELECT sqlite_version() AS sqlite_version"

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Ljava/io/Closeable;

    :try_start_0
    move-object v2, v1

    check-cast v2, Landroid/database/Cursor;

    .line 3650
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    .line 3651
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v2, "getString(...)"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 3652
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x2

    if-lt v3, v4, :cond_0

    .line 3653
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/room/migrations/MigrationsTable$MIGRATIONS_RENAME_ELOC_TO_PLACEID_delegate$lambda$3$$inlined$migrationBuilder$1;->$sqliteVersion$inlined:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x1

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    .line 3655
    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    .line 3649
    invoke-static {v1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 3657
    :cond_1
    :goto_2
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/room/migrations/MigrationsTable$MIGRATIONS_RENAME_ELOC_TO_PLACEID_delegate$lambda$3$$inlined$migrationBuilder$1;->$sqliteVersion$inlined:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Found sqlite version "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 3659
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/room/migrations/MigrationsTable$MIGRATIONS_RENAME_ELOC_TO_PLACEID_delegate$lambda$3$$inlined$migrationBuilder$1;->$sqliteVersion$inlined:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x400a000000000000L    # 3.25

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_2

    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/room/migrations/MigrationsTable;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/room/migrations/MigrationsTable;

    invoke-static {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/room/migrations/MigrationsTable;->access$migrateUsingNewerSqliteBin(Lorg/transhelp/bykerr/uiRevamp/room/migrations/MigrationsTable;Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    return-void

    .line 3660
    :cond_2
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/room/migrations/MigrationsTable;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/room/migrations/MigrationsTable;

    invoke-static {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/room/migrations/MigrationsTable;->access$migrateManualSqliteOldBin(Lorg/transhelp/bykerr/uiRevamp/room/migrations/MigrationsTable;Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    return-void
.end method
