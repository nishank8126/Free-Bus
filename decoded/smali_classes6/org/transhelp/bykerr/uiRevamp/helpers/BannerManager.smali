.class public final Lorg/transhelp/bykerr/uiRevamp/helpers/BannerManager;
.super Ljava/lang/Object;
.source "BannerManager.kt"

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/helpers/BannerManager$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public bannerScrollJob:Lkotlinx/coroutines/Job;

.field public final baseActivity:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

.field public final dotsIndicator:Lcom/tbuonomo/viewpagerdotsindicator/DotsIndicator;

.field public isBannerLoaded:Z

.field public final viewModel:Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

.field public final viewPager:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public static synthetic $r8$lambda$S59DaTWkcllsbP3pY35JVmegGa4(Lorg/transhelp/bykerr/uiRevamp/helpers/BannerManager;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/BannerManager;->observeBannerData$lambda$0(Lorg/transhelp/bykerr/uiRevamp/helpers/BannerManager;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UuS131U-STPtZRWIUfU8zyeKe8w(Lorg/transhelp/bykerr/uiRevamp/helpers/BannerManager;Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/models/banner/AdsBannerResponse;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/helpers/BannerManager;->setupBannerViewPager$lambda$1(Lorg/transhelp/bykerr/uiRevamp/helpers/BannerManager;Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/models/banner/AdsBannerResponse;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;Lcom/tbuonomo/viewpagerdotsindicator/DotsIndicator;Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V
    .locals 1

    const-string/jumbo v0, "viewPager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dotsIndicator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "viewModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "baseActivity"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/BannerManager;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 24
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/BannerManager;->dotsIndicator:Lcom/tbuonomo/viewpagerdotsindicator/DotsIndicator;

    .line 25
    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/BannerManager;->viewModel:Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    .line 26
    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/BannerManager;->baseActivity:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    return-void
.end method

.method public static final synthetic access$getBaseActivity$p(Lorg/transhelp/bykerr/uiRevamp/helpers/BannerManager;)Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;
    .locals 0

    .line 22
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/BannerManager;->baseActivity:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    return-object p0
.end method

.method public static final synthetic access$getViewPager$p(Lorg/transhelp/bykerr/uiRevamp/helpers/BannerManager;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 0

    .line 22
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/BannerManager;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    return-object p0
.end method

.method public static final observeBannerData$lambda$0(Lorg/transhelp/bykerr/uiRevamp/helpers/BannerManager;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 2

    .line 51
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/BannerManager$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 p1, 0x2

    if-eq v0, p1, :cond_1

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 53
    :cond_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/BannerManager;->handleErrorResponse()V

    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/banner/AdsBannerResponse;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/BannerManager;->handleSuccessResponse(Lorg/transhelp/bykerr/uiRevamp/models/banner/AdsBannerResponse;)V

    .line 58
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final setupBannerViewPager$lambda$1(Lorg/transhelp/bykerr/uiRevamp/helpers/BannerManager;Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/models/banner/AdsBannerResponse;Ljava/util/List;)Lkotlin/Unit;
    .locals 4

    const-string v0, "deepLinkConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/BannerManager;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BannerViewPagerAdapter;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/BannerManager;->baseActivity:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/BannerManager;->baseActivity:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {v3}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    invoke-direct {v1, p1, p3, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BannerViewPagerAdapter;-><init>(Ljava/util/List;Ljava/util/List;Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 83
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/BannerManager;->dotsIndicator:Lcom/tbuonomo/viewpagerdotsindicator/DotsIndicator;

    iget-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/BannerManager;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1, p3}, Lcom/tbuonomo/viewpagerdotsindicator/BaseDotsIndicator;->attachTo(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 84
    invoke-direct {p0, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/BannerManager;->startBannerScrollTask(Lorg/transhelp/bykerr/uiRevamp/models/banner/AdsBannerResponse;)V

    .line 85
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final startBannerScrollTask(Lorg/transhelp/bykerr/uiRevamp/models/banner/AdsBannerResponse;)V
    .locals 9

    .line 89
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/banner/AdsBannerResponse;->getResponse()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-lez p1, :cond_2

    .line 92
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/BannerManager;->bannerScrollJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 93
    :cond_1
    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/helpers/BannerManager$startBannerScrollTask$1;

    invoke-direct {v6, p0, p1, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/BannerManager$startBannerScrollTask$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/helpers/BannerManager;ILkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, v3, Lorg/transhelp/bykerr/uiRevamp/helpers/BannerManager;->bannerScrollJob:Lkotlinx/coroutines/Job;

    return-void

    :cond_2
    move-object v3, p0

    return-void
.end method


# virtual methods
.method public final fixViewPagerIdConflict()V
    .locals 3

    .line 41
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/BannerManager;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 42
    instance-of v2, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    .line 43
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    :cond_1
    return-void
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 3

    .line 33
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2, v1}, Lkotlinx/coroutines/JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final handleErrorResponse()V
    .locals 1

    const/4 v0, 0x0

    .line 74
    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/BannerManager;->isBannerLoaded:Z

    return-void
.end method

.method public final handleSuccessResponse(Lorg/transhelp/bykerr/uiRevamp/models/banner/AdsBannerResponse;)V
    .locals 4

    const/4 v0, 0x1

    .line 62
    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/BannerManager;->isBannerLoaded:Z

    .line 63
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/BannerManager;->dotsIndicator:Lcom/tbuonomo/viewpagerdotsindicator/DotsIndicator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/banner/AdsBannerResponse;->getResponse()Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v3

    :cond_2
    :goto_1
    if-nez v0, :cond_3

    move v0, v3

    goto :goto_2

    :cond_3
    const/16 v0, 0x8

    .line 256
    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 64
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/BannerManager;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    .line 66
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/banner/AdsBannerResponse;->getStatus()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_4
    move v0, v3

    :goto_3
    if-eqz v0, :cond_5

    .line 67
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/BannerManager;->setupBannerViewPager(Lorg/transhelp/bykerr/uiRevamp/models/banner/AdsBannerResponse;)V

    return-void

    .line 69
    :cond_5
    iput-boolean v3, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/BannerManager;->isBannerLoaded:Z

    return-void
.end method

.method public final observeBannerData()V
    .locals 4

    .line 50
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/BannerManager;->viewModel:Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->getAdsBannerLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/BannerManager;->baseActivity:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/helpers/BannerManager$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/BannerManager$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/helpers/BannerManager;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/helpers/BannerManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/BannerManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final setUp()V
    .locals 0

    .line 36
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/BannerManager;->fixViewPagerIdConflict()V

    .line 37
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/BannerManager;->observeBannerData()V

    return-void
.end method

.method public final setupBannerViewPager(Lorg/transhelp/bykerr/uiRevamp/models/banner/AdsBannerResponse;)V
    .locals 3

    .line 78
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/BannerManager;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/helpers/ZoomInPageTransformer;

    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/ZoomInPageTransformer;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    .line 79
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/banner/AdsBannerResponse;->getResponse()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 81
    :cond_0
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/BannerManager;->baseActivity:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/helpers/BannerManager$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, v0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/BannerManager$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/helpers/BannerManager;Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/models/banner/AdsBannerResponse;)V

    invoke-static {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBannerDeepLinkConfig(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
