.class public Leasypay/appinvoke/actions/NBHelper;
.super Ljava/lang/Object;
.source "NBHelper.java"

# interfaces
.implements Leasypay/appinvoke/listeners/WebClientListener;
.implements Leasypay/appinvoke/listeners/JavaScriptCallBacks;


# instance fields
.field public activity:Landroid/app/Activity;

.field public autoFillCalledAlready:Z

.field public autoFillOperation:Leasypay/appinvoke/entity/Operation;

.field public bank:Ljava/lang/String;

.field public browser:Landroid/webkit/WebView;

.field public etUserName:Landroid/widget/CheckBox;

.field public fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

.field public mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

.field public mNumberOfSavedUserId:I

.field public operationMap:Ljava/util/HashMap;

.field public pwdBuilder:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Ljava/util/HashMap;Landroid/webkit/WebView;Landroid/app/Activity;Leasypay/appinvoke/entity/AssistDetailsResponse;)V
    .locals 1

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 61
    iput-boolean v0, p0, Leasypay/appinvoke/actions/NBHelper;->autoFillCalledAlready:Z

    .line 70
    iput v0, p0, Leasypay/appinvoke/actions/NBHelper;->mNumberOfSavedUserId:I

    if-eqz p1, :cond_0

    .line 76
    :try_start_0
    iput-object p1, p0, Leasypay/appinvoke/actions/NBHelper;->operationMap:Ljava/util/HashMap;

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_1

    :cond_0
    :goto_0
    if-eqz p4, :cond_1

    .line 79
    invoke-virtual {p4}, Leasypay/appinvoke/entity/AssistDetailsResponse;->getBank()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leasypay/appinvoke/actions/NBHelper;->bank:Ljava/lang/String;

    .line 82
    :cond_1
    iput-object p2, p0, Leasypay/appinvoke/actions/NBHelper;->browser:Landroid/webkit/WebView;

    .line 83
    iput-object p3, p0, Leasypay/appinvoke/actions/NBHelper;->activity:Landroid/app/Activity;

    .line 84
    sget p1, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->cb_nb_userId:I

    invoke-virtual {p3, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Leasypay/appinvoke/actions/NBHelper;->etUserName:Landroid/widget/CheckBox;

    .line 85
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    move-result-object p1

    invoke-virtual {p1}, Leasypay/appinvoke/manager/PaytmAssist;->getEasyPayHelper()Leasypay/appinvoke/manager/EasyPayHelper;

    move-result-object p1

    .line 86
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    move-result-object p3

    invoke-virtual {p3}, Leasypay/appinvoke/manager/PaytmAssist;->getmAnalyticsManager()Leasypay/appinvoke/actions/GAEventManager;

    move-result-object p3

    iput-object p3, p0, Leasypay/appinvoke/actions/NBHelper;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    .line 87
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    move-result-object p3

    invoke-virtual {p3}, Leasypay/appinvoke/manager/PaytmAssist;->getFragment()Leasypay/appinvoke/actions/EasypayBrowserFragment;

    move-result-object p3

    iput-object p3, p0, Leasypay/appinvoke/actions/NBHelper;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    .line 90
    invoke-virtual {p1, p0}, Leasypay/appinvoke/manager/EasyPayHelper;->addJsCallListener(Leasypay/appinvoke/listeners/JavaScriptCallBacks;)V

    .line 91
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    move-result-object p1

    invoke-virtual {p1}, Leasypay/appinvoke/manager/PaytmAssist;->getmAnalyticsManager()Leasypay/appinvoke/actions/GAEventManager;

    move-result-object p1

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Leasypay/appinvoke/actions/GAEventManager;->isNetBanking(Z)V

    .line 92
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    move-result-object p1

    invoke-virtual {p1}, Leasypay/appinvoke/manager/PaytmAssist;->getWebClientInstance()Leasypay/appinvoke/manager/EasypayWebViewClient;

    move-result-object p1

    .line 93
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    move-result-object p4

    invoke-virtual {p4}, Leasypay/appinvoke/manager/PaytmAssist;->getmAnalyticsManager()Leasypay/appinvoke/actions/GAEventManager;

    move-result-object p4

    invoke-virtual {p2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Leasypay/appinvoke/actions/GAEventManager;->NbUrl(Ljava/lang/String;)V

    .line 96
    iget-object p2, p0, Leasypay/appinvoke/actions/NBHelper;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    invoke-virtual {p2, p3}, Leasypay/appinvoke/actions/GAEventManager;->isNetBanking(Z)V

    .line 97
    invoke-virtual {p1, p0}, Leasypay/appinvoke/manager/EasypayWebViewClient;->addAssistWebClientListener(Leasypay/appinvoke/listeners/WebClientListener;)V

    .line 99
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Leasypay/appinvoke/actions/NBHelper;->pwdBuilder:Ljava/lang/StringBuilder;

    .line 100
    iget-object p1, p0, Leasypay/appinvoke/actions/NBHelper;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-virtual {p1, p3}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->setUIDCheck(Z)V

    .line 101
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    move-result-object p1

    invoke-virtual {p1}, Leasypay/appinvoke/manager/PaytmAssist;->getmEventMap()Ljava/util/Map;

    move-result-object p1

    const-string p2, "rememberUserId"

    const-string p3, "Checked"

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 103
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 104
    const-string p2, "EXCEPTION"

    invoke-static {p2, p1}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic access$000(Leasypay/appinvoke/actions/NBHelper;Ljava/lang/String;)V
    .locals 0

    .line 57
    invoke-virtual {p0, p1}, Leasypay/appinvoke/actions/NBHelper;->inectJS(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$100(Leasypay/appinvoke/actions/NBHelper;)Leasypay/appinvoke/actions/EasypayBrowserFragment;
    .locals 0

    .line 57
    iget-object p0, p0, Leasypay/appinvoke/actions/NBHelper;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    return-object p0
.end method

.method public static synthetic access$1000(Leasypay/appinvoke/actions/NBHelper;)Z
    .locals 0

    .line 57
    iget-boolean p0, p0, Leasypay/appinvoke/actions/NBHelper;->autoFillCalledAlready:Z

    return p0
.end method

.method public static synthetic access$1002(Leasypay/appinvoke/actions/NBHelper;Z)Z
    .locals 0

    .line 57
    iput-boolean p1, p0, Leasypay/appinvoke/actions/NBHelper;->autoFillCalledAlready:Z

    return p1
.end method

.method public static synthetic access$1100(Leasypay/appinvoke/actions/NBHelper;)Landroid/widget/CheckBox;
    .locals 0

    .line 57
    iget-object p0, p0, Leasypay/appinvoke/actions/NBHelper;->etUserName:Landroid/widget/CheckBox;

    return-object p0
.end method

.method public static synthetic access$1200(Leasypay/appinvoke/actions/NBHelper;Ljava/lang/String;)V
    .locals 0

    .line 57
    invoke-virtual {p0, p1}, Leasypay/appinvoke/actions/NBHelper;->saveUserId(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$202(Leasypay/appinvoke/actions/NBHelper;Leasypay/appinvoke/entity/Operation;)Leasypay/appinvoke/entity/Operation;
    .locals 0

    .line 57
    iput-object p1, p0, Leasypay/appinvoke/actions/NBHelper;->autoFillOperation:Leasypay/appinvoke/entity/Operation;

    return-object p1
.end method

.method public static synthetic access$300(Leasypay/appinvoke/actions/NBHelper;)V
    .locals 0

    .line 57
    invoke-virtual {p0}, Leasypay/appinvoke/actions/NBHelper;->fetchUserId()V

    return-void
.end method

.method public static synthetic access$400(Leasypay/appinvoke/actions/NBHelper;)Landroid/app/Activity;
    .locals 0

    .line 57
    iget-object p0, p0, Leasypay/appinvoke/actions/NBHelper;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method public static synthetic access$500(Leasypay/appinvoke/actions/NBHelper;)Ljava/lang/String;
    .locals 0

    .line 57
    iget-object p0, p0, Leasypay/appinvoke/actions/NBHelper;->bank:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$600(Leasypay/appinvoke/actions/NBHelper;)I
    .locals 0

    .line 57
    iget p0, p0, Leasypay/appinvoke/actions/NBHelper;->mNumberOfSavedUserId:I

    return p0
.end method

.method public static synthetic access$602(Leasypay/appinvoke/actions/NBHelper;I)I
    .locals 0

    .line 57
    iput p1, p0, Leasypay/appinvoke/actions/NBHelper;->mNumberOfSavedUserId:I

    return p1
.end method

.method public static synthetic access$700(Leasypay/appinvoke/actions/NBHelper;Ljava/lang/String;)V
    .locals 0

    .line 57
    invoke-virtual {p0, p1}, Leasypay/appinvoke/actions/NBHelper;->fillUserId(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$800(Leasypay/appinvoke/actions/NBHelper;)Ljava/util/HashMap;
    .locals 0

    .line 57
    iget-object p0, p0, Leasypay/appinvoke/actions/NBHelper;->operationMap:Ljava/util/HashMap;

    return-object p0
.end method

.method public static synthetic access$900(Leasypay/appinvoke/actions/NBHelper;)Ljava/lang/StringBuilder;
    .locals 0

    .line 57
    iget-object p0, p0, Leasypay/appinvoke/actions/NBHelper;->pwdBuilder:Ljava/lang/StringBuilder;

    return-object p0
.end method


# virtual methods
.method public OnWcPageFinish(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 318
    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string p2, ""

    if-nez p1, :cond_0

    .line 319
    :try_start_1
    iget-object p1, p0, Leasypay/appinvoke/actions/NBHelper;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    if-eqz p1, :cond_1

    const/4 v0, 0x3

    .line 320
    invoke-virtual {p1, p2, v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->passwordViewer(Ljava/lang/String;I)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    .line 323
    :cond_0
    iget-object p1, p0, Leasypay/appinvoke/actions/NBHelper;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    if-eqz p1, :cond_1

    const/4 v0, 0x4

    .line 324
    invoke-virtual {p1, p2, v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->passwordViewer(Ljava/lang/String;I)V

    .line 325
    iget-object p1, p0, Leasypay/appinvoke/actions/NBHelper;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-virtual {p1, p2, v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->passwordViewer(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    return-void

    .line 329
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 330
    const-string p2, "EXCEPTION"

    invoke-static {p2, p1}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public OnWcPageStart(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    return-void
.end method

.method public OnWcSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 0

    .line 0
    return-void
.end method

.method public WcshouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public WcshouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/Object;)Z
    .locals 0

    .line 0
    const/4 p1, 0x0

    return p1
.end method

.method public final fetchUserId()V
    .locals 2

    .line 229
    const-string v0, "inside fetch USerID before run"

    invoke-static {v0, p0}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    .line 230
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Leasypay/appinvoke/actions/NBHelper$2;

    invoke-direct {v1, p0}, Leasypay/appinvoke/actions/NBHelper$2;-><init>(Leasypay/appinvoke/actions/NBHelper;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 286
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final fillUserId(Ljava/lang/String;)V
    .locals 6

    .line 197
    iget-object v0, p0, Leasypay/appinvoke/actions/NBHelper;->autoFillOperation:Leasypay/appinvoke/entity/Operation;

    invoke-virtual {v0}, Leasypay/appinvoke/entity/Operation;->getJsTemplate()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 203
    :try_start_0
    const-string v2, "\'\'"

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    .line 204
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x1

    add-int/2addr v2, v4

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 206
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Autofill JS After UserId"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    .line 207
    iget-object v2, p0, Leasypay/appinvoke/actions/NBHelper;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 208
    iget-object v2, p0, Leasypay/appinvoke/actions/NBHelper;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-virtual {v2, p1}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->setUIdToTextView(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 210
    :cond_0
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "autofill js:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    .line 211
    invoke-virtual {p0, v0}, Leasypay/appinvoke/actions/NBHelper;->inectJS(Ljava/lang/String;)V

    .line 212
    iget-object p1, p0, Leasypay/appinvoke/actions/NBHelper;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    if-eqz p1, :cond_1

    .line 213
    invoke-virtual {p1, v4}, Leasypay/appinvoke/actions/GAEventManager;->isAutoFillUserIdSuccess(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    .line 216
    :goto_1
    iget-object v0, p0, Leasypay/appinvoke/actions/NBHelper;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    if-eqz v0, :cond_2

    .line 217
    invoke-virtual {v0, v1}, Leasypay/appinvoke/actions/GAEventManager;->isAutoFillUserIdSuccess(Z)V

    .line 219
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 220
    const-string v0, "EXCEPTION"

    invoke-static {v0, p1}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public fireActions(Ljava/lang/String;Leasypay/appinvoke/entity/Operation;)V
    .locals 2

    .line 132
    :try_start_0
    iget-object v0, p0, Leasypay/appinvoke/actions/NBHelper;->activity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 133
    new-instance v1, Leasypay/appinvoke/actions/NBHelper$1;

    invoke-direct {v1, p0, p2, p1}, Leasypay/appinvoke/actions/NBHelper$1;-><init>(Leasypay/appinvoke/actions/NBHelper;Leasypay/appinvoke/entity/Operation;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public getNumberOfSavedId()I
    .locals 1

    .line 588
    iget v0, p0, Leasypay/appinvoke/actions/NBHelper;->mNumberOfSavedUserId:I

    return v0
.end method

.method public helperCallBack(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 450
    const-string p1, "SUBMIT_BTN"

    const-string p2, "PASSWORD_FINDER"

    const-string v0, "PASSOWRD_INPUT_REGISTER"

    const/16 v1, 0x64

    if-eq p3, v1, :cond_1

    const/16 p1, 0x6a

    if-eq p3, p1, :cond_0

    packed-switch p3, :pswitch_data_0

    goto :goto_0

    .line 470
    :pswitch_0
    :try_start_0
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 471
    new-instance p2, Leasypay/appinvoke/actions/NBHelper$5;

    invoke-direct {p2, p0}, Leasypay/appinvoke/actions/NBHelper$5;-><init>(Leasypay/appinvoke/actions/NBHelper;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 464
    :pswitch_1
    iget-object p1, p0, Leasypay/appinvoke/actions/NBHelper;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    if-eqz p1, :cond_2

    .line 465
    const-string p2, "START OTP FROM NET BANKING"

    const/16 p3, 0x9b

    invoke-virtual {p1, p3, p2}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->onHelperAction(ILjava/lang/Object;)V

    return-void

    :pswitch_2
    const/16 p1, 0x9a

    .line 459
    invoke-virtual {p0, p1}, Leasypay/appinvoke/actions/NBHelper;->uiStarter(I)V

    .line 460
    iget-object p1, p0, Leasypay/appinvoke/actions/NBHelper;->operationMap:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leasypay/appinvoke/entity/Operation;

    invoke-virtual {p0, v0, p1}, Leasypay/appinvoke/actions/NBHelper;->fireActions(Ljava/lang/String;Leasypay/appinvoke/entity/Operation;)V

    return-void

    .line 456
    :cond_0
    iget-object p1, p0, Leasypay/appinvoke/actions/NBHelper;->operationMap:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leasypay/appinvoke/entity/Operation;

    invoke-virtual {p0, p2, p1}, Leasypay/appinvoke/actions/NBHelper;->fireActions(Ljava/lang/String;Leasypay/appinvoke/entity/Operation;)V

    return-void

    .line 453
    :cond_1
    iget-object p2, p0, Leasypay/appinvoke/actions/NBHelper;->operationMap:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leasypay/appinvoke/entity/Operation;

    invoke-virtual {p0, p1, p2}, Leasypay/appinvoke/actions/NBHelper;->fireActions(Ljava/lang/String;Leasypay/appinvoke/entity/Operation;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final inectJS(Ljava/lang/String;)V
    .locals 2

    .line 294
    :try_start_0
    iget-object v0, p0, Leasypay/appinvoke/actions/NBHelper;->browser:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 296
    iget-object v0, p0, Leasypay/appinvoke/actions/NBHelper;->browser:Landroid/webkit/WebView;

    new-instance v1, Leasypay/appinvoke/actions/NBHelper$3;

    invoke-direct {v1, p0}, Leasypay/appinvoke/actions/NBHelper$3;-><init>(Leasypay/appinvoke/actions/NBHelper;)V

    invoke-virtual {v0, p1, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    return-void

    .line 309
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 310
    const-string v0, "EXCEPTION"

    invoke-static {v0, p1}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final saveUserId(Ljava/lang/String;)V
    .locals 8

    .line 523
    const-string v0, "USER_ID_NET_BANK_KEY"

    :try_start_0
    iget-object v1, p0, Leasypay/appinvoke/actions/NBHelper;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    if-eqz v1, :cond_0

    .line 524
    iget-boolean v1, v1, Leasypay/appinvoke/actions/EasypayBrowserFragment;->isSaveIdChecked:Z

    if-nez v1, :cond_0

    return-void

    :catch_0
    move-exception p1

    goto/16 :goto_3

    .line 528
    :cond_0
    new-instance v1, Leasypay/appinvoke/utils/EasyPaySecureSharedPref;

    iget-object v2, p0, Leasypay/appinvoke/actions/NBHelper;->activity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "PaytmAsist"

    invoke-direct {v1, v2, v3}, Leasypay/appinvoke/utils/EasyPaySecureSharedPref;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 529
    invoke-virtual {v1}, Leasypay/appinvoke/utils/EasyPaySecureSharedPref;->edit()Leasypay/appinvoke/utils/EasyPaySecureSharedPref$Editor;

    move-result-object v2

    .line 530
    iget-object v3, p0, Leasypay/appinvoke/actions/NBHelper;->bank:Ljava/lang/String;

    .line 531
    const-string v4, ""

    invoke-virtual {v1, v0, v4}, Leasypay/appinvoke/utils/EasyPaySecureSharedPref;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 533
    new-instance v4, Leasypay/appinvoke/actions/NBHelper$7;

    invoke-direct {v4, p0}, Leasypay/appinvoke/actions/NBHelper$7;-><init>(Leasypay/appinvoke/actions/NBHelper;)V

    .line 534
    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    .line 535
    new-instance v5, Lcom/google/gson/Gson;

    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 536
    invoke-virtual {v5, v1, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    .line 537
    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    if-eqz v1, :cond_4

    .line 542
    iget-object v5, p0, Leasypay/appinvoke/actions/NBHelper;->bank:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    if-eqz v5, :cond_3

    .line 547
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 548
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x3

    if-ne v6, v7, :cond_1

    const/4 v6, 0x0

    .line 549
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 550
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 552
    :cond_1
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 555
    :cond_2
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 556
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 558
    :goto_0
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 560
    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 561
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 562
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    :goto_1
    invoke-virtual {v4, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 566
    :cond_4
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 567
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 568
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 569
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    invoke-virtual {v4, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 572
    :goto_2
    invoke-virtual {v2, v0, p1}, Leasypay/appinvoke/utils/EasyPaySecureSharedPref$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Leasypay/appinvoke/utils/EasyPaySecureSharedPref$Editor;

    .line 573
    invoke-virtual {v2}, Leasypay/appinvoke/utils/EasyPaySecureSharedPref$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 576
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 577
    const-string v0, "EXCEPTION"

    invoke-static {v0, p1}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public startNbFeatures(Ljava/util/HashMap;Leasypay/appinvoke/entity/AssistDetailsResponse;)V
    .locals 1

    .line 112
    const-string v0, "FILLER_FROM_WEB"

    if-eqz p1, :cond_0

    .line 113
    :try_start_0
    iput-object p1, p0, Leasypay/appinvoke/actions/NBHelper;->operationMap:Ljava/util/HashMap;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz p2, :cond_1

    .line 116
    invoke-virtual {p2}, Leasypay/appinvoke/entity/AssistDetailsResponse;->getBank()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leasypay/appinvoke/actions/NBHelper;->bank:Ljava/lang/String;

    .line 118
    :cond_1
    iget-object p1, p0, Leasypay/appinvoke/actions/NBHelper;->operationMap:Ljava/util/HashMap;

    if-eqz p1, :cond_2

    .line 119
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 120
    iget-object p1, p0, Leasypay/appinvoke/actions/NBHelper;->operationMap:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leasypay/appinvoke/entity/Operation;

    invoke-virtual {p0, v0, p1}, Leasypay/appinvoke/actions/NBHelper;->fireActions(Ljava/lang/String;Leasypay/appinvoke/entity/Operation;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    .line 124
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 125
    const-string p2, "EXCEPTION"

    invoke-static {p2, p1}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public uiCallBack(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 358
    :try_start_0
    iget-object v0, p0, Leasypay/appinvoke/actions/NBHelper;->activity:Landroid/app/Activity;

    new-instance v1, Leasypay/appinvoke/actions/NBHelper$4;

    invoke-direct {v1, p0, p3, p2, p1}, Leasypay/appinvoke/actions/NBHelper$4;-><init>(Leasypay/appinvoke/actions/NBHelper;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final uiStarter(I)V
    .locals 2

    .line 491
    :try_start_0
    iget-object v0, p0, Leasypay/appinvoke/actions/NBHelper;->activity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    iget-object v1, p0, Leasypay/appinvoke/actions/NBHelper;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    if-eqz v1, :cond_0

    .line 492
    new-instance v1, Leasypay/appinvoke/actions/NBHelper$6;

    invoke-direct {v1, p0, p1}, Leasypay/appinvoke/actions/NBHelper$6;-><init>(Leasypay/appinvoke/actions/NBHelper;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public updateValueForAutoFill(Ljava/lang/String;)V
    .locals 1

    .line 582
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 583
    invoke-virtual {p0, p1}, Leasypay/appinvoke/actions/NBHelper;->fillUserId(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
