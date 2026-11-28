.class public final Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReferralViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "ReferralViewModel.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final apiUserService:Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;

.field public final referralResponse:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;)V
    .locals 1
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;
        .annotation runtime Ljavax/inject/Named;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "apiUserService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 17
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReferralViewModel;->apiUserService:Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;

    .line 21
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReferralViewModel;->referralResponse:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static final synthetic access$getApiUserService$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReferralViewModel;)Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;
    .locals 0

    .line 15
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReferralViewModel;->apiUserService:Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;

    return-object p0
.end method


# virtual methods
.method public final getReferralHistory(Ljava/lang/String;)V
    .locals 7

    const-string v0, "refCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReferralViewModel;->referralResponse:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReferralViewModel$getReferralHistory$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReferralViewModel$getReferralHistory$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReferralViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getReferralResponse()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 21
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReferralViewModel;->referralResponse:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method
