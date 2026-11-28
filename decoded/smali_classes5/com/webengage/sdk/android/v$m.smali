.class Lcom/webengage/sdk/android/v$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/webengage/sdk/android/v$y;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/webengage/sdk/android/v;->b(Ljava/lang/String;)Lcom/webengage/sdk/android/v$y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Integer;

.field final synthetic b:Lcom/webengage/sdk/android/j3;

.field final synthetic c:Lcom/webengage/sdk/android/f3$a;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lcom/webengage/sdk/android/j3;Lcom/webengage/sdk/android/f3$a;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/webengage/sdk/android/v$m;->a:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/webengage/sdk/android/v$m;->b:Lcom/webengage/sdk/android/j3;

    iput-object p3, p0, Lcom/webengage/sdk/android/v$m;->c:Lcom/webengage/sdk/android/f3$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/webengage/sdk/android/f3;Lcom/webengage/sdk/android/f1;)Lcom/webengage/sdk/android/f3;
    .locals 0

    .line 0
    iget-object p2, p0, Lcom/webengage/sdk/android/v$m;->a:Ljava/lang/Integer;

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Lcom/webengage/sdk/android/f3;->b(Ljava/lang/Integer;)Lcom/webengage/sdk/android/f3;

    move-result-object p1

    :cond_0
    iget-object p2, p0, Lcom/webengage/sdk/android/v$m;->b:Lcom/webengage/sdk/android/j3;

    if-eqz p2, :cond_1

    invoke-virtual {p1, p2}, Lcom/webengage/sdk/android/f3;->a(Lcom/webengage/sdk/android/j3;)Lcom/webengage/sdk/android/f3;

    move-result-object p1

    :cond_1
    iget-object p2, p0, Lcom/webengage/sdk/android/v$m;->c:Lcom/webengage/sdk/android/f3$a;

    if-eqz p2, :cond_2

    invoke-virtual {p1, p2}, Lcom/webengage/sdk/android/f3;->a(Lcom/webengage/sdk/android/f3$a;)Lcom/webengage/sdk/android/f3;

    move-result-object p1

    :cond_2
    return-object p1
.end method
