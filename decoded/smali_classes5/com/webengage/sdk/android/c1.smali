.class public Lcom/webengage/sdk/android/c1;
.super Lcom/webengage/sdk/android/k3;
.source "SourceFile"


# instance fields
.field private final c:Lcom/webengage/sdk/android/j3;

.field private final d:Lcom/webengage/sdk/android/j3;


# direct methods
.method public constructor <init>(FF)V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/webengage/sdk/android/k3;-><init>()V

    new-instance v0, Lcom/webengage/sdk/android/j3;

    sget-object v1, Lcom/webengage/sdk/android/j3$a;->b:Lcom/webengage/sdk/android/j3$a;

    invoke-direct {v0, p1, v1}, Lcom/webengage/sdk/android/j3;-><init>(FLcom/webengage/sdk/android/j3$a;)V

    iput-object v0, p0, Lcom/webengage/sdk/android/c1;->c:Lcom/webengage/sdk/android/j3;

    new-instance p1, Lcom/webengage/sdk/android/j3;

    invoke-direct {p1, p2, v1}, Lcom/webengage/sdk/android/j3;-><init>(FLcom/webengage/sdk/android/j3$a;)V

    iput-object p1, p0, Lcom/webengage/sdk/android/c1;->d:Lcom/webengage/sdk/android/j3;

    return-void
.end method


# virtual methods
.method public c()Lcom/webengage/sdk/android/f3;
    .locals 2

    .line 0
    invoke-super {p0}, Lcom/webengage/sdk/android/k3;->c()Lcom/webengage/sdk/android/f3;

    move-result-object v0

    iget-object v1, p0, Lcom/webengage/sdk/android/c1;->c:Lcom/webengage/sdk/android/j3;

    invoke-virtual {v0, v1}, Lcom/webengage/sdk/android/f3;->b(Lcom/webengage/sdk/android/j3;)Lcom/webengage/sdk/android/f3;

    move-result-object v0

    sget-object v1, Lcom/webengage/sdk/android/f3$d;->b:Lcom/webengage/sdk/android/f3$d;

    invoke-virtual {v0, v1}, Lcom/webengage/sdk/android/f3;->a(Lcom/webengage/sdk/android/f3$d;)Lcom/webengage/sdk/android/f3;

    move-result-object v0

    sget-object v1, Lcom/webengage/sdk/android/f3$b;->a:Lcom/webengage/sdk/android/f3$b;

    invoke-virtual {v0, v1}, Lcom/webengage/sdk/android/f3;->a(Lcom/webengage/sdk/android/f3$b;)Lcom/webengage/sdk/android/f3;

    move-result-object v0

    iget-object v1, p0, Lcom/webengage/sdk/android/c1;->d:Lcom/webengage/sdk/android/j3;

    invoke-virtual {v0, v1}, Lcom/webengage/sdk/android/f3;->d(Lcom/webengage/sdk/android/j3;)Lcom/webengage/sdk/android/f3;

    move-result-object v0

    iget-object v1, p0, Lcom/webengage/sdk/android/c1;->d:Lcom/webengage/sdk/android/j3;

    invoke-virtual {v0, v1}, Lcom/webengage/sdk/android/f3;->g(Lcom/webengage/sdk/android/j3;)Lcom/webengage/sdk/android/f3;

    move-result-object v0

    return-object v0
.end method
