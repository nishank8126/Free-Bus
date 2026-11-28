.class Lcom/webengage/sdk/android/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/webengage/sdk/android/d3;


# instance fields
.field a:Lcom/webengage/sdk/android/u;

.field b:Lcom/webengage/sdk/android/z1;

.field c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/webengage/sdk/android/u;Lcom/webengage/sdk/android/z1;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/webengage/sdk/android/t;->a:Lcom/webengage/sdk/android/u;

    iput-object p2, p0, Lcom/webengage/sdk/android/t;->b:Lcom/webengage/sdk/android/z1;

    iput-object p3, p0, Lcom/webengage/sdk/android/t;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a(Lcom/webengage/sdk/android/p0;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/webengage/sdk/android/t;->a:Lcom/webengage/sdk/android/u;

    invoke-virtual {v0, p1}, Lcom/webengage/sdk/android/u;->a(Lcom/webengage/sdk/android/p0;)Z

    iget-object p1, p0, Lcom/webengage/sdk/android/t;->a:Lcom/webengage/sdk/android/u;

    invoke-virtual {p1}, Lcom/webengage/sdk/android/u;->a()I

    move-result p1

    const/4 v0, 0x5

    if-lt p1, v0, :cond_0

    invoke-static {}, Lcom/webengage/sdk/android/q2;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/webengage/sdk/android/t;->a:Lcom/webengage/sdk/android/u;

    invoke-virtual {p1, v0}, Lcom/webengage/sdk/android/u;->a(I)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lcom/webengage/sdk/android/t;->b:Lcom/webengage/sdk/android/z1;

    invoke-virtual {v0, p1}, Lcom/webengage/sdk/android/z1;->a(Ljava/util/ArrayList;)Z

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
