.class public final Lcom/razorpay/UpiTurboCheckout;
.super Ljava/lang/Object;
.source "UpiTurboCheckout.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/razorpay/UpiTurboCheckout$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final Companion:Lcom/razorpay/UpiTurboCheckout$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private activity:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private color:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private customerMobile:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isPluginIntegrated:Z

.field private orderId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private pluginCompatibilityResponse:Lcom/razorpay/RzpPluginCompatibilityResponse;

.field private razorpayTurbo:Lcom/razorpay/RzpTurboExternalPlugin;

.field private razorpayTurboPlugin:Lcom/razorpay/RzpPlugin;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/razorpay/UpiTurboCheckout$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/razorpay/UpiTurboCheckout$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/razorpay/UpiTurboCheckout;->Companion:Lcom/razorpay/UpiTurboCheckout$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customerMobile"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/razorpay/UpiTurboCheckout;->activity:Landroid/app/Activity;

    .line 8
    iput-object p2, p0, Lcom/razorpay/UpiTurboCheckout;->customerMobile:Ljava/lang/String;

    .line 9
    iput-object p3, p0, Lcom/razorpay/UpiTurboCheckout;->color:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lcom/razorpay/UpiTurboCheckout;->orderId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/razorpay/UpiTurboCheckout;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final checkForPlugin()Z
    .locals 8

    .line 50
    iget-boolean v0, p0, Lcom/razorpay/UpiTurboCheckout;->isPluginIntegrated:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 53
    :cond_0
    iget-object v0, p0, Lcom/razorpay/UpiTurboCheckout;->activity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/razorpay/BaseUtils;->getAllPluginsFromManifest(Landroid/content/Context;)Ljava/util/HashMap;

    move-result-object v0

    .line 54
    const-string v2, "plugins"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 55
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "it.key"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/CharSequence;

    const-string v5, "upi_turbo"

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v4, v5, v3, v6, v7}, Lkotlin/text/StringsKt__StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 56
    const-class v0, Lcom/razorpay/RzpTurboExternalPlugin;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 57
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v7

    :goto_0
    if-eqz v0, :cond_7

    .line 56
    check-cast v0, Lcom/razorpay/RzpTurboExternalPlugin;

    iput-object v0, p0, Lcom/razorpay/UpiTurboCheckout;->razorpayTurbo:Lcom/razorpay/RzpTurboExternalPlugin;

    .line 58
    const-class v0, Lcom/razorpay/RzpPlugin;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 59
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v7

    :goto_1
    if-eqz v0, :cond_6

    .line 58
    check-cast v0, Lcom/razorpay/RzpPlugin;

    iput-object v0, p0, Lcom/razorpay/UpiTurboCheckout;->razorpayTurboPlugin:Lcom/razorpay/RzpPlugin;

    const/16 v2, 0x6ae

    .line 62
    const-string v4, "1.7.10"

    .line 60
    const-string v5, "standard"

    invoke-interface {v0, v5, v2, v4}, Lcom/razorpay/RzpPlugin;->isCompatible(Ljava/lang/String;ILjava/lang/String;)Lcom/razorpay/RzpPluginCompatibilityResponse;

    move-result-object v0

    const-string v2, "razorpayTurboPlugin.isCo\u2026ON_NAME\n                )"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/razorpay/UpiTurboCheckout;->pluginCompatibilityResponse:Lcom/razorpay/RzpPluginCompatibilityResponse;

    if-nez v0, :cond_4

    .line 64
    const-string v0, "pluginCompatibilityResponse"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v7, v0

    :goto_2
    invoke-virtual {v7}, Lcom/razorpay/RzpPluginCompatibilityResponse;->isCompatible()Z

    move-result v0

    if-nez v0, :cond_5

    return v3

    .line 67
    :cond_5
    iput-boolean v1, p0, Lcom/razorpay/UpiTurboCheckout;->isPluginIntegrated:Z

    return v1

    .line 58
    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type com.razorpay.RzpPlugin"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 56
    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type com.razorpay.RzpTurboExternalPlugin"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    return v3
