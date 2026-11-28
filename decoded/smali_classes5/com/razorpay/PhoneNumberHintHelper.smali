.class public final Lcom/razorpay/PhoneNumberHintHelper;
.super Ljava/lang/Object;
.source "PhoneNumberHintHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;,
        Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberResponse;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/razorpay/PhoneNumberHintHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final request:Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$UshzkkLjm0GD0qjSiCfZFO0K2yM(Ljava/lang/Exception;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/razorpay/PhoneNumberHintHelper;->triggerPhoneNumberHintApi$lambda-1(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jBJA1O6J7b1WHB3V3W2EKYlDWCU(Landroid/app/Activity;Landroid/app/PendingIntent;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/razorpay/PhoneNumberHintHelper;->triggerPhoneNumberHintApi$lambda-0(Landroid/app/Activity;Landroid/app/PendingIntent;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/razorpay/PhoneNumberHintHelper;

    invoke-direct {v0}, Lcom/razorpay/PhoneNumberHintHelper;-><init>()V

    sput-object v0, Lcom/razorpay/PhoneNumberHintHelper;->INSTANCE:Lcom/razorpay/PhoneNumberHintHelper;

    .line 29
    invoke-static {}, Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;->builder()Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest$Builder;->build()Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;

    move-result-object v0

    const-string v1, "builder().build()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/razorpay/PhoneNumberHintHelper;->request:Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final triggerPhoneNumberHintApi$lambda-0(Landroid/app/Activity;Landroid/app/PendingIntent;)V
    .locals 9

    const-string v0, "$activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    :try_start_0
    sget-object v0, Lcom/razorpay/AnalyticsEvent;->PHONE_NUMBER_HINT_INTENT_LAUNCHED:Lcom/razorpay/AnalyticsEvent;

    invoke-static {v0}, Lcom/razorpay/AnalyticsUtil;->trackEvent(Lcom/razorpay/AnalyticsEvent;)V

    .line 38
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v3, 0x66

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    .line 37
    invoke-static/range {v1 .. v8}, Landroidx/core/app/ActivityCompat;->startIntentSenderForResult(Landroid/app/Activity;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 42
    :catch_0
    sget-object p0, Lcom/razorpay/AnalyticsEvent;->PHONE_NUMBER_HINT_INTENT_LAUNCH_FAILED:Lcom/razorpay/AnalyticsEvent;

    invoke-static {p0}, Lcom/razorpay/AnalyticsUtil;->trackEvent(Lcom/razorpay/AnalyticsEvent;)V

    .line 43
    const-string p0, "Launching the PendingIntent failed"

    invoke-static {p0}, Lcom/razorpay/Logger;->e(Ljava/lang/String;)V

    return-void
.end method

.method private static final triggerPhoneNumberHintApi$lambda-1(Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    sget-object p0, Lcom/razorpay/AnalyticsEvent;->PHONE_NUMBER_HINT_INTENT_LAUNCH_FAILED:Lcom/razorpay/AnalyticsEvent;

    invoke-static {p0}, Lcom/razorpay/AnalyticsUtil;->trackEvent(Lcom/razorpay/AnalyticsEvent;)V

    .line 48
    const-string p0, "Phone Number Hint failed"

    invoke-static {p0}, Lcom/razorpay/Logger;->e(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getRequest()Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 29
    sget-object v0, Lcom/razorpay/PhoneNumberHintHelper;->request:Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;

    return-object v0
.end method

.method public final onActivityResultReceived(Landroid/app/Activity;ILandroid/content/Intent;)Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberResponse;
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne p2, v0, :cond_2

    if-eqz p3, :cond_2

    .line 58
    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/auth/api/identity/Identity;->getSignInClient(Landroid/app/Activity;)Lcom/google/android/gms/auth/api/identity/SignInClient;

    move-result-object p1

    .line 59
    invoke-interface {p1, p3}, Lcom/google/android/gms/auth/api/identity/SignInClient;->getPhoneNumberFromIntent(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getSignInClient(activity\u2026oneNumberFromIntent(data)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Selected Phone Number: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/razorpay/Logger;->d(Ljava/lang/String;)V

    .line 63
    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 64
    new-instance p2, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberResponse;

    sget-object p3, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;->SUCCESS:Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;

    invoke-direct {p2, p3, p1, v1}, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberResponse;-><init>(Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :catch_0
    move-exception p1

    goto :goto_0

    .line 66
    :cond_0
    new-instance p1, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberResponse;

    sget-object p2, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;->FAILED_TO_FETCH_NUMBER:Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;

    const-string p3, "Unable to fetch contact details."

    invoke-direct {p1, p2, v1, p3}, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberResponse;-><init>(Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/android/gms/common/api/ApiException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 71
    :goto_0
    new-instance p2, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberResponse;

    sget-object p3, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;->FAILED:Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "Something went wrong."

    :cond_1
    invoke-direct {p2, p3, v1, p1}, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberResponse;-><init>(Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    .line 75
    :cond_2
    new-instance p1, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberResponse;

    sget-object p2, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;->USER_DECLINED:Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;

    const-string p3, "User declined the request"

    invoke-direct {p1, p2, v1, p3}, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberResponse;-><init>(Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public final triggerPhoneNumberHintApi(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-static {p1}, Lcom/google/android/gms/auth/api/identity/Identity;->getSignInClient(Landroid/app/Activity;)Lcom/google/android/gms/auth/api/identity/SignInClient;

    move-result-object v0

    .line 33
    sget-object v1, Lcom/razorpay/PhoneNumberHintHelper;->request:Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;

    invoke-interface {v0, v1}, Lcom/google/android/gms/auth/api/identity/SignInClient;->getPhoneNumberHintIntent(Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    .line 34
    new-instance v1, Lcom/razorpay/PhoneNumberHintHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/razorpay/PhoneNumberHintHelper$$ExternalSyntheticLambda0;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Lcom/razorpay/PhoneNumberHintHelper$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/razorpay/PhoneNumberHintHelper$$ExternalSyntheticLambda1;-><init>()V

    .line 46
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method
