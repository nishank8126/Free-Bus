.class public Leasypay/appinvoke/actions/NetBankingHelper$8;
.super Ljava/lang/Object;
.source "NetBankingHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leasypay/appinvoke/actions/NetBankingHelper;->activate(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Leasypay/appinvoke/actions/NetBankingHelper;


# direct methods
.method public constructor <init>(Leasypay/appinvoke/actions/NetBankingHelper;)V
    .locals 0

    .line 389
    iput-object p1, p0, Leasypay/appinvoke/actions/NetBankingHelper$8;->this$0:Leasypay/appinvoke/actions/NetBankingHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 394
    :try_start_0
    iget-object v0, p0, Leasypay/appinvoke/actions/NetBankingHelper$8;->this$0:Leasypay/appinvoke/actions/NetBankingHelper;

    invoke-static {v0}, Leasypay/appinvoke/actions/NetBankingHelper;->access$100(Leasypay/appinvoke/actions/NetBankingHelper;)Leasypay/appinvoke/actions/EasypayBrowserFragment;

    move-result-object v0

    sget v1, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->layout_netbanking:I

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->toggleView(ILjava/lang/Boolean;)V

    .line 396
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    move-result-object v0

    invoke-virtual {v0}, Leasypay/appinvoke/manager/PaytmAssist;->getmAnalyticsManager()Leasypay/appinvoke/actions/GAEventManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Leasypay/appinvoke/actions/GAEventManager;->isNetBankingInvoked(Z)V

    .line 397
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    move-result-object v0

    invoke-virtual {v0}, Leasypay/appinvoke/manager/PaytmAssist;->getmAnalyticsManager()Leasypay/appinvoke/actions/GAEventManager;

    move-result-object v0

    iget-object v1, p0, Leasypay/appinvoke/actions/NetBankingHelper$8;->this$0:Leasypay/appinvoke/actions/NetBankingHelper;

    invoke-static {v1}, Leasypay/appinvoke/actions/NetBankingHelper;->access$700(Leasypay/appinvoke/actions/NetBankingHelper;)Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Leasypay/appinvoke/actions/GAEventManager;->NbUrl(Ljava/lang/String;)V

    .line 399
    iget-object v0, p0, Leasypay/appinvoke/actions/NetBankingHelper$8;->this$0:Leasypay/appinvoke/actions/NetBankingHelper;

    invoke-static {v0}, Leasypay/appinvoke/actions/NetBankingHelper;->access$800(Leasypay/appinvoke/actions/NetBankingHelper;)V

    .line 400
    iget-object v0, p0, Leasypay/appinvoke/actions/NetBankingHelper$8;->this$0:Leasypay/appinvoke/actions/NetBankingHelper;

    invoke-static {v0}, Leasypay/appinvoke/actions/NetBankingHelper;->access$000(Leasypay/appinvoke/actions/NetBankingHelper;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "userNameInject"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Leasypay/appinvoke/actions/NetBankingHelper;->access$900(Leasypay/appinvoke/actions/NetBankingHelper;Ljava/lang/String;)V

    .line 401
    iget-object v0, p0, Leasypay/appinvoke/actions/NetBankingHelper$8;->this$0:Leasypay/appinvoke/actions/NetBankingHelper;

    invoke-static {v0}, Leasypay/appinvoke/actions/NetBankingHelper;->access$1000(Leasypay/appinvoke/actions/NetBankingHelper;)V

    .line 402
    iget-object v0, p0, Leasypay/appinvoke/actions/NetBankingHelper$8;->this$0:Leasypay/appinvoke/actions/NetBankingHelper;

    invoke-static {v0}, Leasypay/appinvoke/actions/NetBankingHelper;->access$000(Leasypay/appinvoke/actions/NetBankingHelper;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "userInputjs"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Leasypay/appinvoke/actions/NetBankingHelper$8;->this$0:Leasypay/appinvoke/actions/NetBankingHelper;

    invoke-static {v2}, Leasypay/appinvoke/actions/NetBankingHelper;->access$000(Leasypay/appinvoke/actions/NetBankingHelper;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "passwordInputJs"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v1, v2}, Leasypay/appinvoke/actions/NetBankingHelper;->access$400(Leasypay/appinvoke/actions/NetBankingHelper;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 405
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 406
    const-string v1, "EXCEPTION"

    invoke-static {v1, v0}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
