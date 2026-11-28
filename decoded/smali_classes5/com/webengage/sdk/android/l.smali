.class public Lcom/webengage/sdk/android/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/webengage/sdk/android/l$b;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/Object;Landroid/content/Context;)V
    .locals 2

    .line 0
    new-instance v0, Lcom/webengage/sdk/android/l$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/webengage/sdk/android/l$b;-><init>(Ljava/lang/Object;Landroid/content/Context;Lcom/webengage/sdk/android/l$a;)V

    invoke-static {}, Lcom/webengage/sdk/android/x3;->a()Lcom/webengage/sdk/android/x3;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/webengage/sdk/android/x3;->a(Ljava/lang/Runnable;)V

    return-void
.end method
