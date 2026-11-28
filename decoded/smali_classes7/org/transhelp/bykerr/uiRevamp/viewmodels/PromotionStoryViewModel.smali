.class public final Lorg/transhelp/bykerr/uiRevamp/viewmodels/PromotionStoryViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "PromotionStoryViewModel.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public imageShownTimeRemaining:J

.field public isAvailableStory:Landroidx/lifecycle/MutableLiveData;

.field public storyIndex:I

.field public totalStory:I

.field public final totalVideoDuration:Landroidx/lifecycle/MutableLiveData;

.field public final userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;)V
    .locals 1
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "userRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 17
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PromotionStoryViewModel;->userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    .line 19
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PromotionStoryViewModel;->totalVideoDuration:Landroidx/lifecycle/MutableLiveData;

    .line 23
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PromotionStoryViewModel;->isAvailableStory:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final getImageShownTimeRemaining()J
    .locals 2

    .line 20
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PromotionStoryViewModel;->imageShownTimeRemaining:J

    return-wide v0
.end method

.method public final getStory(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 7

    const-string v0, "city"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 27
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PromotionStoryViewModel$getStory$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PromotionStoryViewModel$getStory$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/PromotionStoryViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final getStoryIndex()I
    .locals 1

    .line 21
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PromotionStoryViewModel;->storyIndex:I

    return v0
.end method

.method public final getTotalStory()I
    .locals 1

    .line 22
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PromotionStoryViewModel;->totalStory:I

    return v0
.end method

.method public final getTotalVideoDuration()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 19
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PromotionStoryViewModel;->totalVideoDuration:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getUserRepository()Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;
    .locals 1

    .line 17
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PromotionStoryViewModel;->userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    return-object v0
.end method

.method public final isAvailableStory()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 23
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PromotionStoryViewModel;->isAvailableStory:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final setImageShownTimeRemaining(J)V
    .locals 0

    .line 20
    iput-wide p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PromotionStoryViewModel;->imageShownTimeRemaining:J

    return-void
.end method

.method public final setStoryIndex(I)V
    .locals 0

    .line 21
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PromotionStoryViewModel;->storyIndex:I

    return-void
.end method

.method public final setTotalStory(I)V
    .locals 0

    .line 22
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PromotionStoryViewModel;->totalStory:I

    return-void
.end method
