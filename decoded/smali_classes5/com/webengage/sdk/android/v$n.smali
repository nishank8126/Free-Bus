.class Lcom/webengage/sdk/android/v$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/webengage/sdk/android/v$y;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/webengage/sdk/android/v;->d(Ljava/lang/String;)Lcom/webengage/sdk/android/v$y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/webengage/sdk/android/j3;

.field final synthetic b:Lcom/webengage/sdk/android/j3;

.field final synthetic c:Lcom/webengage/sdk/android/j3;

.field final synthetic d:Lcom/webengage/sdk/android/j3;


# direct methods
.method public constructor <init>(Lcom/webengage/sdk/android/j3;Lcom/webengage/sdk/android/j3;Lcom/webengage/sdk/android/j3;Lcom/webengage/sdk/android/j3;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/webengage/sdk/android/v$n;->a:Lcom/webengage/sdk/android/j3;

    iput-object p2, p0, Lcom/webengage/sdk/android/v$n;->b:Lcom/webengage/sdk/android/j3;

    iput-object p3, p0, Lcom/webengage/sdk/android/v$n;->c:Lcom/webengage/sdk/android/j3;

    iput-object p4, p0, Lcom/webengage/sdk/android/v$n;->d:Lcom/webengage/sdk/android/j3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/webengage/sdk/android/f3;Lcom/webengage/sdk/android/f1;)Lcom/webengage/sdk/android/f3;
    .locals 0

    .line 0
    iget-object p2, p0, Lcom/webengage/sdk/android/v$n;->a:Lcom/webengage/sdk/android/j3;

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Lcom/webengage/sdk/android/f3;->d(Lcom/webengage/sdk/android/j3;)Lcom/webengage/sdk/android/f3;

    move-result-object p1

    :cond_0
    iget-object p2, p0, Lcom/webengage/sdk/android/v$n;->b:Lcom/webengage/sdk/android/j3;

    if-eqz p2, :cond_1

    invoke-virtual {p1, p2}, Lcom/webengage/sdk/android/f3;->g(Lcom/webengage/sdk/android/j3;)Lcom/webengage/sdk/android/f3;

    move-result-object p1

    :cond_1
    iget-object p2, p0, Lcom/webengage/sdk/android/v$n;->c:Lcom/webengage/sdk/android/j3;

    if-eqz p2, :cond_2

    invoke-virtual {p1, p2}, Lcom/webengage/sdk/android/f3;->e(Lcom/webengage/sdk/android/j3;)Lcom/webengage/sdk/android/f3;

    move-result-object p1

    :cond_2
    iget-object p2, p0, Lcom/webengage/sdk/android/v$n;->d:Lcom/webengage/sdk/android/j3;

    if-eqz p2, :cond_3

    invoke-virtual {p1, p2}, Lcom/webengage/sdk/android/f3;->f(Lcom/webengage/sdk/android/j3;)Lcom/webengage/sdk/android/f3;

    move-result-object p1

    :cond_3
    return-object p1
.end method
