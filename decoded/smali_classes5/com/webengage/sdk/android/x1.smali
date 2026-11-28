.class public Lcom/webengage/sdk/android/x1;
.super Lcom/webengage/sdk/android/k3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/webengage/sdk/android/k3;-><init>()V

    return-void
.end method


# virtual methods
.method public c()Lcom/webengage/sdk/android/f3;
    .locals 2

    .line 0
    new-instance v0, Lcom/webengage/sdk/android/f3;

    invoke-direct {v0}, Lcom/webengage/sdk/android/f3;-><init>()V

    invoke-virtual {p0}, Lcom/webengage/sdk/android/u3;->a()Lcom/webengage/sdk/android/f1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/webengage/sdk/android/f1;->b()Lcom/webengage/sdk/android/x0;

    move-result-object v1

    invoke-interface {v1}, Lcom/webengage/sdk/android/x0;->a()Lcom/webengage/sdk/android/u0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/webengage/sdk/android/f3;->a(Lcom/webengage/sdk/android/u0;)Lcom/webengage/sdk/android/f3;

    move-result-object v0

    return-object v0
.end method
