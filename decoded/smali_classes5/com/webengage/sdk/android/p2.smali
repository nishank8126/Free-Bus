.class public Lcom/webengage/sdk/android/p2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/webengage/sdk/android/m3;


# static fields
.field protected static b:Lcom/webengage/sdk/android/e3;

.field private static c:Lcom/webengage/sdk/android/p2;

.field public static final d:Lcom/webengage/sdk/android/m3$a;


# instance fields
.field private a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/webengage/sdk/android/p2$a;

    invoke-direct {v0}, Lcom/webengage/sdk/android/p2$a;-><init>()V

    sput-object v0, Lcom/webengage/sdk/android/p2;->d:Lcom/webengage/sdk/android/m3$a;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/webengage/sdk/android/p2;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/webengage/sdk/android/p2;->a:Landroid/content/Context;

    sget-object p1, Lcom/webengage/sdk/android/p2;->b:Lcom/webengage/sdk/android/e3;

    if-nez p1, :cond_0

    new-instance p1, Lcom/webengage/sdk/android/q2;

    invoke-direct {p1}, Lcom/webengage/sdk/android/q2;-><init>()V

    new-instance v0, Lcom/webengage/sdk/android/e3;

    iget-object v1, p0, Lcom/webengage/sdk/android/p2;->a:Landroid/content/Context;

    invoke-direct {v0, p1, v1}, Lcom/webengage/sdk/android/e3;-><init>(Lcom/webengage/sdk/android/q2;Landroid/content/Context;)V

    sput-object v0, Lcom/webengage/sdk/android/p2;->b:Lcom/webengage/sdk/android/e3;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/webengage/sdk/android/p2$a;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/webengage/sdk/android/p2;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a()Lcom/webengage/sdk/android/p2;
    .locals 1

    .line 0
    sget-object v0, Lcom/webengage/sdk/android/p2;->c:Lcom/webengage/sdk/android/p2;

    return-object v0
.end method

.method public static synthetic a(Lcom/webengage/sdk/android/p2;)Lcom/webengage/sdk/android/p2;
    .locals 0

    .line 0
    sput-object p0, Lcom/webengage/sdk/android/p2;->c:Lcom/webengage/sdk/android/p2;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/webengage/sdk/android/y3;Ljava/lang/Object;)V
    .locals 2

    .line 0
    if-eqz p2, :cond_1

    invoke-virtual {p0, p2}, Lcom/webengage/sdk/android/p2;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Lcom/webengage/sdk/android/o2;

    iget-object v1, p0, Lcom/webengage/sdk/android/p2;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/webengage/sdk/android/o2;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p1, p2}, Lcom/webengage/sdk/android/p2;->b(Lcom/webengage/sdk/android/y3;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/webengage/sdk/android/a;->d(Ljava/util/Map;)V

    return-void
.end method

.method public a(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lcom/webengage/sdk/android/p0;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/webengage/sdk/android/p0;

    invoke-static {}, Lcom/webengage/sdk/android/WebEngage;->get()Lcom/webengage/sdk/android/AbstractWebEngage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/webengage/sdk/android/AbstractWebEngage;->getWebEngageConfig()Lcom/webengage/sdk/android/WebEngageConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/webengage/sdk/android/WebEngageConfig;->getFilterCustomEvents()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/webengage/sdk/android/p0;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, "application"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method public b(Lcom/webengage/sdk/android/y3;Ljava/lang/Object;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/webengage/sdk/android/y3;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "strategy"

    const-string v1, "action_data"

    if-eqz p2, :cond_0

    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/webengage/sdk/android/p2;->b:Lcom/webengage/sdk/android/e3;

    check-cast p2, Lcom/webengage/sdk/android/p0;

    invoke-virtual {v1, p2}, Lcom/webengage/sdk/android/e3;->b(Lcom/webengage/sdk/android/p0;)Lcom/webengage/sdk/android/d3;

    move-result-object p2

    :goto_0
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :cond_0
    const/4 p2, 0x0

    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lcom/webengage/sdk/android/p2;->b:Lcom/webengage/sdk/android/e3;

    invoke-virtual {p2}, Lcom/webengage/sdk/android/e3;->c()Lcom/webengage/sdk/android/t0;

    move-result-object p2

    goto :goto_0
.end method
