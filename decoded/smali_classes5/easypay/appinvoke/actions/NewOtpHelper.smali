.class public Leasypay/appinvoke/actions/NewOtpHelper;
.super Ljava/lang/Object;
.source "NewOtpHelper.java"

# interfaces
.implements Leasypay/appinvoke/listeners/WebClientListener;
.implements Leasypay/appinvoke/listeners/JavaScriptCallBacks;
.implements Landroid/text/TextWatcher;
.implements Leasypay/appinvoke/listeners/AppCallbacks;


# instance fields
.field public activity:Landroid/app/Activity;

.field public count:I

.field public fillerFromCodeOperation:Leasypay/appinvoke/entity/Operation;

.field public fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

.field public hasSmsBroadReceived:Z

.field public isOtpDetected:Z

.field public isOtpSubmitted:Z

.field public isOtpViaWeb:Z

.field public mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

.field public mIsAutoSubmitDisable:Z

.field public mReceivedOtp:Ljava/lang/String;

.field public mWebViewClient:Leasypay/appinvoke/manager/EasypayWebViewClient;

.field public final myReceiver:Landroid/content/BroadcastReceiver;

.field public opMap:Ljava/util/HashMap;

.field public webview:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/webkit/WebView;Leasypay/appinvoke/actions/EasypayBrowserFragment;Leasypay/appinvoke/manager/EasypayWebViewClient;)V
    .locals 2

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Leasypay/appinvoke/actions/NewOtpHelper;->opMap:Ljava/util/HashMap;

    const/4 v0, 0x0

    .line 74
    iput v0, p0, Leasypay/appinvoke/actions/NewOtpHelper;->count:I

    .line 77
    new-instance v1, Leasypay/appinvoke/actions/NewOtpHelper$1;

    invoke-direct {v1, p0}, Leasypay/appinvoke/actions/NewOtpHelper$1;-><init>(Leasypay/appinvoke/actions/NewOtpHelper;)V

    iput-object v1, p0, Leasypay/appinvoke/actions/NewOtpHelper;->myReceiver:Landroid/content/BroadcastReceiver;

    .line 111
    iput-boolean v0, p0, Leasypay/appinvoke/actions/NewOtpHelper;->isOtpViaWeb:Z

    if-eqz p1, :cond_1

    .line 119
    :try_start_0
    iput-object p1, p0, Leasypay/appinvoke/actions/NewOtpHelper;->activity:Landroid/app/Activity;

    .line 120
    iput-object p3, p0, Leasypay/appinvoke/actions/NewOtpHelper;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    .line 121
    iput-object p2, p0, Leasypay/appinvoke/actions/NewOtpHelper;->webview:Landroid/webkit/WebView;

    if-nez p4, :cond_0

    .line 123
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    move-result-object p1

    invoke-virtual {p1}, Leasypay/appinvoke/manager/PaytmAssist;->getWebClientInstance()Leasypay/appinvoke/manager/EasypayWebViewClient;

    move-result-object p1

    iput-object p1, p0, Leasypay/appinvoke/actions/NewOtpHelper;->mWebViewClient:Leasypay/appinvoke/manager/EasypayWebViewClient;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 125
    :cond_0
    iput-object p4, p0, Leasypay/appinvoke/actions/NewOtpHelper;->mWebViewClient:Leasypay/appinvoke/manager/EasypayWebViewClient;

    .line 127
    :goto_0
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    move-result-object p1

    invoke-virtual {p1}, Leasypay/appinvoke/manager/PaytmAssist;->getEasyPayHelper()Leasypay/appinvoke/manager/EasyPayHelper;

    move-result-object p1

    invoke-virtual {p1, p0}, Leasypay/appinvoke/manager/EasyPayHelper;->addJsCallListener(Leasypay/appinvoke/listeners/JavaScriptCallBacks;)V

    .line 128
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    move-result-object p1

    invoke-virtual {p1}, Leasypay/appinvoke/manager/PaytmAssist;->getmAnalyticsManager()Leasypay/appinvoke/actions/GAEventManager;

    move-result-object p1

    iput-object p1, p0, Leasypay/appinvoke/actions/NewOtpHelper;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    .line 129
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    move-result-object p1

    invoke-virtual {p1, p0}, Leasypay/appinvoke/manager/PaytmAssist;->registerSMSCallBack(Leasypay/appinvoke/listeners/AppCallbacks;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 132
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 133
    const-string p2, "EXCEPTION"

    invoke-static {p2, p1}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    .line 135
    :goto_2
    iget-object p1, p0, Leasypay/appinvoke/actions/NewOtpHelper;->mWebViewClient:Leasypay/appinvoke/manager/EasypayWebViewClient;

    if-eqz p1, :cond_1

    .line 136
    invoke-virtual {p1, p0}, Leasypay/appinvoke/manager/EasypayWebViewClient;->addAssistWebClientListener(Leasypay/appinvoke/listeners/WebClientListener;)V

    :cond_1
    return-void
.end method

.method public static synthetic access$000(Leasypay/appinvoke/actions/NewOtpHelper;)Z
    .locals 0

    .line 64
    iget-boolean p0, p0, Leasypay/appinvoke/actions/NewOtpHelper;->hasSmsBroadReceived:Z

    return p0
.end method

.method public static synthetic access$002(Leasypay/appinvoke/actions/NewOtpHelper;Z)Z
    .locals 0

    .line 64
    iput-boolean p1, p0, Leasypay/appinvoke/actions/NewOtpHelper;->hasSmsBroadReceived:Z

    return p1
.end method

.method public static synthetic access$100(Leasypay/appinvoke/actions/NewOtpHelper;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 64
    invoke-direct {p0, p1, p2}, Leasypay/appinvoke/actions/NewOtpHelper;->checkSms(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$1002(Leasypay/appinvoke/actions/NewOtpHelper;Z)Z
    .locals 0

    .line 64
    iput-boolean p1, p0, Leasypay/appinvoke/actions/NewOtpHelper;->isOtpDetected:Z

    return p1
.end method

.method public static synthetic access$1100(Leasypay/appinvoke/actions/NewOtpHelper;)Ljava/lang/String;
    .locals 0

    .line 64
    iget-object p0, p0, Leasypay/appinvoke/actions/NewOtpHelper;->mReceivedOtp:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1200(Leasypay/appinvoke/actions/NewOtpHelper;)Leasypay/appinvoke/actions/GAEventManager;
    .locals 0

    .line 64
    iget-object p0, p0, Leasypay/appinvoke/actions/NewOtpHelper;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    return-object p0
.end method

.method public static synthetic access$1300(Leasypay/appinvoke/actions/NewOtpHelper;)Z
    .locals 0

    .line 64
    iget-boolean p0, p0, Leasypay/appinvoke/actions/NewOtpHelper;->mIsAutoSubmitDisable:Z

    return p0
.end method

.method public static synthetic access$300(Leasypay/appinvoke/actions/NewOtpHelper;)Leasypay/appinvoke/actions/EasypayBrowserFragment;
    .locals 0

    .line 64
    iget-object p0, p0, Leasypay/appinvoke/actions/NewOtpHelper;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    return-object p0
.end method

.method public static synthetic access$400(Leasypay/appinvoke/actions/NewOtpHelper;)V
    .locals 0

    .line 64
    invoke-direct {p0}, Leasypay/appinvoke/actions/NewOtpHelper;->activateOtpHelper()V

    return-void
.end method

.method public static synthetic access$500(Leasypay/appinvoke/actions/NewOtpHelper;)Landroid/app/Activity;
    .locals 0

    .line 64
    iget-object p0, p0, Leasypay/appinvoke/actions/NewOtpHelper;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method public static synthetic access$600(Leasypay/appinvoke/actions/NewOtpHelper;)Ljava/util/HashMap;
    .locals 0

    .line 64
    iget-object p0, p0, Leasypay/appinvoke/actions/NewOtpHelper;->opMap:Ljava/util/HashMap;

    return-object p0
.end method

.method public static synthetic access$700(Leasypay/appinvoke/actions/NewOtpHelper;)Z
    .locals 0

    .line 64
    iget-boolean p0, p0, Leasypay/appinvoke/actions/NewOtpHelper;->isOtpSubmitted:Z

    return p0
.end method

.method public static synthetic access$800(Leasypay/appinvoke/actions/NewOtpHelper;Landroid/app/Activity;)V
    .locals 0

    .line 64
    invoke-virtual {p0, p1}, Leasypay/appinvoke/actions/NewOtpHelper;->checkSMSAlreadyExist(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic access$900(Leasypay/appinvoke/actions/NewOtpHelper;)V
    .locals 0

    .line 64
    invoke-virtual {p0}, Leasypay/appinvoke/actions/NewOtpHelper;->fireOtpNotDetectedAction()V

    return-void
.end method

.method private activateOtpHelper()V
    .locals 2

    .line 288
    :try_start_0
    iget-object v0, p0, Leasypay/appinvoke/actions/NewOtpHelper;->activity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 289
    new-instance v1, Leasypay/appinvoke/actions/NewOtpHelper$5;

    invoke-direct {v1, p0}, Leasypay/appinvoke/actions/NewOtpHelper$5;-><init>(Leasypay/appinvoke/actions/NewOtpHelper;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    return-void

    .line 327
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 328
    const-string v1, "EXCEPTION"

    invoke-static {v1, v0}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private checkSms(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 445
    iget v0, p0, Leasypay/appinvoke/actions/NewOtpHelper;->count:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Leasypay/appinvoke/actions/NewOtpHelper;->count:I

    .line 446
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Check sms called: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Leasypay/appinvoke/actions/NewOtpHelper;->count:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " time"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    .line 447
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Message received: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n From:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p0}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    .line 449
    const-string p2, "\\d{6}"

    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 450
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 451
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 452
    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p2

    .line 453
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 454
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 455
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leasypay/appinvoke/actions/NewOtpHelper;->mReceivedOtp:Ljava/lang/String;

    .line 456
    iget-boolean p2, p0, Leasypay/appinvoke/actions/NewOtpHelper;->isOtpViaWeb:Z

    if-eqz p2, :cond_0

    .line 457
    invoke-virtual {p0, p1}, Leasypay/appinvoke/actions/NewOtpHelper;->fillOtpViaWeb(Ljava/lang/String;)V

    .line 459
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "OTP found: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Leasypay/appinvoke/actions/NewOtpHelper;->mReceivedOtp:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    .line 462
    iput-boolean v1, p0, Leasypay/appinvoke/actions/NewOtpHelper;->hasSmsBroadReceived:Z

    .line 463
    iget-object p1, p0, Leasypay/appinvoke/actions/NewOtpHelper;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    if-eqz p1, :cond_1

    .line 464
    invoke-virtual {p1, v1}, Leasypay/appinvoke/actions/GAEventManager;->onReadOTPByPaytmAssist(Z)V

    .line 465
    iget-object p1, p0, Leasypay/appinvoke/actions/NewOtpHelper;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    invoke-virtual {p1, v1}, Leasypay/appinvoke/actions/GAEventManager;->onsmsDetected(Z)V

    .line 467
    :cond_1
    invoke-virtual {p0}, Leasypay/appinvoke/actions/NewOtpHelper;->fillOtpOnAssist()V

    return-void

    .line 469
    :cond_2
    invoke-virtual {p0}, Leasypay/appinvoke/actions/NewOtpHelper;->fireOtpNotDetectedAction()V

    return-void

    .line 473
    :cond_3
    iget-object p1, p0, Leasypay/appinvoke/actions/NewOtpHelper;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    if-eqz p1, :cond_4

    .line 474
    invoke-virtual {p1, v2}, Leasypay/appinvoke/actions/GAEventManager;->onReadOTPByPaytmAssist(Z)V

    :cond_4
    return-void
.end method

.method private showLog(Ljava/lang/String;)V
    .locals 2

    .line 174
    :try_start_0
    iget-object v0, p0, Leasypay/appinvoke/actions/NewOtpHelper;->activity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 175
    new-instance v1, Leasypay/appinvoke/actions/NewOtpHelper$2;

    invoke-direct {v1, p0, p1}, Leasypay/appinvoke/actions/NewOtpHelper$2;-><init>(Leasypay/appinvoke/actions/NewOtpHelper;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    return-void

    .line 189
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 190
    const-string v0, "EXCEPTION"

    invoke-static {v0, p1}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public OnWcPageFinish(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 536
    :try_start_0
    iget-object p1, p0, Leasypay/appinvoke/actions/NewOtpHelper;->activity:Landroid/app/Activity;

    if-eqz p1, :cond_0

    iget-object p1, p0, Leasypay/appinvoke/actions/NewOtpHelper;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    if-eqz p1, :cond_0

    const-string p1, "transactionStatus"

    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 537
    iget-object p1, p0, Leasypay/appinvoke/actions/NewOtpHelper;->activity:Landroid/app/Activity;

    new-instance p2, Leasypay/appinvoke/actions/NewOtpHelper$8;

    invoke-direct {p2, p0}, Leasypay/appinvoke/actions/NewOtpHelper$8;-><init>(Leasypay/appinvoke/actions/NewOtpHelper;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    return-void

    .line 547
    :goto_0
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

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    .line 668
    iget-object v0, p0, Leasypay/appinvoke/actions/NewOtpHelper;->fillerFromCodeOperation:Leasypay/appinvoke/entity/Operation;

    if-eqz v0, :cond_5

    .line 670
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 671
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Text Change:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    .line 672
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-le v0, v1, :cond_2

    .line 675
    :try_start_1
    iget-boolean v0, p0, Leasypay/appinvoke/actions/NewOtpHelper;->isOtpDetected:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 676
    iget-object v0, p0, Leasypay/appinvoke/actions/NewOtpHelper;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    if-eqz v0, :cond_0

    .line 677
    invoke-virtual {v0, v1}, Leasypay/appinvoke/actions/GAEventManager;->onOTPManuallyEntered(Z)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_4

    :catch_1
    move-exception p1

    goto :goto_3

    .line 680
    :cond_0
    :goto_0
    iget-boolean v0, p0, Leasypay/appinvoke/actions/NewOtpHelper;->isOtpDetected:Z

    if-eqz v0, :cond_1

    .line 681
    iget-object v0, p0, Leasypay/appinvoke/actions/NewOtpHelper;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    iget-object v0, v0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mInputPassCode:Leasypay/appinvoke/widget/OtpEditText;

    if-eqz v0, :cond_1

    .line 682
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 686
    :cond_1
    iget-boolean v0, p0, Leasypay/appinvoke/actions/NewOtpHelper;->isOtpDetected:Z

    if-nez v0, :cond_3

    .line 687
    iget-object v0, p0, Leasypay/appinvoke/actions/NewOtpHelper;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    if-eqz v0, :cond_3

    .line 688
    invoke-virtual {v0, v1}, Leasypay/appinvoke/actions/GAEventManager;->onOTPManuallyEntered(Z)V

    goto :goto_1

    .line 696
    :cond_2
    iget-object v0, p0, Leasypay/appinvoke/actions/NewOtpHelper;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    iget-object v0, v0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mInputPassCode:Leasypay/appinvoke/widget/OtpEditText;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    .line 697
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 702
    :cond_3
    :goto_1
    iget-object v0, p0, Leasypay/appinvoke/actions/NewOtpHelper;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    iget-object v0, v0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mInputPassCode:Leasypay/appinvoke/widget/OtpEditText;

    if-eqz v0, :cond_5

    .line 703
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leasypay/appinvoke/entity/Operation;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 706
    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v0}, Leasypay/appinvoke/entity/Operation;->getActionMetadata()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_2
    move-exception v1

    .line 708
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v1, v2

    .line 710
    :goto_2
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_4
    const-class v1, Leasypay/appinvoke/entity/AssistMetaData;

    invoke-virtual {v3, v2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leasypay/appinvoke/entity/AssistMetaData;

    .line 711
    invoke-virtual {v1}, Leasypay/appinvoke/entity/AssistMetaData;->getJsField()Ljava/lang/String;

    move-result-object v1

    .line 713
    invoke-virtual {v0}, Leasypay/appinvoke/entity/Operation;->getJsTemplate()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Leasypay/appinvoke/actions/NewOtpHelper;->fillOtpOnWebView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_5

    .line 716
    :goto_3
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_5

    .line 720
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_5
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 0
    return-void
.end method

.method public final checkSMSAlreadyExist(Landroid/app/Activity;)V
    .locals 6

    if-eqz p1, :cond_3

    .line 501
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 507
    sget-object v1, Landroid/provider/Telephony$Sms$Inbox;->CONTENT_URI:Landroid/net/Uri;

    const-string v3, "date>=?"

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-wide v4, Leasypay/appinvoke/manager/EasypayWebViewClient;->smsTrackingTime:J

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 511
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 512
    const-string v0, "body"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 513
    const-string v1, "address"

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 514
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 515
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 516
    invoke-direct {p0, v0, v1}, Leasypay/appinvoke/actions/NewOtpHelper;->checkSms(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    .line 519
    :cond_0
    const-string v0, "cursor is null"

    invoke-static {v0, p0}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    if-eqz p1, :cond_2

    .line 522
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    .line 525
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 526
    const-string v0, "EXCEPTION"

    invoke-static {v0, p1}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 529
    :cond_3
    const-string p1, "activity is null"

    invoke-static {p1, p0}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public doAction(Ljava/lang/String;)V
    .locals 2

    .line 228
    iget-object v0, p0, Leasypay/appinvoke/actions/NewOtpHelper;->opMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leasypay/appinvoke/entity/Operation;

    if-nez v0, :cond_0

    goto :goto_0

    .line 232
    :cond_0
    invoke-virtual {v0}, Leasypay/appinvoke/entity/Operation;->getActionMetadata()Ljava/lang/String;

    move-result-object v1

    .line 233
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 236
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "READ_OTP"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "FILLER_FROM_WEB"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 247
    :cond_2
    const-string p1, "New otphelper:FILLER_FROM_WEB"

    invoke-static {p1, p0}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    .line 248
    invoke-virtual {v0}, Leasypay/appinvoke/entity/Operation;->getJsTemplate()Ljava/lang/String;

    move-result-object p1

    .line 249
    iget-object v0, p0, Leasypay/appinvoke/actions/NewOtpHelper;->webview:Landroid/webkit/WebView;

    if-eqz v0, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 251
    iget-object v0, p0, Leasypay/appinvoke/actions/NewOtpHelper;->webview:Landroid/webkit/WebView;

    new-instance v1, Leasypay/appinvoke/actions/NewOtpHelper$4;

    invoke-direct {v1, p0}, Leasypay/appinvoke/actions/NewOtpHelper$4;-><init>(Leasypay/appinvoke/actions/NewOtpHelper;)V

    invoke-virtual {v0, p1, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_3
    :goto_0
    return-void

    .line 238
    :cond_4
    iget-object p1, p0, Leasypay/appinvoke/actions/NewOtpHelper;->activity:Landroid/app/Activity;

    invoke-virtual {p0, p1}, Leasypay/appinvoke/actions/NewOtpHelper;->checkSMSAlreadyExist(Landroid/app/Activity;)V

    return-void
.end method

.method public final fillOtpOnAssist()V
    .locals 2

    .line 395
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "After Sms :fill otp on assist:isAssistVisible"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leasypay/appinvoke/actions/NewOtpHelper;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    iget-boolean v1, v1, Leasypay/appinvoke/actions/EasypayBrowserFragment;->isAssistVisible:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    .line 396
    iget-object v0, p0, Leasypay/appinvoke/actions/NewOtpHelper;->activity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    iget-object v0, p0, Leasypay/appinvoke/actions/NewOtpHelper;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Leasypay/appinvoke/actions/NewOtpHelper;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    iget-boolean v0, v0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->isAssistVisible:Z

    if-eqz v0, :cond_0

    .line 397
    iget-object v0, p0, Leasypay/appinvoke/actions/NewOtpHelper;->activity:Landroid/app/Activity;

    new-instance v1, Leasypay/appinvoke/actions/NewOtpHelper$7;

    invoke-direct {v1, p0}, Leasypay/appinvoke/actions/NewOtpHelper$7;-><init>(Leasypay/appinvoke/actions/NewOtpHelper;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    .line 421
    :cond_0
    iget-object v0, p0, Leasypay/appinvoke/actions/NewOtpHelper;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 422
    invoke-virtual {v0, v1}, Leasypay/appinvoke/actions/GAEventManager;->isAutoFillSuccess(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    .line 426
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 427
    const-string v1, "EXCEPTION"

    invoke-static {v1, v0}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final fillOtpOnWebView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 385
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Filler from Code "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    .line 386
    invoke-virtual {p2, p1, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 387
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p0}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    .line 388
    iget-object p2, p0, Leasypay/appinvoke/actions/NewOtpHelper;->webview:Landroid/webkit/WebView;

    if-eqz p2, :cond_0

    .line 389
    invoke-virtual {p2, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final fillOtpViaWeb(Ljava/lang/String;)V
    .locals 4

    .line 480
    iget-object v0, p0, Leasypay/appinvoke/actions/NewOtpHelper;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    iget-object v0, v0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mInputPassCode:Leasypay/appinvoke/widget/OtpEditText;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    .line 481
    iget-object v0, p0, Leasypay/appinvoke/actions/NewOtpHelper;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    iget-object v0, v0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mInputPassCode:Leasypay/appinvoke/widget/OtpEditText;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leasypay/appinvoke/entity/Operation;

    .line 484
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {v0}, Leasypay/appinvoke/entity/Operation;->getActionMetadata()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    .line 486
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 487
    const-string v3, "EXCEPTION"

    invoke-static {v3, v2}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    move-object v2, v1

    .line 489
    :goto_1
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-class v2, Leasypay/appinvoke/entity/AssistMetaData;

    invoke-virtual {v3, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leasypay/appinvoke/entity/AssistMetaData;

    .line 490
    invoke-virtual {v1}, Leasypay/appinvoke/entity/AssistMetaData;->getJsField()Ljava/lang/String;

    move-result-object v1

    .line 491
    invoke-virtual {v0}, Leasypay/appinvoke/entity/Operation;->getJsTemplate()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Leasypay/appinvoke/actions/NewOtpHelper;->fillOtpOnWebView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final fireOtpNotDetectedAction()V
    .locals 3

    .line 271
    :try_start_0
    iget-object v0, p0, Leasypay/appinvoke/actions/NewOtpHelper;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Leasypay/appinvoke/actions/NewOtpHelper;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Leasypay/appinvoke/actions/NewOtpHelper;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 272
    iget-object v0, p0, Leasypay/appinvoke/actions/NewOtpHelper;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    iget-object v1, p0, Leasypay/appinvoke/actions/NewOtpHelper;->activity:Landroid/app/Activity;

    sget v2, Lpaytm/assist/easypay/easypay/appinvoke/R$string;->otp_could_not_detcted:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->setDetectionStatusText(Ljava/lang/String;)V

    .line 273
    iget-object v0, p0, Leasypay/appinvoke/actions/NewOtpHelper;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 274
    invoke-virtual {v0, v1}, Leasypay/appinvoke/actions/GAEventManager;->onsmsDetected(Z)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    .line 276
    :cond_0
    :goto_0
    iget-object v0, p0, Leasypay/appinvoke/actions/NewOtpHelper;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-virtual {v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->otpSubmitButtonState()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    .line 280
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 281
    const-string v1, "EXCEPTION"

    invoke-static {v1, v0}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final hasReadSmsPermission()Z
    .locals 2

    .line 574
    iget-object v0, p0, Leasypay/appinvoke/actions/NewOtpHelper;->activity:Landroid/app/Activity;

    const-string v1, "android.permission.READ_SMS"

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Leasypay/appinvoke/actions/NewOtpHelper;->activity:Landroid/app/Activity;

    const-string v1, "android.permission.RECEIVE_SMS"

    .line 576
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public helperCallBack(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    const/16 p1, 0x12c

    if-ne p3, p1, :cond_0

    const/4 p1, 0x1

    .line 639
    :try_start_0
    iput-boolean p1, p0, Leasypay/appinvoke/actions/NewOtpHelper;->mIsAutoSubmitDisable:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 642
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 643
    const-string p2, "EXCEPTION"

    invoke-static {p2, p1}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 0
    return-void
.end method

.method public passwordInputDataChange(Ljava/lang/String;)V
    .locals 1

    .line 648
    iget-object v0, p0, Leasypay/appinvoke/actions/NewOtpHelper;->activity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    iget-object v0, p0, Leasypay/appinvoke/actions/NewOtpHelper;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 649
    iput-object p1, p0, Leasypay/appinvoke/actions/NewOtpHelper;->mReceivedOtp:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final requestReadAndSendSmsPermission()V
    .locals 3

    .line 583
    const-string v0, "android.permission.READ_SMS"

    :try_start_0
    iget-object v1, p0, Leasypay/appinvoke/actions/NewOtpHelper;->activity:Landroid/app/Activity;

    invoke-static {v1, v0}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 586
    :cond_0
    iget-object v1, p0, Leasypay/appinvoke/actions/NewOtpHelper;->activity:Landroid/app/Activity;

    const-string v2, "android.permission.RECEIVE_SMS"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x66

    invoke-static {v1, v0, v2}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public setMap(Ljava/util/HashMap;)V
    .locals 1

    .line 167
    iput-object p1, p0, Leasypay/appinvoke/actions/NewOtpHelper;->opMap:Ljava/util/HashMap;

    .line 168
    invoke-virtual {p0}, Leasypay/appinvoke/actions/NewOtpHelper;->smsBroadCastRegistered()V

    .line 169
    iget-object p1, p0, Leasypay/appinvoke/actions/NewOtpHelper;->opMap:Ljava/util/HashMap;

    const-string v0, "FILLER_FROM_CODE"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leasypay/appinvoke/entity/Operation;

    invoke-virtual {p0, p1}, Leasypay/appinvoke/actions/NewOtpHelper;->setTextWatcher(Leasypay/appinvoke/entity/Operation;)V

    return-void
.end method

.method public final setTextWatcher(Leasypay/appinvoke/entity/Operation;)V
    .locals 1

    .line 335
    :try_start_0
    iget-object v0, p0, Leasypay/appinvoke/actions/NewOtpHelper;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Leasypay/appinvoke/actions/NewOtpHelper;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 336
    iput-object p1, p0, Leasypay/appinvoke/actions/NewOtpHelper;->fillerFromCodeOperation:Leasypay/appinvoke/entity/Operation;

    .line 337
    iget-object v0, p0, Leasypay/appinvoke/actions/NewOtpHelper;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    iget-object v0, v0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mInputPassCode:Leasypay/appinvoke/widget/OtpEditText;

    if-eqz v0, :cond_0

    .line 338
    const-string v0, "Text Watcher"

    invoke-static {v0, p0}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    .line 339
    iget-object v0, p0, Leasypay/appinvoke/actions/NewOtpHelper;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    iget-object v0, v0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mInputPassCode:Leasypay/appinvoke/widget/OtpEditText;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 340
    iget-object v0, p0, Leasypay/appinvoke/actions/NewOtpHelper;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    iget-object v0, v0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mInputPassCode:Leasypay/appinvoke/widget/OtpEditText;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    return-void

    .line 345
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 346
    const-string v0, "EXCEPTION"

    invoke-static {v0, p1}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final smsBroadCastRegistered()V
    .locals 3

    .line 433
    sget-boolean v0, Leasypay/appinvoke/manager/PaytmAssist;->isEasyPayEnabled:Z

    if-eqz v0, :cond_1

    .line 434
    invoke-virtual {p0}, Leasypay/appinvoke/actions/NewOtpHelper;->hasReadSmsPermission()Z

    move-result v0

    if-nez v0, :cond_0

    .line 435
    invoke-virtual {p0}, Leasypay/appinvoke/actions/NewOtpHelper;->requestReadAndSendSmsPermission()V

    .line 437
    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.provider.Telephony.SMS_RECEIVED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 438
    iget-object v1, p0, Leasypay/appinvoke/actions/NewOtpHelper;->activity:Landroid/app/Activity;

    iget-object v2, p0, Leasypay/appinvoke/actions/NewOtpHelper;->myReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_1
    return-void
.end method

.method public smsReceivedCallback(Ljava/lang/String;)V
    .locals 1

    .line 728
    const-string v0, "na"

    invoke-direct {p0, p1, v0}, Leasypay/appinvoke/actions/NewOtpHelper;->checkSms(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public submitOTP(Leasypay/appinvoke/entity/Operation;)V
    .locals 3

    .line 351
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    move-result-object v0

    invoke-virtual {v0}, Leasypay/appinvoke/manager/PaytmAssist;->isFragmentPaused()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Leasypay/appinvoke/actions/NewOtpHelper;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    iget-boolean v0, v0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->isHideAssistClicked:Z

    if-nez v0, :cond_2

    if-nez p1, :cond_0

    .line 354
    :try_start_0
    iget-object p1, p0, Leasypay/appinvoke/actions/NewOtpHelper;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    .line 355
    invoke-virtual {p1, v0}, Leasypay/appinvoke/actions/GAEventManager;->onSubmitOtpPaytmAssist(Z)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    .line 359
    :cond_0
    invoke-virtual {p1}, Leasypay/appinvoke/entity/Operation;->getJsTemplate()Ljava/lang/String;

    move-result-object p1

    .line 360
    iget-object v0, p0, Leasypay/appinvoke/actions/NewOtpHelper;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 361
    invoke-virtual {v0, v1}, Leasypay/appinvoke/actions/GAEventManager;->onSubmitOtpPaytmAssist(Z)V

    .line 364
    :cond_1
    iget-object v0, p0, Leasypay/appinvoke/actions/NewOtpHelper;->webview:Landroid/webkit/WebView;

    new-instance v2, Leasypay/appinvoke/actions/NewOtpHelper$6;

    invoke-direct {v2, p0}, Leasypay/appinvoke/actions/NewOtpHelper$6;-><init>(Leasypay/appinvoke/actions/NewOtpHelper;)V

    invoke-virtual {v0, p1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 375
    iput-boolean v1, p0, Leasypay/appinvoke/actions/NewOtpHelper;->isOtpSubmitted:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 377
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 378
    const-string v0, "EXCEPTION"

    invoke-static {v0, p1}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final successEvent(I)V
    .locals 2

    .line 195
    iget-object v0, p0, Leasypay/appinvoke/actions/NewOtpHelper;->activity:Landroid/app/Activity;

    new-instance v1, Leasypay/appinvoke/actions/NewOtpHelper$3;

    invoke-direct {v1, p0, p1}, Leasypay/appinvoke/actions/NewOtpHelper$3;-><init>(Leasypay/appinvoke/actions/NewOtpHelper;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public uiCallBack(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    const/16 p1, 0x9e

    if-eq p3, p1, :cond_3

    const/16 p1, 0xc9

    if-eq p3, p1, :cond_2

    const/16 p1, 0xdd

    if-eq p3, p1, :cond_1

    const/16 p1, 0xde

    if-eq p3, p1, :cond_0

    packed-switch p3, :pswitch_data_0

    goto :goto_0

    .line 603
    :pswitch_0
    :try_start_0
    invoke-direct {p0, p2}, Leasypay/appinvoke/actions/NewOtpHelper;->showLog(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    .line 600
    :pswitch_1
    invoke-virtual {p0, p2}, Leasypay/appinvoke/actions/NewOtpHelper;->passwordInputDataChange(Ljava/lang/String;)V

    return-void

    .line 618
    :pswitch_2
    const-string p1, "Success Event called"

    invoke-static {p1, p0}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    .line 619
    invoke-virtual {p0, p3}, Leasypay/appinvoke/actions/NewOtpHelper;->successEvent(I)V

    return-void

    .line 613
    :cond_0
    iget-object p1, p0, Leasypay/appinvoke/actions/NewOtpHelper;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    if-eqz p1, :cond_4

    .line 614
    invoke-virtual {p1}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->maximizeAssist()V

    return-void

    .line 608
    :cond_1
    iget-object p1, p0, Leasypay/appinvoke/actions/NewOtpHelper;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    if-eqz p1, :cond_4

    .line 609
    invoke-virtual {p1}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->minimizeAssist()V

    return-void

    :cond_2
    const/4 p1, 0x1

    .line 627
    iput-boolean p1, p0, Leasypay/appinvoke/actions/NewOtpHelper;->isOtpViaWeb:Z

    return-void

    .line 622
    :cond_3
    iget-object p1, p0, Leasypay/appinvoke/actions/NewOtpHelper;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    if-eqz p1, :cond_4

    .line 623
    invoke-virtual {p1}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->clearOtpFields()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    :goto_0
    return-void

    .line 630
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6b
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public unregisterBroadcastReceiver()V
    .locals 2

    .line 733
    iget-object v0, p0, Leasypay/appinvoke/actions/NewOtpHelper;->activity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 734
    iget-object v1, p0, Leasypay/appinvoke/actions/NewOtpHelper;->myReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method
