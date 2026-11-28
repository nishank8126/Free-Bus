.class Lcom/razorpay/OtpElfCheckoutPresenterImpl;
.super Lcom/razorpay/CheckoutPresenterImpl;
.source "OtpElfCheckoutPresenterImpl.java"


# instance fields
.field private isSecondaryRzpAssistEnabled:Z

.field private primaryRzpAssist:Lcom/razorpay/RzpAssist;

.field private secondaryRzpAssist:Lcom/razorpay/RzpAssist;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/razorpay/CheckoutPresenterImpl$CheckoutView;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2}, Lcom/razorpay/CheckoutPresenterImpl;-><init>(Landroid/app/Activity;Lcom/razorpay/CheckoutPresenterImpl$CheckoutView;)V

    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/razorpay/OtpElfCheckoutPresenterImpl;->isSecondaryRzpAssistEnabled:Z

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/razorpay/CheckoutPresenterImpl$CheckoutView;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/razorpay/CheckoutPresenterImpl$CheckoutView;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 28
    invoke-direct {p0, p1, p2, p3}, Lcom/razorpay/CheckoutPresenterImpl;-><init>(Landroid/app/Activity;Lcom/razorpay/CheckoutPresenterImpl$CheckoutView;Ljava/util/HashMap;)V

    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/razorpay/OtpElfCheckoutPresenterImpl;->isSecondaryRzpAssistEnabled:Z

    return-void
.end method


# virtual methods
.method public addAnalyticsData(Lorg/json/JSONObject;)V
    .locals 2

    .line 168
    :try_start_0
    iget-object v0, p0, Lcom/razorpay/OtpElfCheckoutPresenterImpl;->primaryRzpAssist:Lcom/razorpay/RzpAssist;

    if-eqz v0, :cond_0

    .line 169
    invoke-virtual {v0, p1}, Lcom/razorpay/RzpAssist;->setPaymentData(Lorg/json/JSONObject;)V

    .line 170
    const-string v0, "razorpay_otp"

    iget-object v1, p0, Lcom/razorpay/OtpElfCheckoutPresenterImpl;->primaryRzpAssist:Lcom/razorpay/RzpAssist;

    invoke-virtual {v1}, Lcom/razorpay/RzpAssist;->isRazorpayOtpReceived()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    :catch_0
    :cond_0
    invoke-super {p0, p1}, Lcom/razorpay/CheckoutPresenterImpl;->addAnalyticsData(Lorg/json/JSONObject;)V

    return-void
.end method

.method public addOnFlowEnd()V
    .locals 1

    .line 133
    iget-object v0, p0, Lcom/razorpay/OtpElfCheckoutPresenterImpl;->primaryRzpAssist:Lcom/razorpay/RzpAssist;

    if-eqz v0, :cond_0

    .line 134
    invoke-virtual {v0}, Lcom/razorpay/RzpAssist;->paymentFlowEnd()V

    .line 137
    :cond_0
    iget-object v0, p0, Lcom/razorpay/OtpElfCheckoutPresenterImpl;->secondaryRzpAssist:Lcom/razorpay/RzpAssist;

    if-eqz v0, :cond_1

    .line 138
    invoke-virtual {v0}, Lcom/razorpay/RzpAssist;->paymentFlowEnd()V

    .line 140
    :cond_1
    invoke-super {p0}, Lcom/razorpay/CheckoutPresenterImpl;->addOnFlowEnd()V

    return-void
.end method

