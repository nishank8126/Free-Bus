.class public Leasypay/appinvoke/actions/EasypayBrowserFragment$4;
.super Ljava/lang/Object;
.source "EasypayBrowserFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leasypay/appinvoke/actions/EasypayBrowserFragment;->minimizeAssistView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;


# direct methods
.method public constructor <init>(Leasypay/appinvoke/actions/EasypayBrowserFragment;)V
    .locals 0

    .line 533
    iput-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$4;->this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 536
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$4;->this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    const/4 v1, 0x1

    iput-boolean v1, v0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->isHideAssistClicked:Z

    .line 537
    invoke-static {v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->access$700(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Landroid/os/CountDownTimer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 538
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$4;->this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-static {v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->access$700(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Landroid/os/CountDownTimer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 540
    :cond_0
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$4;->this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-static {v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->access$500(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 541
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$4;->this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-static {v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->access$600(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 542
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$4;->this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-static {v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->access$800(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Leasypay/appinvoke/actions/GAEventManager;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 543
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$4;->this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-static {v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->access$800(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Leasypay/appinvoke/actions/GAEventManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Leasypay/appinvoke/actions/GAEventManager;->isAssistMinimized(Z)V

    :cond_1
    return-void
.end method
