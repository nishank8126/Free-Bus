.class public final Lorg/transhelp/bykerr/uiRevamp/TummocApplication$Companion;
.super Ljava/lang/Object;
.source "TummocApplication.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/TummocApplication;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/TummocApplication$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMutableInternetSharedFlow(Lorg/transhelp/bykerr/uiRevamp/TummocApplication$Companion;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 0

    .line 76
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/TummocApplication$Companion;->getMutableInternetSharedFlow()Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getAppContext()Landroid/content/Context;
    .locals 1

    .line 97
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/TummocApplication;->appContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getBMTCMediaProdBaseURL()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/TummocApplication;->getBMTCMediaProdBaseURL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getBMTCMediaStageBaseURL()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/TummocApplication;->getBMTCMediaStageBaseURL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getLocaleManager()Lorg/transhelp/bykerr/uiRevamp/helpers/localize/LocaleManager;
    .locals 1

    .line 99
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/TummocApplication;->localeManager:Lorg/transhelp/bykerr/uiRevamp/helpers/localize/LocaleManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "localeManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMutableInternetSharedFlow()Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 1

    .line 80
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/TummocApplication;->access$getMutableInternetSharedFlow$delegate$cp()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableSharedFlow;

    return-object v0
.end method

.method public final getProfileEP()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/TummocApplication;->getProfileEP()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getReferredUserEP()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/TummocApplication;->getReferredUserEP()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    .line 77
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/TummocApplication;->access$getScope$delegate$cp()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    return-object v0
.end method

.method public final getUserMediaProdBaseURL()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/TummocApplication;->getUserMediaProdBaseURL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getUserMediaStageBaseURL()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/TummocApplication;->getUserMediaStageBaseURL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final googleAPIKeyJNI()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/TummocApplication;->googleAPIKeyJNI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final sendInternetBroadCast(Landroid/content/Context;Z)V
    .locals 7

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/TummocApplication$Companion;->getScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/TummocApplication$Companion$sendInternetBroadCast$1;

    const/4 v0, 0x0

    invoke-direct {v4, p2, v0}, Lorg/transhelp/bykerr/uiRevamp/TummocApplication$Companion$sendInternetBroadCast$1;-><init>(ZLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isAvailable "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 133
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 134
    const-string v1, "BROADCAST_CONNECTIVITY_NAME"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 136
    const-string v1, "ONLINE_STATUS"

    .line 135
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 139
    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public final setAppContext(Landroid/content/Context;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    sput-object p1, Lorg/transhelp/bykerr/uiRevamp/TummocApplication;->appContext:Landroid/content/Context;

    return-void
.end method

.method public final setLocaleManager(Lorg/transhelp/bykerr/uiRevamp/helpers/localize/LocaleManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    sput-object p1, Lorg/transhelp/bykerr/uiRevamp/TummocApplication;->localeManager:Lorg/transhelp/bykerr/uiRevamp/helpers/localize/LocaleManager;

    return-void
.end method

.method public final setupStrictVm()V
    .locals 4

    .line 105
    new-instance v0, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    .line 106
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectAll()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v0

    .line 107
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyLog()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v0

    .line 108
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    .line 104
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 111
    new-instance v0, Landroid/os/StrictMode$VmPolicy$Builder;

    invoke-direct {v0}, Landroid/os/StrictMode$VmPolicy$Builder;-><init>()V

    .line 112
    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->detectActivityLeaks()Landroid/os/StrictMode$VmPolicy$Builder;

    .line 113
    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->detectLeakedClosableObjects()Landroid/os/StrictMode$VmPolicy$Builder;

    .line 114
    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->detectLeakedSqlLiteObjects()Landroid/os/StrictMode$VmPolicy$Builder;

    .line 115
    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->detectLeakedRegistrationObjects()Landroid/os/StrictMode$VmPolicy$Builder;

    move-result-object v1

    .line 117
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v2, v3, :cond_0

    .line 118
    invoke-virtual {v1}, Landroid/os/StrictMode$VmPolicy$Builder;->detectUnsafeIntentLaunch()Landroid/os/StrictMode$VmPolicy$Builder;

    .line 121
    :cond_0
    invoke-virtual {v1}, Landroid/os/StrictMode$VmPolicy$Builder;->penaltyLog()Landroid/os/StrictMode$VmPolicy$Builder;

    .line 122
    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->build()Landroid/os/StrictMode$VmPolicy;

    move-result-object v0

    .line 110
    invoke-static {v0}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    return-void
.end method

.method public final updateCustomerEP()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/TummocApplication;->updateCustomerEP()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final updateProfileImageEP()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/TummocApplication;->updateProfileImageEP()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final webEngageAPIKeyProductionJNI()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/TummocApplication;->webEngageAPIKeyProductionJNI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final webEngageAPIKeyStagingJNI()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/TummocApplication;->webEngageAPIKeyStagingJNI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