.method public backPressed(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 145
    iget-object v0, p0, Lcom/razorpay/OtpElfCheckoutPresenterImpl;->primaryRzpAssist:Lcom/razorpay/RzpAssist;

    if-eqz v0, :cond_0

    .line 146
    const-string v1, "current_loading_url_primary_webview"

    invoke-virtual {v0}, Lcom/razorpay/RzpAssist;->getCurrentLoadingUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    iget-object v0, p0, Lcom/razorpay/OtpElfCheckoutPresenterImpl;->primaryRzpAssist:Lcom/razorpay/RzpAssist;

    invoke-virtual {v0}, Lcom/razorpay/RzpAssist;->getLastLoadedUrl()Ljava/lang/String;

    move-result-object v0

    const-string v1, "last_loaded_url_primary_webview"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    :cond_0
    iget-object v0, p0, Lcom/razorpay/OtpElfCheckoutPresenterImpl;->secondaryRzpAssist:Lcom/razorpay/RzpAssist;

    if-eqz v0, :cond_1

    .line 151
    const-string v1, "current_loading_url_secondary_webview"

    invoke-virtual {v0}, Lcom/razorpay/RzpAssist;->getCurrentLoadingUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    iget-object v0, p0, Lcom/razorpay/OtpElfCheckoutPresenterImpl;->secondaryRzpAssist:Lcom/razorpay/RzpAssist;

    invoke-virtual {v0}, Lcom/razorpay/RzpAssist;->getLastLoadedUrl()Ljava/lang/String;

    move-result-object v0

    const-string v1, "last_loaded_url_secondary_webview"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    :cond_1
    invoke-super {p0, p1}, Lcom/razorpay/CheckoutPresenterImpl;->backPressed(Ljava/util/Map;)V

    return-void
.end method

.method public enableAddon(Lorg/json/JSONObject;)V
    .locals 2

    .line 48
    const-string v0, "otpelf"

    invoke-super {p0, p1}, Lcom/razorpay/CheckoutPresenterImpl;->enableAddon(Lorg/json/JSONObject;)V

    .line 51
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 52
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/razorpay/OtpElfCheckoutPresenterImpl;->isSecondaryRzpAssistEnabled:Z

    .line 53
    iget-object v0, p0, Lcom/razorpay/OtpElfCheckoutPresenterImpl;->secondaryRzpAssist:Lcom/razorpay/RzpAssist;

    if-eqz v0, :cond_0

    .line 54
    invoke-virtual {v0, p1}, Lcom/razorpay/RzpAssist;->setRzpAssistEnabled(Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public helpersReset()V
    .locals 2

    .line 180
    invoke-super {p0}, Lcom/razorpay/CheckoutPresenterImpl;->helpersReset()V

    .line 181
    iget-object v0, p0, Lcom/razorpay/OtpElfCheckoutPresenterImpl;->primaryRzpAssist:Lcom/razorpay/RzpAssist;

    if-eqz v0, :cond_0

    .line 182
    invoke-virtual {v0}, Lcom/razorpay/RzpAssist;->reset()V

    .line 185
    :cond_0
    iget-object v0, p0, Lcom/razorpay/OtpElfCheckoutPresenterImpl;->secondaryRzpAssist:Lcom/razorpay/RzpAssist;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/razorpay/OtpElfCheckoutPresenterImpl;->isSecondaryRzpAssistEnabled:Z

    if-eqz v1, :cond_1

    .line 186
    invoke-virtual {v0}, Lcom/razorpay/RzpAssist;->reset()V

    :cond_1
    return-void
.end method

.method public onPageFinished(ILandroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 101
    invoke-super {p0, p1, p2, p3}, Lcom/razorpay/CheckoutPresenterImpl;->onPageFinished(ILandroid/webkit/WebView;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 105
    :cond_0
    iget-object p1, p0, Lcom/razorpay/OtpElfCheckoutPresenterImpl;->secondaryRzpAssist:Lcom/razorpay/RzpAssist;

    if-eqz p1, :cond_1

    iget-boolean v1, p0, Lcom/razorpay/OtpElfCheckoutPresenterImpl;->isSecondaryRzpAssistEnabled:Z

    if-eqz v1, :cond_1

    .line 106
    invoke-virtual {p1, p2, p3}, Lcom/razorpay/RzpAssist;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 108
    :cond_1
    iget-object p1, p0, Lcom/razorpay/CheckoutPresenterImpl;->view:Lcom/razorpay/CheckoutPresenterImpl$CheckoutView;

    invoke-interface {p1, v0}, Lcom/razorpay/CheckoutPresenterImpl$CheckoutView;->isWebViewVisible(I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 109
    invoke-static {}, Lcom/razorpay/CheckoutUtils;->dismissLoader()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onPageStarted(ILandroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 81
    invoke-super {p0, p1, p2, p3}, Lcom/razorpay/CheckoutPresenterImpl;->onPageStarted(ILandroid/webkit/WebView;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 89
    :cond_0
    iget-object p1, p0, Lcom/razorpay/OtpElfCheckoutPresenterImpl;->secondaryRzpAssist:Lcom/razorpay/RzpAssist;

    if-eqz p1, :cond_1

    iget-boolean v1, p0, Lcom/razorpay/OtpElfCheckoutPresenterImpl;->isSecondaryRzpAssistEnabled:Z

    if-eqz v1, :cond_1

    .line 90
    invoke-virtual {p1, p2, p3}, Lcom/razorpay/RzpAssist;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 92
    :cond_1
    iget-object p1, p0, Lcom/razorpay/CheckoutPresenterImpl;->view:Lcom/razorpay/CheckoutPresenterImpl$CheckoutView;

    invoke-interface {p1, v0}, Lcom/razorpay/CheckoutPresenterImpl$CheckoutView;->isWebViewVisible(I)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 93
    iget-object p1, p0, Lcom/razorpay/CheckoutPresenterImpl;->activity:Landroid/app/Activity;

    invoke-static {p1}, Lcom/razorpay/CheckoutUtils;->showLoader(Landroid/content/Context;)V

    return-void

    .line 84
    :cond_2
    iget-object p1, p0, Lcom/razorpay/OtpElfCheckoutPresenterImpl;->primaryRzpAssist:Lcom/razorpay/RzpAssist;

    if-eqz p1, :cond_3

    .line 85
    invoke-virtual {p1, p2, p3}, Lcom/razorpay/RzpAssist;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onProgressChanges(II)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 71
    :cond_0
    iget-object v0, p0, Lcom/razorpay/OtpElfCheckoutPresenterImpl;->secondaryRzpAssist:Lcom/razorpay/RzpAssist;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/razorpay/OtpElfCheckoutPresenterImpl;->isSecondaryRzpAssistEnabled:Z

    if-eqz v1, :cond_2

    .line 72
    invoke-virtual {v0, p2}, Lcom/razorpay/RzpAssist;->onProgressChanged(I)V

    goto :goto_0

    .line 66
    :cond_1
    iget-object v0, p0, Lcom/razorpay/OtpElfCheckoutPresenterImpl;->primaryRzpAssist:Lcom/razorpay/RzpAssist;

    if-eqz v0, :cond_2

    .line 67
    invoke-virtual {v0, p2}, Lcom/razorpay/RzpAssist;->onProgressChanged(I)V

    .line 76
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/razorpay/CheckoutPresenterImpl;->onProgressChanges(II)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 125
    invoke-super {p0, p1, p2, p3}, Lcom/razorpay/CheckoutPresenterImpl;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 126
    iget-object v0, p0, Lcom/razorpay/OtpElfCheckoutPresenterImpl;->primaryRzpAssist:Lcom/razorpay/RzpAssist;

    if-eqz v0, :cond_0

    .line 127
    invoke-virtual {v0, p1, p2, p3}, Lcom/razorpay/RzpAssist;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    :cond_0
    return-void
.end method

.method public primaryWebviewPageFinished(Ljava/lang/String;Landroid/webkit/WebView;)V
    .locals 1

    .line 117
    invoke-super {p0, p1, p2}, Lcom/razorpay/CheckoutPresenterImpl;->primaryWebviewPageFinished(Ljava/lang/String;Landroid/webkit/WebView;)V

    .line 118
    iget-object v0, p0, Lcom/razorpay/OtpElfCheckoutPresenterImpl;->primaryRzpAssist:Lcom/razorpay/RzpAssist;

    if-eqz v0, :cond_0

    .line 119
    invoke-virtual {v0, p2, p1}, Lcom/razorpay/RzpAssist;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setPaymentID(Ljava/lang/String;)V
    .locals 1

    .line 159
    iget-object v0, p0, Lcom/razorpay/OtpElfCheckoutPresenterImpl;->primaryRzpAssist:Lcom/razorpay/RzpAssist;

    if-eqz v0, :cond_0

    .line 160
    invoke-virtual {v0, p1}, Lcom/razorpay/RzpAssist;->setPaymentId(Ljava/lang/String;)V

    .line 162
    :cond_0
    invoke-super {p0, p1}, Lcom/razorpay/CheckoutPresenterImpl;->setPaymentID(Ljava/lang/String;)V

    return-void
.end method

.method public setUpAddOn()V
    .locals 15

    .line 34
    new-instance v0, Lcom/razorpay/RzpAssist;

    iget-object v1, p0, Lcom/razorpay/CheckoutPresenterImpl;->merchantKey:Ljava/lang/String;

    iget-object v2, p0, Lcom/razorpay/CheckoutPresenterImpl;->activity:Landroid/app/Activity;

    iget-object v3, p0, Lcom/razorpay/CheckoutPresenterImpl;->view:Lcom/razorpay/CheckoutPresenterImpl$CheckoutView;

    const/4 v7, 0x1

    invoke-interface {v3, v7}, Lcom/razorpay/CheckoutPresenterImpl$CheckoutView;->getWebView(I)Landroid/webkit/WebView;

    move-result-object v3

    sget-object v4, Lcom/razorpay/ConfigCheckout;->SDK_TYPE:Ljava/lang/String;

    sget v5, Lcom/razorpay/ConfigCheckout;->SDK_VERSION_CODE:I

    sget-object v6, Lcom/razorpay/ConfigCheckout;->SDK_VERSION:Ljava/lang/String;

    invoke-direct/range {v0 .. v6}, Lcom/razorpay/RzpAssist;-><init>(Ljava/lang/String;Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;ILjava/lang/String;)V

    iput-object v0, p0, Lcom/razorpay/OtpElfCheckoutPresenterImpl;->primaryRzpAssist:Lcom/razorpay/RzpAssist;

    .line 36
    invoke-virtual {v0, v7}, Lcom/razorpay/RzpAssist;->setRzpAssistEnabled(Z)V

    .line 37
    new-instance v8, Lcom/razorpay/RzpAssist;

    iget-object v9, p0, Lcom/razorpay/CheckoutPresenterImpl;->merchantKey:Ljava/lang/String;

    iget-object v10, p0, Lcom/razorpay/CheckoutPresenterImpl;->activity:Landroid/app/Activity;

    iget-object v0, p0, Lcom/razorpay/CheckoutPresenterImpl;->view:Lcom/razorpay/CheckoutPresenterImpl$CheckoutView;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/razorpay/CheckoutPresenterImpl$CheckoutView;->getWebView(I)Landroid/webkit/WebView;

    move-result-object v11

    sget-object v12, Lcom/razorpay/ConfigCheckout;->SDK_TYPE:Ljava/lang/String;

    sget v13, Lcom/razorpay/ConfigCheckout;->SDK_VERSION_CODE:I

    sget-object v14, Lcom/razorpay/ConfigCheckout;->SDK_VERSION:Ljava/lang/String;

    invoke-direct/range {v8 .. v14}, Lcom/razorpay/RzpAssist;-><init>(Ljava/lang/String;Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;ILjava/lang/String;)V

    iput-object v8, p0, Lcom/razorpay/OtpElfCheckoutPresenterImpl;->secondaryRzpAssist:Lcom/razorpay/RzpAssist;

    .line 39
    invoke-virtual {v8, v7}, Lcom/razorpay/RzpAssist;->setRzpAssistEnabled(Z)V

    .line 40
    iget-object v0, p0, Lcom/razorpay/CheckoutPresenterImpl;->checkoutOptions:Lcom/razorpay/CheckoutOptions;

    invoke-virtual {v0}, Lcom/razorpay/CheckoutOptions;->getOtpElfPreferences()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/razorpay/OtpElfCheckoutPresenterImpl;->primaryRzpAssist:Lcom/razorpay/RzpAssist;

    if-eqz v0, :cond_0

    .line 41
    iget-object v1, p0, Lcom/razorpay/CheckoutPresenterImpl;->checkoutOptions:Lcom/razorpay/CheckoutOptions;

    invoke-virtual {v1}, Lcom/razorpay/CheckoutOptions;->getOtpElfPreferences()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/razorpay/RzpAssist;->setOtpElfPreferences(Lorg/json/JSONObject;)V

    .line 43
    :cond_0
    invoke-super {p0}, Lcom/razorpay/CheckoutPresenterImpl;->setUpAddOn()V

    return-void
.end method
