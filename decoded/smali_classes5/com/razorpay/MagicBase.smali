.class Lcom/razorpay/MagicBase;
.super Ljava/lang/Object;
.source "MagicBase.java"

# interfaces
.implements Lcom/razorpay/SmsAgentInterface;


# instance fields
.field context:Landroid/content/Context;

.field hasOtpPermission:Z

.field isMagicEnabled:Z

.field jsInsertedInCurrentPage:Z

.field lastSms:Ljava/lang/String;

.field magicData:Lcom/razorpay/MagicData;

.field merchantKey:Ljava/lang/String;

.field smsAgent:Lcom/razorpay/SmsAgent;

.field webView:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/webkit/WebView;)V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/razorpay/MagicBase;->hasOtpPermission:Z

    .line 19
    iput-boolean v0, p0, Lcom/razorpay/MagicBase;->isMagicEnabled:Z

    .line 22
    iput-boolean v0, p0, Lcom/razorpay/MagicBase;->jsInsertedInCurrentPage:Z

    .line 24
    iget-object v0, p0, Lcom/razorpay/MagicBase;->context:Landroid/content/Context;

    iput-object v0, p0, Lcom/razorpay/MagicBase;->context:Landroid/content/Context;

    .line 25
    iput-object p2, p0, Lcom/razorpay/MagicBase;->webView:Landroid/webkit/WebView;

    .line 26
    invoke-static {}, Lcom/razorpay/SmsAgent;->getSmsAgentInstance()Lcom/razorpay/SmsAgent;

    move-result-object p2

    iput-object p2, p0, Lcom/razorpay/MagicBase;->smsAgent:Lcom/razorpay/SmsAgent;

    .line 27
    invoke-virtual {p2, p0}, Lcom/razorpay/SmsAgent;->registerForCallbacks(Lcom/razorpay/SmsAgentInterface;)V

    .line 28
    new-instance p2, Lcom/razorpay/MagicData;

    invoke-direct {p2, p1}, Lcom/razorpay/MagicData;-><init>(Landroid/app/Activity;)V

    iput-object p2, p0, Lcom/razorpay/MagicBase;->magicData:Lcom/razorpay/MagicData;

    .line 29
    invoke-virtual {p2}, Lcom/razorpay/MagicData;->checkForUpdates()V

    return-void
.end method

.method private injectJs(Ljava/lang/String;)V
    .locals 3

    .line 72
    iget-object v0, p0, Lcom/razorpay/MagicBase;->webView:Landroid/webkit/WebView;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "javascript: %s"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 33
    iget-boolean p1, p0, Lcom/razorpay/MagicBase;->jsInsertedInCurrentPage:Z

    if-nez p1, :cond_1

    .line 35
    :try_start_0
    invoke-static {}, Lcom/razorpay/ConfigCheckout;->getInstance()Lcom/razorpay/ConfigCheckout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/razorpay/BaseConfig;->getMagicSettings()Lorg/json/JSONObject;

    move-result-object p1

    .line 36
    const-string p2, "merchant_key"

    iget-object v0, p0, Lcom/razorpay/MagicBase;->merchantKey:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    const-string p2, "otp_permission"

    iget-boolean v0, p0, Lcom/razorpay/MagicBase;->hasOtpPermission:Z

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 38
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 39
    const-string v0, "type"

    sget-object v1, Lcom/razorpay/ConfigCheckout;->SDK_TYPE:Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    const-string v0, "version_code"

    sget v1, Lcom/razorpay/ConfigCheckout;->SDK_VERSION_CODE:I

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 41
    const-string v0, "sdk"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "window.__rzp_options = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/razorpay/MagicBase;->injectJs(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 44
    const-string p2, "Unable to load magic settings"

    invoke-static {p2, p1}, Lcom/razorpay/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    :goto_0
    iget-object p1, p0, Lcom/razorpay/MagicBase;->magicData:Lcom/razorpay/MagicData;

    invoke-virtual {p1}, Lcom/razorpay/MagicData;->getMagicJs()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/razorpay/MagicBase;->injectJs(Ljava/lang/String;)V

    .line 50
    iget-object p1, p0, Lcom/razorpay/MagicBase;->lastSms:Ljava/lang/String;

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    .line 51
    new-array v0, p2, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Magic.elfBridge.setSms(%s)"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/razorpay/MagicBase;->injectJs(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 52
    iput-object p1, p0, Lcom/razorpay/MagicBase;->lastSms:Ljava/lang/String;

    .line 54
    :cond_0
    iput-boolean p2, p0, Lcom/razorpay/MagicBase;->jsInsertedInCurrentPage:Z

    :cond_1
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x0

    .line 63
    iput-boolean p1, p0, Lcom/razorpay/MagicBase;->jsInsertedInCurrentPage:Z

    return-void
.end method

.method public onProgressChanged(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public paymentFlowEnd()V
    .locals 2

    .line 67
    iget-object v0, p0, Lcom/razorpay/MagicBase;->smsAgent:Lcom/razorpay/SmsAgent;

    invoke-virtual {v0, p0}, Lcom/razorpay/SmsAgent;->deregisterForCallbacks(Lcom/razorpay/SmsAgentInterface;)V

    .line 68
    iget-object v0, p0, Lcom/razorpay/MagicBase;->smsAgent:Lcom/razorpay/SmsAgent;

    iget-object v1, p0, Lcom/razorpay/MagicBase;->context:Landroid/content/Context;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/razorpay/SmsAgent;->removeSMSBroadcastReceiver(Landroid/app/Activity;)V

    return-void
.end method

.method public postSms(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 77
    iget-boolean v0, p0, Lcom/razorpay/MagicBase;->isMagicEnabled:Z

    if-nez v0, :cond_0

    return-void

    .line 80
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 81
    const-string v1, "sender"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    const-string p1, "message"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/razorpay/MagicBase;->lastSms:Ljava/lang/String;

    .line 84
    const-string p1, "Magic.elfBridge.setSms(%s)"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/razorpay/MagicBase;->injectJs(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 86
    const-string p2, "Exception"

    invoke-static {p2, p1}, Lcom/razorpay/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public setMagicEnabled(Z)V
    .locals 0

    .line 91
    iput-boolean p1, p0, Lcom/razorpay/MagicBase;->isMagicEnabled:Z

    return-void
.end method

.method public setSmsPermission(Z)V
    .locals 0

    .line 96
    iput-boolean p1, p0, Lcom/razorpay/MagicBase;->hasOtpPermission:Z

    return-void
.end method
