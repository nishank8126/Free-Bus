.class public Leasypay/appinvoke/actions/NetBankingHelper;
.super Ljava/lang/Object;
.source "NetBankingHelper.java"

# interfaces
.implements Leasypay/appinvoke/listeners/WebClientListener;


# instance fields
.field public action:Ljava/util/Map;

.field public activity:Landroid/app/Activity;

.field public btSubmit:Landroid/widget/Button;

.field public customEventReceiver:Landroid/content/BroadcastReceiver;

.field public editText:Landroid/widget/EditText;

.field public etPassWord:Landroid/widget/EditText;

.field public etUserName:Landroid/widget/CheckBox;

.field public fields:Ljava/lang/String;

.field public fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

.field public imgShow:Landroid/widget/TextView;

.field public injeJS:Ljava/lang/String;

.field public isNbWatcherInjected:Z

.field public isSubmitClicked:Z

.field public mwebViewClient:Leasypay/appinvoke/manager/EasypayWebViewClient;

.field public password:Ljava/lang/String;

.field public passwordBtnText:Ljava/lang/String;

.field public passwordShown:Ljava/lang/Boolean;

.field public submitButtonID:Ljava/lang/String;

.field public tempData:Ljava/lang/String;

.field public txtWatcher:Landroid/text/TextWatcher;

