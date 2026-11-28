.class public Leasypay/appinvoke/actions/RadioHelper;
.super Ljava/lang/Object;
.source "RadioHelper.java"


# instance fields
.field public action:Ljava/util/Map;

.field public activity:Landroid/app/Activity;

.field public cbNoOtp:Landroid/widget/CheckBox;

.field public cbSendOtp:Landroid/widget/CheckBox;

.field public customEventReceiver:Landroid/content/BroadcastReceiver;

.field public fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

.field public mUrl:Ljava/lang/String;

.field public radio_one:Ljava/lang/String;

.field public radio_two:Ljava/lang/String;

.field public webview:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/webkit/WebView;Leasypay/appinvoke/actions/EasypayBrowserFragment;Ljava/util/Map;)V
    .locals 1

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    const-string v0, "0"

    iput-object v0, p0, Leasypay/appinvoke/actions/RadioHelper;->radio_one:Ljava/lang/String;

    .line 29
    const-string v0, "1"

    iput-object v0, p0, Leasypay/appinvoke/actions/RadioHelper;->radio_two:Ljava/lang/String;

    .line 33
    new-instance v0, Leasypay/appinvoke/actions/RadioHelper$1;

    invoke-direct {v0, p0}, Leasypay/appinvoke/actions/RadioHelper$1;-><init>(Leasypay/appinvoke/actions/RadioHelper;)V

    iput-object v0, p0, Leasypay/appinvoke/actions/RadioHelper;->customEventReceiver:Landroid/content/BroadcastReceiver;

    .line 60
    iput-object p1, p0, Leasypay/appinvoke/actions/RadioHelper;->activity:Landroid/app/Activity;

    .line 61
    iput-object p3, p0, Leasypay/appinvoke/actions/RadioHelper;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    .line 62
    iput-object p4, p0, Leasypay/appinvoke/actions/RadioHelper;->action:Ljava/util/Map;

    .line 63
    iput-object p2, p0, Leasypay/appinvoke/actions/RadioHelper;->webview:Landroid/webkit/WebView;

    .line 66
    new-instance p1, Landroid/content/IntentFilter;

    const-string p4, "com.paytm.com.paytm.pgsdk.easypay.appinvoke.CUSTOM_EVENT"

    invoke-direct {p1, p4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 67
    invoke-virtual {p2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Leasypay/appinvoke/actions/RadioHelper;->mUrl:Ljava/lang/String;

    .line 68
    iget-object p2, p0, Leasypay/appinvoke/actions/RadioHelper;->activity:Landroid/app/Activity;

    iget-object p4, p0, Leasypay/appinvoke/actions/RadioHelper;->customEventReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p2, p4, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 69
    iget-object p1, p0, Leasypay/appinvoke/actions/RadioHelper;->activity:Landroid/app/Activity;

    new-instance p2, Leasypay/appinvoke/actions/RadioHelper$2;

    invoke-direct {p2, p0}, Leasypay/appinvoke/actions/RadioHelper$2;-><init>(Leasypay/appinvoke/actions/RadioHelper;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 80
    iget-object p1, p0, Leasypay/appinvoke/actions/RadioHelper;->action:Ljava/util/Map;

    const-string p2, "fields"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 86
    const-string p1, "radiohelper"

    const-string p2, "inside radiohelper constructor"

    invoke-static {p1, p2}, Leasypay/appinvoke/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    sget p2, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->cb_do_not_send_otp:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Leasypay/appinvoke/actions/RadioHelper;->cbNoOtp:Landroid/widget/CheckBox;

    .line 89
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    sget p2, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->cb_send_otp:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Leasypay/appinvoke/actions/RadioHelper;->cbSendOtp:Landroid/widget/CheckBox;

    return-void
.end method

.method public static synthetic access$000(Leasypay/appinvoke/actions/RadioHelper;)V
    .locals 0

    .line 20
    invoke-virtual {p0}, Leasypay/appinvoke/actions/RadioHelper;->injectSelection()V

    return-void
.end method


# virtual methods
.method public activate()V
    .locals 0

    .line 0
    return-void
.end method

.method public final injectJs(Ljava/lang/String;)V
    .locals 2

    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    const-string v1, "javascript:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    const-string v1, "(function (){"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    const-string v1, "return "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    const-string v1, "document.passwdForm.otpDestinationOption["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    const-string p1, "].checked=true ;"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    const-string p1, "})();"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    const-string p1, "return pwdBaseOtpChannelSelected(1);"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    const-string p1, " })();"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    iget-object p1, p0, Leasypay/appinvoke/actions/RadioHelper;->webview:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 134
    iget-object p1, p0, Leasypay/appinvoke/actions/RadioHelper;->webview:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 140
    iget-object p1, p0, Leasypay/appinvoke/actions/RadioHelper;->webview:Landroid/webkit/WebView;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 141
    iget-object p1, p0, Leasypay/appinvoke/actions/RadioHelper;->webview:Landroid/webkit/WebView;

    new-instance v0, Leasypay/appinvoke/actions/RadioHelper$3;

    invoke-direct {v0, p0}, Leasypay/appinvoke/actions/RadioHelper$3;-><init>(Leasypay/appinvoke/actions/RadioHelper;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-void
.end method

.method public final injectSelection()V
    .locals 1

    .line 100
    iget-object v0, p0, Leasypay/appinvoke/actions/RadioHelper;->cbSendOtp:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 101
    const-string v0, "0"

    invoke-virtual {p0, v0}, Leasypay/appinvoke/actions/RadioHelper;->injectJs(Ljava/lang/String;)V

    .line 105
    :cond_0
    iget-object v0, p0, Leasypay/appinvoke/actions/RadioHelper;->cbNoOtp:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 106
    const-string v0, "1"

    invoke-virtual {p0, v0}, Leasypay/appinvoke/actions/RadioHelper;->injectJs(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public reset()V
    .locals 2

    .line 207
    :try_start_0
    iget-object v0, p0, Leasypay/appinvoke/actions/RadioHelper;->activity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    iget-object v1, p0, Leasypay/appinvoke/actions/RadioHelper;->customEventReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v1, :cond_0

    .line 208
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public selectOption(Ljava/lang/String;)V
    .locals 3

    .line 188
    const-string v0, "1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string v0, "id"

    if-eqz p1, :cond_0

    .line 189
    iget-object p1, p0, Leasypay/appinvoke/actions/RadioHelper;->action:Ljava/util/Map;

    const-string v1, "value1"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 190
    iget-object v1, p0, Leasypay/appinvoke/actions/RadioHelper;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    iget-object v2, p0, Leasypay/appinvoke/actions/RadioHelper;->action:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "selectedOption1"

    invoke-virtual {v1, v2, v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->logEvent(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 192
    :cond_0
    iget-object p1, p0, Leasypay/appinvoke/actions/RadioHelper;->action:Ljava/util/Map;

    const-string v1, "value2"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 193
    iget-object v1, p0, Leasypay/appinvoke/actions/RadioHelper;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    iget-object v2, p0, Leasypay/appinvoke/actions/RadioHelper;->action:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "selectedOption2"

    invoke-virtual {v1, v2, v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->logEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "if(typeof(autoSelectRadio) != \'undefined\'){autoSelectRadio(\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\');}"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 198
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "javascript:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 199
    iget-object v0, p0, Leasypay/appinvoke/actions/RadioHelper;->webview:Landroid/webkit/WebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method
