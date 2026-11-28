.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;
.super Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;
.source "PromotionStoryActivity.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public binding:Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;

.field public countDownTimer:Landroid/os/CountDownTimer;

.field public final handler:Landroid/os/Handler;

.field public isPauseStory:Z

.field public job:Lkotlinx/coroutines/Job;

.field public mediaPlayer:Landroid/media/MediaPlayer;

.field public final promotionViewModel$delegate:Lkotlin/Lazy;

.field public storyList:Ljava/util/ArrayList;


# direct methods
.method public static synthetic $r8$lambda$9UBfaoUlaTTsxbymMykEuJybNOI(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;ILandroid/media/MediaPlayer;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->showStory$lambda$4(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;ILandroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ai7NBGzyAVUIHUvBUYe-DXEDCy0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->setClickListeners$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_ko3W1XQ_7isHpFw9079bcS4ABM(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;ILjava/lang/String;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->showStory$lambda$14$lambda$13$lambda$12(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;ILjava/lang/String;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fVeiKhnQeZOzvwWa7UWp1UZVcCU(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;ILandroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->showStory$lambda$14(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$m59VxXEEHrxnCgEy70bVXfIpV18(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;ILandroid/media/MediaPlayer;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->showStory$lambda$5(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;ILandroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rJy3XF4EvD-cwwVsL_qFUY1eY9E(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->setClickListeners$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$v4rnA58sNzB92zlg2RnCQfJRs7E(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->getStories$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 35
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;-><init>()V

    .line 79
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 83
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PromotionStoryViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 85
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 87
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity$special$$inlined$viewModels$default$3;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 83
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 37
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->promotionViewModel$delegate:Lkotlin/Lazy;

    .line 39
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->handler:Landroid/os/Handler;

    return-void
.end method

.method public static final synthetic access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;)Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;
    .locals 0

    .line 35
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;

    return-object p0
.end method

.method public static final synthetic access$getCountDownTimer$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;)Landroid/os/CountDownTimer;
    .locals 0

    .line 35
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->countDownTimer:Landroid/os/CountDownTimer;

    return-object p0
.end method

.method public static final synthetic access$getHandler$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;)Landroid/os/Handler;
    .locals 0

    .line 35
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getJob$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 35
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->job:Lkotlinx/coroutines/Job;

    return-object p0
.end method

.method public static final synthetic access$getMediaPlayer$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;)Landroid/media/MediaPlayer;
    .locals 0

    .line 35
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->mediaPlayer:Landroid/media/MediaPlayer;

    return-object p0
.end method

.method public static final synthetic access$getPromotionViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/PromotionStoryViewModel;
    .locals 0

    .line 35
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->getPromotionViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/PromotionStoryViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getStoryList$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 35
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->storyList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$isPauseStory$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;)Z
    .locals 0

    .line 35
    iget-boolean p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->isPauseStory:Z

    return p0
.end method

.method public static final synthetic access$setCountDownTimer$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;Landroid/os/CountDownTimer;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->countDownTimer:Landroid/os/CountDownTimer;

    return-void
.end method

.method public static final synthetic access$setPauseStory$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;Z)V
    .locals 0

    .line 35
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->isPauseStory:Z

    return-void
.end method

.method public static final synthetic access$showStory(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;I)V
    .locals 0

    .line 35
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->showStory(I)V

    return-void
.end method

.method private final getPromotionViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/PromotionStoryViewModel;
    .locals 1

    .line 37
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->promotionViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PromotionStoryViewModel;

    return-object v0
.end method

.method public static final getStories$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 5

    .line 95
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_6

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v4, 0x3

    if-ne v0, v4, :cond_2

    .line 110
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x191

    if-ne p1, v0, :cond_1

    .line 111
    invoke-static {p0, v2, v1, v3, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 114
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->handleStoriesResponseError()V

    .line 115
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 95
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 100
    :cond_3
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/story/PromotionStoryRes;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/story/PromotionStoryRes;->getResponse()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    .line 101
    :cond_4
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/story/PromotionStoryRes;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/story/PromotionStoryRes;->getResponse()Ljava/util/List;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type java.util.ArrayList<org.transhelp.bykerr.uiRevamp.models.story.Response>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->storyList:Ljava/util/ArrayList;

    .line 102
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->getPromotionViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/PromotionStoryViewModel;

    move-result-object v0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/story/PromotionStoryRes;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/story/PromotionStoryRes;->getResponse()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PromotionStoryViewModel;->setTotalStory(I)V

    .line 103
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/story/PromotionStoryRes;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/story/PromotionStoryRes;->getResponse()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->setupStory(Ljava/util/List;)V

    goto :goto_3

    .line 105
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->handleStoriesResponseError()V

    .line 106
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 97
    :cond_6
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;

    if-nez p0, :cond_7

    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v1, p0

    :goto_2
    iget-object p0, v1, Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;->pbLoad:Landroid/widget/ProgressBar;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 118
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final setClickListeners()V
    .locals 4

    .line 143
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;->ivBack:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity$$ExternalSyntheticLambda4;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity$$ExternalSyntheticLambda4;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;->btnRetry:Landroidx/cardview/widget/CardView;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity$$ExternalSyntheticLambda5;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity$$ExternalSyntheticLambda5;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;->vTouch:Landroid/view/View;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity$setClickListeners$3;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity$setClickListeners$3;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public static final setClickListeners$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;Landroid/view/View;)V
    .locals 0

    .line 144
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public static final setClickListeners$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;Landroid/view/View;)V
    .locals 0

    .line 148
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->countDownTimer:Landroid/os/CountDownTimer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    .line 149
    :cond_0
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->getPromotionViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/PromotionStoryViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PromotionStoryViewModel;->getStoryIndex()I

    move-result p1

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->showStory(I)V

    return-void
.end method

.method public static final showStory$lambda$14(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;ILandroid/view/View;)V
    .locals 1

    .line 388
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->storyList:Ljava/util/ArrayList;

    if-nez p2, :cond_0

    const-string p2, "storyList"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/story/Response;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/story/Response;->getLink()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 389
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper$Companion;

    invoke-virtual {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper$Companion;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const p1, 0x7f140391

    .line 390
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    return-void

    .line 394
    :cond_1
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity$$ExternalSyntheticLambda6;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;ILjava/lang/String;)V

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBannerDeepLinkConfig(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public static final showStory$lambda$14$lambda$13$lambda$12(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;ILjava/lang/String;Ljava/util/List;)Lkotlin/Unit;
    .locals 9

    const-string v0, "pageNameList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const-string v3, "storyList"

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;->getPage_name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p2, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->storyList:Ljava/util/ArrayList;

    if-nez v5, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_1
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/story/Response;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/story/Response;->getRedirect()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_2
    move-object v1, v4

    :goto_0
    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;->getAndroid_redirection()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v4

    .line 396
    :goto_1
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;->getPage_name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p2, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->storyList:Ljava/util/ArrayList;

    if-nez v5, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_5
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/story/Response;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/story/Response;->getRedirect()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_6
    move-object v1, v4

    :goto_2
    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;->is_login_required()Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    goto :goto_3

    :cond_7
    move-object p3, v4

    .line 398
    :goto_3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 399
    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->storyList:Ljava/util/ArrayList;

    if-nez v5, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_8
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/story/Response;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/story/Response;->getTitle()Ljava/lang/String;

    move-result-object v5

    const-string v6, "NA"

    if-nez v5, :cond_9

    move-object v5, v6

    :cond_9
    const-string v7, "story_name"

    invoke-virtual {v1, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->storyList:Ljava/util/ArrayList;

    if-nez v5, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_a
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/story/Response;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/story/Response;->is_button()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, "Yes"

    goto :goto_4

    :cond_b
    const-string v5, "No"

    :goto_4
    const-string v8, "story_cta"

    invoke-virtual {v1, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->storyList:Ljava/util/ArrayList;

    if-nez v5, :cond_c

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_c
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/story/Response;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/story/Response;->is_button()Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->storyList:Ljava/util/ArrayList;

    if-nez v5, :cond_d

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_d
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/story/Response;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/story/Response;->getButton_text()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_f

    :cond_e
    move-object v5, v6

    :cond_f
    const-string v8, "story_cta_name"

    invoke-virtual {v1, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->storyList:Ljava/util/ArrayList;

    if-nez v5, :cond_10

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_10
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/story/Response;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/story/Response;->getFile_type()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_11

    move-object v5, v6

    :cond_11
    const-string v8, "story_type"

    invoke-virtual {v1, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->storyList:Ljava/util/ArrayList;

    if-nez v5, :cond_12

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_12
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/story/Response;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/story/Response;->getRedirect()Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v8, "story_deeplink"

    if-eqz v5, :cond_18

    .line 409
    iget-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->storyList:Ljava/util/ArrayList;

    if-nez p3, :cond_13

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p3, v4

    :cond_13
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lorg/transhelp/bykerr/uiRevamp/models/story/Response;

    invoke-virtual {p3}, Lorg/transhelp/bykerr/uiRevamp/models/story/Response;->getLink()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_14

    goto :goto_5

    :cond_14
    move-object v6, p3

    :goto_5
    invoke-interface {v1, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    iget-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->storyList:Ljava/util/ArrayList;

    if-nez p3, :cond_15

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p3, v4

    :cond_15
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lorg/transhelp/bykerr/uiRevamp/models/story/Response;

    invoke-virtual {p3}, Lorg/transhelp/bykerr/uiRevamp/models/story/Response;->getIn_app()Ljava/lang/Boolean;

    move-result-object p3

    invoke-static {p3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_17

    .line 411
    new-instance p3, Landroid/content/Intent;

    const-class v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/WebViewActivity;

    invoke-direct {p3, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 412
    const-string/jumbo v0, "url"

    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 413
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->storyList:Ljava/util/ArrayList;

    if-nez p2, :cond_16

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :cond_16
    move-object v4, p2

    :goto_6
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/story/Response;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/story/Response;->getTitle()Ljava/lang/String;

    move-result-object p1

    const-string p2, "title"

    invoke-virtual {p3, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 411
    invoke-virtual {p0, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_7

    .line 416
    :cond_17
    new-instance p1, Landroid/content/Intent;

    const-string p3, "android.intent.action.VIEW"

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-direct {p1, p3, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 417
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p2

    if-eqz p2, :cond_1c

    const/high16 p2, 0x10000000

    .line 418
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 419
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_7

    .line 428
    :cond_18
    invoke-interface {v1, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_1d

    .line 429
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_19

    goto :goto_8

    .line 432
    :cond_19
    invoke-static {p3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1b

    .line 434
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object p1

    invoke-interface {p1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->isUserLoggedIn()Z

    move-result p1

    if-nez p1, :cond_1a

    const/4 p1, 0x2

    .line 436
    invoke-static {p0, v2, v4, p1, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 437
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 441
    :cond_1a
    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->navigateToActivity(Ljava/lang/String;)V

    goto :goto_7

    .line 445
    :cond_1b
    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->navigateToActivity(Ljava/lang/String;)V

    .line 449
    :cond_1c
    :goto_7
    const-string p1, "Story - CTA Clicked"

    const-wide/16 p2, 0x3e8

    invoke-static {p0, p1, v1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;J)V

    .line 451
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 430
    :cond_1d
    :goto_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final showStory$lambda$4(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;ILandroid/media/MediaPlayer;)V
    .locals 10

    const/4 v0, 0x0

    .line 332
    :try_start_0
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_1

    if-eqz v1, :cond_0

    .line 333
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V

    .line 334
    :cond_0
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->mediaPlayer:Landroid/media/MediaPlayer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 337
    :catch_0
    :cond_1
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 338
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;

    const-string v1, "binding"

    if-nez p2, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_2
    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;->btnRetry:Landroidx/cardview/widget/CardView;

    const/16 v2, 0x8

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 339
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;

    if-nez p2, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_3
    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;->pbLoad:Landroid/widget/ProgressBar;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 340
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->getPromotionViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/PromotionStoryViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PromotionStoryViewModel;->getTotalVideoDuration()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;

    if-nez v2, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v0, v2

    :goto_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;->vvPromotion:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->getDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 341
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 342
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_5

    .line 343
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity$showStory$3$1$1;

    const/4 v6, 0x0

    move-object v4, p0

    move v5, p1

    invoke-direct/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity$showStory$3$1$1;-><init>(Landroid/media/MediaPlayer;Lkotlin/jvm/internal/Ref$IntRef;Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;ILkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    move-object v4, p2

    move-object v7, v1

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->job:Lkotlinx/coroutines/Job;

    :cond_5
    return-void
.end method

.method public static final showStory$lambda$5(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;ILandroid/media/MediaPlayer;)V
    .locals 2

    .line 360
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->job:Lkotlinx/coroutines/Job;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-static {p2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 361
    :cond_0
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;

    if-nez p2, :cond_1

    const-string p2, "binding"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_0
    iget-object p2, v1, Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;->llProgressBar:Landroid/widget/LinearLayout;

    const-string v1, "llProgressBar"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1}, Landroidx/core/view/ViewGroupKt;->get(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.widget.ProgressBar"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ProgressBar;

    const/16 p2, 0x64

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 362
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->getPromotionViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/PromotionStoryViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PromotionStoryViewModel;->getStoryIndex()I

    move-result p2

    add-int/2addr p2, v0

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PromotionStoryViewModel;->setStoryIndex(I)V

    .line 363
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->getPromotionViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/PromotionStoryViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PromotionStoryViewModel;->getStoryIndex()I

    move-result p1

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->getPromotionViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/PromotionStoryViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PromotionStoryViewModel;->getTotalStory()I

    move-result p2

    if-lt p1, p2, :cond_2

    .line 364
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->finish()V

    return-void

    .line 366
    :cond_2
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->getPromotionViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/PromotionStoryViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PromotionStoryViewModel;->getStoryIndex()I

    move-result p1

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->showStory(I)V

    return-void
.end method


# virtual methods
.method public finish()V
    .locals 1

    .line 83
    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 84
    invoke-static {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchHomeScreen(Landroid/app/Activity;Z)V

    .line 85
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final getStories(Ljava/lang/String;)V
    .locals 2

    .line 94
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->getPromotionViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/PromotionStoryViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PromotionStoryViewModel;->getStory(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;)V

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final handleStoriesResponseError()V
    .locals 1

    const v0, 0x7f1406f1

    .line 122
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    .line 123
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->finish()V

    return-void
.end method

.method public final navigateToActivity(Ljava/lang/String;)V
    .locals 3

    .line 465
    new-instance v0, Landroid/content/Intent;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "org.transhelp.bykerr.uiRevamp.ui.activities."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 466
    const-string p1, "BUNDLE_KEY_TUMMOC_PACKAGE"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 465
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 45
    invoke-super {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 46
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 47
    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 53
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object p1

    invoke-interface {p1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->isUserLoggedIn()Z

    move-result p1

    if-nez p1, :cond_1

    .line 55
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SplashActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 56
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->finish()V

    return-void

    .line 61
    :cond_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v0

    :cond_2
    if-eqz v0, :cond_4

    .line 62
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 67
    :cond_3
    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->getStories(Ljava/lang/String;)V

    .line 70
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->setClickListeners()V

    return-void

    :cond_4
    :goto_0
    const p1, 0x7f1406f1

    .line 63
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 493
    invoke-super {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onDestroy()V

    const/4 v0, 0x0

    .line 494
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->mediaPlayer:Landroid/media/MediaPlayer;

    return-void
.end method

.method public onPermissionAction(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 127
    invoke-super {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onResume()V

    .line 128
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->storyList:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    .line 129
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->countDownTimer:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 130
    :cond_0
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->getPromotionViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/PromotionStoryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PromotionStoryViewModel;->getStoryIndex()I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->showStory(I)V

    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 485
    invoke-super {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onStop()V

    .line 486
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->countDownTimer:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 487
    :cond_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_1

    .line 488
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_1
    return-void
.end method

.method public final setupProgressBar(Ljava/util/List;)V
    .locals 6

    .line 472
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/story/Response;

    .line 473
    new-instance v0, Landroid/widget/ProgressBar;

    const v1, 0x1010078

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v1, 0x64

    .line 474
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    const v1, 0x7f0600b0

    .line 475
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const v1, 0x7f060083

    .line 476
    invoke-static {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorStateListExt(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    .line 477
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-direct {v1, v5, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 478
    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    const/16 v4, 0x8

    invoke-virtual {v3, p0, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->pxFromDp(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 479
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 480
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;

    if-nez v1, :cond_0

    const-string v1, "binding"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    move-object v2, v1

    :goto_1
    iget-object v1, v2, Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;->llProgressBar:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final setupStory(Ljava/util/List;)V
    .locals 0

    .line 135
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->setupProgressBar(Ljava/util/List;)V

    .line 136
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->getPromotionViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/PromotionStoryViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PromotionStoryViewModel;->getStoryIndex()I

    move-result p1

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->showStory(I)V

    return-void
.end method

.method public final showStory(I)V
    .locals 8

    .line 262
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->storyList:Ljava/util/ArrayList;

    const-string v1, "storyList"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    .line 263
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->finish()V

    return-void

    .line 266
    :cond_1
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper$Companion;

    invoke-virtual {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper$Companion;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    const/4 v3, 0x0

    const/16 v4, 0x8

    const-string v5, "binding"

    if-nez v0, :cond_4

    .line 267
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;->pbLoad:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 268
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;->btnRetry:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 270
    :cond_4
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;->btnRetry:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 271
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;

    if-nez v0, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;->pbLoad:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 273
    :goto_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;

    if-nez v0, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;->tvTitle:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->storyList:Ljava/util/ArrayList;

    if-nez v6, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_8
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/story/Response;

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/story/Response;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 274
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->storyList:Ljava/util/ArrayList;

    if-nez v0, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/story/Response;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/story/Response;->getFile_type()Ljava/lang/String;

    move-result-object v0

    const-string v6, "image"

    const/4 v7, 0x1

    invoke-static {v0, v6, v7}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 275
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;

    if-nez v0, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_a
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;->ivPromotion:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 276
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;

    if-nez v0, :cond_b

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_b
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;->vvPromotion:Landroid/widget/VideoView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 277
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity$showStory$1;

    invoke-direct {v0, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity$showStory$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;I)V

    .line 293
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    .line 277
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->countDownTimer:Landroid/os/CountDownTimer;

    .line 294
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_19

    .line 295
    :cond_c
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    .line 296
    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->storyList:Ljava/util/ArrayList;

    if-nez v6, :cond_d

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_d
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/story/Response;

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/story/Response;->getFile()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/bumptech/glide/RequestManager;->load(Landroid/net/Uri;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 297
    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity$showStory$2;

    invoke-direct {v6, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity$showStory$2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;)V

    invoke-virtual {v0, v6}, Lcom/bumptech/glide/RequestBuilder;->listener(Lcom/bumptech/glide/request/RequestListener;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 322
    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;

    if-nez v6, :cond_e

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_e
    iget-object v6, v6, Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;->ivPromotion:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v6}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    goto/16 :goto_1

    .line 325
    :cond_f
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->storyList:Ljava/util/ArrayList;

    if-nez v0, :cond_10

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_10
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/story/Response;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/story/Response;->getFile_type()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v6, "video"

    invoke-static {v0, v6, v7}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 326
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;

    if-nez v0, :cond_11

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_11
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;->ivPromotion:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 327
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;

    if-nez v0, :cond_12

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_12
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;->vvPromotion:Landroid/widget/VideoView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 328
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;

    if-nez v0, :cond_13

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_13
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;->vvPromotion:Landroid/widget/VideoView;

    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->storyList:Ljava/util/ArrayList;

    if-nez v6, :cond_14

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_14
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/story/Response;

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/story/Response;->getFile()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/VideoView;->setVideoURI(Landroid/net/Uri;)V

    .line 329
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;

    if-nez v0, :cond_15

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_15
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;->vvPromotion:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->start()V

    .line 330
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;

    if-nez v0, :cond_16

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_16
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;->vvPromotion:Landroid/widget/VideoView;

    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity$$ExternalSyntheticLambda1;

    invoke-direct {v6, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;I)V

    invoke-virtual {v0, v6}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 359
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;

    if-nez v0, :cond_17

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_17
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;->vvPromotion:Landroid/widget/VideoView;

    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity$$ExternalSyntheticLambda2;

    invoke-direct {v6, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;I)V

    invoke-virtual {v0, v6}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 368
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;

    if-nez v0, :cond_18

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_18
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;->vvPromotion:Landroid/widget/VideoView;

    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity$showStory$5;

    invoke-direct {v6, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity$showStory$5;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;)V

    invoke-virtual {v0, v6}, Landroid/widget/VideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 377
    :cond_19
    :goto_1
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->storyList:Ljava/util/ArrayList;

    if-nez v0, :cond_1a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1a
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/story/Response;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/story/Response;->is_button()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "cvBookNow"

    if-eqz v0, :cond_20

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->storyList:Ljava/util/ArrayList;

    if-nez v0, :cond_1b

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1b
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/story/Response;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/story/Response;->getLink()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_2

    .line 379
    :cond_1c
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;

    if-nez v0, :cond_1d

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1d
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;->tvBookNow:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->storyList:Ljava/util/ArrayList;

    if-nez v4, :cond_1e

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_1e
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/story/Response;

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/story/Response;->getButton_text()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 380
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;

    if-nez v0, :cond_1f

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1f
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;->cvBookNow:Lcom/google/android/material/card/MaterialCardView;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 384
    :cond_20
    :goto_2
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;

    if-nez v0, :cond_21

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_21
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;->tvBookNow:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->storyList:Ljava/util/ArrayList;

    if-nez v3, :cond_22

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_22
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/story/Response;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/story/Response;->getButton_text()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 385
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;

    if-nez v0, :cond_23

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_23
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;->cvBookNow:Lcom/google/android/material/card/MaterialCardView;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 387
    :goto_3
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;

    if-nez v0, :cond_24

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_24
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;->cvBookNow:Lcom/google/android/material/card/MaterialCardView;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity$$ExternalSyntheticLambda3;

    invoke-direct {v3, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity$$ExternalSyntheticLambda3;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 455
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 456
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->storyList:Ljava/util/ArrayList;

    if-nez v3, :cond_25

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_25
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/story/Response;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/story/Response;->getTitle()Ljava/lang/String;

    move-result-object v3

    const-string v4, "NA"

    if-nez v3, :cond_26

    move-object v3, v4

    :cond_26
    const-string v5, "story_name"

    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->storyList:Ljava/util/ArrayList;

    if-nez v3, :cond_27

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_27
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/story/Response;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/story/Response;->is_button()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    const-string v3, "Yes"

    goto :goto_4

    :cond_28
    const-string v3, "No"

    :goto_4
    const-string v5, "story_cta"

    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->storyList:Ljava/util/ArrayList;

    if-nez v3, :cond_29

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_29
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/story/Response;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/story/Response;->is_button()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->storyList:Ljava/util/ArrayList;

    if-nez v3, :cond_2a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_2a
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/story/Response;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/story/Response;->getButton_text()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2c

    :cond_2b
    move-object v3, v4

    :cond_2c
    const-string v5, "story_cta_name"

    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->storyList:Ljava/util/ArrayList;

    if-nez v3, :cond_2d

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_2d
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/story/Response;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/story/Response;->getFile_type()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2e

    move-object v3, v4

    :cond_2e
    const-string v5, "story_type"

    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->storyList:Ljava/util/ArrayList;

    if-nez v3, :cond_2f

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_2f
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/story/Response;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/story/Response;->is_button()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->storyList:Ljava/util/ArrayList;

    if-nez v3, :cond_30

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_30
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/story/Response;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/story/Response;->getRedirect()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;->storyList:Ljava/util/ArrayList;

    if-nez v3, :cond_31

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_31
    move-object v2, v3

    :goto_5
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/story/Response;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/story/Response;->getLink()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_32

    goto :goto_6

    :cond_32
    move-object v4, p1

    :cond_33
    :goto_6
    const-string p1, "story_deeplink"

    invoke-virtual {v0, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-wide/16 v1, 0x3e8

    .line 455
    const-string p1, "Story - Viewed Started"

    invoke-static {p0, p1, v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;J)V

    return-void
.end method
