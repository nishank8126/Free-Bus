.class public Lnet/zetetic/database/DatabaseUtils$InsertHelper;
.super Ljava/lang/Object;
.source "DatabaseUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/zetetic/database/DatabaseUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InsertHelper"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final mDb:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

.field public mInsertSQL:Ljava/lang/String;

.field public mInsertStatement:Lnet/zetetic/database/sqlcipher/SQLiteStatement;

.field public mPreparedStatement:Lnet/zetetic/database/sqlcipher/SQLiteStatement;

.field public mReplaceStatement:Lnet/zetetic/database/sqlcipher/SQLiteStatement;

.field public final mTableName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnet/zetetic/database/sqlcipher/SQLiteDatabase;Ljava/lang/String;)V
    .locals 1

    .line 1035
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 1010
    iput-object v0, p0, Lnet/zetetic/database/DatabaseUtils$InsertHelper;->mInsertSQL:Ljava/lang/String;

    .line 1011
    iput-object v0, p0, Lnet/zetetic/database/DatabaseUtils$InsertHelper;->mInsertStatement:Lnet/zetetic/database/sqlcipher/SQLiteStatement;

    .line 1012
    iput-object v0, p0, Lnet/zetetic/database/DatabaseUtils$InsertHelper;->mReplaceStatement:Lnet/zetetic/database/sqlcipher/SQLiteStatement;

    .line 1013
    iput-object v0, p0, Lnet/zetetic/database/DatabaseUtils$InsertHelper;->mPreparedStatement:Lnet/zetetic/database/sqlcipher/SQLiteStatement;

    .line 1036
    iput-object p1, p0, Lnet/zetetic/database/DatabaseUtils$InsertHelper;->mDb:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    .line 1037
    iput-object p2, p0, Lnet/zetetic/database/DatabaseUtils$InsertHelper;->mTableName:Ljava/lang/String;

    return-void
.end method
