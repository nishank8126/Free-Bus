.class public Lcom/webengage/sdk/android/utils/http/Response;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/webengage/sdk/android/utils/http/Response$Builder;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Ljava/lang/Exception;

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private d:Z

.field private e:Ljava/io/InputStream;

.field private f:Ljava/io/InputStream;

.field private g:I

.field private h:Ljava/lang/String;

.field private i:I

.field private j:Ljava/lang/String;

.field private k:J

.field private l:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/webengage/sdk/android/utils/http/Response$Builder;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/webengage/sdk/android/utils/http/Response$Builder;->a(Lcom/webengage/sdk/android/utils/http/Response$Builder;)Ljava/lang/Exception;

    move-result-object v0

    iput-object v0, p0, Lcom/webengage/sdk/android/utils/http/Response;->b:Ljava/lang/Exception;

    invoke-static {p1}, Lcom/webengage/sdk/android/utils/http/Response$Builder;->b(Lcom/webengage/sdk/android/utils/http/Response$Builder;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/webengage/sdk/android/utils/http/Response;->c:Ljava/util/Map;

    invoke-static {p1}, Lcom/webengage/sdk/android/utils/http/Response$Builder;->e(Lcom/webengage/sdk/android/utils/http/Response$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/webengage/sdk/android/utils/http/Response;->d:Z

    invoke-static {p1}, Lcom/webengage/sdk/android/utils/http/Response$Builder;->f(Lcom/webengage/sdk/android/utils/http/Response$Builder;)Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Lcom/webengage/sdk/android/utils/http/Response;->e:Ljava/io/InputStream;

    invoke-static {p1}, Lcom/webengage/sdk/android/utils/http/Response$Builder;->g(Lcom/webengage/sdk/android/utils/http/Response$Builder;)Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Lcom/webengage/sdk/android/utils/http/Response;->f:Ljava/io/InputStream;

    invoke-static {p1}, Lcom/webengage/sdk/android/utils/http/Response$Builder;->h(Lcom/webengage/sdk/android/utils/http/Response$Builder;)I

    move-result v0

    iput v0, p0, Lcom/webengage/sdk/android/utils/http/Response;->g:I

    invoke-static {p1}, Lcom/webengage/sdk/android/utils/http/Response$Builder;->i(Lcom/webengage/sdk/android/utils/http/Response$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/webengage/sdk/android/utils/http/Response;->h:Ljava/lang/String;

    invoke-static {p1}, Lcom/webengage/sdk/android/utils/http/Response$Builder;->j(Lcom/webengage/sdk/android/utils/http/Response$Builder;)I

    move-result v0

    iput v0, p0, Lcom/webengage/sdk/android/utils/http/Response;->i:I

    invoke-static {p1}, Lcom/webengage/sdk/android/utils/http/Response$Builder;->k(Lcom/webengage/sdk/android/utils/http/Response$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/webengage/sdk/android/utils/http/Response;->j:Ljava/lang/String;

    invoke-static {p1}, Lcom/webengage/sdk/android/utils/http/Response$Builder;->l(Lcom/webengage/sdk/android/utils/http/Response$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/webengage/sdk/android/utils/http/Response;->k:J

    invoke-static {p1}, Lcom/webengage/sdk/android/utils/http/Response$Builder;->c(Lcom/webengage/sdk/android/utils/http/Response$Builder;)I

    move-result v0

    iput v0, p0, Lcom/webengage/sdk/android/utils/http/Response;->a:I

    invoke-static {p1}, Lcom/webengage/sdk/android/utils/http/Response$Builder;->d(Lcom/webengage/sdk/android/utils/http/Response$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/webengage/sdk/android/utils/http/Response;->l:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/webengage/sdk/android/utils/http/Response$Builder;Lcom/webengage/sdk/android/utils/http/Response$a;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/webengage/sdk/android/utils/http/Response;-><init>(Lcom/webengage/sdk/android/utils/http/Response$Builder;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/webengage/sdk/android/utils/http/Response;->f:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/webengage/sdk/android/utils/http/Response;->e:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/webengage/sdk/android/utils/http/Response;->j:Ljava/lang/String;

    return-object v0
.end method

.method public d()I
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
    .end annotation

    .line 0
    iget v0, p0, Lcom/webengage/sdk/android/utils/http/Response;->i:I

    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/webengage/sdk/android/utils/http/Response;->h:Ljava/lang/String;

    return-object v0
.end method

.method public f()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/webengage/sdk/android/utils/http/Response;->k:J

    return-wide v0
.end method

.method public g()Z
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
    .end annotation

    .line 0
    iget-boolean v0, p0, Lcom/webengage/sdk/android/utils/http/Response;->d:Z

    return v0
.end method

.method public getCurrentState()Lcom/webengage/sdk/android/utils/http/Response$Builder;
    .locals 3

    .line 0
    new-instance v0, Lcom/webengage/sdk/android/utils/http/Response$Builder;

    invoke-direct {v0}, Lcom/webengage/sdk/android/utils/http/Response$Builder;-><init>()V

    iget v1, p0, Lcom/webengage/sdk/android/utils/http/Response;->a:I

    invoke-virtual {v0, v1}, Lcom/webengage/sdk/android/utils/http/Response$Builder;->b(I)Lcom/webengage/sdk/android/utils/http/Response$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/webengage/sdk/android/utils/http/Response;->b:Ljava/lang/Exception;

    invoke-virtual {v0, v1}, Lcom/webengage/sdk/android/utils/http/Response$Builder;->a(Ljava/lang/Exception;)Lcom/webengage/sdk/android/utils/http/Response$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/webengage/sdk/android/utils/http/Response;->c:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lcom/webengage/sdk/android/utils/http/Response$Builder;->setResponseHeaders(Ljava/util/Map;)Lcom/webengage/sdk/android/utils/http/Response$Builder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/webengage/sdk/android/utils/http/Response;->d:Z

    invoke-virtual {v0, v1}, Lcom/webengage/sdk/android/utils/http/Response$Builder;->a(Z)Lcom/webengage/sdk/android/utils/http/Response$Builder;

    move-result-object v0

    iget v1, p0, Lcom/webengage/sdk/android/utils/http/Response;->g:I

    invoke-virtual {v0, v1}, Lcom/webengage/sdk/android/utils/http/Response$Builder;->c(I)Lcom/webengage/sdk/android/utils/http/Response$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/webengage/sdk/android/utils/http/Response;->e:Ljava/io/InputStream;

    invoke-virtual {v0, v1}, Lcom/webengage/sdk/android/utils/http/Response$Builder;->setInputStream(Ljava/io/InputStream;)Lcom/webengage/sdk/android/utils/http/Response$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/webengage/sdk/android/utils/http/Response;->f:Ljava/io/InputStream;

    invoke-virtual {v0, v1}, Lcom/webengage/sdk/android/utils/http/Response$Builder;->setErrorStream(Ljava/io/InputStream;)Lcom/webengage/sdk/android/utils/http/Response$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/webengage/sdk/android/utils/http/Response;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/webengage/sdk/android/utils/http/Response$Builder;->c(Ljava/lang/String;)Lcom/webengage/sdk/android/utils/http/Response$Builder;

    move-result-object v0

    iget v1, p0, Lcom/webengage/sdk/android/utils/http/Response;->i:I

    invoke-virtual {v0, v1}, Lcom/webengage/sdk/android/utils/http/Response$Builder;->a(I)Lcom/webengage/sdk/android/utils/http/Response$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/webengage/sdk/android/utils/http/Response;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/webengage/sdk/android/utils/http/Response$Builder;->a(Ljava/lang/String;)Lcom/webengage/sdk/android/utils/http/Response$Builder;

    move-result-object v0

    iget-wide v1, p0, Lcom/webengage/sdk/android/utils/http/Response;->k:J

    invoke-virtual {v0, v1, v2}, Lcom/webengage/sdk/android/utils/http/Response$Builder;->a(J)Lcom/webengage/sdk/android/utils/http/Response$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/webengage/sdk/android/utils/http/Response;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/webengage/sdk/android/utils/http/Response$Builder;->b(Ljava/lang/String;)Lcom/webengage/sdk/android/utils/http/Response$Builder;

    move-result-object v0

    return-object v0
.end method

.method public getErrorStream()Ljava/io/InputStream;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/webengage/sdk/android/utils/http/Response;->f:Ljava/io/InputStream;

    return-object v0
.end method

.method public getException()Ljava/lang/Exception;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/webengage/sdk/android/utils/http/Response;->b:Ljava/lang/Exception;

    return-object v0
.end method

.method public getInputStream()Ljava/io/InputStream;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/webengage/sdk/android/utils/http/Response;->e:Ljava/io/InputStream;

    return-object v0
.end method

.method public getRequestURL()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/webengage/sdk/android/utils/http/Response;->l:Ljava/lang/String;

    return-object v0
.end method

.method public getResponseCode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/webengage/sdk/android/utils/http/Response;->g:I

    return v0
.end method

.method public getResponseHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/webengage/sdk/android/utils/http/Response;->c:Ljava/util/Map;

    return-object v0
.end method

.method public isReadable()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/webengage/sdk/android/utils/http/Response;->b:Ljava/lang/Exception;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/webengage/sdk/android/utils/http/Response;->e:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/webengage/sdk/android/utils/http/Response;->f:Ljava/io/InputStream;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
