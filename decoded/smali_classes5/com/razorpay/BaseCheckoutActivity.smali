.class Lcom/razorpay/BaseCheckoutActivity;
.super Landroid/app/Activity;
.source "BaseCheckoutActivity.java"

# interfaces
.implements Lcom/razorpay/CheckoutPresenterImpl$CheckoutView;
.implements Lcom/razorpay/SmsAgentInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/razorpay/BaseCheckoutActivity$SetOptionsCallback;
    }
.end annotation


# static fields
.field private static UPI_REQUEST_CODE:I = 0x63


# instance fields
.field protected checkoutBridgeObject:Ljava/lang/Object;

.field private container:Landroid/widget/RelativeLayout;

.field private lifecycleContext:Ljava/lang/String;

.field private parent:Landroid/view/ViewGroup;

.field protected presenter:Lcom/razorpay/CheckoutPresenter;

.field private primaryWebChromeClient:Landroid/webkit/WebChromeClient;

.field private primaryWebView:Landroid/webkit/WebView;

.field private primaryWebViewClient:Landroid/webkit/WebViewClient;

.field private rzpbar:Lcom/razorpay/RZPProgressBar;

.field private secondaryWebChromeClient:Landroid/webkit/WebChromeClient;

.field private secondaryWebView:Landroid/webkit/WebView;

.field private secondaryWebViewClient:Landroid/webkit/WebViewClient;

.field private smsAgent:Lcom/razorpay/SmsAgent;


