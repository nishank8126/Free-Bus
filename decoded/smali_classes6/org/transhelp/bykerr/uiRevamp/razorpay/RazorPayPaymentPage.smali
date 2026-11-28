.class public final Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayPaymentPage;
.super Ljava/lang/Object;
.source "RazorPayPaymentPage.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final activity:Landroid/app/Activity;

.field public baseActivity:Ljava/lang/ref/WeakReference;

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

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayPaymentPage;->activity:Landroid/app/Activity;

    .line 22
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayPaymentPage;->paymentType:Ljava/lang/String;

    .line 23
    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayPaymentPage;->commonRazorPayModel:Lorg/transhelp/bykerr/uiRevamp/razorpay/CommonRazorPayModel;

    .line 24
    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayPaymentPage;->iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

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

    .line 92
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

    .line 103
    :cond_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayPaymentPage;->paymentType:Ljava/lang/String;

    invoke-static {v0, v3, v4}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 105
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayPaymentPage;->getCityBusClient()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v4}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 106
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayPaymentPage;->razorPayKeyBmtcStaging()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 108
    :cond_1
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayPaymentPage;->razorPayKeyWalletStaging()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 112
    :cond_2
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayPaymentPage;->razorPayKeyWalletStaging()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 93
    :cond_3
    :goto_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayPaymentPage;->paymentType:Ljava/lang/String;

    invoke-static {v0, v3, v4}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 95
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayPaymentPage;->getCityBusClient()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v4}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 96
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayPaymentPage;->razorPayKeyBmtcLive()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 98
    :cond_4
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayPaymentPage;->razorPayKeyWalletLive()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 101
    :cond_5
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayPaymentPage;->razorPayKeyWalletLive()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getCityBusClient()Ljava/lang/String;
    .locals 1

    .line 124
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayPaymentPage;->baseActivity:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const-string v0, "baseActivity"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClient(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    const-string v0, "NA"

    return-object v0
.end method

.method public final startRazorpayPayment(Z)V
    .locals 14

    .line 33
    const-string v0, "contact"

    const-string v1, "email"

    const-string v2, "baseActivity"

    new-instance v3, Ljava/lang/ref/WeakReference;

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayPaymentPage;->activity:Landroid/app/Activity;

    .line 2828
    instance-of v5, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    const/4 v6, 0x0

    if-nez v5, :cond_0

    move-object v4, v6

    :cond_0
    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    .line 33
    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayPaymentPage;->baseActivity:Ljava/lang/ref/WeakReference;

    .line 34
    new-instance v3, Lcom/razorpay/Checkout;

    invoke-direct {v3}, Lcom/razorpay/Checkout;-><init>()V

    .line 35
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayPaymentPage;->checkBuildTypeAndSetRazorpayKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/razorpay/Checkout;->setKeyID(Ljava/lang/String;)V

    .line 37
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 38
    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayPaymentPage;->commonRazorPayModel:Lorg/transhelp/bykerr/uiRevamp/razorpay/CommonRazorPayModel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, ""

    if-eqz v5, :cond_1

    :try_start_1
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/razorpay/CommonRazorPayModel;->getEmail()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    move-object v5, v7

    :cond_2
    invoke-virtual {v4, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayPaymentPage;->commonRazorPayModel:Lorg/transhelp/bykerr/uiRevamp/razorpay/CommonRazorPayModel;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/razorpay/CommonRazorPayModel;->getContactNo()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    move-object v5, v7

    :cond_4
    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const/4 v8, 0x1

    .line 43
    invoke-virtual {v5, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 44
    invoke-virtual {v5, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 48
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 49
    const-string v1, "color"

    const-string v9, "#225DC8"

    invoke-virtual {v0, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 53
    const-string v9, "name"

    .line 54
    iget-object v10, p0, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayPaymentPage;->commonRazorPayModel:Lorg/transhelp/bykerr/uiRevamp/razorpay/CommonRazorPayModel;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/razorpay/CommonRazorPayModel;->getFirstName()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    :cond_5
    move-object v10, v7

    :cond_6
    iget-object v11, p0, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayPaymentPage;->commonRazorPayModel:Lorg/transhelp/bykerr/uiRevamp/razorpay/CommonRazorPayModel;

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/razorpay/CommonRazorPayModel;->getLastName()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_7

    goto :goto_0

    :cond_7
    move-object v7, v11

    .line 55
    :cond_8
    :goto_0
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 53
    invoke-virtual {v1, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    const-string v7, "order_id"

    iget-object v9, p0, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayPaymentPage;->commonRazorPayModel:Lorg/transhelp/bykerr/uiRevamp/razorpay/CommonRazorPayModel;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/razorpay/CommonRazorPayModel;->getOrderId()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_9
    move-object v9, v6

    :goto_1
    invoke-virtual {v1, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    iget-object v7, p0, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayPaymentPage;->commonRazorPayModel:Lorg/transhelp/bykerr/uiRevamp/razorpay/CommonRazorPayModel;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/razorpay/CommonRazorPayModel;->getDescription()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a

    .line 59
    const-string v9, "description"

    invoke-virtual {v1, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    :cond_a
    iget-object v7, p0, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayPaymentPage;->commonRazorPayModel:Lorg/transhelp/bykerr/uiRevamp/razorpay/CommonRazorPayModel;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/razorpay/CommonRazorPayModel;->getImageUrl()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_b

    .line 62
    const-string v9, "image"

    invoke-virtual {v1, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    :cond_b
    const-string v7, "currency"

    iget-object v9, p0, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayPaymentPage;->commonRazorPayModel:Lorg/transhelp/bykerr/uiRevamp/razorpay/CommonRazorPayModel;

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/razorpay/CommonRazorPayModel;->getCurrency()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_c
    move-object v9, v6

    :goto_2
    invoke-virtual {v1, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    const-string v7, "amount"

    iget-object v9, p0, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayPaymentPage;->commonRazorPayModel:Lorg/transhelp/bykerr/uiRevamp/razorpay/CommonRazorPayModel;

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/razorpay/CommonRazorPayModel;->getAmount()Ljava/lang/Double;

    move-result-object v9

    goto :goto_3

    :cond_d
    move-object v9, v6

    :goto_3
    invoke-virtual {v1, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    const-string v7, "prefill"

    invoke-virtual {v1, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    const-string v4, "readonly"

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    const-string v4, "theme"

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayPaymentPage;->baseActivity:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_e

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_e
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v3, v0, v1}, Lcom/razorpay/Checkout;->open(Landroid/app/Activity;Lorg/json/JSONObject;)V

    .line 72
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayPaymentPage;->paymentType:Ljava/lang/String;

    const-string v1, "WALLETPAYMENT"

    invoke-static {v0, v1, v8}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz p1, :cond_11

    .line 73
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 75
    const-string p1, "deposit_amount"

    .line 76
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayPaymentPage;->commonRazorPayModel:Lorg/transhelp/bykerr/uiRevamp/razorpay/CommonRazorPayModel;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/razorpay/CommonRazorPayModel;->getAmount()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const/16 v3, 0x64

    int-to-double v3, v3

    div-double/2addr v0, v3

    goto :goto_4

    :cond_f
    const-wide/16 v0, 0x0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    .line 74
    invoke-virtual {v9, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayPaymentPage;->baseActivity:Ljava/lang/ref/WeakReference;

    if-nez p1, :cond_10

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v6

    :cond_10
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    if-eqz v7, :cond_11

    const-string v8, "Wallet - Deposit Started"

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-wide/16 v10, 0x0

    invoke-static/range {v7 .. v13}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_11
    return-void

    .line 83
    :catch_0
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayPaymentPage;->baseActivity:Ljava/lang/ref/WeakReference;

    if-nez p1, :cond_12

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v6

    :cond_12
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    if-eqz p1, :cond_15

    .line 84
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayPaymentPage;->baseActivity:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_13

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_14

    const v1, 0x7f1406f1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_14
    invoke-static {p1, v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    .line 85
    :cond_15
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "payment_gateway_load"

    const-string v1, "Failure"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
