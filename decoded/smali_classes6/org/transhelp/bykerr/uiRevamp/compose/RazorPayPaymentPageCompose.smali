.class public final Lorg/transhelp/bykerr/uiRevamp/compose/RazorPayPaymentPageCompose;
.super Ljava/lang/Object;
.source "RazorPayPaymentPageCompose.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final activity:Landroid/app/Activity;

.field public final commonRazorPayModel:Lorg/transhelp/bykerr/uiRevamp/razorpay/CommonRazorPayModel;

.field public final iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

.field public final paymentType:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/razorpay/CommonRazorPayModel;Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;)V
    .locals 1

    const-string v0, "iPreferenceHelper"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/RazorPayPaymentPageCompose;->activity:Landroid/app/Activity;

    .line 21
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/RazorPayPaymentPageCompose;->paymentType:Ljava/lang/String;

    .line 22
    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/compose/RazorPayPaymentPageCompose;->commonRazorPayModel:Lorg/transhelp/bykerr/uiRevamp/razorpay/CommonRazorPayModel;

    .line 23
    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/compose/RazorPayPaymentPageCompose;->iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    return-void
.end method

.method private final native razorPayKeyBmtcLive()Ljava/lang/String;
.end method

.method private final native razorPayKeyBmtcStaging()Ljava/lang/String;
.end method

.method private final native razorPayKeyWalletLive()Ljava/lang/String;
.end method

.method private final native razorPayKeyWalletStaging()Ljava/lang/String;
.end method