# direct methods
.method public static synthetic $r8$lambda$uhFFqhzAE5vFaCKlTjFfx89AXO8(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 4

    .line 384
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v0

    .line 385
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v1

    .line 386
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget v0, v0, Landroidx/core/graphics/Insets;->top:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget v1, v1, Landroidx/core/graphics/Insets;->bottom:I

    invoke-virtual {p0, v2, v0, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    return-object p1
.end method

.method public static synthetic $r8$lambda$wp--4ZAzlGAsxsD8T2WMvfLKVkA(Lcom/razorpay/BaseCheckoutActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/razorpay/BaseCheckoutActivity;->applyStatusBarScrim()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 40
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 62
    const-string v0, ""

    iput-object v0, p0, Lcom/razorpay/BaseCheckoutActivity;->lifecycleContext:Ljava/lang/String;

    return-void
.end method

.method private applyStatusBarScrim()V
    .locals 5

    .line 106
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 107
    invoke-static {v0}, Landroidx/core/view/ViewCompat;->getRootWindowInsets(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 110
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v1

    iget v1, v1, Landroidx/core/graphics/Insets;->top:I

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    .line 112
    :goto_0
    new-instance v2, Landroid/view/View;

    invoke-direct {v2, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 113
    const-string v3, "#99000000"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 114
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 118
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 120
    :goto_1
    invoke-static {v0}, Lcom/razorpay/AnalyticsUtil;->reportCaughtException(Ljava/lang/Throwable;)V

    return-void
.end method

.method private createContainer()V
    .locals 3

    .line 379
    new-instance v0, Landroid/widget/RelativeLayout;

    invoke-direct {v0, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/razorpay/BaseCheckoutActivity;->container:Landroid/widget/RelativeLayout;

    .line 380
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 381
    iget-object v0, p0, Lcom/razorpay/BaseCheckoutActivity;->container:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 382
    iget-object v0, p0, Lcom/razorpay/BaseCheckoutActivity;->parent:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/razorpay/BaseCheckoutActivity;->container:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 383
    iget-object v0, p0, Lcom/razorpay/BaseCheckoutActivity;->container:Landroid/widget/RelativeLayout;

    new-instance v1, Lcom/razorpay/BaseCheckoutActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/razorpay/BaseCheckoutActivity$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 389
    iget-object v0, p0, Lcom/razorpay/BaseCheckoutActivity;->primaryWebView:Landroid/webkit/WebView;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 390
    iget-object v0, p0, Lcom/razorpay/BaseCheckoutActivity;->secondaryWebView:Landroid/webkit/WebView;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 391
    iget-object v0, p0, Lcom/razorpay/BaseCheckoutActivity;->primaryWebView:Landroid/webkit/WebView;

    const-string v1, "primary_webview"

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 392
    iget-object v0, p0, Lcom/razorpay/BaseCheckoutActivity;->secondaryWebView:Landroid/webkit/WebView;

    const-string v1, "secondary_webview"

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 393
    iget-object v0, p0, Lcom/razorpay/BaseCheckoutActivity;->container:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/razorpay/BaseCheckoutActivity;->primaryWebView:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 394
    iget-object v0, p0, Lcom/razorpay/BaseCheckoutActivity;->container:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/razorpay/BaseCheckoutActivity;->secondaryWebView:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 396
    iget-object v0, p0, Lcom/razorpay/BaseCheckoutActivity;->presenter:Lcom/razorpay/CheckoutPresenter;

    invoke-interface {v0}, Lcom/razorpay/CheckoutPresenter;->getProgressBarColor()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 398
    new-instance v1, Lcom/razorpay/RZPProgressBar;

    iget-object v2, p0, Lcom/razorpay/BaseCheckoutActivity;->container:Landroid/widget/RelativeLayout;

    invoke-direct {v1, p0, v2, v0}, Lcom/razorpay/RZPProgressBar;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/razorpay/BaseCheckoutActivity;->rzpbar:Lcom/razorpay/RZPProgressBar;

    goto :goto_0

    .line 400
    :cond_0
    new-instance v0, Lcom/razorpay/RZPProgressBar;

    iget-object v1, p0, Lcom/razorpay/BaseCheckoutActivity;->container:Landroid/widget/RelativeLayout;

    invoke-direct {v0, p0, v1}, Lcom/razorpay/RZPProgressBar;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/razorpay/BaseCheckoutActivity;->rzpbar:Lcom/razorpay/RZPProgressBar;

    .line 403
    :goto_0
    iget-object v0, p0, Lcom/razorpay/BaseCheckoutActivity;->presenter:Lcom/razorpay/CheckoutPresenter;

    invoke-interface {v0}, Lcom/razorpay/CheckoutPresenter;->setUpAddOn()V

    return-void
.end method

.method private createPrimaryWebView(Ljava/lang/Object;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "JavascriptInterface"
        }
    .end annotation

    const/4 v0, 0x1

    .line 324
    :try_start_0
    new-instance v1, Landroid/webkit/WebView;

    invoke-direct {v1, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/razorpay/BaseCheckoutActivity;->primaryWebView:Landroid/webkit/WebView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 333
    const-string v2, "#99000000"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 334
    iget-object v1, p0, Lcom/razorpay/BaseCheckoutActivity;->primaryWebView:Landroid/webkit/WebView;

    const-string v2, "primary_webview"

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 337
    iget-object v1, p0, Lcom/razorpay/BaseCheckoutActivity;->presenter:Lcom/razorpay/CheckoutPresenter;

    invoke-interface {v1}, Lcom/razorpay/CheckoutPresenter;->getCheckoutOptions()Lcom/razorpay/CheckoutOptions;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/razorpay/CheckoutUtils;->shouldDisableHardwareAcceleration(Landroid/content/Context;Lcom/razorpay/CheckoutOptions;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 338
    iget-object v1, p0, Lcom/razorpay/BaseCheckoutActivity;->primaryWebView:Landroid/webkit/WebView;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 341
    :cond_0
    iget-object v0, p0, Lcom/razorpay/BaseCheckoutActivity;->primaryWebView:Landroid/webkit/WebView;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/razorpay/BaseUtils;->setWebViewSettings(Landroid/content/Context;Landroid/webkit/WebView;Z)V

    .line 342
    iget-object v0, p0, Lcom/razorpay/BaseCheckoutActivity;->primaryWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->clearFormData()V

    .line 343
    iget-object v0, p0, Lcom/razorpay/BaseCheckoutActivity;->primaryWebView:Landroid/webkit/WebView;

    const-string v1, "CheckoutBridge"

    invoke-virtual {v0, p1, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    iget-object p1, p0, Lcom/razorpay/BaseCheckoutActivity;->primaryWebView:Landroid/webkit/WebView;

    iget-object v0, p0, Lcom/razorpay/BaseCheckoutActivity;->primaryWebChromeClient:Landroid/webkit/WebChromeClient;

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 345
    iget-object p1, p0, Lcom/razorpay/BaseCheckoutActivity;->primaryWebView:Landroid/webkit/WebView;

    iget-object v0, p0, Lcom/razorpay/BaseCheckoutActivity;->primaryWebViewClient:Landroid/webkit/WebViewClient;

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-void

    :catchall_0
    move-exception p1

    .line 326
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 327
    const-string v2, "reason"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    const-string p1, "webview_type"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    sget-object p1, Lcom/razorpay/AnalyticsEvent;->WEBVIEW_CREATION_FAILED:Lcom/razorpay/AnalyticsEvent;

    invoke-static {v1}, Lcom/razorpay/AnalyticsUtil;->getJSONResponse(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/razorpay/AnalyticsUtil;->trackEvent(Lcom/razorpay/AnalyticsEvent;Lorg/json/JSONObject;)V

    const/16 p1, 0x8

    .line 330
    const-string v0, "Webview creation failed. Please try again"

    invoke-virtual {p0, p1, v0}, Lcom/razorpay/BaseCheckoutActivity;->destroy(ILjava/lang/String;)V

    return-void
.end method

.method private createSecondaryWebView()V
    .locals 5

    const/16 v0, 0x8

    const/4 v1, 0x2

    .line 351
    :try_start_0
    new-instance v2, Landroid/webkit/WebView;

    invoke-direct {v2, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/razorpay/BaseCheckoutActivity;->secondaryWebView:Landroid/webkit/WebView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 360
    const-string v3, "#99000000"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 363
    iget-object v2, p0, Lcom/razorpay/BaseCheckoutActivity;->presenter:Lcom/razorpay/CheckoutPresenter;

    invoke-interface {v2}, Lcom/razorpay/CheckoutPresenter;->getCheckoutOptions()Lcom/razorpay/CheckoutOptions;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/razorpay/CheckoutUtils;->shouldDisableHardwareAcceleration(Landroid/content/Context;Lcom/razorpay/CheckoutOptions;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 364
    iget-object v2, p0, Lcom/razorpay/BaseCheckoutActivity;->secondaryWebView:Landroid/webkit/WebView;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 367
    :cond_0
    iget-object v2, p0, Lcom/razorpay/BaseCheckoutActivity;->secondaryWebView:Landroid/webkit/WebView;

    const/4 v3, 0x0

    invoke-static {p0, v2, v3}, Lcom/razorpay/BaseUtils;->setWebViewSettings(Landroid/content/Context;Landroid/webkit/WebView;Z)V

    .line 368
    iget-object v2, p0, Lcom/razorpay/BaseCheckoutActivity;->secondaryWebView:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->clearFormData()V

    .line 369
    iget-object v2, p0, Lcom/razorpay/BaseCheckoutActivity;->secondaryWebView:Landroid/webkit/WebView;

    new-instance v3, Lcom/razorpay/MagicBridge;

    iget-object v4, p0, Lcom/razorpay/BaseCheckoutActivity;->presenter:Lcom/razorpay/CheckoutPresenter;

    check-cast v4, Lcom/razorpay/CheckoutInteractor;

    invoke-direct {v3, v4}, Lcom/razorpay/MagicBridge;-><init>(Lcom/razorpay/CheckoutInteractor;)V

    const-string v4, "MagicBridge"

    invoke-virtual {v2, v3, v4}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    iget-object v2, p0, Lcom/razorpay/BaseCheckoutActivity;->secondaryWebView:Landroid/webkit/WebView;

    new-instance v3, Lcom/razorpay/CheckoutBridge;

    iget-object v4, p0, Lcom/razorpay/BaseCheckoutActivity;->presenter:Lcom/razorpay/CheckoutPresenter;

    check-cast v4, Lcom/razorpay/CheckoutInteractor;

    invoke-direct {v3, v4, v1}, Lcom/razorpay/CheckoutBridge;-><init>(Lcom/razorpay/CheckoutInteractor;I)V

    const-string v1, "CheckoutBridge"

    invoke-virtual {v2, v3, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    iget-object v1, p0, Lcom/razorpay/BaseCheckoutActivity;->secondaryWebView:Landroid/webkit/WebView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 374
    iget-object v0, p0, Lcom/razorpay/BaseCheckoutActivity;->secondaryWebView:Landroid/webkit/WebView;

    iget-object v1, p0, Lcom/razorpay/BaseCheckoutActivity;->secondaryWebChromeClient:Landroid/webkit/WebChromeClient;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 375
    iget-object v0, p0, Lcom/razorpay/BaseCheckoutActivity;->secondaryWebView:Landroid/webkit/WebView;

    iget-object v1, p0, Lcom/razorpay/BaseCheckoutActivity;->secondaryWebViewClient:Landroid/webkit/WebViewClient;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-void

    :catchall_0
    move-exception v2

    .line 353
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 354
    const-string v4, "reason"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    const-string v2, "webview_type"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    sget-object v1, Lcom/razorpay/AnalyticsEvent;->WEBVIEW_CREATION_FAILED:Lcom/razorpay/AnalyticsEvent;

    invoke-static {v3}, Lcom/razorpay/AnalyticsUtil;->getJSONResponse(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/razorpay/AnalyticsUtil;->trackEvent(Lcom/razorpay/AnalyticsEvent;Lorg/json/JSONObject;)V

    .line 357
    const-string v1, "Webview creation failed. Please try again"

    invoke-virtual {p0, v0, v1}, Lcom/razorpay/BaseCheckoutActivity;->destroy(ILjava/lang/String;)V

    return-void
.end method

.method private setWebChromeClient(ILandroid/webkit/WebChromeClient;)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return-void

    .line 99
    :cond_0
    iput-object p2, p0, Lcom/razorpay/BaseCheckoutActivity;->secondaryWebChromeClient:Landroid/webkit/WebChromeClient;

    return-void

    .line 96
    :cond_1
    iput-object p2, p0, Lcom/razorpay/BaseCheckoutActivity;->primaryWebChromeClient:Landroid/webkit/WebChromeClient;

    return-void
.end method

.method private setWebViewClient(ILandroid/webkit/WebViewClient;)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return-void

    .line 88
    :cond_0
    iput-object p2, p0, Lcom/razorpay/BaseCheckoutActivity;->secondaryWebViewClient:Landroid/webkit/WebViewClient;

    return-void

    .line 85
    :cond_1
    iput-object p2, p0, Lcom/razorpay/BaseCheckoutActivity;->primaryWebViewClient:Landroid/webkit/WebViewClient;

    return-void
.end method


# virtual methods
.method public addJavascriptInterfaceToPrimaryWebview(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "JavascriptInterface"
        }
    .end annotation

    .line 475
    iget-object v0, p0, Lcom/razorpay/BaseCheckoutActivity;->primaryWebView:Landroid/webkit/WebView;

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public checkSmsPermission()V
    .locals 0

    .line 0
    return-void
.end method

.method public clearWebViewHistory(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return-void

    .line 580
    :cond_0
    iget-object p1, p0, Lcom/razorpay/BaseCheckoutActivity;->secondaryWebView:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->clearHistory()V

    return-void

    .line 577
    :cond_1
    iget-object p1, p0, Lcom/razorpay/BaseCheckoutActivity;->primaryWebView:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->clearHistory()V

    return-void
.end method

.method public destroy(ILjava/lang/String;)V
    .locals 2

    .line 549
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 550
    const-string v1, "RESULT"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p2, :cond_0

    .line 551
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    const/4 p1, 0x5

    .line 554
    :cond_1
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 555
    invoke-static {}, Lcom/razorpay/BaseUtils;->getInstance()Lcom/razorpay/BaseUtils;

    move-result-object p1

    invoke-virtual {p1}, Lcom/razorpay/BaseUtils;->clearMetadata()V

    .line 556
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public getWebView(I)Landroid/webkit/WebView;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 593
    :cond_0
    iget-object p1, p0, Lcom/razorpay/BaseCheckoutActivity;->secondaryWebView:Landroid/webkit/WebView;

    return-object p1

    .line 590
    :cond_1
    iget-object p1, p0, Lcom/razorpay/BaseCheckoutActivity;->primaryWebView:Landroid/webkit/WebView;

    return-object p1
.end method

.method public hideProgressBar()V
    .locals 1

    .line 568
    iget-object v0, p0, Lcom/razorpay/BaseCheckoutActivity;->rzpbar:Lcom/razorpay/RZPProgressBar;

    if-eqz v0, :cond_0

    .line 569
    invoke-virtual {v0}, Lcom/razorpay/RZPProgressBar;->hide()V

    :cond_0
    return-void
.end method

.method public isWebViewVisible(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 534
    :cond_0
    iget-object p1, p0, Lcom/razorpay/BaseCheckoutActivity;->secondaryWebView:Landroid/webkit/WebView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    return v0

    .line 529
    :cond_1
    iget-object p1, p0, Lcom/razorpay/BaseCheckoutActivity;->primaryWebView:Landroid/webkit/WebView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    return v0

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public loadData(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return-void

    .line 485
    :cond_0
    iget-object p1, p0, Lcom/razorpay/BaseCheckoutActivity;->secondaryWebView:Landroid/webkit/WebView;

    invoke-virtual {p1, p2, p3, p4}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 482
    :cond_1
    iget-object p1, p0, Lcom/razorpay/BaseCheckoutActivity;->primaryWebView:Landroid/webkit/WebView;

    invoke-virtual {p1, p2, p3, p4}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public loadDataWithBaseURL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return-void

    .line 497
    :cond_0
    iget-object p1, p0, Lcom/razorpay/BaseCheckoutActivity;->secondaryWebView:Landroid/webkit/WebView;

    invoke-virtual/range {p1 .. p6}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 494
    :cond_1
    iget-object v0, p0, Lcom/razorpay/BaseCheckoutActivity;->primaryWebView:Landroid/webkit/WebView;

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-virtual/range {v0 .. v5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public loadUrl(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 464
    :cond_0
    iget-object p1, p0, Lcom/razorpay/BaseCheckoutActivity;->secondaryWebView:Landroid/webkit/WebView;

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    .line 459
    :cond_1
    iget-object p1, p0, Lcom/razorpay/BaseCheckoutActivity;->primaryWebView:Landroid/webkit/WebView;

    if-eqz p1, :cond_2

    .line 460
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public makeWebViewVisible(I)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 514
    :cond_0
    iget-object p1, p0, Lcom/razorpay/BaseCheckoutActivity;->secondaryWebView:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, v2, :cond_2

    .line 515
    iget-object p1, p0, Lcom/razorpay/BaseCheckoutActivity;->primaryWebView:Landroid/webkit/WebView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 516
    iget-object p1, p0, Lcom/razorpay/BaseCheckoutActivity;->secondaryWebView:Landroid/webkit/WebView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 517
    invoke-static {}, Lcom/razorpay/CheckoutUtils;->dismissLoader()V

    .line 518
    sget-object p1, Lcom/razorpay/AnalyticsEvent;->WEB_VIEW_PRIMARY_TO_SECONDARY_SWITCH:Lcom/razorpay/AnalyticsEvent;

    invoke-static {p1}, Lcom/razorpay/AnalyticsUtil;->trackEvent(Lcom/razorpay/AnalyticsEvent;)V

    return-void

    .line 506
    :cond_1
    iget-object p1, p0, Lcom/razorpay/BaseCheckoutActivity;->primaryWebView:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, v2, :cond_2

    .line 507
    iget-object p1, p0, Lcom/razorpay/BaseCheckoutActivity;->primaryWebView:Landroid/webkit/WebView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 508
    iget-object p1, p0, Lcom/razorpay/BaseCheckoutActivity;->secondaryWebView:Landroid/webkit/WebView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 509
    invoke-static {}, Lcom/razorpay/CheckoutUtils;->dismissLoader()V

    .line 510
    sget-object p1, Lcom/razorpay/AnalyticsEvent;->WEB_VIEW_SECONDARY_TO_PRIMARY_SWITCH:Lcom/razorpay/AnalyticsEvent;

    invoke-static {p1}, Lcom/razorpay/AnalyticsUtil;->trackEvent(Lcom/razorpay/AnalyticsEvent;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 409
    const-string v0, "onActivityResult"

    const-string v1, "BaseCheckoutActivity"

    :try_start_0
    invoke-static {}, Lcom/razorpay/ConfigCheckout;->getInstance()Lcom/razorpay/ConfigCheckout;

    move-result-object v2

    invoke-virtual {v2}, Lcom/razorpay/ConfigCheckout;->isVerboseLoggingEnabled()Z

    move-result v2

    invoke-static {v1, v0, v2}, Lcom/razorpay/AnalyticsUtil;->logCheckoutFunctionEntry(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 410
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v2, 0x3e9

    if-ne p1, v2, :cond_0

    .line 412
    iget-object v2, p0, Lcom/razorpay/BaseCheckoutActivity;->presenter:Lcom/razorpay/CheckoutPresenter;

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Lcom/razorpay/CheckoutPresenter;->sendOtpPermissionCallback(Z)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 414
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/razorpay/BaseCheckoutActivity;->presenter:Lcom/razorpay/CheckoutPresenter;

    invoke-interface {v2, p1, p2, p3}, Lcom/razorpay/CheckoutPresenter;->onActivityResultReceived(IILandroid/content/Intent;)V

    .line 415
    invoke-static {}, Lcom/razorpay/ConfigCheckout;->getInstance()Lcom/razorpay/ConfigCheckout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/razorpay/ConfigCheckout;->isVerboseLoggingEnabled()Z

    move-result p1

    invoke-static {v1, v0, p1}, Lcom/razorpay/AnalyticsUtil;->logCheckoutFunctionExit(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 417
    :goto_1
    invoke-static {p1}, Lcom/razorpay/AnalyticsUtil;->reportCaughtException(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 291
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 292
    iget-object v1, p0, Lcom/razorpay/BaseCheckoutActivity;->presenter:Lcom/razorpay/CheckoutPresenter;

    invoke-interface {v1, v0}, Lcom/razorpay/CheckoutPresenter;->backPressed(Ljava/util/Map;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 317
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SourceLockedOrientationActivity"
        }
    .end annotation

    .line 128
    const-string v0, ""

    const-string v1, "onCreate"

    const-string v2, "BaseCheckoutActivity"

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    .line 129
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 130
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 132
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v3, v5, :cond_0

    .line 133
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/view/Window;->setStatusBarContrastEnforced(Z)V

    .line 134
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_6

    .line 137
    :cond_0
    :goto_0
    invoke-static {}, Lcom/razorpay/ConfigCheckout;->getInstance()Lcom/razorpay/ConfigCheckout;

    move-result-object v5

    invoke-virtual {v5}, Lcom/razorpay/ConfigCheckout;->isVerboseLoggingEnabled()Z

    move-result v5

    invoke-static {v2, v1, v5}, Lcom/razorpay/AnalyticsUtil;->logCheckoutFunctionEntry(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 138
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 139
    iget-object v6, p0, Lcom/razorpay/BaseCheckoutActivity;->lifecycleContext:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    .line 140
    const-string v6, "reason"

    iget-object v7, p0, Lcom/razorpay/BaseCheckoutActivity;->lifecycleContext:Ljava/lang/String;

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    :cond_1
    sget-object v6, Lcom/razorpay/AnalyticsEvent;->ACTIVITY_ONCREATE_CALLED:Lcom/razorpay/AnalyticsEvent;

    invoke-static {v6, v5}, Lcom/razorpay/AnalyticsUtil;->trackEvent(Lcom/razorpay/AnalyticsEvent;Ljava/util/Map;)V

    .line 143
    iput-object v0, p0, Lcom/razorpay/BaseCheckoutActivity;->lifecycleContext:Ljava/lang/String;

    .line 144
    sget-object v5, Lcom/razorpay/ConfigCheckout;->SDK_VERSION:Ljava/lang/String;

    invoke-static {p0, v5}, Lcom/razorpay/SharedPreferenceUtil;->handleSdkUpdate(Landroid/content/Context;Ljava/lang/String;)V

    .line 145
    invoke-static {}, Lcom/razorpay/ConfigCheckout;->getInstance()Lcom/razorpay/ConfigCheckout;

    move-result-object v5

    invoke-virtual {v5, p0}, Lcom/razorpay/ConfigCheckout;->init(Landroid/content/Context;)V

    .line 146
    sget v5, Lcom/razorpay/ConfigCheckout;->SDK_VERSION_CODE:I

    invoke-static {p0, v5}, Lcom/razorpay/BaseUtils;->checkForLatestVersion(Landroid/content/Context;I)V

    .line 147
    iget-object v5, p0, Lcom/razorpay/BaseCheckoutActivity;->presenter:Lcom/razorpay/CheckoutPresenter;

    invoke-interface {v5}, Lcom/razorpay/CheckoutPresenter;->setCheckoutLoadStartAt()V

    .line 149
    invoke-static {}, Lcom/razorpay/Checkout;->getEventCallback()Lcom/razorpay/EventCallback;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 151
    iget-object v6, p0, Lcom/razorpay/BaseCheckoutActivity;->presenter:Lcom/razorpay/CheckoutPresenter;

    invoke-interface {v6, v5}, Lcom/razorpay/CheckoutPresenter;->setEventCallback(Lcom/razorpay/EventCallback;)V

    .line 154
    :cond_2
    invoke-static {}, Lcom/razorpay/Checkout;->getSubscribedAnalyticsEvents()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 156
    iget-object v6, p0, Lcom/razorpay/BaseCheckoutActivity;->presenter:Lcom/razorpay/CheckoutPresenter;

    invoke-interface {v6, v5}, Lcom/razorpay/CheckoutPresenter;->setSubscribedAnalyticsEvents(Ljava/util/ArrayList;)V

    .line 160
    :cond_3
    const-string v5, "CHECKOUTJS"

    sput-object v5, Lcom/razorpay/AnalyticsUtil;->libraryType:Ljava/lang/String;

    .line 162
    new-instance v5, Lcom/razorpay/PrimaryWebViewClient;

    iget-object v6, p0, Lcom/razorpay/BaseCheckoutActivity;->presenter:Lcom/razorpay/CheckoutPresenter;

    invoke-direct {v5, v6}, Lcom/razorpay/PrimaryWebViewClient;-><init>(Lcom/razorpay/CheckoutPresenter;)V

    const/4 v6, 0x1

    invoke-direct {p0, v6, v5}, Lcom/razorpay/BaseCheckoutActivity;->setWebViewClient(ILandroid/webkit/WebViewClient;)V

    .line 163
    new-instance v5, Lcom/razorpay/SecondaryWebViewClient;

    iget-object v7, p0, Lcom/razorpay/BaseCheckoutActivity;->presenter:Lcom/razorpay/CheckoutPresenter;

    invoke-direct {v5, v7}, Lcom/razorpay/SecondaryWebViewClient;-><init>(Lcom/razorpay/CheckoutPresenter;)V

    const/4 v7, 0x2

    invoke-direct {p0, v7, v5}, Lcom/razorpay/BaseCheckoutActivity;->setWebViewClient(ILandroid/webkit/WebViewClient;)V

    .line 165
    new-instance v5, Lcom/razorpay/PrimaryWebChromeClient;

    iget-object v8, p0, Lcom/razorpay/BaseCheckoutActivity;->presenter:Lcom/razorpay/CheckoutPresenter;

    invoke-direct {v5, v8}, Lcom/razorpay/PrimaryWebChromeClient;-><init>(Lcom/razorpay/CheckoutPresenter;)V

    invoke-direct {p0, v6, v5}, Lcom/razorpay/BaseCheckoutActivity;->setWebChromeClient(ILandroid/webkit/WebChromeClient;)V

    .line 166
    new-instance v5, Lcom/razorpay/SecondaryWebChromeClient;

    iget-object v8, p0, Lcom/razorpay/BaseCheckoutActivity;->presenter:Lcom/razorpay/CheckoutPresenter;

    invoke-direct {v5, v8}, Lcom/razorpay/SecondaryWebChromeClient;-><init>(Lcom/razorpay/CheckoutPresenter;)V

    invoke-direct {p0, v7, v5}, Lcom/razorpay/BaseCheckoutActivity;->setWebChromeClient(ILandroid/webkit/WebChromeClient;)V

    .line 168
    invoke-static {}, Lcom/razorpay/BaseUtils;->setup()V

    .line 169
    sget-object v5, Lcom/razorpay/AnalyticsEvent;->CHECKOUT_INIT:Lcom/razorpay/AnalyticsEvent;

    invoke-static {v5}, Lcom/razorpay/AnalyticsUtil;->trackEvent(Lcom/razorpay/AnalyticsEvent;)V

    .line 170
    invoke-virtual {p0, v6}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 171
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 172
    const-string v5, "CheckoutActivity onCreate called"

    invoke-static {v5}, Lcom/razorpay/Logger;->d(Ljava/lang/String;)V

    if-nez p1, :cond_4

    .line 179
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    move v5, v4

    goto :goto_1

    :cond_4
    move v5, v6

    :goto_1
    if-nez p1, :cond_5

    .line 187
    invoke-static {p0}, Lcom/razorpay/CheckoutUtils;->getCheckoutActivityStateBundle(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object p1

    .line 189
    :cond_5
    iget-object v7, p0, Lcom/razorpay/BaseCheckoutActivity;->presenter:Lcom/razorpay/CheckoutPresenter;

    invoke-interface {v7, p1, v5}, Lcom/razorpay/CheckoutPresenter;->setOptions(Landroid/os/Bundle;Z)Z

    move-result v7

    if-nez v7, :cond_6

    goto/16 :goto_4

    :cond_6
    const v7, 0x1020002

    .line 192
    invoke-virtual {p0, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    iput-object v7, p0, Lcom/razorpay/BaseCheckoutActivity;->parent:Landroid/view/ViewGroup;

    .line 193
    iget-object v7, p0, Lcom/razorpay/BaseCheckoutActivity;->checkoutBridgeObject:Ljava/lang/Object;

    invoke-direct {p0, v7}, Lcom/razorpay/BaseCheckoutActivity;->createPrimaryWebView(Ljava/lang/Object;)V

    .line 194
    invoke-direct {p0}, Lcom/razorpay/BaseCheckoutActivity;->createSecondaryWebView()V

    .line 195
    invoke-direct {p0}, Lcom/razorpay/BaseCheckoutActivity;->createContainer()V

    .line 197
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v7

    new-instance v8, Lcom/razorpay/BaseCheckoutActivity$$ExternalSyntheticLambda1;

    invoke-direct {v8, p0}, Lcom/razorpay/BaseCheckoutActivity$$ExternalSyntheticLambda1;-><init>(Lcom/razorpay/BaseCheckoutActivity;)V

    invoke-virtual {v7, v8}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 198
    invoke-static {p1}, Lcom/razorpay/CheckoutUtils;->isDynamicUrlConfigUsed(Landroid/os/Bundle;)Z

    move-result v7

    if-nez v7, :cond_8

    .line 199
    invoke-static {}, Lcom/razorpay/CheckoutCacheManager;->getInstance()Lcom/razorpay/CheckoutCacheManager;

    move-result-object p1

    iget-object p1, p1, Lcom/razorpay/CheckoutCacheManager;->publicPageResponse:Ljava/lang/String;

    if-eqz p1, :cond_7

    .line 200
    invoke-static {}, Lcom/razorpay/CheckoutCacheManager;->getInstance()Lcom/razorpay/CheckoutCacheManager;

    move-result-object p1

    iput-boolean v6, p1, Lcom/razorpay/CheckoutCacheManager;->isFetchedPublicPageUsed:Z

    .line 201
    iget-object p1, p0, Lcom/razorpay/BaseCheckoutActivity;->presenter:Lcom/razorpay/CheckoutPresenter;

    invoke-static {}, Lcom/razorpay/CheckoutCacheManager;->getInstance()Lcom/razorpay/CheckoutCacheManager;

    move-result-object v0

    iget-object v0, v0, Lcom/razorpay/CheckoutCacheManager;->checkoutPublicUrl:Ljava/lang/String;

    invoke-static {}, Lcom/razorpay/CheckoutCacheManager;->getInstance()Lcom/razorpay/CheckoutCacheManager;

    move-result-object v5

    iget-object v5, v5, Lcom/razorpay/CheckoutCacheManager;->publicPageResponse:Ljava/lang/String;

    invoke-interface {p1, v0, v5}, Lcom/razorpay/CheckoutPresenter;->loadFetchedForm(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 203
    :cond_7
    iget-object p1, p0, Lcom/razorpay/BaseCheckoutActivity;->presenter:Lcom/razorpay/CheckoutPresenter;

    invoke-interface {p1, v0}, Lcom/razorpay/CheckoutPresenter;->loadForm(Ljava/lang/String;)V

    goto :goto_2

    .line 206
    :cond_8
    iget-object v0, p0, Lcom/razorpay/BaseCheckoutActivity;->presenter:Lcom/razorpay/CheckoutPresenter;

    new-instance v7, Lcom/razorpay/BaseCheckoutActivity$1;

    invoke-direct {v7, p0}, Lcom/razorpay/BaseCheckoutActivity$1;-><init>(Lcom/razorpay/BaseCheckoutActivity;)V

    invoke-interface {v0, p0, p1, v5, v7}, Lcom/razorpay/CheckoutPresenter;->setOptionsWithDynamicUrl(Landroid/content/Context;Landroid/os/Bundle;ZLcom/razorpay/BaseCheckoutActivity$SetOptionsCallback;)V

    .line 233
    :goto_2
    iget-object p1, p0, Lcom/razorpay/BaseCheckoutActivity;->presenter:Lcom/razorpay/CheckoutPresenter;

    invoke-interface {p1}, Lcom/razorpay/CheckoutPresenter;->passPrefillToSegment()V

    .line 235
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 p1, p1, 0x400

    if-eqz p1, :cond_9

    .line 237
    invoke-static {p0}, Lcom/razorpay/AndroidBug5497Workaround;->assistActivity(Landroid/app/Activity;)V

    .line 238
    const-string p1, "FULLSCREEN"

    invoke-static {p1}, Lcom/razorpay/Logger;->d(Ljava/lang/String;)V

    goto :goto_3

    .line 240
    :cond_9
    const-string p1, "NOT FULLSCREEN"

    invoke-static {p1}, Lcom/razorpay/Logger;->d(Ljava/lang/String;)V

    .line 246
    :goto_3
    iget-object p1, p0, Lcom/razorpay/BaseCheckoutActivity;->presenter:Lcom/razorpay/CheckoutPresenter;

    invoke-interface {p1}, Lcom/razorpay/CheckoutPresenter;->isAllowRotation()Z

    move-result p1

    if-eqz p1, :cond_a

    :goto_4
    return-void

    .line 248
    :cond_a
    invoke-static {p0}, Lcom/razorpay/ResourceUtils;->isTablet(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 249
    const-string p1, "is tablet"

    invoke-static {p1}, Lcom/razorpay/Logger;->d(Ljava/lang/String;)V

    .line 250
    invoke-virtual {p0, v4}, Landroid/app/Activity;->setFinishOnTouchOutside(Z)V

    .line 251
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    const/16 v0, 0x177

    .line 253
    invoke-static {p0, v0}, Lcom/razorpay/ResourceUtils;->dpToPx(Landroid/content/Context;I)I

    move-result v0

    .line 254
    invoke-static {p0}, Lcom/razorpay/ResourceUtils;->getViewHeight(Landroid/app/Activity;)I

    move-result v3

    const/16 v4, 0x258

    if-le v3, v4, :cond_b

    .line 257
    invoke-static {p0, v4}, Lcom/razorpay/ResourceUtils;->dpToPx(Landroid/content/Context;I)I

    move-result v3

    .line 260
    :cond_b
    iput v3, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 261
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 263
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    goto :goto_5

    :cond_c
    const/16 p1, 0x1a

    if-eq v3, p1, :cond_d

    .line 266
    invoke-virtual {p0, v6}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 270
    :cond_d
    :goto_5
    iget-object p1, p0, Lcom/razorpay/BaseCheckoutActivity;->presenter:Lcom/razorpay/CheckoutPresenter;

    invoke-interface {p1}, Lcom/razorpay/CheckoutPresenter;->fetchCondfig()V

    .line 271
    iget-object p1, p0, Lcom/razorpay/BaseCheckoutActivity;->presenter:Lcom/razorpay/CheckoutPresenter;

    invoke-interface {p1}, Lcom/razorpay/CheckoutPresenter;->handleCardSaving()V

    .line 272
    invoke-static {}, Lcom/razorpay/BaseUtils;->isDeviceHaveCorrectTlsVersion()Z

    move-result p1

    if-nez p1, :cond_e

    .line 273
    sget-object p1, Lcom/razorpay/AnalyticsEvent;->CHECKOUT_TLS_ERROR:Lcom/razorpay/AnalyticsEvent;

    invoke-static {p1}, Lcom/razorpay/AnalyticsUtil;->trackEvent(Lcom/razorpay/AnalyticsEvent;)V

    .line 274
    const-string p1, "TLSv1  is not supported for security reasons"

    const/4 v0, 0x6

    invoke-virtual {p0, v0, p1}, Lcom/razorpay/BaseCheckoutActivity;->destroy(ILjava/lang/String;)V

    return-void

    .line 277
    :cond_e
    invoke-static {}, Lcom/razorpay/ConfigCheckout;->getInstance()Lcom/razorpay/ConfigCheckout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/razorpay/ConfigCheckout;->isVerboseLoggingEnabled()Z

    move-result p1

    invoke-static {v2, v1, p1}, Lcom/razorpay/AnalyticsUtil;->logCheckoutFunctionExit(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 279
    :goto_6
    invoke-static {p1}, Lcom/razorpay/AnalyticsUtil;->reportCaughtException(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onDestroy()V
    .locals 6

    .line 298
    const-string v0, "onDestroy"

    const-string v1, "BaseCheckoutActivity"

    :try_start_0
    invoke-static {}, Lcom/razorpay/ConfigCheckout;->getInstance()Lcom/razorpay/ConfigCheckout;

    move-result-object v2

    invoke-virtual {v2}, Lcom/razorpay/ConfigCheckout;->isVerboseLoggingEnabled()Z

    move-result v2

    invoke-static {v1, v0, v2}, Lcom/razorpay/AnalyticsUtil;->logCheckoutFunctionEntry(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 299
    sget-object v2, Lcom/razorpay/AnalyticsEvent;->ACTIVITY_ONDESTROY_CALLED:Lcom/razorpay/AnalyticsEvent;

    invoke-static {v2}, Lcom/razorpay/AnalyticsUtil;->trackEvent(Lcom/razorpay/AnalyticsEvent;)V

    .line 300
    const-string v2, "CheckoutActivity onDestroy called"

    invoke-static {v2}, Lcom/razorpay/Logger;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 302
    :try_start_1
    iget-object v2, p0, Lcom/razorpay/BaseCheckoutActivity;->presenter:Lcom/razorpay/CheckoutPresenter;

    invoke-interface {v2}, Lcom/razorpay/CheckoutPresenter;->cleanUpOnDestroy()V
    :try_end_1
    .catch Ljava/util/ConcurrentModificationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v2

    .line 304
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "S0"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lcom/razorpay/AnalyticsUtil;->reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 307
    :goto_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 308
    invoke-static {}, Lcom/razorpay/ConfigCheckout;->getInstance()Lcom/razorpay/ConfigCheckout;

    move-result-object v2

    invoke-virtual {v2}, Lcom/razorpay/ConfigCheckout;->isVerboseLoggingEnabled()Z

    move-result v2

    invoke-static {v1, v0, v2}, Lcom/razorpay/AnalyticsUtil;->logCheckoutFunctionExit(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    .line 310
    :goto_1
    invoke-static {v0}, Lcom/razorpay/AnalyticsUtil;->reportCaughtException(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onPause()V
    .locals 3

    .line 601
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 602
    iget-object v1, p0, Lcom/razorpay/BaseCheckoutActivity;->lifecycleContext:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 603
    const-string v1, "reason"

    iget-object v2, p0, Lcom/razorpay/BaseCheckoutActivity;->lifecycleContext:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CheckoutActivity onPause called with reason: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/razorpay/BaseCheckoutActivity;->lifecycleContext:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/razorpay/Logger;->d(Ljava/lang/String;)V

    goto :goto_0

    .line 606
    :cond_0
    const-string v1, "CheckoutActivity onPause called"

    invoke-static {v1}, Lcom/razorpay/Logger;->d(Ljava/lang/String;)V

    .line 608
    :goto_0
    sget-object v1, Lcom/razorpay/AnalyticsEvent;->ACTIVITY_ONPAUSE_CALLED:Lcom/razorpay/AnalyticsEvent;

    invoke-static {v1, v0}, Lcom/razorpay/AnalyticsUtil;->trackEvent(Lcom/razorpay/AnalyticsEvent;Ljava/util/Map;)V

    .line 609
    const-string v0, ""

    iput-object v0, p0, Lcom/razorpay/BaseCheckoutActivity;->lifecycleContext:Ljava/lang/String;

    .line 610
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 424
    iget-object v0, p0, Lcom/razorpay/BaseCheckoutActivity;->presenter:Lcom/razorpay/CheckoutPresenter;

    invoke-interface {v0, p1, p2, p3}, Lcom/razorpay/CheckoutPresenter;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 3

    .line 615
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 616
    iget-object v1, p0, Lcom/razorpay/BaseCheckoutActivity;->lifecycleContext:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 617
    const-string v1, "reason"

    iget-object v2, p0, Lcom/razorpay/BaseCheckoutActivity;->lifecycleContext:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CheckoutActivity onResume called with reason: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/razorpay/BaseCheckoutActivity;->lifecycleContext:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/razorpay/Logger;->d(Ljava/lang/String;)V

    goto :goto_0

    .line 620
    :cond_0
    const-string v1, "CheckoutActivity onResume called"

    invoke-static {v1}, Lcom/razorpay/Logger;->d(Ljava/lang/String;)V

    .line 622
    :goto_0
    sget-object v1, Lcom/razorpay/AnalyticsEvent;->ACTIVITY_ONRESUME_CALLED:Lcom/razorpay/AnalyticsEvent;

    invoke-static {v1, v0}, Lcom/razorpay/AnalyticsUtil;->trackEvent(Lcom/razorpay/AnalyticsEvent;Ljava/util/Map;)V

    .line 623
    const-string v0, ""

    iput-object v0, p0, Lcom/razorpay/BaseCheckoutActivity;->lifecycleContext:Ljava/lang/String;

    .line 624
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 625
    iget-object v0, p0, Lcom/razorpay/BaseCheckoutActivity;->presenter:Lcom/razorpay/CheckoutPresenter;

    invoke-interface {v0}, Lcom/razorpay/CheckoutPresenter;->onResumeTriggered()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 285
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 286
    iget-object v0, p0, Lcom/razorpay/BaseCheckoutActivity;->presenter:Lcom/razorpay/CheckoutPresenter;

    invoke-interface {v0, p1}, Lcom/razorpay/CheckoutPresenter;->saveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public postSms(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 431
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 432
    const-string v1, "sender"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 433
    const-string v1, "message"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 435
    const-string v0, "OTPElf.showOTP(\'%s\',\'%s\')"

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const/4 p2, 0x1

    aput-object p1, v1, p2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 436
    invoke-virtual {p0, p2, p1}, Lcom/razorpay/BaseCheckoutActivity;->loadUrl(ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 438
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "S1"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v0, v1}, Lcom/razorpay/AnalyticsUtil;->reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setLifecycleContext(Lcom/razorpay/LifecycleContext;Ljava/lang/String;)V
    .locals 0

    .line 79
    invoke-virtual {p1, p2}, Lcom/razorpay/LifecycleContext;->format(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/razorpay/BaseCheckoutActivity;->lifecycleContext:Ljava/lang/String;

    return-void
.end method

.method public setSmsPermission(Z)V
    .locals 1

    .line 446
    iget-object v0, p0, Lcom/razorpay/BaseCheckoutActivity;->presenter:Lcom/razorpay/CheckoutPresenter;

    invoke-interface {v0, p1}, Lcom/razorpay/CheckoutPresenter;->sendOtpPermissionCallback(Z)V

    .line 448
    iget-object p1, p0, Lcom/razorpay/BaseCheckoutActivity;->smsAgent:Lcom/razorpay/SmsAgent;

    if-eqz p1, :cond_0

    .line 449
    invoke-virtual {p1, p0}, Lcom/razorpay/SmsAgent;->deregisterForCallbacks(Lcom/razorpay/SmsAgentInterface;)V

    :cond_0
    return-void
.end method

.method public showProgressBar(I)V
    .locals 1

    .line 561
    iget-object v0, p0, Lcom/razorpay/BaseCheckoutActivity;->rzpbar:Lcom/razorpay/RZPProgressBar;

    if-eqz v0, :cond_0

    .line 562
    invoke-virtual {v0, p1}, Lcom/razorpay/RZPProgressBar;->show(I)V

    :cond_0
    return-void
.end method

.method public showToast(Ljava/lang/String;I)V
    .locals 0

    .line 544
    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method
