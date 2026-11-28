.class public Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl;
.super Lcom/razorpay/OtpElfCheckoutPresenterImpl;
.source "PluginOtpElfCheckoutPresenterImpl.java"

# interfaces
.implements Lcom/razorpay/PluginCheckoutInteractor;


# instance fields
.field private extActiveRzpPluginInstance:Lcom/razorpay/RzpPlugin;

.field private isExtPluginFuncTriggered:Z

.field private isExtRzpPluginActive:Z

.field private pluginsMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final rzpInternalCallback:Lcom/razorpay/RzpInternalCallback;


# direct methods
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
    invoke-direct {p0, p1, p2, p3}, Lcom/razorpay/OtpElfCheckoutPresenterImpl;-><init>(Landroid/app/Activity;Lcom/razorpay/CheckoutPresenterImpl$CheckoutView;Ljava/util/HashMap;)V

    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl;->isExtRzpPluginActive:Z

    .line 23
    iput-boolean p1, p0, Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl;->isExtPluginFuncTriggered:Z

    .line 32
    new-instance p1, Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl$1;

    invoke-direct {p1, p0}, Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl$1;-><init>(Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl;)V

    iput-object p1, p0, Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl;->rzpInternalCallback:Lcom/razorpay/RzpInternalCallback;

    .line 29
    iput-object p3, p0, Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl;->pluginsMap:Ljava/util/HashMap;

    return-void
.end method

.method public static synthetic access$002(Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl;Z)Z
    .locals 0

    .line 19
    iput-boolean p1, p0, Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl;->isExtPluginFuncTriggered:Z

    return p1
.end method


# virtual methods
.method public bridge synthetic backPressed(Ljava/util/Map;)V
    .locals 0

    .line 19
    invoke-super {p0, p1}, Lcom/razorpay/OtpElfCheckoutPresenterImpl;->backPressed(Ljava/util/Map;)V

    return-void
.end method

