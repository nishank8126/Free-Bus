.class public Lcom/webengage/sdk/android/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/webengage/sdk/android/v$a0;",
            ">;>;"
        }
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/webengage/sdk/android/v$y;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/webengage/sdk/android/f1;

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/webengage/sdk/android/f1;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/webengage/sdk/android/f1;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/webengage/sdk/android/v$a0;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/webengage/sdk/android/v$y;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/webengage/sdk/android/b0;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/webengage/sdk/android/b0;->c:Lcom/webengage/sdk/android/f1;

    iput-object p2, p0, Lcom/webengage/sdk/android/b0;->a:Ljava/util/List;

    iput-object p3, p0, Lcom/webengage/sdk/android/b0;->b:Ljava/util/List;

    iput-object p4, p0, Lcom/webengage/sdk/android/b0;->d:Ljava/lang/String;

    return-void
.end method

.method private static a(Ljava/util/List;Lorg/htmlcleaner/TagNode;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/webengage/sdk/android/v$a0;",
            ">;",
            "Lorg/htmlcleaner/TagNode;",
            ")Z"
        }
    .end annotation

    .line 0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/webengage/sdk/android/v$a0;

    invoke-interface {v0, p1}, Lcom/webengage/sdk/android/v$a0;->a(Lorg/htmlcleaner/TagNode;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p1}, Lorg/htmlcleaner/BaseHtmlNode;->getParent()Lorg/htmlcleaner/TagNode;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public a(Lcom/webengage/sdk/android/f3;)Lcom/webengage/sdk/android/f3;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/webengage/sdk/android/b0;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/webengage/sdk/android/v$y;

    iget-object v2, p0, Lcom/webengage/sdk/android/b0;->c:Lcom/webengage/sdk/android/f1;

    invoke-interface {v1, p1, v2}, Lcom/webengage/sdk/android/v$y;->a(Lcom/webengage/sdk/android/f3;Lcom/webengage/sdk/android/f1;)Lcom/webengage/sdk/android/f3;

    move-result-object p1

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public a(Lorg/htmlcleaner/TagNode;)Z
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/webengage/sdk/android/b0;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1, p1}, Lcom/webengage/sdk/android/b0;->a(Ljava/util/List;Lorg/htmlcleaner/TagNode;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/webengage/sdk/android/b0;->d:Ljava/lang/String;

    return-object v0
.end method
