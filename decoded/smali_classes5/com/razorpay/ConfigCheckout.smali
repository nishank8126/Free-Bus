.class Lcom/razorpay/ConfigCheckout;
.super Lcom/razorpay/BaseConfig;
.source "ConfigCheckout.java"


# static fields
.field static CONFIG_AUTH_KEY:Ljava/lang/String; = "2HujvzmUo2nuRLLqhIHIV4sCEmRw9FIc"

.field static CONFIG_VERSION:Ljava/lang/String; = "3.0.5"

.field private static final INIT_LOCK:Ljava/lang/Object;

.field static IS_MAGIC_ENABLED:Z = true

.field static SDK_TYPE:Ljava/lang/String; = "standard"

.field static SDK_VERSION:Ljava/lang/String; = "1.7.10"

.field static SDK_VERSION_CODE:I = 0x6ae

.field private static sConfig:Lcom/razorpay/ConfigCheckout; = null

.field private static sInitialized:Z = false


# instance fields
.field private configJson:Lorg/json/JSONObject;

.field private mBackButtonAlertEnabled:Z

.field private mBackButtonAlertMessage:Ljava/lang/String;

.field private mBackButtonNegativeText:Ljava/lang/String;

.field private mBackButtonPositiveText:Ljava/lang/String;

.field private mCardSavingBroadcastReceiverFlowEnabled:Z

.field private mCardSavingLocalEnabled:Z

.field private mCardSavingSharedPreferencesFlowEnabled:Z

.field private mCheckoutAppendKeys:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mCheckoutUrlConfig:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mNativeLoaderColor:Ljava/lang/String;

.field private mNativeLoaderEnabled:Z

.field private mRetryEnabled:Ljava/lang/Boolean;

.field private mRetryMaxCount:I

.field private mVerboseLoggingEnabled:Z

.field private retrySetFromOptions:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 19
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/razorpay/ConfigCheckout;->INIT_LOCK:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 68
    invoke-direct {p0}, Lcom/razorpay/BaseConfig;-><init>()V

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/razorpay/ConfigCheckout;->mCheckoutAppendKeys:Ljava/util/ArrayList;

    .line 34
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/razorpay/ConfigCheckout;->mCheckoutUrlConfig:Ljava/util/Map;

    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p0, Lcom/razorpay/ConfigCheckout;->retrySetFromOptions:Z

    return-void
.end method

.method public static ensureInitialized(Landroid/content/Context;)V
    .locals 2

    .line 93
    sget-boolean v0, Lcom/razorpay/ConfigCheckout;->sInitialized:Z

    if-eqz v0, :cond_0

    return-void

    .line 96
    :cond_0
    sget-object v0, Lcom/razorpay/ConfigCheckout;->INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 97
    :try_start_0
    sget-boolean v1, Lcom/razorpay/ConfigCheckout;->sInitialized:Z

    if-eqz v1, :cond_1

    .line 98
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 100
    :cond_1
    invoke-static {}, Lcom/razorpay/ConfigCheckout;->getInstance()Lcom/razorpay/ConfigCheckout;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/razorpay/ConfigCheckout;->init(Landroid/content/Context;)V

    const/4 p0, 0x1

    .line 101
    sput-boolean p0, Lcom/razorpay/ConfigCheckout;->sInitialized:Z

    .line 102
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_0
    monitor-exit v0

    throw p0
.end method

