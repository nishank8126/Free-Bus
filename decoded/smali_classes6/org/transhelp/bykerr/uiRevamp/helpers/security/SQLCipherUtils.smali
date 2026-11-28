.class public final Lorg/transhelp/bykerr/uiRevamp/helpers/security/SQLCipherUtils;
.super Ljava/lang/Object;
.source "SQLCipherUtils.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/helpers/security/SQLCipherUtils$State;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/security/SQLCipherUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SQLCipherUtils;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SQLCipherUtils;-><init>()V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SQLCipherUtils;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/security/SQLCipherUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final encryptTo(Landroid/content/Context;Ljava/io/File;Ljava/io/File;[B)V
    .locals 3

    const-string v0, "ctxt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "originalFile"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "targetFile"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    const-string p1, "sqlcipher"

    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 63
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 71
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    .line 72
    const-string v0, ""

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 70
    invoke-static {p1, v0, v1, v2, v1}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->openDatabase(Ljava/lang/String;Ljava/lang/String;Lnet/zetetic/database/sqlcipher/SQLiteDatabase$CursorFactory;ILnet/zetetic/database/sqlcipher/SQLiteDatabaseHook;)Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->getVersion()I

    move-result v0

    .line 80
    invoke-virtual {p1}, Lnet/zetetic/database/sqlcipher/SQLiteClosable;->close()V

    .line 88
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    .line 87
    invoke-static {p1, p4, v1, v1, v1}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->openOrCreateDatabase(Ljava/lang/String;[BLnet/zetetic/database/sqlcipher/SQLiteDatabase$CursorFactory;Lnet/zetetic/database/DatabaseErrorHandler;Lnet/zetetic/database/sqlcipher/SQLiteDatabaseHook;)Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    move-result-object p1

    .line 96
    const-string p3, "ATTACH DATABASE ? AS plaintext KEY \'\'"

    invoke-virtual {p1, p3}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Lnet/zetetic/database/sqlcipher/SQLiteStatement;

    move-result-object p3

    const-string p4, "compileStatement(...)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p4, 0x1

    .line 98
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p4, p2}, Lnet/zetetic/database/sqlcipher/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 99
    invoke-virtual {p3}, Lnet/zetetic/database/sqlcipher/SQLiteStatement;->execute()V

    .line 100
    const-string p2, "SELECT sqlcipher_export(\'main\', \'plaintext\')"

    new-array p4, v2, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p4}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->rawExecSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    const-string p2, "DETACH DATABASE plaintext"

    new-array p4, v2, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p4}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->rawExecSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    invoke-virtual {p1, v0}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->setVersion(I)V

    .line 103
    invoke-virtual {p3}, Lnet/zetetic/database/sqlcipher/SQLiteClosable;->close()V

    .line 104
    invoke-virtual {p1}, Lnet/zetetic/database/sqlcipher/SQLiteClosable;->close()V

    return-void

    .line 106
    :cond_0
    new-instance p1, Ljava/io/FileNotFoundException;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " not found"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getDatabaseState(Landroid/content/Context;Ljava/io/File;)Lorg/transhelp/bykerr/uiRevamp/helpers/security/SQLCipherUtils$State;
    .locals 2

    const-string v0, "ctxt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "dbPath"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    const-string p1, "sqlcipher"

    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 24
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    .line 36
    :try_start_0
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    .line 37
    const-string v0, ""

    const/4 v1, 0x1

    .line 35
    invoke-static {p2, v0, p1, v1, p1}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->openDatabase(Ljava/lang/String;Ljava/lang/String;Lnet/zetetic/database/sqlcipher/SQLiteDatabase$CursorFactory;ILnet/zetetic/database/sqlcipher/SQLiteDatabaseHook;)Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->getVersion()I

    .line 43
    sget-object p2, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SQLCipherUtils$State;->UNENCRYPTED:Lorg/transhelp/bykerr/uiRevamp/helpers/security/SQLCipherUtils$State;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    invoke-virtual {p1}, Lnet/zetetic/database/sqlcipher/SQLiteClosable;->close()V

    return-object p2

    :catchall_0
    move-exception p2

    goto :goto_0

    .line 45
    :catch_0
    :try_start_1
    sget-object p2, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SQLCipherUtils$State;->ENCRYPTED:Lorg/transhelp/bykerr/uiRevamp/helpers/security/SQLCipherUtils$State;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_0

    .line 47
    invoke-virtual {p1}, Lnet/zetetic/database/sqlcipher/SQLiteClosable;->close()V

    :cond_0
    return-object p2

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lnet/zetetic/database/sqlcipher/SQLiteClosable;->close()V

    :cond_1
    throw p2

    .line 51
    :cond_2
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SQLCipherUtils$State;->DOES_NOT_EXIST:Lorg/transhelp/bykerr/uiRevamp/helpers/security/SQLCipherUtils$State;

    return-object p1
.end method