.method public bridge synthetic callNativeIntent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 19
    invoke-super {p0, p1, p2}, Lcom/razorpay/CheckoutPresenterImpl;->callNativeIntent(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic checkSmsPermission()V
    .locals 0

    .line 19
    invoke-super {p0}, Lcom/razorpay/CheckoutPresenterImpl;->checkSmsPermission()V

    return-void
.end method

.method public bridge synthetic cleanUpOnDestroy()V
    .locals 0

    .line 19
    invoke-super {p0}, Lcom/razorpay/CheckoutPresenterImpl;->cleanUpOnDestroy()V

    return-void
.end method

.method public bridge synthetic destroyActivity(ILjava/lang/String;)V
    .locals 0

    .line 19
    invoke-super {p0, p1, p2}, Lcom/razorpay/CheckoutPresenterImpl;->destroyActivity(ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic fetchCondfig()V
    .locals 0

    .line 19
    invoke-super {p0}, Lcom/razorpay/CheckoutPresenterImpl;->fetchCondfig()V

    return-void
.end method

.method public bridge synthetic forwardEventToMerchant(Ljava/lang/String;)V
    .locals 0

    .line 19
    invoke-super {p0, p1}, Lcom/razorpay/CheckoutPresenterImpl;->forwardEventToMerchant(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic getCheckoutOptions()Lcom/razorpay/CheckoutOptions;
    .locals 1

    .line 19
    invoke-super {p0}, Lcom/razorpay/CheckoutPresenterImpl;->getCheckoutOptions()Lcom/razorpay/CheckoutOptions;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDownloadFileString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 19
    invoke-super {p0, p1, p2, p3}, Lcom/razorpay/CheckoutPresenterImpl;->getDownloadFileString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic getGPayFOPs(Ljava/lang/Double;)Ljava/lang/String;
    .locals 0

    .line 19
    invoke-super {p0, p1}, Lcom/razorpay/CheckoutPresenterImpl;->getGPayFOPs(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getOptionsForHandleMessage()Lorg/json/JSONObject;
    .locals 15

    .line 196
    const-string v0, "upiTurboData"

    invoke-super {p0}, Lcom/razorpay/CheckoutPresenterImpl;->getOptionsForHandleMessage()Lorg/json/JSONObject;

    move-result-object v1

    .line 197
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 206
    :try_start_0
    iget-object v2, p0, Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl;->pluginsMap:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    move v10, v9

    move v11, v10

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    .line 208
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v6, 0x14

    .line 210
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const v12, -0x6f116433

    const/4 v13, 0x1

    if-eq v3, v12, :cond_3

    const v12, 0x57e37bcf

    const-string v14, "googlepay"

    if-eq v3, v12, :cond_2

    const v12, 0x7f3fa531

    if-eq v3, v12, :cond_1

    goto/16 :goto_1

    :cond_1
    :try_start_1
    const-string v3, "googlepay_all"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v2, :cond_6

    .line 217
    :try_start_2
    const-string v2, "com.google.android.apps.nbu.paisa.inapp.client.api.PaymentsClient"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 218
    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 220
    invoke-virtual {v4, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move v11, v13

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_3

    .line 224
    :catch_1
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "S2"

    const-string v5, "GooglePay SDK is not included"

    invoke-static {v2, v3, v5}, Lcom/razorpay/AnalyticsUtil;->reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 210
    :cond_2
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 229
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move v10, v13

    goto :goto_0

    .line 210
    :cond_3
    const-string v3, "upi_turbo"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 235
    iget-boolean v2, p0, Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl;->isExtPluginFuncTriggered:Z

    if-nez v2, :cond_0

    .line 236
    iput-boolean v13, p0, Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl;->isExtPluginFuncTriggered:Z

    .line 237
    iget-object v2, p0, Lcom/razorpay/CheckoutPresenterImpl;->integratedPluginsData:Lorg/json/JSONObject;

    .line 238
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 239
    iput-boolean v9, p0, Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl;->isExtPluginFuncTriggered:Z

    .line 240
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 241
    instance-of v3, v2, Lorg/json/JSONArray;

    if-eqz v3, :cond_4

    .line 242
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_0

    .line 244
    :cond_4
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_0

    .line 247
    :cond_5
    iget-object v12, p0, Lcom/razorpay/CheckoutPresenterImpl;->upiTurbo:Lcom/razorpay/UpiTurboCheckout;

    new-instance v2, Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl$3;

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl$3;-><init>(Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl;Lorg/json/JSONObject;Ljava/lang/String;II)V

    const/4 v3, 0x0

    invoke-virtual {v12, v2, v3}, Lcom/razorpay/UpiTurboCheckout;->getLinkedUpiAccounts(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 275
    :cond_6
    :goto_1
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto/16 :goto_0

    .line 284
    :cond_7
    const-string v0, "googlepay_wrapper_version"

    if-eqz v10, :cond_8

    if-eqz v11, :cond_8

    .line 285
    :try_start_4
    const-string v2, "both"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_8
    if-eqz v11, :cond_9

    .line 287
    const-string v2, "2"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 289
    :cond_9
    :goto_2
    const-string v0, "external_sdks"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_4

    .line 291
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "S1"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/razorpay/AnalyticsUtil;->reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-object v1
.end method

.method public bridge synthetic getPdfString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 19
    invoke-super {p0, p1, p2}, Lcom/razorpay/CheckoutPresenterImpl;->getPdfString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic getProgressBarColor()Ljava/lang/String;
    .locals 1

    .line 19
    invoke-super {p0}, Lcom/razorpay/CheckoutPresenterImpl;->getProgressBarColor()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getSdkPlugins()Ljava/lang/String;
    .locals 1

    .line 19
    invoke-super {p0}, Lcom/razorpay/CheckoutPresenterImpl;->getSdkPlugins()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getWalletsWithAppToAppRedirection()Ljava/util/List;
    .locals 1

    .line 19
    invoke-super {p0}, Lcom/razorpay/CheckoutPresenterImpl;->getWalletsWithAppToAppRedirection()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic handleCardSaving()V
    .locals 0

    .line 19
    invoke-super {p0}, Lcom/razorpay/CheckoutPresenterImpl;->handleCardSaving()V

    return-void
.end method

.method public bridge synthetic handleMerchantActivityResult(ILandroid/content/Intent;)V
    .locals 0

    .line 19
    invoke-super {p0, p1, p2}, Lcom/razorpay/CheckoutPresenterImpl;->handleMerchantActivityResult(ILandroid/content/Intent;)V

    return-void
.end method

.method public bridge synthetic invokePopup(Ljava/lang/String;)V
    .locals 0

    .line 19
    invoke-super {p0, p1}, Lcom/razorpay/CheckoutPresenterImpl;->invokePopup(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic isAllowRotation()Z
    .locals 1

    .line 19
    invoke-super {p0}, Lcom/razorpay/CheckoutPresenterImpl;->isAllowRotation()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic isMagicPresent()Z
    .locals 1

    .line 19
    invoke-super {p0}, Lcom/razorpay/CheckoutPresenterImpl;->isMagicPresent()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic isUserRegistered(Ljava/lang/String;)Z
    .locals 0

    .line 19
    invoke-super {p0, p1}, Lcom/razorpay/CheckoutPresenterImpl;->isUserRegistered(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic isUserRegisteredOnUPI(Ljava/lang/String;)Z
    .locals 0

    .line 19
    invoke-super {p0, p1}, Lcom/razorpay/CheckoutPresenterImpl;->isUserRegisteredOnUPI(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic isWebViewSafe(ILcom/razorpay/CheckoutBridge$WebViewSafeCheckCallback;)V
    .locals 0

    .line 19
    invoke-super {p0, p1, p2}, Lcom/razorpay/CheckoutPresenterImpl;->isWebViewSafe(ILcom/razorpay/CheckoutBridge$WebViewSafeCheckCallback;)V

    return-void
.end method

.method public bridge synthetic isWebViewSafeOnUI(ILcom/razorpay/CheckoutBridge$WebViewSafeCheckCallback;)V
    .locals 0

    .line 19
    invoke-super {p0, p1, p2}, Lcom/razorpay/CheckoutPresenterImpl;->isWebViewSafeOnUI(ILcom/razorpay/CheckoutBridge$WebViewSafeCheckCallback;)V

    return-void
.end method

.method public bridge synthetic loadFetchedForm(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 19
    invoke-super {p0, p1, p2}, Lcom/razorpay/CheckoutPresenterImpl;->loadFetchedForm(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic loadForm(Ljava/lang/String;)V
    .locals 0

    .line 19
    invoke-super {p0, p1}, Lcom/razorpay/CheckoutPresenterImpl;->loadForm(Ljava/lang/String;)V

    return-void
.end method

.method public onActivityResultReceived(IILandroid/content/Intent;)V
    .locals 2

    .line 313
    iget-boolean v0, p0, Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl;->isExtRzpPluginActive:Z

    if-eqz v0, :cond_0

    .line 314
    iget-object v0, p0, Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl;->extActiveRzpPluginInstance:Lcom/razorpay/RzpPlugin;

    iget-object v1, p0, Lcom/razorpay/CheckoutPresenterImpl;->merchantKey:Ljava/lang/String;

    invoke-interface {v0, v1, p1, p2, p3}, Lcom/razorpay/RzpPlugin;->onActivityResult(Ljava/lang/String;IILandroid/content/Intent;)V

    return-void

    .line 316
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/razorpay/CheckoutPresenterImpl;->onActivityResultReceived(IILandroid/content/Intent;)V

    return-void
.end method

.method public bridge synthetic onCheckoutBackPress()V
    .locals 0

    .line 19
    invoke-super {p0}, Lcom/razorpay/CheckoutPresenterImpl;->onCheckoutBackPress()V

    return-void
.end method

.method public bridge synthetic onCheckoutRendered()V
    .locals 0

    .line 19
    invoke-super {p0}, Lcom/razorpay/CheckoutPresenterImpl;->onCheckoutRendered()V

    return-void
.end method

.method public bridge synthetic onComplete(Ljava/lang/String;)V
    .locals 0

    .line 19
    invoke-super {p0, p1}, Lcom/razorpay/CheckoutPresenterImpl;->onComplete(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onDismiss()V
    .locals 0

    .line 19
    invoke-super {p0}, Lcom/razorpay/CheckoutPresenterImpl;->onDismiss()V

    return-void
.end method

.method public bridge synthetic onDismiss(Ljava/lang/String;)V
    .locals 0

    .line 19
    invoke-super {p0, p1}, Lcom/razorpay/CheckoutPresenterImpl;->onDismiss(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onError(Ljava/lang/String;)V
    .locals 0

    .line 19
    invoke-super {p0, p1}, Lcom/razorpay/CheckoutPresenterImpl;->onError(Ljava/lang/String;)V

    return-void
.end method

.method public onError(Lorg/json/JSONObject;)V
    .locals 3

    .line 299
    sget-object v0, Lcom/razorpay/AnalyticsEvent;->CHECKOUT_PLUGIN_ON_ERROR_CALLED:Lcom/razorpay/AnalyticsEvent;

    invoke-static {v0, p1}, Lcom/razorpay/AnalyticsUtil;->trackEvent(Lcom/razorpay/AnalyticsEvent;Lorg/json/JSONObject;)V

    .line 301
    iget-boolean v0, p0, Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl;->isExtRzpPluginActive:Z

    if-eqz v0, :cond_0

    .line 302
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "javascript: window.onComplete(%s)"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 303
    iget-object v1, p0, Lcom/razorpay/CheckoutPresenterImpl;->view:Lcom/razorpay/CheckoutPresenterImpl$CheckoutView;

    invoke-interface {v1, v0, p1}, Lcom/razorpay/CheckoutPresenterImpl$CheckoutView;->loadUrl(ILjava/lang/String;)V

    .line 304
    iput-boolean v2, p0, Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl;->isExtRzpPluginActive:Z

    return-void

    .line 307
    :cond_0
    invoke-super {p0, p1}, Lcom/razorpay/CheckoutPresenterImpl;->onError(Lorg/json/JSONObject;)V

    return-void
.end method

.method public bridge synthetic onEvent(Ljava/lang/String;)V
    .locals 0

    .line 19
    invoke-super {p0, p1}, Lcom/razorpay/CheckoutPresenterImpl;->onEvent(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onFault(Ljava/lang/String;)V
    .locals 0

    .line 19
    invoke-super {p0, p1}, Lcom/razorpay/CheckoutPresenterImpl;->onFault(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onLoad()V
    .locals 0

    .line 19
    invoke-super {p0}, Lcom/razorpay/CheckoutPresenterImpl;->onLoad()V

    return-void
.end method

.method public bridge synthetic onPageFinished(ILandroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 19
    invoke-super {p0, p1, p2, p3}, Lcom/razorpay/OtpElfCheckoutPresenterImpl;->onPageFinished(ILandroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onPageStarted(ILandroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 19
    invoke-super {p0, p1, p2, p3}, Lcom/razorpay/OtpElfCheckoutPresenterImpl;->onPageStarted(ILandroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onProgressChanges(II)V
    .locals 0

    .line 19
    invoke-super {p0, p1, p2}, Lcom/razorpay/OtpElfCheckoutPresenterImpl;->onProgressChanges(II)V

    return-void
.end method

.method public bridge synthetic onRequestAction(Ljava/lang/String;)V
    .locals 0

    .line 19
    invoke-super {p0, p1}, Lcom/razorpay/CheckoutPresenterImpl;->onRequestAction(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 19
    invoke-super {p0, p1, p2, p3}, Lcom/razorpay/OtpElfCheckoutPresenterImpl;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public bridge synthetic onResumeTriggered()V
    .locals 0

    .line 19
    invoke-super {p0}, Lcom/razorpay/CheckoutPresenterImpl;->onResumeTriggered()V

    return-void
.end method

.method public bridge synthetic onSubmit(Ljava/lang/String;)V
    .locals 0

    .line 19
    invoke-super {p0, p1}, Lcom/razorpay/CheckoutPresenterImpl;->onSubmit(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic passPrefillToSegment()V
    .locals 0

    .line 19
    invoke-super {p0}, Lcom/razorpay/CheckoutPresenterImpl;->passPrefillToSegment()V

    return-void
.end method

.method public processPayment(Ljava/lang/String;)V
    .locals 10

    .line 135
    const-string v0, "apiPayload"

    const-string v1, "upiAccount"

    const-string v2, "apiResponse"

    const-string v3, "data"

    iget-object v4, p0, Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl;->pluginsMap:Ljava/util/HashMap;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_2

    .line 141
    :cond_0
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_4

    .line 151
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 152
    invoke-interface {v5, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    sget-object p1, Lcom/razorpay/AnalyticsEvent;->CHECKOUT_PLUGIN_CALLING_PROCESS_PAYMENT:Lcom/razorpay/AnalyticsEvent;

    invoke-static {v5}, Lcom/razorpay/AnalyticsUtil;->getJSONResponse(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {p1, v5}, Lcom/razorpay/AnalyticsUtil;->trackEvent(Lcom/razorpay/AnalyticsEvent;Lorg/json/JSONObject;)V

    .line 157
    iget-object p1, p0, Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl;->pluginsMap:Ljava/util/HashMap;

    const-string v5, "com.razorpay.plugin.googlepay_all"

    invoke-virtual {p1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl;->pluginsMap:Ljava/util/HashMap;

    const-string v5, "com.razorpay.plugin.googlepay"

    invoke-virtual {p1, v5}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 158
    iget-object p1, p0, Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl;->pluginsMap:Ljava/util/HashMap;

    invoke-virtual {p1, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    :cond_1
    iget-object p1, p0, Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl;->pluginsMap:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 164
    :try_start_1
    const-class v6, Lcom/razorpay/RzpPlugin;

    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/razorpay/RzpPlugin;

    .line 166
    iget-object v7, p0, Lcom/razorpay/CheckoutPresenterImpl;->merchantKey:Ljava/lang/String;

    iget-object v8, p0, Lcom/razorpay/CheckoutPresenterImpl;->activity:Landroid/app/Activity;

    invoke-interface {v6, v7, v4, v8}, Lcom/razorpay/RzpPlugin;->doesHandlePayload(Ljava/lang/String;Lorg/json/JSONObject;Landroid/app/Activity;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/4 v7, 0x1

    .line 168
    iput-boolean v7, p0, Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl;->isExtRzpPluginActive:Z

    .line 169
    iput-object v6, p0, Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl;->extActiveRzpPluginInstance:Lcom/razorpay/RzpPlugin;

    .line 170
    const-string v7, "com.razorpay.RazorpayTurbo"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 171
    iget-object v5, p0, Lcom/razorpay/CheckoutPresenterImpl;->checkoutOptions:Lcom/razorpay/CheckoutOptions;

    invoke-virtual {v5}, Lcom/razorpay/CheckoutOptions;->getAsJson()Lorg/json/JSONObject;

    move-result-object v5

    .line 172
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v5, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 173
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v5, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 174
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v5, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 175
    iget-object v7, p0, Lcom/razorpay/CheckoutPresenterImpl;->merchantKey:Ljava/lang/String;

    iget-object v8, p0, Lcom/razorpay/CheckoutPresenterImpl;->activity:Landroid/app/Activity;

    iget-object v9, p0, Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl;->rzpInternalCallback:Lcom/razorpay/RzpInternalCallback;

    invoke-interface {v6, v7, v5, v8, v9}, Lcom/razorpay/RzpPlugin;->processPayment(Ljava/lang/String;Lorg/json/JSONObject;Landroid/app/Activity;Lcom/razorpay/RzpInternalCallback;)V

    goto :goto_2

    :catch_0
    move-exception v5

    goto :goto_1

    :catch_1
    move-exception v5

    goto :goto_1

    :catch_2
    move-exception v5

    goto :goto_1

    :catch_3
    move-exception v5

    goto :goto_1

    .line 178
    :cond_3
    iget-object v5, p0, Lcom/razorpay/CheckoutPresenterImpl;->merchantKey:Ljava/lang/String;

    iget-object v7, p0, Lcom/razorpay/CheckoutPresenterImpl;->activity:Landroid/app/Activity;

    iget-object v8, p0, Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl;->rzpInternalCallback:Lcom/razorpay/RzpInternalCallback;

    invoke-interface {v6, v5, v4, v7, v8}, Lcom/razorpay/RzpPlugin;->processPayment(Ljava/lang/String;Lorg/json/JSONObject;Landroid/app/Activity;Lcom/razorpay/RzpInternalCallback;)V
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    .line 183
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "S0"

    invoke-virtual {v5}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v7, v5}, Lcom/razorpay/AnalyticsUtil;->reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 144
    :catch_4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 145
    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    sget-object p1, Lcom/razorpay/AnalyticsEvent;->CHECKOUT_PLUGIN_CALLING_PROCESS_PAYMENT_EXCEPTION:Lcom/razorpay/AnalyticsEvent;

    invoke-static {v0}, Lcom/razorpay/AnalyticsUtil;->getJSONResponse(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/razorpay/AnalyticsUtil;->trackEvent(Lcom/razorpay/AnalyticsEvent;Lorg/json/JSONObject;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public bridge synthetic registerSmsListener()V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnspecifiedRegisterReceiverFlag"
        }
    .end annotation

    .line 19
    invoke-super {p0}, Lcom/razorpay/CheckoutPresenterImpl;->registerSmsListener()V

    return-void
.end method

.method public bridge synthetic relay(Ljava/lang/String;)V
    .locals 0

    .line 19
    invoke-super {p0, p1}, Lcom/razorpay/CheckoutPresenterImpl;->relay(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic requestExtraAnalyticsData()V
    .locals 0

    .line 19
    invoke-super {p0}, Lcom/razorpay/CheckoutPresenterImpl;->requestExtraAnalyticsData()V

    return-void
.end method

.method public bridge synthetic requestOtpPermission()V
    .locals 0

    .line 19
    invoke-super {p0}, Lcom/razorpay/CheckoutPresenterImpl;->requestOtpPermission()V

    return-void
.end method

.method public bridge synthetic saveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 19
    invoke-super {p0, p1}, Lcom/razorpay/CheckoutPresenterImpl;->saveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public bridge synthetic sendDataToWebView(ILjava/lang/String;)V
    .locals 0

    .line 19
    invoke-super {p0, p1, p2}, Lcom/razorpay/CheckoutPresenterImpl;->sendDataToWebView(ILjava/lang/String;)V

    return-void
.end method

.method public sendExternalSdkResponse(Ljava/lang/String;)V
    .locals 1

    .line 191
    sget-object v0, Lcom/razorpay/AnalyticsEvent;->SEND_EXTERNAL_SDK_RESPONSE:Lcom/razorpay/AnalyticsEvent;

    invoke-static {v0}, Lcom/razorpay/AnalyticsUtil;->trackEvent(Lcom/razorpay/AnalyticsEvent;)V

    .line 192
    invoke-super {p0, p1}, Lcom/razorpay/CheckoutPresenterImpl;->sendExternalSdkResponse(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic sendOtpPermissionCallback(Z)V
    .locals 0

    .line 19
    invoke-super {p0, p1}, Lcom/razorpay/CheckoutPresenterImpl;->sendOtpPermissionCallback(Z)V

    return-void
.end method

.method public bridge synthetic setAppToken(Ljava/lang/String;)V
    .locals 0

    .line 19
    invoke-super {p0, p1}, Lcom/razorpay/CheckoutPresenterImpl;->setAppToken(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic setAttributes(Ljava/lang/String;)V
    .locals 0

    .line 19
    invoke-super {p0, p1}, Lcom/razorpay/CheckoutPresenterImpl;->setAttributes(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic setCheckoutLoadStartAt()V
    .locals 0

    .line 19
    invoke-super {p0}, Lcom/razorpay/CheckoutPresenterImpl;->setCheckoutLoadStartAt()V

    return-void
.end method

.method public bridge synthetic setDeviceToken(Ljava/lang/String;)V
    .locals 0

    .line 19
    invoke-super {p0, p1}, Lcom/razorpay/CheckoutPresenterImpl;->setDeviceToken(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic setDimensions(II)V
    .locals 0

    .line 19
    invoke-super {p0, p1, p2}, Lcom/razorpay/CheckoutPresenterImpl;->setDimensions(II)V

    return-void
.end method

.method public bridge synthetic setEventCallback(Lcom/razorpay/EventCallback;)V
    .locals 0

    .line 19
    invoke-super {p0, p1}, Lcom/razorpay/CheckoutPresenterImpl;->setEventCallback(Lcom/razorpay/EventCallback;)V

    return-void
.end method

.method public bridge synthetic setMerchantOptions(Ljava/lang/String;)V
    .locals 0

    .line 19
    invoke-super {p0, p1}, Lcom/razorpay/CheckoutPresenterImpl;->setMerchantOptions(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic setOptions(Landroid/os/Bundle;Z)Z
    .locals 0

    .line 19
    invoke-super {p0, p1, p2}, Lcom/razorpay/CheckoutPresenterImpl;->setOptions(Landroid/os/Bundle;Z)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic setOptionsWithDynamicUrl(Landroid/content/Context;Landroid/os/Bundle;ZLcom/razorpay/BaseCheckoutActivity$SetOptionsCallback;)V
    .locals 0

    .line 19
    invoke-super {p0, p1, p2, p3, p4}, Lcom/razorpay/CheckoutPresenterImpl;->setOptionsWithDynamicUrl(Landroid/content/Context;Landroid/os/Bundle;ZLcom/razorpay/BaseCheckoutActivity$SetOptionsCallback;)V

    return-void
.end method

.method public bridge synthetic setPaymentID(Ljava/lang/String;)V
    .locals 0

    .line 19
    invoke-super {p0, p1}, Lcom/razorpay/OtpElfCheckoutPresenterImpl;->setPaymentID(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic setSubscribedAnalyticsEvents(Ljava/util/ArrayList;)V
    .locals 0

    .line 19
    invoke-super {p0, p1}, Lcom/razorpay/CheckoutPresenterImpl;->setSubscribedAnalyticsEvents(Ljava/util/ArrayList;)V

    return-void
.end method

.method public bridge synthetic setUpAddOn()V
    .locals 0

    .line 19
    invoke-super {p0}, Lcom/razorpay/OtpElfCheckoutPresenterImpl;->setUpAddOn()V

    return-void
.end method

.method public bridge synthetic shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    .line 19
    invoke-super {p0, p1, p2}, Lcom/razorpay/CheckoutPresenterImpl;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic showAlertDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 19
    invoke-super {p0, p1, p2, p3}, Lcom/razorpay/CheckoutPresenterImpl;->showAlertDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic showLoaderDialog(ILjava/lang/String;)V
    .locals 0

    .line 19
    invoke-super {p0, p1, p2}, Lcom/razorpay/CheckoutPresenterImpl;->showLoaderDialog(ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic showRetryDialog(ILjava/lang/String;)V
    .locals 0

    .line 19
    invoke-super {p0, p1, p2}, Lcom/razorpay/CheckoutPresenterImpl;->showRetryDialog(ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic toast(Ljava/lang/String;I)V
    .locals 0

    .line 19
    invoke-super {p0, p1, p2}, Lcom/razorpay/CheckoutPresenterImpl;->toast(Ljava/lang/String;I)V

    return-void
.end method

.method public triggerExternalSdkFunc(Ljava/lang/String;)V
    .locals 4

    .line 92
    const-string v0, "data"

    iget-object v1, p0, Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl;->pluginsMap:Ljava/util/HashMap;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 96
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 97
    const-string p1, "provider"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, 0x6da1bf8d

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "UPI_TURBO"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 99
    const-string p1, "action"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "LINK_NEW_ACCOUNT"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 100
    sget-object p1, Lcom/razorpay/AnalyticsEvent;->TRIGGER_EXTERNAL_SDK_FUNC_LINK_CALLED:Lcom/razorpay/AnalyticsEvent;

    invoke-static {p1}, Lcom/razorpay/AnalyticsUtil;->trackEvent(Lcom/razorpay/AnalyticsEvent;)V

    .line 101
    iget-object p1, p0, Lcom/razorpay/CheckoutPresenterImpl;->upiTurbo:Lcom/razorpay/UpiTurboCheckout;

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "color"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "amountInDisplayFormat"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl$2;

    invoke-direct {v3, p0, v1}, Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl$2;-><init>(Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl;Lorg/json/JSONObject;)V

    invoke-virtual {p1, v2, v0, v3}, Lcom/razorpay/UpiTurboCheckout;->linkNewUpiAccountCheckout(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic triggerPhoneNumberHintApi()V
    .locals 0

    .line 19
    invoke-super {p0}, Lcom/razorpay/CheckoutPresenterImpl;->triggerPhoneNumberHintApi()V

    return-void
.end method

.method public bridge synthetic unregisterReceivers()V
    .locals 0

    .line 19
    invoke-super {p0}, Lcom/razorpay/CheckoutPresenterImpl;->unregisterReceivers()V

    return-void
.end method

.method public bridge synthetic unregisterSmsListener()V
    .locals 0

    .line 19
    invoke-super {p0}, Lcom/razorpay/CheckoutPresenterImpl;->unregisterSmsListener()V

    return-void
.end method