.method public static fetchConfig(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 293
    invoke-static {}, Lcom/razorpay/ConfigCheckout;->getInstance()Lcom/razorpay/ConfigCheckout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/razorpay/BaseConfig;->isConfigEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 302
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 303
    const-string v1, "AuthKey"

    sget-object v2, Lcom/razorpay/ConfigCheckout;->CONFIG_AUTH_KEY:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    const-string v1, "Content-type"

    const-string v2, "application/json"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    const-string v1, "CurrentSettingVersion"

    invoke-static {p0}, Lcom/razorpay/ConfigCheckout;->getCurrentConfigVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    invoke-static {p0, p1}, Lcom/razorpay/ConfigCheckout;->getFetchConfigUrl(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0, p0}, Lcom/razorpay/BaseConfig;->fetchConfig(Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;)V

    return-void
.end method

.method private static getConfigJson(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 1

    .line 126
    sget v0, Lcom/razorpay/R$raw;->rzp_config_checkout:I

    invoke-static {p0, v0}, Lcom/razorpay/BaseConfig;->getConfig(Landroid/content/Context;I)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method private static getCurrentConfigVersion(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 324
    invoke-static {p0}, Lcom/razorpay/BaseConfig;->getBaseCurrentConfigVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    .line 326
    sget-object p0, Lcom/razorpay/ConfigCheckout;->CONFIG_VERSION:Ljava/lang/String;

    :cond_0
    return-object p0
.end method

.method private static getFetchConfigUrl(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 310
    invoke-static {}, Lcom/razorpay/GlobalUrlConfig;->instance()Lcom/razorpay/GlobalUrlConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/razorpay/GlobalUrlConfig;->getButlerUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 311
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "tenant"

    const-string v2, "android_checkout"

    .line 312
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "sdk_version"

    sget-object v2, Lcom/razorpay/ConfigCheckout;->SDK_VERSION:Ljava/lang/String;

    .line 313
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "sdk_type"

    sget-object v2, Lcom/razorpay/ConfigCheckout;->SDK_TYPE:Ljava/lang/String;

    .line 314
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    sget-boolean v1, Lcom/razorpay/ConfigCheckout;->IS_MAGIC_ENABLED:Z

    .line 315
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "magic_enabled"

    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    sget v1, Lcom/razorpay/ConfigCheckout;->SDK_VERSION_CODE:I

    .line 316
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "sdk_version_code"

    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "app_version"

    const-string v2, "1.7.10"

    .line 317
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    .line 318
    invoke-static {p0}, Lcom/razorpay/ConfigCheckout;->getCurrentConfigVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/razorpay/BaseConfig;->getCurrentConfigVersionTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "version"

    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    .line 319
    invoke-static {v0, p0, p1}, Lcom/razorpay/BaseConfig;->getFetchConfigBuilder(Landroid/net/Uri$Builder;Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 320
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getInstance()Lcom/razorpay/ConfigCheckout;
    .locals 1

    .line 75
    sget-object v0, Lcom/razorpay/ConfigCheckout;->sConfig:Lcom/razorpay/ConfigCheckout;

    if-nez v0, :cond_0

    .line 76
    new-instance v0, Lcom/razorpay/ConfigCheckout;

    invoke-direct {v0}, Lcom/razorpay/ConfigCheckout;-><init>()V

    .line 77
    sput-object v0, Lcom/razorpay/ConfigCheckout;->sConfig:Lcom/razorpay/ConfigCheckout;

    invoke-static {v0}, Lcom/razorpay/CoreConfig;->setInstance(Lcom/razorpay/BaseConfig;)V

    .line 79
    :cond_0
    sget-object v0, Lcom/razorpay/ConfigCheckout;->sConfig:Lcom/razorpay/ConfigCheckout;

    return-object v0
.end method

.method private setBankButtonConfig(Lorg/json/JSONObject;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 195
    const-string v0, "back_button.alert_message"

    const-string v1, ""

    invoke-static {v0, p1, v1}, Lcom/razorpay/BaseUtils;->getJsonValue(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/razorpay/ConfigCheckout;->mBackButtonAlertMessage:Ljava/lang/String;

    .line 196
    const-string v0, "back_button.enable"

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, p1, v2}, Lcom/razorpay/BaseUtils;->getJsonValue(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/razorpay/ConfigCheckout;->mBackButtonAlertEnabled:Z

    .line 197
    const-string v0, "back_button.positive_text"

    invoke-static {v0, p1, v1}, Lcom/razorpay/BaseUtils;->getJsonValue(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/razorpay/ConfigCheckout;->mBackButtonPositiveText:Ljava/lang/String;

    .line 198
    const-string v0, "back_button.negative_text"

    invoke-static {v0, p1, v1}, Lcom/razorpay/BaseUtils;->getJsonValue(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/razorpay/ConfigCheckout;->mBackButtonNegativeText:Ljava/lang/String;

    return-void
.end method

.method private setCardSavingConfig(Lorg/json/JSONObject;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 148
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "card_saving.broadcast_receiver_flow"

    invoke-static {v1, p1, v0}, Lcom/razorpay/BaseUtils;->getJsonValue(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, p0, Lcom/razorpay/ConfigCheckout;->mCardSavingBroadcastReceiverFlowEnabled:Z

    .line 149
    const-string v1, "card_saving.shared_preferences_flow"

    invoke-static {v1, p1, v0}, Lcom/razorpay/BaseUtils;->getJsonValue(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, p0, Lcom/razorpay/ConfigCheckout;->mCardSavingSharedPreferencesFlowEnabled:Z

    .line 150
    const-string v1, "card_saving.local"

    invoke-static {v1, p1, v0}, Lcom/razorpay/BaseUtils;->getJsonValue(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/razorpay/ConfigCheckout;->mCardSavingLocalEnabled:Z

    return-void
.end method

.method private setCheckoutConfig(Lorg/json/JSONObject;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 133
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const-string v1, "checkout.append_keys"

    invoke-static {v1, p1, v0}, Lcom/razorpay/BaseUtils;->getJsonValue(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONArray;

    .line 134
    invoke-static {v0}, Lcom/razorpay/BaseUtils;->jsonStringArrayToArrayList(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/razorpay/ConfigCheckout;->mCheckoutAppendKeys:Ljava/util/ArrayList;

    .line 136
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "checkout.url_config"

    invoke-static {v1, p1, v0}, Lcom/razorpay/BaseUtils;->getJsonValue(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONObject;

    .line 137
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    .line 138
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 139
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 140
    iget-object v2, p0, Lcom/razorpay/ConfigCheckout;->mCheckoutUrlConfig:Ljava/util/Map;

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private setNativeLoaderConfig(Lorg/json/JSONObject;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 157
    const-string v0, "native_loader.color"

    const-string v1, ""

    invoke-static {v0, p1, v1}, Lcom/razorpay/BaseUtils;->getJsonValue(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/razorpay/ConfigCheckout;->mNativeLoaderColor:Ljava/lang/String;

    .line 158
    const-string v0, "native_loader.enable"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, p1, v1}, Lcom/razorpay/BaseUtils;->getJsonValue(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/razorpay/ConfigCheckout;->mNativeLoaderEnabled:Z

    return-void
.end method

.method private setRetryConfig(Lorg/json/JSONObject;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 166
    iget-boolean v0, p0, Lcom/razorpay/ConfigCheckout;->retrySetFromOptions:Z

    if-nez v0, :cond_0

    .line 167
    const-string v0, "retry.enabled"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, p1, v1}, Lcom/razorpay/BaseUtils;->getJsonValue(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    iput-object v0, p0, Lcom/razorpay/ConfigCheckout;->mRetryEnabled:Ljava/lang/Boolean;

    const/4 v0, -0x1

    .line 168
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "retry.max_count"

    invoke-static {v1, p1, v0}, Lcom/razorpay/BaseUtils;->getJsonValue(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/razorpay/ConfigCheckout;->mRetryMaxCount:I

    .line 170
    :cond_0
    iput-boolean p2, p0, Lcom/razorpay/ConfigCheckout;->retrySetFromOptions:Z

    return-void
.end method

.method private setVerboseLoggingConfig(Lorg/json/JSONObject;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 206
    const-string v0, "feature_flags.verbose_logging.enabled"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, p1, v1}, Lcom/razorpay/BaseUtils;->getJsonValue(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/razorpay/ConfigCheckout;->mVerboseLoggingEnabled:Z

    return-void
.end method


# virtual methods
.method public getAppStartupUsageEnabled()Ljava/lang/Boolean;
    .locals 3

    .line 187
    iget-object v0, p0, Lcom/razorpay/ConfigCheckout;->configJson:Lorg/json/JSONObject;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "performance.app_startup"

    invoke-static {v2, v0, v1}, Lcom/razorpay/BaseUtils;->getJsonValue(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object v0
.end method

.method public getBackButtonAlertMessage()Ljava/lang/String;
    .locals 1

    .line 276
    iget-object v0, p0, Lcom/razorpay/ConfigCheckout;->mBackButtonAlertMessage:Ljava/lang/String;

    return-object v0
.end method

.method public getBackButtonNegativeText()Ljava/lang/String;
    .locals 1

    .line 264
    iget-object v0, p0, Lcom/razorpay/ConfigCheckout;->mBackButtonNegativeText:Ljava/lang/String;

    return-object v0
.end method

.method public getBackButtonPositiveText()Ljava/lang/String;
    .locals 1

    .line 268
    iget-object v0, p0, Lcom/razorpay/ConfigCheckout;->mBackButtonPositiveText:Ljava/lang/String;

    return-object v0
.end method

.method public getCheckoutAppendKeys()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 260
    iget-object v0, p0, Lcom/razorpay/ConfigCheckout;->mCheckoutAppendKeys:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getCheckoutUrlConfig()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 256
    iget-object v0, p0, Lcom/razorpay/ConfigCheckout;->mCheckoutUrlConfig:Ljava/util/Map;

    return-object v0
.end method

.method public getNativeLoaderColor()Ljava/lang/String;
    .locals 1

    .line 239
    iget-object v0, p0, Lcom/razorpay/ConfigCheckout;->mNativeLoaderColor:Ljava/lang/String;

    return-object v0
.end method

.method public getPrefetchEnabled()Ljava/lang/Boolean;
    .locals 3

    .line 179
    iget-object v0, p0, Lcom/razorpay/ConfigCheckout;->configJson:Lorg/json/JSONObject;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "performance.prefetch"

    invoke-static {v2, v0, v1}, Lcom/razorpay/BaseUtils;->getJsonValue(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object v0
.end method

.method public getPreloadEnabled()Ljava/lang/Boolean;
    .locals 3

    .line 183
    iget-object v0, p0, Lcom/razorpay/ConfigCheckout;->configJson:Lorg/json/JSONObject;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "performance.preload"

    invoke-static {v2, v0, v1}, Lcom/razorpay/BaseUtils;->getJsonValue(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object v0
.end method

.method public getRetryMaxCount()I
    .locals 1

    .line 251
    iget v0, p0, Lcom/razorpay/ConfigCheckout;->mRetryMaxCount:I

    return v0
.end method

.method public init(Landroid/content/Context;)V
    .locals 0

    .line 88
    invoke-static {p1}, Lcom/razorpay/ConfigCheckout;->getConfigJson(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object p1

    .line 89
    invoke-virtual {p0, p1}, Lcom/razorpay/ConfigCheckout;->setConfig(Lorg/json/JSONObject;)V

    return-void
.end method

.method public isBackButtonAlertEnabled()Z
    .locals 1

    .line 272
    iget-boolean v0, p0, Lcom/razorpay/ConfigCheckout;->mBackButtonAlertEnabled:Z

    return v0
.end method

.method public isCardSavingBroadcastReceiverFlowEnabled()Z
    .locals 1

    .line 280
    iget-boolean v0, p0, Lcom/razorpay/ConfigCheckout;->mCardSavingBroadcastReceiverFlowEnabled:Z

    return v0
.end method

.method public isCardSavingLocalEnabled()Z
    .locals 1

    .line 235
    iget-boolean v0, p0, Lcom/razorpay/ConfigCheckout;->mCardSavingLocalEnabled:Z

    return v0
.end method

.method public isCardSavingSharedPreferencesFlowEnabled()Z
    .locals 1

    .line 284
    iget-boolean v0, p0, Lcom/razorpay/ConfigCheckout;->mCardSavingSharedPreferencesFlowEnabled:Z

    return v0
.end method

.method public isNativeLoaderEnabled()Z
    .locals 1

    .line 243
    iget-boolean v0, p0, Lcom/razorpay/ConfigCheckout;->mNativeLoaderEnabled:Z

    return v0
.end method

.method public isRetryEnabled()Z
    .locals 1

    .line 247
    iget-object v0, p0, Lcom/razorpay/ConfigCheckout;->mRetryEnabled:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public isVerboseLoggingEnabled()Z
    .locals 1

    .line 289
    iget-boolean v0, p0, Lcom/razorpay/ConfigCheckout;->mVerboseLoggingEnabled:Z

    return v0
.end method

.method public setConfig(Lorg/json/JSONObject;)V
    .locals 4

    .line 217
    :try_start_0
    invoke-direct {p0, p1}, Lcom/razorpay/ConfigCheckout;->setCheckoutConfig(Lorg/json/JSONObject;)V

    .line 218
    invoke-direct {p0, p1}, Lcom/razorpay/ConfigCheckout;->setCardSavingConfig(Lorg/json/JSONObject;)V

    .line 219
    invoke-direct {p0, p1}, Lcom/razorpay/ConfigCheckout;->setNativeLoaderConfig(Lorg/json/JSONObject;)V

    const/4 v0, 0x0

    .line 220
    invoke-direct {p0, p1, v0}, Lcom/razorpay/ConfigCheckout;->setRetryConfig(Lorg/json/JSONObject;Z)V

    .line 221
    invoke-direct {p0, p1}, Lcom/razorpay/ConfigCheckout;->setBankButtonConfig(Lorg/json/JSONObject;)V

    .line 222
    invoke-direct {p0, p1}, Lcom/razorpay/ConfigCheckout;->setVerboseLoggingConfig(Lorg/json/JSONObject;)V

    .line 223
    iput-object p1, p0, Lcom/razorpay/ConfigCheckout;->configJson:Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 225
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "S2"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/razorpay/AnalyticsUtil;->reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error in setting Config, ErrorMessage="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/razorpay/Logger;->e(Ljava/lang/String;)V

    .line 227
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 229
    :goto_0
    invoke-super {p0, p1}, Lcom/razorpay/BaseConfig;->setConfig(Lorg/json/JSONObject;)V

    return-void
.end method

.method public setRetryConfigFromOptions(Lorg/json/JSONObject;)V
    .locals 2

    const/4 v0, 0x1

    .line 110
    :try_start_0
    invoke-direct {p0, p1, v0}, Lcom/razorpay/ConfigCheckout;->setRetryConfig(Lorg/json/JSONObject;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "S1"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/razorpay/AnalyticsUtil;->reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
