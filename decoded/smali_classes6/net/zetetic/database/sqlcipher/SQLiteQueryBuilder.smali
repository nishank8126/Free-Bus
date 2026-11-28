.class public Lnet/zetetic/database/sqlcipher/SQLiteQueryBuilder;
.super Ljava/lang/Object;
.source "SQLiteQueryBuilder.java"


# static fields
.field public static final sLimitPattern:Ljava/util/regex/Pattern;


# instance fields
.field public mDistinct:Z

.field public mFactory:Lnet/zetetic/database/sqlcipher/SQLiteDatabase$CursorFactory;

.field public mProjectionMap:Ljava/util/Map;

.field public mTables:Ljava/lang/String;

.field public mWhereClause:Ljava/lang/StringBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 45
    const-string v0, "\\s*\\d+\\s*(,\\s*\\d+\\s*)?"

    .line 46
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/zetetic/database/sqlcipher/SQLiteQueryBuilder;->sLimitPattern:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lnet/zetetic/database/sqlcipher/SQLiteQueryBuilder;->mProjectionMap:Ljava/util/Map;

    .line 49
    const-string v1, ""

    iput-object v1, p0, Lnet/zetetic/database/sqlcipher/SQLiteQueryBuilder;->mTables:Ljava/lang/String;

    .line 50
    iput-object v0, p0, Lnet/zetetic/database/sqlcipher/SQLiteQueryBuilder;->mWhereClause:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    .line 56
    iput-boolean v1, p0, Lnet/zetetic/database/sqlcipher/SQLiteQueryBuilder;->mDistinct:Z

    .line 57
    iput-object v0, p0, Lnet/zetetic/database/sqlcipher/SQLiteQueryBuilder;->mFactory:Lnet/zetetic/database/sqlcipher/SQLiteDatabase$CursorFactory;

    return-void
.end method
