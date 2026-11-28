.class public Leasypay/appinvoke/actions/NewOtpHelper$2;
.super Ljava/lang/Object;
.source "NewOtpHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leasypay/appinvoke/actions/NewOtpHelper;->showLog(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Leasypay/appinvoke/actions/NewOtpHelper;

.field public final synthetic val$toast:Ljava/lang/String;


# direct methods
.method public constructor <init>(Leasypay/appinvoke/actions/NewOtpHelper;Ljava/lang/String;)V
    .locals 0

    .line 175
    iput-object p1, p0, Leasypay/appinvoke/actions/NewOtpHelper$2;->this$0:Leasypay/appinvoke/actions/NewOtpHelper;

    iput-object p2, p0, Leasypay/appinvoke/actions/NewOtpHelper$2;->val$toast:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 179
    iget-object v0, p0, Leasypay/appinvoke/actions/NewOtpHelper$2;->this$0:Leasypay/appinvoke/actions/NewOtpHelper;

    invoke-static {v0}, Leasypay/appinvoke/actions/NewOtpHelper;->access$300(Leasypay/appinvoke/actions/NewOtpHelper;)Leasypay/appinvoke/actions/EasypayBrowserFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Leasypay/appinvoke/actions/NewOtpHelper$2;->this$0:Leasypay/appinvoke/actions/NewOtpHelper;

    invoke-static {v0}, Leasypay/appinvoke/actions/NewOtpHelper;->access$300(Leasypay/appinvoke/actions/NewOtpHelper;)Leasypay/appinvoke/actions/EasypayBrowserFragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 180
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Show Log Called :Minimizing Assist:Reason = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leasypay/appinvoke/actions/NewOtpHelper$2;->val$toast:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    .line 181
    iget-object v0, p0, Leasypay/appinvoke/actions/NewOtpHelper$2;->this$0:Leasypay/appinvoke/actions/NewOtpHelper;

    invoke-static {v0}, Leasypay/appinvoke/actions/NewOtpHelper;->access$300(Leasypay/appinvoke/actions/NewOtpHelper;)Leasypay/appinvoke/actions/EasypayBrowserFragment;

    move-result-object v0

    invoke-virtual {v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->removeAssist()V

    :cond_0
    return-void
.end method