# virtual methods
.method public final checkBuildTypeAndSetRazorpayKey()Ljava/lang/String;
    .locals 5

    .line 86
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->isBuildTypeReleaseProd()Z

    move-result v1

    const-string v2, "bmtc"

    const-string v3, "PASSBOOKING"

    const/4 v4, 0x1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->isBuildTypeDebugProd()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 97
    :cond_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/RazorPayPaymentPageCompose;->paymentType:Ljava/lang/String;

    invoke-static {v0, v3, v4}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 99
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/compose/RazorPayPaymentPageCompose;->getCityBusClient()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v4}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 100
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/compose/RazorPayPaymentPageCompose;->razorPayKeyBmtcStaging()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 102
    :cond_1
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/compose/RazorPayPaymentPageCompose;->razorPayKeyWalletStaging()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 106
    :cond_2
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/compose/RazorPayPaymentPageCompose;->razorPayKeyWalletStaging()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 87
    :cond_3
    :goto_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/RazorPayPaymentPageCompose;->paymentType:Ljava/lang/String;

    invoke-static {v0, v3, v4}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 89
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/compose/RazorPayPaymentPageCompose;->getCityBusClient()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v4}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 90
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/compose/RazorPayPaymentPageCompose;->razorPayKeyBmtcLive()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 92
    :cond_4
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/compose/RazorPayPaymentPageCompose;->razorPayKeyWalletLive()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 95
    :cond_5
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/compose/RazorPayPaymentPageCompose;->razorPayKeyWalletLive()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getCityBusClient()Ljava/lang/String;
    .locals 2

    .line 118
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/RazorPayPaymentPageCompose;->activity:Landroid/app/Activity;

    const-string v1, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.compose.RazorPayPaymentActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/compose/RazorPayPaymentActivity;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClient(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final startRazorpayPayment()V
    .locals 11

    .line 31
    const-string v0, "contact"

    const-string v1, "email"

    new-instance v2, Lcom/razorpay/Checkout;

    invoke-direct {v2}, Lcom/razorpay/Checkout;-><init>()V

    .line 32
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/compose/RazorPayPaymentPageCompose;->checkBuildTypeAndSetRazorpayKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/razorpay/Checkout;->setKeyID(Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 34
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 35
    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/compose/RazorPayPaymentPageCompose;->commonRazorPayModel:Lorg/transhelp/bykerr/uiRevamp/razorpay/CommonRazorPayModel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, ""

    if-eqz v5, :cond_0

    :try_start_1
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/razorpay/CommonRazorPayModel;->getEmail()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v6

    :cond_1
    invoke-virtual {v4, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/compose/RazorPayPaymentPageCompose;->commonRazorPayModel:Lorg/transhelp/bykerr/uiRevamp/razorpay/CommonRazorPayModel;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/razorpay/CommonRazorPayModel;->getContactNo()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    move-object v5, v6

    :cond_3
    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const/4 v7, 0x1

    .line 40
    invoke-virtual {v5, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 41
    invoke-virtual {v5, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 45
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 46
    const-string v1, "color"

    const-string v8, "#225DC8"

    invoke-virtual {v0, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 51
    const-string v8, "name"

    .line 52
    iget-object v9, p0, Lorg/transhelp/bykerr/uiRevamp/compose/RazorPayPaymentPageCompose;->commonRazorPayModel:Lorg/transhelp/bykerr/uiRevamp/razorpay/CommonRazorPayModel;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/razorpay/CommonRazorPayModel;->getFirstName()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    :cond_4
    move-object v9, v6

    :cond_5
    iget-object v10, p0, Lorg/transhelp/bykerr/uiRevamp/compose/RazorPayPaymentPageCompose;->commonRazorPayModel:Lorg/transhelp/bykerr/uiRevamp/razorpay/CommonRazorPayModel;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/razorpay/CommonRazorPayModel;->getLastName()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    goto :goto_0

    :cond_6
    move-object v6, v10

    .line 53
    :cond_7
    :goto_0
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 50
    invoke-virtual {v1, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    const-string v6, "order_id"

    iget-object v8, p0, Lorg/transhelp/bykerr/uiRevamp/compose/RazorPayPaymentPageCompose;->commonRazorPayModel:Lorg/transhelp/bykerr/uiRevamp/razorpay/CommonRazorPayModel;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/razorpay/CommonRazorPayModel;->getOrderId()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_8
    move-object v8, v3

    :goto_1
    invoke-virtual {v1, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/compose/RazorPayPaymentPageCompose;->commonRazorPayModel:Lorg/transhelp/bykerr/uiRevamp/razorpay/CommonRazorPayModel;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/razorpay/CommonRazorPayModel;->getDescription()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    .line 57
    const-string v8, "description"

    invoke-virtual {v1, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    :cond_9
    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/compose/RazorPayPaymentPageCompose;->commonRazorPayModel:Lorg/transhelp/bykerr/uiRevamp/razorpay/CommonRazorPayModel;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/razorpay/CommonRazorPayModel;->getImageUrl()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    .line 60
    const-string v8, "image"

    invoke-virtual {v1, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    :cond_a
    const-string v6, "currency"

    iget-object v8, p0, Lorg/transhelp/bykerr/uiRevamp/compose/RazorPayPaymentPageCompose;->commonRazorPayModel:Lorg/transhelp/bykerr/uiRevamp/razorpay/CommonRazorPayModel;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/razorpay/CommonRazorPayModel;->getCurrency()Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_b
    move-object v8, v3

    :goto_2
    invoke-virtual {v1, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    const-string v6, "amount"

    iget-object v8, p0, Lorg/transhelp/bykerr/uiRevamp/compose/RazorPayPaymentPageCompose;->commonRazorPayModel:Lorg/transhelp/bykerr/uiRevamp/razorpay/CommonRazorPayModel;

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/razorpay/CommonRazorPayModel;->getAmount()Ljava/lang/Double;

    move-result-object v8

    goto :goto_3

    :cond_c
    move-object v8, v3

    :goto_3
    invoke-virtual {v1, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    const-string v6, "prefill"

    invoke-virtual {v1, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    const-string v4, "readonly"

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    const-string v4, "theme"

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/RazorPayPaymentPageCompose;->activity:Landroid/app/Activity;

    invoke-virtual {v2, v0, v1}, Lcom/razorpay/Checkout;->open(Landroid/app/Activity;Lorg/json/JSONObject;)V

    .line 70
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/RazorPayPaymentPageCompose;->paymentType:Ljava/lang/String;

    const-string v1, "WALLETPAYMENT"

    invoke-static {v0, v1, v7}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 71
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 73
    const-string v0, "deposit_amount"

    .line 74
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/RazorPayPaymentPageCompose;->commonRazorPayModel:Lorg/transhelp/bykerr/uiRevamp/razorpay/CommonRazorPayModel;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/razorpay/CommonRazorPayModel;->getAmount()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const/16 v4, 0x64

    int-to-double v4, v4

    div-double/2addr v1, v4

    goto :goto_4

    :cond_d
    const-wide/16 v1, 0x0

    :goto_4
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    .line 72
    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/RazorPayPaymentPageCompose;->activity:Landroid/app/Activity;

    .line 2828
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    if-nez v1, :cond_e

    move-object v0, v3

    :cond_e
    move-object v4, v0

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    if-eqz v4, :cond_10

    .line 77
    const-string v5, "Wallet - Deposit Started"

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v10}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    .line 80
    :catch_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/RazorPayPaymentPageCompose;->activity:Landroid/app/Activity;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_f

    const v2, 0x7f1406f1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_f
    invoke-static {v0, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    :cond_10
    return-void
.end method
