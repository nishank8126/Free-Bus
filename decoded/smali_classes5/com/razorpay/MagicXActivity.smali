.class public final Lcom/razorpay/MagicXActivity;
.super Landroid/app/Activity;
.source "MagicXActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/razorpay/MagicXActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final Companion:Lcom/razorpay/MagicXActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MAGICX_REQUEST_CODE:I = 0x17ed1

.field public static final MAGICX_RESPONSE_CODE:I = 0x182ba

.field private static final TAG:Ljava/lang/String; = "MagicXActivity"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private itemsToBeAddedToCart:Lorg/json/JSONArray;

.field private magicxLoaded:Z

.field private parentContainer:Landroid/view/ViewGroup;

.field private storefrontUrl:Ljava/lang/String;

.field private viewCover:Landroid/view/View;

.field private webView:Landroid/webkit/WebView;


# direct methods
.method public static synthetic $r8$lambda$S0o1cf8qZE3MhWelPCCABOETX0k(Lcom/razorpay/MagicXActivity;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/razorpay/MagicXActivity;->showHalfTransparentPage$lambda-0(Lcom/razorpay/MagicXActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$k407g0tYW5eMZfyIrwTM4ajdOdI(Lcom/razorpay/MagicXActivity;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/razorpay/MagicXActivity;->dismissHalfTransparentPage$lambda-1(Lcom/razorpay/MagicXActivity;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/razorpay/MagicXActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/razorpay/MagicXActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/razorpay/MagicXActivity;->Companion:Lcom/razorpay/MagicXActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 48
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method public static final synthetic access$dismissHalfTransparentPage(Lcom/razorpay/MagicXActivity;)V
    .locals 0

    .line 48
    invoke-direct {p0}, Lcom/razorpay/MagicXActivity;->dismissHalfTransparentPage()V

    return-void
.end method

.method public static final synthetic access$getItemsToBeAddedToCart$p(Lcom/razorpay/MagicXActivity;)Lorg/json/JSONArray;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/razorpay/MagicXActivity;->itemsToBeAddedToCart:Lorg/json/JSONArray;

    return-object p0
.end method

.method public static final synthetic access$getMagicxLoaded$p(Lcom/razorpay/MagicXActivity;)Z
    .locals 0

    .line 48
    iget-boolean p0, p0, Lcom/razorpay/MagicXActivity;->magicxLoaded:Z

    return p0
.end method

.method public static final synthetic access$getStorefrontUrl$p(Lcom/razorpay/MagicXActivity;)Ljava/lang/String;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/razorpay/MagicXActivity;->storefrontUrl:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getWebView$p(Lcom/razorpay/MagicXActivity;)Landroid/webkit/WebView;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/razorpay/MagicXActivity;->webView:Landroid/webkit/WebView;

    return-object p0
.end method

.method public static final synthetic access$setMagicxLoaded$p(Lcom/razorpay/MagicXActivity;Z)V
    .locals 0

    .line 48
    iput-boolean p1, p0, Lcom/razorpay/MagicXActivity;->magicxLoaded:Z

    return-void
.end method

.method private final dismissHalfTransparentPage()V
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/razorpay/MagicXActivity;->viewCover:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 74
    iput-boolean v0, p0, Lcom/razorpay/MagicXActivity;->magicxLoaded:Z

    .line 75
    new-instance v0, Lcom/razorpay/MagicXActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/razorpay/MagicXActivity$$ExternalSyntheticLambda1;-><init>(Lcom/razorpay/MagicXActivity;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private static final dismissHalfTransparentPage$lambda-1(Lcom/razorpay/MagicXActivity;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    iget-object v0, p0, Lcom/razorpay/MagicXActivity;->parentContainer:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "parentContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object p0, p0, Lcom/razorpay/MagicXActivity;->viewCover:Landroid/view/View;

    if-nez p0, :cond_1

    const-string p0, "viewCover"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 77
    invoke-static {}, Lcom/razorpay/CheckoutUtils;->dismissLoader()V

    return-void
.end method

.method private final handleShouldInterceptRequest(Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method private final setSettingsForWebView()V
    .locals 4

    .line 257
    iget-object v0, p0, Lcom/razorpay/MagicXActivity;->webView:Landroid/webkit/WebView;

    const/4 v1, 0x0

    const-string v2, "webView"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 258
    iget-object v0, p0, Lcom/razorpay/MagicXActivity;->webView:Landroid/webkit/WebView;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 262
    iget-object v0, p0, Lcom/razorpay/MagicXActivity;->webView:Landroid/webkit/WebView;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    const-string v0, "MagicXBridge"

    invoke-virtual {v1, p0, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private final setWebViewClientForMagicX()V
    .locals 2

    .line 134
    iget-object v0, p0, Lcom/razorpay/MagicXActivity;->webView:Landroid/webkit/WebView;

    if-nez v0, :cond_0

    const-string v0, "webView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/razorpay/MagicXActivity$setWebViewClientForMagicX$1;

    invoke-direct {v1, p0}, Lcom/razorpay/MagicXActivity$setWebViewClientForMagicX$1;-><init>(Lcom/razorpay/MagicXActivity;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-void
.end method

.method private final showHalfTransparentPage()V
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/razorpay/MagicXActivity;->viewCover:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 65
    new-instance v0, Lcom/razorpay/MagicXActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/razorpay/MagicXActivity$$ExternalSyntheticLambda0;-><init>(Lcom/razorpay/MagicXActivity;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private static final showHalfTransparentPage$lambda-0(Lcom/razorpay/MagicXActivity;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    iget-object v0, p0, Lcom/razorpay/MagicXActivity;->parentContainer:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "parentContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v2, p0, Lcom/razorpay/MagicXActivity;->viewCover:Landroid/view/View;

    if-nez v2, :cond_1

    const-string v2, "viewCover"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 67
    const-string v0, "#000000"

    invoke-static {p0, v0}, Lcom/razorpay/CheckoutUtils;->showLoaderForMagicX(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final errorFromJs(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 130
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 83
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x1020002

    .line 87
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(android.R.id.content)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/razorpay/MagicXActivity;->parentContainer:Landroid/view/ViewGroup;

    .line 91
    new-instance p1, Landroid/webkit/WebView;

    invoke-direct {p1, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/razorpay/MagicXActivity;->webView:Landroid/webkit/WebView;

    .line 92
    invoke-direct {p0}, Lcom/razorpay/MagicXActivity;->setSettingsForWebView()V

    .line 93
    invoke-direct {p0}, Lcom/razorpay/MagicXActivity;->setWebViewClientForMagicX()V

    .line 94
    new-instance p1, Landroid/view/View;

    invoke-direct {p1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/razorpay/MagicXActivity;->viewCover:Landroid/view/View;

    .line 95
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    iget-object p1, p0, Lcom/razorpay/MagicXActivity;->viewCover:Landroid/view/View;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "viewCover"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    const-string v1, "#cc000000"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 97
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "url"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 98
    iput-object p1, p0, Lcom/razorpay/MagicXActivity;->storefrontUrl:Ljava/lang/String;

    .line 100
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "itemsJsonArray"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 101
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/razorpay/MagicXActivity;->itemsToBeAddedToCart:Lorg/json/JSONArray;

    .line 103
    :cond_2
    iget-object p1, p0, Lcom/razorpay/MagicXActivity;->storefrontUrl:Ljava/lang/String;

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/razorpay/MagicXActivity;->itemsToBeAddedToCart:Lorg/json/JSONArray;

    if-nez p1, :cond_3

    .line 104
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    .line 112
    const-string v1, "{\n    \"error\":{\n        \"code\":\"BAD_REQUEST_ERROR\",\n        \"description\":\"Storefront URL or Items List not provided\",\n        \"step\":\"initialization\"\n    }\n}"

    .line 104
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 112
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    .line 104
    const-string v1, "response"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 112
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const v0, 0x182ba

    .line 104
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    const p1, 0x17ed1

    .line 113
    invoke-virtual {p0, p1}, Landroid/app/Activity;->finishActivity(I)V

    return-void

    .line 117
    :cond_3
    iget-object p1, p0, Lcom/razorpay/MagicXActivity;->parentContainer:Landroid/view/ViewGroup;

    if-nez p1, :cond_4

    const-string p1, "parentContainer"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_4
    iget-object v1, p0, Lcom/razorpay/MagicXActivity;->webView:Landroid/webkit/WebView;

    const-string v2, "webView"

    if-nez v1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_5
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 118
    invoke-direct {p0}, Lcom/razorpay/MagicXActivity;->showHalfTransparentPage()V

    .line 119
    iget-object p1, p0, Lcom/razorpay/MagicXActivity;->webView:Landroid/webkit/WebView;

    if-nez p1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_6
    iget-object v1, p0, Lcom/razorpay/MagicXActivity;->storefrontUrl:Ljava/lang/String;

    if-nez v1, :cond_7

    const-string v1, "storefrontUrl"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    move-object v0, v1

    :goto_0
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method
