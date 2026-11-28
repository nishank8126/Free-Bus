.class public Leasypay/appinvoke/actions/EasypayBrowserFragment$3;
.super Ljava/lang/Object;
.source "EasypayBrowserFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leasypay/appinvoke/actions/EasypayBrowserFragment;->showAssistView()V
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

    .line 519
    iput-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$3;->this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 522
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$3;->this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    const/4 v1, 0x0

    iput-boolean v1, v0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->isHideAssistClicked:Z

    .line 523
    invoke-static {v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->access$500(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 524
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$3;->this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-static {v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->access$600(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 525
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$3;->this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-virtual {v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->otpSubmitButtonState()V

    return-void
.end method
