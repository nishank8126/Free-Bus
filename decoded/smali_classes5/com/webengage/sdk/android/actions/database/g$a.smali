.class Lcom/webengage/sdk/android/actions/database/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/webengage/sdk/android/m3$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/webengage/sdk/android/actions/database/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Lcom/webengage/sdk/android/m3;
    .locals 2

    .line 0
    invoke-static {}, Lcom/webengage/sdk/android/actions/database/g;->a()Lcom/webengage/sdk/android/actions/database/g;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/webengage/sdk/android/actions/database/g;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/webengage/sdk/android/actions/database/g;-><init>(Landroid/content/Context;Lcom/webengage/sdk/android/actions/database/g$a;)V

    invoke-static {v0}, Lcom/webengage/sdk/android/actions/database/g;->a(Lcom/webengage/sdk/android/actions/database/g;)Lcom/webengage/sdk/android/actions/database/g;

    :cond_0
    invoke-static {}, Lcom/webengage/sdk/android/actions/database/g;->a()Lcom/webengage/sdk/android/actions/database/g;

    move-result-object p1

    return-object p1
.end method
