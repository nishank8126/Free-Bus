.class public Leasypay/appinvoke/actions/NewOtpHelper$5;
.super Ljava/lang/Object;
.source "NewOtpHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leasypay/appinvoke/actions/NewOtpHelper;->activateOtpHelper()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Leasypay/appinvoke/actions/NewOtpHelper;


# direct methods
.method public constructor <init>(Leasypay/appinvoke/actions/NewOtpHelper;)V
    .locals 0

    .line 289
    iput-object p1, p0, Leasypay/appinvoke/actions/NewOtpHelper$5;->this$0:Leasypay/appinvoke/actions/NewOtpHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 293
    :try_start_0
    iget-object v0, p0, Leasypay/appinvoke/actions/NewOtpHelper$5;->this$0:Leasypay/appinvoke/actions/NewOtpHelper;

    invoke-static {v0}, Leasypay/appinvoke/actions/NewOtpHelper;->access$300(Leasypay/appinvoke/actions/NewOtpHelper;)Leasypay/appinvoke/actions/EasypayBrowserFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Leasypay/appinvoke/actions/NewOtpHelper$5;->this$0:Leasypay/appinvoke/actions/NewOtpHelper;

    invoke-static {v0}, Leasypay/appinvoke/actions/NewOtpHelper;->access$300(Leasypay/appinvoke/actions/NewOtpHelper;)Leasypay/appinvoke/actions/EasypayBrowserFragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 294
    const-string v0, "Activating otphelper"

    invoke-static {v0, p0}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    .line 295
    iget-object v0, p0, Leasypay/appinvoke/actions/NewOtpHelper$5;->this$0:Leasypay/appinvoke/actions/NewOtpHelper;

    invoke-static {v0}, Leasypay/appinvoke/actions/NewOtpHelper;->access$300(Leasypay/appinvoke/actions/NewOtpHelper;)Leasypay/appinvoke/actions/EasypayBrowserFragment;

    move-result-object v0

    iget-object v1, p0, Leasypay/appinvoke/actions/NewOtpHelper$5;->this$0:Leasypay/appinvoke/actions/NewOtpHelper;

    invoke-static {v1}, Leasypay/appinvoke/actions/NewOtpHelper;->access$500(Leasypay/appinvoke/actions/NewOtpHelper;)Landroid/app/Activity;

    move-result-object v1

    sget v2, Lpaytm/assist/easypay/easypay/appinvoke/R$string;->waiting_for_otp_label:I

    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    move-result-object v3

    invoke-virtual {v3}, Leasypay/appinvoke/manager/PaytmAssist;->geTxnBank()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    invoke-virtual {v1, v2, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->setDetectionStatusText(Ljava/lang/String;)V

    .line 296
    iget-object v0, p0, Leasypay/appinvoke/actions/NewOtpHelper$5;->this$0:Leasypay/appinvoke/actions/NewOtpHelper;

    invoke-static {v0}, Leasypay/appinvoke/actions/NewOtpHelper;->access$300(Leasypay/appinvoke/actions/NewOtpHelper;)Leasypay/appinvoke/actions/EasypayBrowserFragment;

    move-result-object v0

    sget v1, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->otpHelper:I

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->toggleView(ILjava/lang/Boolean;)V

    .line 297
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 298
    new-instance v1, Leasypay/appinvoke/actions/NewOtpHelper$5$1;

    invoke-direct {v1, p0}, Leasypay/appinvoke/actions/NewOtpHelper$5$1;-><init>(Leasypay/appinvoke/actions/NewOtpHelper$5;)V

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    return-void

    .line 318
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 319
    const-string v1, "EXCEPTION"

    invoke-static {v1, v0}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