.field public webview:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/webkit/WebView;Leasypay/appinvoke/actions/EasypayBrowserFragment;Ljava/util/Map;Leasypay/appinvoke/manager/EasypayWebViewClient;)V
    .locals 2

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    const-string v0, ""

    iput-object v0, p0, Leasypay/appinvoke/actions/NetBankingHelper;->tempData:Ljava/lang/String;

    .line 62
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->passwordShown:Ljava/lang/Boolean;

    .line 63
    iput-object v0, p0, Leasypay/appinvoke/actions/NetBankingHelper;->password:Ljava/lang/String;

    .line 64
    iput-object v0, p0, Leasypay/appinvoke/actions/NetBankingHelper;->passwordBtnText:Ljava/lang/String;

    .line 70
    new-instance v0, Leasypay/appinvoke/actions/NetBankingHelper$1;

    invoke-direct {v0, p0}, Leasypay/appinvoke/actions/NetBankingHelper$1;-><init>(Leasypay/appinvoke/actions/NetBankingHelper;)V

    iput-object v0, p0, Leasypay/appinvoke/actions/NetBankingHelper;->customEventReceiver:Landroid/content/BroadcastReceiver;

    .line 115
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    move-result-object v0

    invoke-virtual {v0}, Leasypay/appinvoke/manager/PaytmAssist;->getmAnalyticsManager()Leasypay/appinvoke/actions/GAEventManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Leasypay/appinvoke/actions/GAEventManager;->isNetBanking(Z)V

    .line 116
    iput-object p1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->activity:Landroid/app/Activity;

    .line 117
    iput-object p3, p0, Leasypay/appinvoke/actions/NetBankingHelper;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    .line 118
    iput-object p4, p0, Leasypay/appinvoke/actions/NetBankingHelper;->action:Ljava/util/Map;

    .line 119
    iput-object p2, p0, Leasypay/appinvoke/actions/NetBankingHelper;->webview:Landroid/webkit/WebView;

    .line 120
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    move-result-object p1

    invoke-virtual {p1}, Leasypay/appinvoke/manager/PaytmAssist;->getWebClientInstance()Leasypay/appinvoke/manager/EasypayWebViewClient;

    move-result-object p1

    iput-object p1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->mwebViewClient:Leasypay/appinvoke/manager/EasypayWebViewClient;

    .line 126
    new-instance p1, Landroid/content/IntentFilter;

    const-string p2, "com.paytm.com.paytm.pgsdk.easypay.appinvoke.CUSTOM_EVENT"

    invoke-direct {p1, p2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 128
    :try_start_0
    iget-object p2, p0, Leasypay/appinvoke/actions/NetBankingHelper;->activity:Landroid/app/Activity;

    iget-object p3, p0, Leasypay/appinvoke/actions/NetBankingHelper;->customEventReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p2, p3, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 131
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 132
    const-string p2, "EXCEPTION"

    invoke-static {p2, p1}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    .line 136
    :goto_0
    const-string p1, "javascript:"

    iput-object p1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->injeJS:Ljava/lang/String;

    if-eqz p5, :cond_0

    .line 139
    invoke-virtual {p5, p0}, Leasypay/appinvoke/manager/EasypayWebViewClient;->addAssistWebClientListener(Leasypay/appinvoke/listeners/WebClientListener;)V

    .line 142
    :cond_0
    :try_start_1
    iget-object p1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->action:Ljava/util/Map;

    const-string p2, "fields"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->fields:Ljava/lang/String;

    .line 143
    iget-object p1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->activity:Landroid/app/Activity;

    sget p2, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->cb_nb_userId:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->etUserName:Landroid/widget/CheckBox;

    .line 144
    sget p2, Lpaytm/assist/easypay/easypay/appinvoke/R$drawable;->ic_checkbox_selected:I

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setButtonDrawable(I)V

    .line 145
    iget-object p1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->activity:Landroid/app/Activity;

    sget p2, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->et_nb_password:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->etPassWord:Landroid/widget/EditText;

    .line 146
    iget-object p1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->activity:Landroid/app/Activity;

    sget p2, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->nb_bt_submit:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->btSubmit:Landroid/widget/Button;

    .line 147
    iget-object p1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->activity:Landroid/app/Activity;

    sget p2, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->img_pwd_show:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->imgShow:Landroid/widget/TextView;

    .line 148
    const-string p1, "else{Android.sendEvent(\'activateNetBankingHelper\', true, 0);}"

    .line 149
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p0, Leasypay/appinvoke/actions/NetBankingHelper;->injeJS:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Leasypay/appinvoke/actions/NetBankingHelper;->action:Ljava/util/Map;

    const-string p4, "functionStart"

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Leasypay/appinvoke/actions/NetBankingHelper;->fields:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->action:Ljava/util/Map;

    const-string p3, "functionEnd"

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->injeJS:Ljava/lang/String;

    .line 150
    iget-object p1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->webview:Landroid/webkit/WebView;

    new-instance p2, Leasypay/appinvoke/actions/NetBankingHelper$2;

    invoke-direct {p2, p0}, Leasypay/appinvoke/actions/NetBankingHelper$2;-><init>(Leasypay/appinvoke/actions/NetBankingHelper;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    .line 170
    :catch_1
    new-instance p1, Leasypay/appinvoke/actions/NetBankingHelper$3;

    invoke-direct {p1, p0}, Leasypay/appinvoke/actions/NetBankingHelper$3;-><init>(Leasypay/appinvoke/actions/NetBankingHelper;)V

    iput-object p1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->txtWatcher:Landroid/text/TextWatcher;

    return-void
.end method

.method public static synthetic access$000(Leasypay/appinvoke/actions/NetBankingHelper;)Ljava/util/Map;
    .locals 0

    .line 46
    iget-object p0, p0, Leasypay/appinvoke/actions/NetBankingHelper;->action:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic access$100(Leasypay/appinvoke/actions/NetBankingHelper;)Leasypay/appinvoke/actions/EasypayBrowserFragment;
    .locals 0

    .line 46
    iget-object p0, p0, Leasypay/appinvoke/actions/NetBankingHelper;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    return-object p0
.end method

.method public static synthetic access$1000(Leasypay/appinvoke/actions/NetBankingHelper;)V
    .locals 0

    .line 46
    invoke-virtual {p0}, Leasypay/appinvoke/actions/NetBankingHelper;->injectElementSelector()V

    return-void
.end method

.method public static synthetic access$200(Leasypay/appinvoke/actions/NetBankingHelper;)V
    .locals 0

    .line 46
    invoke-virtual {p0}, Leasypay/appinvoke/actions/NetBankingHelper;->submitPassword()V

    return-void
.end method

.method public static synthetic access$300(Leasypay/appinvoke/actions/NetBankingHelper;)Ljava/lang/String;
    .locals 0

    .line 46
    invoke-virtual {p0}, Leasypay/appinvoke/actions/NetBankingHelper;->loginMaker()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$400(Leasypay/appinvoke/actions/NetBankingHelper;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 46
    invoke-virtual {p0, p1, p2}, Leasypay/appinvoke/actions/NetBankingHelper;->InputListenerJs(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$500(Leasypay/appinvoke/actions/NetBankingHelper;)V
    .locals 0

    .line 46
    invoke-virtual {p0}, Leasypay/appinvoke/actions/NetBankingHelper;->confirmFlow()V

    return-void
.end method

.method public static synthetic access$600(Leasypay/appinvoke/actions/NetBankingHelper;)V
    .locals 0

    .line 46
    invoke-virtual {p0}, Leasypay/appinvoke/actions/NetBankingHelper;->confirInjector()V

    return-void
.end method

.method public static synthetic access$700(Leasypay/appinvoke/actions/NetBankingHelper;)Landroid/webkit/WebView;
    .locals 0

    .line 46
    iget-object p0, p0, Leasypay/appinvoke/actions/NetBankingHelper;->webview:Landroid/webkit/WebView;

    return-object p0
.end method

.method public static synthetic access$800(Leasypay/appinvoke/actions/NetBankingHelper;)V
    .locals 0

    .line 46
    invoke-virtual {p0}, Leasypay/appinvoke/actions/NetBankingHelper;->tabdetect()V

    return-void
.end method

.method public static synthetic access$900(Leasypay/appinvoke/actions/NetBankingHelper;Ljava/lang/String;)V
    .locals 0

    .line 46
    invoke-virtual {p0, p1}, Leasypay/appinvoke/actions/NetBankingHelper;->autofillUserId(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final InputListenerJs(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 277
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    iget-object v1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->action:Ljava/util/Map;

    const-string v2, "bank"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "hdfc-nb"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "javascript:"

    if-eqz v1, :cond_0

    .line 280
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 284
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    const-string v1, "(function() { try {"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    const-string p1, "}catch(e){Android.showLog(\'not found -Net Banking js Injection\');}}());"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    :goto_0
    iget-object p1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->webview:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 294
    iget-object p1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->webview:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 295
    iput-boolean v1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->isNbWatcherInjected:Z

    .line 296
    iget-object p1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->webview:Landroid/webkit/WebView;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Leasypay/appinvoke/actions/NetBankingHelper$6;

    invoke-direct {v2, p0}, Leasypay/appinvoke/actions/NetBankingHelper$6;-><init>(Leasypay/appinvoke/actions/NetBankingHelper;)V

    invoke-virtual {p1, v0, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 307
    const-string p1, "submitLogin"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 308
    iget-object p1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    const-string p2, ""

    const/4 v0, 0x3

    invoke-virtual {p1, p2, v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->passwordViewer(Ljava/lang/String;I)V

    .line 309
    iput-boolean v1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->isSubmitClicked:Z

    :cond_1
    return-void
.end method

.method public OnWcPageFinish(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 688
    iget-boolean p1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->isSubmitClicked:Z

    if-eqz p1, :cond_1

    .line 693
    iget-object p1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->action:Ljava/util/Map;

    const-string v0, "nextsburl"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 694
    iget-object p1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->action:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 696
    invoke-virtual {p0}, Leasypay/appinvoke/actions/NetBankingHelper;->nextPageChecker()V

    .line 697
    iput-boolean v1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->isSubmitClicked:Z

    goto :goto_0

    .line 702
    :cond_0
    invoke-virtual {p0}, Leasypay/appinvoke/actions/NetBankingHelper;->nextPageChecker()V

    .line 703
    iput-boolean v1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->isSubmitClicked:Z

    .line 706
    :cond_1
    :goto_0
    iget-object p1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->action:Ljava/util/Map;

    const-string v0, "url"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string p2, ""

    if-nez p1, :cond_2

    .line 707
    iget-object p1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    if-eqz p1, :cond_3

    const/4 v0, 0x3

    .line 710
    invoke-virtual {p1, p2, v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->passwordViewer(Ljava/lang/String;I)V

    return-void

    .line 713
    :cond_2
    iget-object p1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    if-eqz p1, :cond_3

    const/4 v0, 0x4

    .line 716
    invoke-virtual {p1, p2, v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->passwordViewer(Ljava/lang/String;I)V

    :cond_3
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

.method public activate(Ljava/lang/String;)V
    .locals 1

    .line 388
    const-string v0, "true"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 389
    iget-object p1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->activity:Landroid/app/Activity;

    new-instance v0, Leasypay/appinvoke/actions/NetBankingHelper$8;

    invoke-direct {v0, p0}, Leasypay/appinvoke/actions/NetBankingHelper$8;-><init>(Leasypay/appinvoke/actions/NetBankingHelper;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 412
    :cond_0
    const-string p1, ""

    iput-object p1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->tempData:Ljava/lang/String;

    .line 413
    iget-object p1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->activity:Landroid/app/Activity;

    new-instance v0, Leasypay/appinvoke/actions/NetBankingHelper$9;

    invoke-direct {v0, p0}, Leasypay/appinvoke/actions/NetBankingHelper$9;-><init>(Leasypay/appinvoke/actions/NetBankingHelper;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final autofillUserId(Ljava/lang/String;)V
    .locals 3

    .line 542
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 544
    iget-object v0, p0, Leasypay/appinvoke/actions/NetBankingHelper;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "bankpref"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 545
    const-string v1, ""

    if-eqz v0, :cond_0

    .line 547
    const-string v2, "USER_ID_NET_BANK_KEY"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 548
    new-instance v1, Leasypay/appinvoke/actions/NetBankingHelper$14;

    invoke-direct {v1, p0}, Leasypay/appinvoke/actions/NetBankingHelper$14;-><init>(Leasypay/appinvoke/actions/NetBankingHelper;)V

    .line 549
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    .line 550
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 551
    invoke-virtual {v2, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_1

    .line 552
    iget-object v1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->action:Ljava/util/Map;

    const-string v2, "bank"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 553
    iget-object v1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->action:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 554
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 560
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 561
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 562
    const-string v2, "javascript:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    const-string v2, "(function() { try {"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    const-string p1, "}catch(e){Android.showLog(\'not found -could not inject user name\');}}());"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    iget-object p1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->webview:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 570
    iget-object p1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->webview:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 572
    iput-boolean v1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->isNbWatcherInjected:Z

    .line 573
    iget-object p1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->webview:Landroid/webkit/WebView;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Leasypay/appinvoke/actions/NetBankingHelper$15;

    invoke-direct {v1, p0}, Leasypay/appinvoke/actions/NetBankingHelper$15;-><init>(Leasypay/appinvoke/actions/NetBankingHelper;)V

    invoke-virtual {p1, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_1
    return-void
.end method

.method public final confirInjector()V
    .locals 4

    .line 202
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 203
    iget-object v1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->action:Ljava/util/Map;

    const-string v2, "confirmJs"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 205
    new-instance v1, Leasypay/appinvoke/actions/NetBankingHelper$4;

    invoke-direct {v1, p0}, Leasypay/appinvoke/actions/NetBankingHelper$4;-><init>(Leasypay/appinvoke/actions/NetBankingHelper;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final confirmFlow()V
    .locals 0

    .line 230
    invoke-virtual {p0}, Leasypay/appinvoke/actions/NetBankingHelper;->hideSeekViews()V

    return-void
.end method

.method public final hideSeekViews()V
    .locals 2

    .line 235
    :try_start_0
    iget-object v0, p0, Leasypay/appinvoke/actions/NetBankingHelper;->activity:Landroid/app/Activity;

    sget v1, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->layout_netbanking:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 236
    iget-object v0, p0, Leasypay/appinvoke/actions/NetBankingHelper;->etUserName:Landroid/widget/CheckBox;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 237
    iget-object v0, p0, Leasypay/appinvoke/actions/NetBankingHelper;->etPassWord:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 238
    iget-object v0, p0, Leasypay/appinvoke/actions/NetBankingHelper;->imgShow:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 239
    iget-object v0, p0, Leasypay/appinvoke/actions/NetBankingHelper;->btSubmit:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final injectElementSelector()V
    .locals 3

    .line 486
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 487
    const-string v1, "javascript:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    const-string v1, "(function() { try {"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    iget-object v1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->action:Ljava/util/Map;

    const-string v2, "activeInputJS"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 490
    iget-object v1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->action:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    :cond_0
    const-string v1, "}catch(e){Android.showLog(\'not found -could not inject user name\');}}());"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    iget-object v1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->webview:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 496
    iget-object v1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->webview:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 498
    iput-boolean v2, p0, Leasypay/appinvoke/actions/NetBankingHelper;->isNbWatcherInjected:Z

    .line 499
    iget-object v1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->webview:Landroid/webkit/WebView;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Leasypay/appinvoke/actions/NetBankingHelper$12;

    invoke-direct {v2, p0}, Leasypay/appinvoke/actions/NetBankingHelper$12;-><init>(Leasypay/appinvoke/actions/NetBankingHelper;)V

    invoke-virtual {v1, v0, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 510
    invoke-virtual {p0}, Leasypay/appinvoke/actions/NetBankingHelper;->injectPwAcSelector()V

    return-void
.end method

.method public final injectPwAcSelector()V
    .locals 3

    .line 514
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 515
    const-string v1, "javascript:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    const-string v1, "(function() { try {"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    iget-object v1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->action:Ljava/util/Map;

    const-string v2, "activepwjs"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 519
    iget-object v1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->action:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    :cond_0
    const-string v1, "}catch(e){Android.showLog(\'not found -could not inject user name\');}}());"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    iget-object v1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->webview:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 525
    iget-object v1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->webview:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 527
    iput-boolean v2, p0, Leasypay/appinvoke/actions/NetBankingHelper;->isNbWatcherInjected:Z

    .line 528
    iget-object v1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->webview:Landroid/webkit/WebView;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Leasypay/appinvoke/actions/NetBankingHelper$13;

    invoke-direct {v2, p0}, Leasypay/appinvoke/actions/NetBankingHelper$13;-><init>(Leasypay/appinvoke/actions/NetBankingHelper;)V

    invoke-virtual {v1, v0, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public final loginMaker()Ljava/lang/String;
    .locals 2

    .line 248
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Android.NbWatcher("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "login_submkitted,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "check url"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ");"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final nextPageChecker()V
    .locals 4

    .line 318
    iget-object v0, p0, Leasypay/appinvoke/actions/NetBankingHelper;->action:Ljava/util/Map;

    const-string v1, "url"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 320
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    .line 321
    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    .line 323
    new-instance v3, Leasypay/appinvoke/actions/NetBankingHelper$7;

    invoke-direct {v3, p0, v1, v0}, Leasypay/appinvoke/actions/NetBankingHelper$7;-><init>(Leasypay/appinvoke/actions/NetBankingHelper;ILjava/lang/String;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public setPassword()V
    .locals 2

    .line 622
    iget-object v0, p0, Leasypay/appinvoke/actions/NetBankingHelper;->passwordShown:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 623
    iget-object v0, p0, Leasypay/appinvoke/actions/NetBankingHelper;->editText:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/HideReturnsTransformationMethod;->getInstance()Landroid/text/method/HideReturnsTransformationMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 624
    iget-object v0, p0, Leasypay/appinvoke/actions/NetBankingHelper;->tempData:Ljava/lang/String;

    iput-object v0, p0, Leasypay/appinvoke/actions/NetBankingHelper;->password:Ljava/lang/String;

    .line 625
    const-string v0, "Hide"

    iput-object v0, p0, Leasypay/appinvoke/actions/NetBankingHelper;->passwordBtnText:Ljava/lang/String;

    goto :goto_0

    .line 627
    :cond_0
    iget-object v0, p0, Leasypay/appinvoke/actions/NetBankingHelper;->editText:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 631
    const-string v0, "Show"

    iput-object v0, p0, Leasypay/appinvoke/actions/NetBankingHelper;->passwordBtnText:Ljava/lang/String;

    .line 635
    :goto_0
    iget-object v0, p0, Leasypay/appinvoke/actions/NetBankingHelper;->activity:Landroid/app/Activity;

    new-instance v1, Leasypay/appinvoke/actions/NetBankingHelper$16;

    invoke-direct {v1, p0}, Leasypay/appinvoke/actions/NetBankingHelper$16;-><init>(Leasypay/appinvoke/actions/NetBankingHelper;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final submitPassword()V
    .locals 3

    .line 373
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "(function(){l=document.getElementsByName(\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->submitButtonID:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 374
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\');e=document.createEvent(\'HTMLEvents\');e.initEvent(\'click\',true,true);l[0].dispatchEvent(e);})()"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 375
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "javascript:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 377
    iget-object v1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->webview:Landroid/webkit/WebView;

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 378
    const-string v0, "false"

    invoke-virtual {p0, v0}, Leasypay/appinvoke/actions/NetBankingHelper;->activate(Ljava/lang/String;)V

    return-void
.end method

.method public final tabdetect()V
    .locals 3

    .line 425
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 426
    const-string v1, "javascript:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    const-string v1, "(function() { try {"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    iget-object v1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->action:Ljava/util/Map;

    const-string v2, "istabpage"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 429
    iget-object v1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->action:Ljava/util/Map;

    const-string v2, "uwtabdetect"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    :cond_0
    const-string v1, "}catch(e){Android.showLog(\'not found -could not inject user name\');}}());"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    iget-object v1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->webview:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 435
    iget-object v1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->webview:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 437
    iput-boolean v2, p0, Leasypay/appinvoke/actions/NetBankingHelper;->isNbWatcherInjected:Z

    .line 438
    iget-object v1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->webview:Landroid/webkit/WebView;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Leasypay/appinvoke/actions/NetBankingHelper$10;

    invoke-direct {v2, p0}, Leasypay/appinvoke/actions/NetBankingHelper$10;-><init>(Leasypay/appinvoke/actions/NetBankingHelper;)V

    invoke-virtual {v1, v0, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 449
    invoke-virtual {p0}, Leasypay/appinvoke/actions/NetBankingHelper;->wPageDetect()V

    return-void
.end method

.method public final wPageDetect()V
    .locals 3

    .line 453
    iget-object v0, p0, Leasypay/appinvoke/actions/NetBankingHelper;->webview:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    .line 454
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 455
    const-string v1, "javascript:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    const-string v1, "(function() { try {"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    iget-object v1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->action:Ljava/util/Map;

    const-string v2, "istabpage"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 458
    iget-object v1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->action:Ljava/util/Map;

    const-string v2, "wtabdetect"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    :cond_0
    const-string v1, "}catch(e){Android.showLog(\'not found -could not inject user name\');}}());"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    iget-object v1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->webview:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 465
    iget-object v1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->webview:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 467
    iput-boolean v2, p0, Leasypay/appinvoke/actions/NetBankingHelper;->isNbWatcherInjected:Z

    .line 468
    iget-object v1, p0, Leasypay/appinvoke/actions/NetBankingHelper;->webview:Landroid/webkit/WebView;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Leasypay/appinvoke/actions/NetBankingHelper$11;

    invoke-direct {v2, p0}, Leasypay/appinvoke/actions/NetBankingHelper$11;-><init>(Leasypay/appinvoke/actions/NetBankingHelper;)V

    invoke-virtual {v1, v0, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_1
    return-void
.end method