.end method

.method public static synthetic getLinkedUpiAccounts$default(Lcom/razorpay/UpiTurboCheckout;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 93
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/razorpay/UpiTurboCheckout;->getLinkedUpiAccounts(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private final initTurboSdk()V
    .locals 4

    .line 40
    invoke-direct {p0}, Lcom/razorpay/UpiTurboCheckout;->checkForPlugin()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 41
    iget-object v0, p0, Lcom/razorpay/UpiTurboCheckout;->razorpayTurbo:Lcom/razorpay/RzpTurboExternalPlugin;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "razorpayTurbo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    .line 42
    :cond_0
    iget-object v2, p0, Lcom/razorpay/UpiTurboCheckout;->activity:Landroid/app/Activity;

    .line 43
    iget-object v3, p0, Lcom/razorpay/UpiTurboCheckout;->customerMobile:Ljava/lang/String;

    .line 41
    invoke-interface {v0, v2, v3, v1}, Lcom/razorpay/RzpTurboExternalPlugin;->initTurboSdk(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final clearSession()V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 156
    invoke-direct {p0}, Lcom/razorpay/UpiTurboCheckout;->checkForPlugin()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 157
    iget-object v0, p0, Lcom/razorpay/UpiTurboCheckout;->razorpayTurbo:Lcom/razorpay/RzpTurboExternalPlugin;

    if-nez v0, :cond_0

    const-string v0, "razorpayTurbo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, Lcom/razorpay/RzpTurboExternalPlugin;->clearSession()V

    return-void

    .line 159
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Razorpay UPI-Turbo Wrapper Plugin not integrated. "

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final destroy()V
    .locals 2

    .line 177
    invoke-direct {p0}, Lcom/razorpay/UpiTurboCheckout;->checkForPlugin()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 178
    iget-object v0, p0, Lcom/razorpay/UpiTurboCheckout;->razorpayTurbo:Lcom/razorpay/RzpTurboExternalPlugin;

    if-nez v0, :cond_0

    const-string v0, "razorpayTurbo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, Lcom/razorpay/RzpTurboExternalPlugin;->destroy()V

    return-void

    .line 180
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Razorpay UPI-Turbo Wrapper Plugin not integrated. "

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getLinkedUpiAccounts(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    invoke-direct {p0}, Lcom/razorpay/UpiTurboCheckout;->checkForPlugin()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 95
    iget-object v0, p0, Lcom/razorpay/UpiTurboCheckout;->razorpayTurbo:Lcom/razorpay/RzpTurboExternalPlugin;

    if-nez v0, :cond_0

    const-string v0, "razorpayTurbo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    move-object v1, v0

    .line 96
    iget-object v2, p0, Lcom/razorpay/UpiTurboCheckout;->activity:Landroid/app/Activity;

    if-nez p2, :cond_1

    .line 97
    iget-object p2, p0, Lcom/razorpay/UpiTurboCheckout;->customerMobile:Ljava/lang/String;

    :cond_1
    move-object v3, p2

    .line 99
    iget-object v5, p0, Lcom/razorpay/UpiTurboCheckout;->color:Ljava/lang/String;

    .line 101
    iget-object v7, p0, Lcom/razorpay/UpiTurboCheckout;->orderId:Ljava/lang/String;

    const/4 v4, 0x0

    move-object v6, p1

    .line 95
    invoke-interface/range {v1 .. v7}, Lcom/razorpay/RzpTurboExternalPlugin;->getLinkedUpiAccountsCheckout(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    .line 104
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Razorpay UPI-Turbo Wrapper Plugin not integrated. "

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final initialize(Ljava/lang/Object;)V
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    invoke-direct {p0}, Lcom/razorpay/UpiTurboCheckout;->checkForPlugin()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 143
    iget-object v0, p0, Lcom/razorpay/UpiTurboCheckout;->razorpayTurbo:Lcom/razorpay/RzpTurboExternalPlugin;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "razorpayTurbo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    .line 144
    :cond_0
    iget-object v2, p0, Lcom/razorpay/UpiTurboCheckout;->activity:Landroid/app/Activity;

    .line 146
    iget-object v3, p0, Lcom/razorpay/UpiTurboCheckout;->customerMobile:Ljava/lang/String;

    .line 143
    invoke-interface {v0, v2, p1, v3, v1}, Lcom/razorpay/RzpTurboExternalPlugin;->initialize(Landroid/app/Activity;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 150
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Razorpay UPI-Turbo Wrapper Plugin not integrated. "

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final linkNewUpiAccount(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    invoke-direct {p0}, Lcom/razorpay/UpiTurboCheckout;->checkForPlugin()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 126
    iget-object v0, p0, Lcom/razorpay/UpiTurboCheckout;->razorpayTurbo:Lcom/razorpay/RzpTurboExternalPlugin;

    if-nez v0, :cond_0

    const-string v0, "razorpayTurbo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    move-object v1, v0

    .line 127
    iget-object v2, p0, Lcom/razorpay/UpiTurboCheckout;->activity:Landroid/app/Activity;

    .line 133
    iget-object v8, p0, Lcom/razorpay/UpiTurboCheckout;->orderId:Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    move-object v5, p2

    move-object v7, p3

    .line 126
    invoke-interface/range {v1 .. v9}, Lcom/razorpay/RzpTurboExternalPlugin;->linkNewUpiAccountCheckout(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void

    .line 137
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Razorpay UPI-Turbo Wrapper Plugin not integrated. "

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final linkNewUpiAccountCheckout(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    invoke-direct {p0}, Lcom/razorpay/UpiTurboCheckout;->checkForPlugin()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 110
    iget-object v0, p0, Lcom/razorpay/UpiTurboCheckout;->razorpayTurbo:Lcom/razorpay/RzpTurboExternalPlugin;

    if-nez v0, :cond_0

    const-string v0, "razorpayTurbo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    move-object v1, v0

    .line 111
    iget-object v2, p0, Lcom/razorpay/UpiTurboCheckout;->activity:Landroid/app/Activity;

    .line 112
    iget-object v3, p0, Lcom/razorpay/UpiTurboCheckout;->customerMobile:Ljava/lang/String;

    .line 117
    iget-object v8, p0, Lcom/razorpay/UpiTurboCheckout;->orderId:Ljava/lang/String;

    const/16 v10, 0x80

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    .line 110
    invoke-static/range {v1 .. v11}, Lcom/razorpay/RzpTurboExternalPlugin$DefaultImpls;->linkNewUpiAccountCheckout$default(Lcom/razorpay/RzpTurboExternalPlugin;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 120
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Razorpay UPI-Turbo Wrapper Plugin not integrated. "

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final manageUpiAccounts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    invoke-direct {p0}, Lcom/razorpay/UpiTurboCheckout;->checkForPlugin()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 165
    iget-object v0, p0, Lcom/razorpay/UpiTurboCheckout;->razorpayTurbo:Lcom/razorpay/RzpTurboExternalPlugin;

    if-nez v0, :cond_0

    const-string v0, "razorpayTurbo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 166
    :cond_0
    iget-object v1, p0, Lcom/razorpay/UpiTurboCheckout;->activity:Landroid/app/Activity;

    .line 165
    invoke-interface {v0, v1, p1, p2, p3}, Lcom/razorpay/RzpTurboExternalPlugin;->manageUpiAccounts(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 172
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Razorpay UPI-Turbo Wrapper Plugin not integrated. "

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setMobileNumber(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "customerMobile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iput-object p1, p0, Lcom/razorpay/UpiTurboCheckout;->customerMobile:Ljava/lang/String;

    return-void
.end method
