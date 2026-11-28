.class Lcom/webengage/sdk/android/x$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/webengage/sdk/android/x;->onGCMMessageReceived(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/webengage/sdk/android/callbacks/LifeCycleCallbacks;

.field final synthetic b:Landroid/content/Intent;

.field final synthetic c:Lcom/webengage/sdk/android/x;


# direct methods
.method public constructor <init>(Lcom/webengage/sdk/android/x;Lcom/webengage/sdk/android/callbacks/LifeCycleCallbacks;Landroid/content/Intent;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/webengage/sdk/android/x$b;->c:Lcom/webengage/sdk/android/x;

    iput-object p2, p0, Lcom/webengage/sdk/android/x$b;->a:Lcom/webengage/sdk/android/callbacks/LifeCycleCallbacks;

    iput-object p3, p0, Lcom/webengage/sdk/android/x$b;->b:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/webengage/sdk/android/x$b;->a:Lcom/webengage/sdk/android/callbacks/LifeCycleCallbacks;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/webengage/sdk/android/x$b;->c:Lcom/webengage/sdk/android/x;

    iget-object v1, v1, Lcom/webengage/sdk/android/x;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/webengage/sdk/android/x$b;->b:Landroid/content/Intent;

    invoke-interface {v0, v1, v2}, Lcom/webengage/sdk/android/callbacks/LifeCycleCallbacks;->onGCMMessageReceived(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
