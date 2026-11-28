.class public final Lcom/razorpay/RazorpayInitializer$registerWebViewWarmup$callbacks$1;
.super Ljava/lang/Object;
.source "RazorpayInitializer.kt"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/razorpay/RazorpayInitializer;->registerWebViewWarmup(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $appContext:Landroid/content/Context;

.field final synthetic $application:Landroid/app/Application;

.field final synthetic $hasTriggered:[Z

.field final synthetic $mainHandler:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$lR_18olqdan4_1Ji-NmMsAqREks(Landroid/content/Context;Landroid/app/Application;Lcom/razorpay/RazorpayInitializer$registerWebViewWarmup$callbacks$1;Landroid/os/Handler;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/razorpay/RazorpayInitializer$registerWebViewWarmup$callbacks$1;->onActivityResumed$lambda-2(Landroid/content/Context;Landroid/app/Application;Lcom/razorpay/RazorpayInitializer$registerWebViewWarmup$callbacks$1;Landroid/os/Handler;)V

    return-void
.end method

.method public static synthetic $r8$lambda$q9X39x05aaeogjm35GfdI_LNvng(Landroid/content/Context;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/razorpay/RazorpayInitializer$registerWebViewWarmup$callbacks$1;->onActivityResumed$lambda-2$lambda-1$lambda-0(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$xVnM7n3nBaZcKH8010MchwGYmKM(Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/razorpay/RazorpayInitializer$registerWebViewWarmup$callbacks$1;->onActivityResumed$lambda-2$lambda-1(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>([ZLandroid/app/Application;Landroid/content/Context;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/razorpay/RazorpayInitializer$registerWebViewWarmup$callbacks$1;->$hasTriggered:[Z

    iput-object p2, p0, Lcom/razorpay/RazorpayInitializer$registerWebViewWarmup$callbacks$1;->$application:Landroid/app/Application;

    iput-object p3, p0, Lcom/razorpay/RazorpayInitializer$registerWebViewWarmup$callbacks$1;->$appContext:Landroid/content/Context;

    iput-object p4, p0, Lcom/razorpay/RazorpayInitializer$registerWebViewWarmup$callbacks$1;->$mainHandler:Landroid/os/Handler;

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onActivityResumed$lambda-2(Landroid/content/Context;Landroid/app/Application;Lcom/razorpay/RazorpayInitializer$registerWebViewWarmup$callbacks$1;Landroid/os/Handler;)V
    .locals 1

    const-string v0, "$appContext"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$self"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$mainHandler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    :try_start_0
    invoke-static {p0}, Lcom/razorpay/ConfigCheckout;->ensureInitialized(Landroid/content/Context;)V

    .line 61
    invoke-static {}, Lcom/razorpay/ConfigCheckout;->getInstance()Lcom/razorpay/ConfigCheckout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/razorpay/BaseConfig;->isWebViewWarmupEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 63
    invoke-virtual {p1, p2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void

    .line 67
    :cond_0
    invoke-virtual {p1, p2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 69
    new-instance p1, Lcom/razorpay/RazorpayInitializer$registerWebViewWarmup$callbacks$1$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/razorpay/RazorpayInitializer$registerWebViewWarmup$callbacks$1$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 93
    const-string p1, "Error in RazorpayInitializer WebView warmup"

    invoke-static {p1, p0}, Lcom/razorpay/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static final onActivityResumed$lambda-2$lambda-1(Landroid/content/Context;)V
    .locals 2

    const-string v0, "$appContext"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    new-instance v1, Lcom/razorpay/RazorpayInitializer$registerWebViewWarmup$callbacks$1$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/razorpay/RazorpayInitializer$registerWebViewWarmup$callbacks$1$$ExternalSyntheticLambda2;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-void
.end method

.method private static final onActivityResumed$lambda-2$lambda-1$lambda-0(Landroid/content/Context;)Z
    .locals 3

    const-string v0, "$appContext"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    sget-boolean v0, Lcom/razorpay/Checkout;->isPreloadTriggered:Z

    if-nez v0, :cond_0

    .line 74
    :try_start_0
    new-instance v0, Landroid/webkit/WebView;

    invoke-direct {v0, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 77
    const-string v0, "Error creating WebView in initializer"

    invoke-static {v0, p0}, Lcom/razorpay/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 79
    const-string v1, "webview_type"

    const-string v2, "initializer_webview"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "reason"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    sget-object p0, Lcom/razorpay/AnalyticsEvent;->WEBVIEW_CREATION_FAILED:Lcom/razorpay/AnalyticsEvent;

    .line 83
    invoke-static {v0}, Lcom/razorpay/AnalyticsUtil;->getJSONResponse(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    .line 81
    invoke-static {p0, v0}, Lcom/razorpay/AnalyticsUtil;->trackEvent(Lcom/razorpay/AnalyticsEvent;Lorg/json/JSONObject;)V

    :cond_0
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    const-string p2, "activity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 0
    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 0
    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    instance-of v0, p1, Lcom/razorpay/PaymentResultListener;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/razorpay/PaymentResultWithDataListener;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 41
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    .line 45
    :cond_2
    iget-object p1, p0, Lcom/razorpay/RazorpayInitializer$registerWebViewWarmup$callbacks$1;->$hasTriggered:[Z

    const/4 v0, 0x0

    aget-boolean v1, p1, v0

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    .line 49
    aput-boolean v1, p1, v0

    .line 51
    sget-boolean p1, Lcom/razorpay/Checkout;->isPreloadTriggered:Z

    if-eqz p1, :cond_4

    .line 53
    iget-object p1, p0, Lcom/razorpay/RazorpayInitializer$registerWebViewWarmup$callbacks$1;->$application:Landroid/app/Application;

    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void

    .line 57
    :cond_4
    new-instance p1, Ljava/lang/Thread;

    .line 95
    iget-object v0, p0, Lcom/razorpay/RazorpayInitializer$registerWebViewWarmup$callbacks$1;->$appContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/razorpay/RazorpayInitializer$registerWebViewWarmup$callbacks$1;->$application:Landroid/app/Application;

    iget-object v2, p0, Lcom/razorpay/RazorpayInitializer$registerWebViewWarmup$callbacks$1;->$mainHandler:Landroid/os/Handler;

    new-instance v3, Lcom/razorpay/RazorpayInitializer$registerWebViewWarmup$callbacks$1$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0, v1, p0, v2}, Lcom/razorpay/RazorpayInitializer$registerWebViewWarmup$callbacks$1$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;Landroid/app/Application;Lcom/razorpay/RazorpayInitializer$registerWebViewWarmup$callbacks$1;Landroid/os/Handler;)V

    .line 57
    invoke-direct {p1, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 95
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :cond_5
    :goto_1
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 0
    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "outState"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 0
    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 0
    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
