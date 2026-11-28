.class public final enum Lorg/htmlcleaner/ContentType;
.super Ljava/lang/Enum;
.source "ContentType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/htmlcleaner/ContentType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lorg/htmlcleaner/ContentType;

.field public static final enum all:Lorg/htmlcleaner/ContentType;

.field public static final enum none:Lorg/htmlcleaner/ContentType;

.field public static final enum text:Lorg/htmlcleaner/ContentType;


# instance fields
.field private final dbCode:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 42
    new-instance v0, Lorg/htmlcleaner/ContentType;

    const-string v1, "all"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lorg/htmlcleaner/ContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    .line 46
    new-instance v1, Lorg/htmlcleaner/ContentType;

    const-string v3, "none"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v3}, Lorg/htmlcleaner/ContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lorg/htmlcleaner/ContentType;->none:Lorg/htmlcleaner/ContentType;

    .line 47
    new-instance v3, Lorg/htmlcleaner/ContentType;

    const-string v5, "text"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v5}, Lorg/htmlcleaner/ContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lorg/htmlcleaner/ContentType;->text:Lorg/htmlcleaner/ContentType;

    const/4 v5, 0x3

    .line 41
    new-array v5, v5, [Lorg/htmlcleaner/ContentType;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lorg/htmlcleaner/ContentType;->$VALUES:[Lorg/htmlcleaner/ContentType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50
    iput-object p3, p0, Lorg/htmlcleaner/ContentType;->dbCode:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/htmlcleaner/ContentType;
    .locals 1

    .line 41
    const-class v0, Lorg/htmlcleaner/ContentType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/htmlcleaner/ContentType;

    return-object p0
.end method

.method public static values()[Lorg/htmlcleaner/ContentType;
    .locals 1

    .line 41
    sget-object v0, Lorg/htmlcleaner/ContentType;->$VALUES:[Lorg/htmlcleaner/ContentType;

    invoke-virtual {v0}, [Lorg/htmlcleaner/ContentType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/htmlcleaner/ContentType;

    return-object v0
.end method
