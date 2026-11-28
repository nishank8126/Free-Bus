.class public final Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "FeatureViewModel.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final apiHelper:Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;

.field public final featureCheckedList:Landroidx/lifecycle/MutableLiveData;

.field public final featuresMutableList:Landroidx/lifecycle/MutableLiveData;

.field public final iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

.field public final items:Ljava/util/ArrayList;

.field public final voteResult:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;)V
    .locals 1
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;
        .annotation runtime Ljavax/inject/Named;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "apiHelper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iPreferenceHelper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 20
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel;->apiHelper:Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;

    .line 22
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel;->iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    .line 24
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel;->featuresMutableList:Landroidx/lifecycle/MutableLiveData;

    .line 25
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel;->items:Ljava/util/ArrayList;

    .line 26
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel;->featureCheckedList:Landroidx/lifecycle/MutableLiveData;

    .line 27
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel;->voteResult:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static final synthetic access$getApiHelper$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel;)Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;
    .locals 0

    .line 18
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel;->apiHelper:Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;

    return-object p0
.end method

.method public static final synthetic access$getFeatureEP(Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel;)Ljava/lang/String;
    .locals 0

    .line 18
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel;->getFeatureEP()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getIPreferenceHelper$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel;)Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;
    .locals 0

    .line 18
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel;->iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    return-object p0
.end method

.method public static final synthetic access$getItems$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel;)Ljava/util/ArrayList;
    .locals 0

    .line 18
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel;->items:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$voteFeatureEP(Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel;)Ljava/lang/String;
    .locals 0

    .line 18
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel;->voteFeatureEP()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final native getFeatureEP()Ljava/lang/String;
.end method

.method private final native voteFeatureEP()Ljava/lang/String;
.end method


# virtual methods
.method public final featureChanged(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 34
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel;->items:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 36
    :cond_0
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel;->items:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 38
    :goto_0
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel;->featureCheckedList:Landroidx/lifecycle/MutableLiveData;

    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel;->items:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final getFeatureCheckedList()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 26
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel;->featureCheckedList:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getFeatures()V
    .locals 8

    .line 43
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel;->featureCheckedList:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel;->items:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 44
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel;->featuresMutableList:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel$getFeatures$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel$getFeatures$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getFeaturesMutableList()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 24
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel;->featuresMutableList:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getVoteResult()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 27
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel;->voteResult:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final submitVote()V
    .locals 6

    .line 50
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel;->voteResult:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel$submitVote$1;

    const/4 v0, 0x0

    invoke-direct {v3, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel$submitVote$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
