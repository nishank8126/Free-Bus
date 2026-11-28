.class Lcom/webengage/sdk/android/x$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/webengage/sdk/android/x;->onInAppNotificationDismissed(Landroid/content/Context;Lcom/webengage/sdk/android/actions/render/InAppNotificationData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/webengage/sdk/android/callbacks/InAppNotificationCallbacks;

.field final synthetic b:Lcom/webengage/sdk/android/actions/render/InAppNotificationData;

.field final synthetic c:Lcom/webengage/sdk/android/x;


# direct methods
.method public constructor <init>(Lcom/webengage/sdk/android/x;Lcom/webengage/sdk/android/callbacks/InAppNotificationCallbacks;Lcom/webengage/sdk/android/actions/render/InAppNotificationData;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/webengage/sdk/android/x$h;->c:Lcom/webengage/sdk/android/x;

    iput-object p2, p0, Lcom/webengage/sdk/android/x$h;->a:Lcom/webengage/sdk/android/callbacks/InAppNotificationCallbacks;

    iput-object p3, p0, Lcom/webengage/sdk/android/x$h;->b:Lcom/webengage/sdk/android/actions/render/InAppNotificationData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/webengage/sdk/android/x$h;->a:Lcom/webengage/sdk/android/callbacks/InAppNotificationCallbacks;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/webengage/sdk/android/x$h;->c:Lcom/webengage/sdk/android/x;

    iget-object v1, v1, Lcom/webengage/sdk/android/x;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/webengage/sdk/android/x$h;->b:Lcom/webengage/sdk/android/actions/render/InAppNotificationData;

    invoke-interface {v0, v1, v2}, Lcom/webengage/sdk/android/callbacks/InAppNotificationCallbacks;->onInAppNotificationDismissed(Landroid/content/Context;Lcom/webengage/sdk/android/actions/render/InAppNotificationData;)V

    :cond_0
    return-void
.end method
