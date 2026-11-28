.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;
.super Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;
.source "SupportTopicActivity.kt"

# interfaces
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/LoadDataListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final binding$delegate:Lkotlin/Lazy;

.field public categoryId:Ljava/lang/String;

.field public isAnimated:Z

.field public isFirstTime:Z

.field public final mObserver$delegate:Lkotlin/Lazy;

.field public passDetails:Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;

.field public selectedCity:Ljava/lang/String;

.field public supportAssistBuddiUrl:Ljava/lang/String;

.field public supportTopicAdapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter;

.field public final supportViewModel$delegate:Lkotlin/Lazy;

.field public ticketId:Ljava/lang/String;

.field public tummocEmail:Ljava/lang/String;

.field public tummocPhone:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$1t32kfQmO9CR8rVDoibjNQ6qJY8(Lkotlinx/coroutines/CompletableDeferred;Ljava/lang/Exception;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->getSupportChatUrl$lambda$22$lambda$21(Lkotlinx/coroutines/CompletableDeferred;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BQ7FVXCRGoviGapML3DzZWgm684(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->setUpClickListeners$lambda$3(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$BaszvBrKkdCPOm4HotNt7tuzM-4(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;I)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->initializeSupportTopicAdapter$lambda$13(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NU_jpb3_WMR73bKKbA-CUq13qe4(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->setUpClickListeners$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PCcGCBDsnORiRMgYme4VfV0y75I(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->getSupportChatUrl$lambda$22$lambda$20(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UQHkKsK9hGIxGFH_8d98HgVAPFs(Lkotlinx/coroutines/CompletableDeferred;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->getSupportChatUrl$lambda$22$lambda$19(Lkotlinx/coroutines/CompletableDeferred;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZWobB2D72V--U3apg4elbPFCiWI(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->setUpClickListeners$lambda$10$lambda$9(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cS-iAo5xC3EfLKy4E811ZsXYiJ4(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;Lcom/google/android/material/chip/ChipGroup;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->setUpClickListeners$lambda$4(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;Lcom/google/android/material/chip/ChipGroup;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$m1xPiJ5y918kf2TUBcA-wXzgfw4(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;)Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->binding_delegate$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;)Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pH7Up0wGxa2ReXXL4nt_b6hyihA(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->setUpClickListeners$lambda$10$lambda$5(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$u-tf5ud8QnMiJ12oxd_xb8_IdKA(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->setUpClickListeners$lambda$10$lambda$7(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xiVOT0OOklUO15LPUQjXzG6l4-Q(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;)Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->mObserver_delegate$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;)Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yXUdi8JImRkyW7MmLui7k9c7qsk(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;Landroidx/paging/CombinedLoadStates;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->handleLoadStates$lambda$15(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;Landroidx/paging/CombinedLoadStates;)Lkotlin/Unit;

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

    .line 61
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;-><init>()V

    .line 63
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->binding$delegate:Lkotlin/Lazy;

    .line 79
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 83
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 85
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 87
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$special$$inlined$viewModels$default$3;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 83
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 64
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->supportViewModel$delegate:Lkotlin/Lazy;

    const/4 v0, 0x1

    .line 67
    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->isFirstTime:Z

    .line 69
    const-string v0, ""

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->supportAssistBuddiUrl:Ljava/lang/String;

    .line 78
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->mObserver$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getSelectedCity$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;)Ljava/lang/String;
    .locals 0

    .line 61
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->selectedCity:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getSupportAssistBuddiUrl$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;)Ljava/lang/String;
    .locals 0

    .line 61
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->supportAssistBuddiUrl:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getSupportChatUrl(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 61
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->getSupportChatUrl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSupportTopicAdapter$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter;
    .locals 0

    .line 61
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->supportTopicAdapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter;

    return-object p0
.end method

.method public static final synthetic access$getSupportViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel;
    .locals 0

    .line 61
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->getSupportViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$handelSearch(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;Ljava/lang/String;)V
    .locals 0

    .line 61
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->handelSearch(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setSupportAssistBuddiUrl$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;Ljava/lang/String;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->supportAssistBuddiUrl:Ljava/lang/String;

    return-void
.end method

.method public static final binding_delegate$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;)Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;
    .locals 0

    .line 63
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-static {p0}, Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;

    move-result-object p0

    return-object p0
.end method

.method public static final getSupportChatUrl$lambda$22$lambda$19(Lkotlinx/coroutines/CompletableDeferred;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 366
    invoke-interface {p0, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 367
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final getSupportChatUrl$lambda$22$lambda$20(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 365
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final getSupportChatUrl$lambda$22$lambda$21(Lkotlinx/coroutines/CompletableDeferred;Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 368
    invoke-interface {p0, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    return-void
.end method

.method private final getSupportViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel;
    .locals 1

    .line 64
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->supportViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel;

    return-object v0
.end method

.method public static final handleLoadStates$lambda$15(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;Landroidx/paging/CombinedLoadStates;)Lkotlin/Unit;
    .locals 9

    const-string v0, "loadState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    invoke-virtual {p1}, Landroidx/paging/CombinedLoadStates;->getSource()Landroidx/paging/LoadStates;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/paging/LoadStates;->getRefresh()Landroidx/paging/LoadState;

    move-result-object v0

    instance-of v0, v0, Landroidx/paging/LoadState$Loading;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroidx/paging/CombinedLoadStates;->getAppend()Landroidx/paging/LoadState;

    move-result-object v0

    instance-of v0, v0, Landroidx/paging/LoadState$Loading;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroidx/paging/CombinedLoadStates;->getPrepend()Landroidx/paging/LoadState;

    move-result-object v0

    instance-of v0, v0, Landroidx/paging/LoadState$Loading;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroidx/paging/CombinedLoadStates;->getRefresh()Landroidx/paging/LoadState;

    move-result-object v0

    instance-of v0, v0, Landroidx/paging/LoadState$Loading;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    .line 280
    :goto_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;

    move-result-object v3

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;->parentProgressBar:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v4, 0x8

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v4

    :goto_2
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 282
    invoke-virtual {p1}, Landroidx/paging/CombinedLoadStates;->getRefresh()Landroidx/paging/LoadState;

    move-result-object v0

    instance-of v0, v0, Landroidx/paging/LoadState$NotLoading;

    if-eqz v0, :cond_3

    .line 283
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->isAnimated:Z

    if-nez v0, :cond_3

    .line 284
    iput-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->isAnimated:Z

    .line 285
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;

    move-result-object v3

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;->rvSupportTopics:Landroidx/recyclerview/widget/RecyclerView;

    const-string v5, "rvSupportTopics"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f010025

    invoke-virtual {v0, p0, v3, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->setRecyclerViewAnimation(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 291
    :cond_3
    invoke-virtual {p1}, Landroidx/paging/CombinedLoadStates;->getSource()Landroidx/paging/LoadStates;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/paging/LoadStates;->getAppend()Landroidx/paging/LoadState;

    move-result-object v0

    instance-of v3, v0, Landroidx/paging/LoadState$Error;

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    check-cast v0, Landroidx/paging/LoadState$Error;

    goto :goto_3

    :cond_4
    move-object v0, v5

    :goto_3
    if-nez v0, :cond_9

    invoke-virtual {p1}, Landroidx/paging/CombinedLoadStates;->getSource()Landroidx/paging/LoadStates;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/paging/LoadStates;->getPrepend()Landroidx/paging/LoadState;

    move-result-object v0

    instance-of v3, v0, Landroidx/paging/LoadState$Error;

    if-eqz v3, :cond_5

    check-cast v0, Landroidx/paging/LoadState$Error;

    goto :goto_4

    :cond_5
    move-object v0, v5

    :goto_4
    if-nez v0, :cond_9

    .line 292
    invoke-virtual {p1}, Landroidx/paging/CombinedLoadStates;->getAppend()Landroidx/paging/LoadState;

    move-result-object v0

    instance-of v3, v0, Landroidx/paging/LoadState$Error;

    if-eqz v3, :cond_6

    check-cast v0, Landroidx/paging/LoadState$Error;

    goto :goto_5

    :cond_6
    move-object v0, v5

    :goto_5
    if-nez v0, :cond_9

    invoke-virtual {p1}, Landroidx/paging/CombinedLoadStates;->getPrepend()Landroidx/paging/LoadState;

    move-result-object v0

    instance-of v3, v0, Landroidx/paging/LoadState$Error;

    if-eqz v3, :cond_7

    check-cast v0, Landroidx/paging/LoadState$Error;

    goto :goto_6

    :cond_7
    move-object v0, v5

    :goto_6
    if-nez v0, :cond_9

    .line 293
    invoke-virtual {p1}, Landroidx/paging/CombinedLoadStates;->getRefresh()Landroidx/paging/LoadState;

    move-result-object v0

    instance-of v3, v0, Landroidx/paging/LoadState$Error;

    if-eqz v3, :cond_8

    check-cast v0, Landroidx/paging/LoadState$Error;

    goto :goto_7

    :cond_8
    move-object v0, v5

    :cond_9
    :goto_7
    const/4 v3, 0x2

    if-eqz v0, :cond_a

    .line 296
    invoke-virtual {v0}, Landroidx/paging/LoadState$Error;->getError()Ljava/lang/Throwable;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "LoadStateError -"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 297
    invoke-virtual {v0}, Landroidx/paging/LoadState$Error;->getError()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v6, "401"

    invoke-static {v0, v6, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 298
    invoke-static {p0, v1, v5, v3, v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 302
    :cond_a
    invoke-virtual {p1}, Landroidx/paging/CombinedLoadStates;->getRefresh()Landroidx/paging/LoadState;

    move-result-object p1

    instance-of p1, p1, Landroidx/paging/LoadState$NotLoading;

    if-eqz p1, :cond_c

    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->supportTopicAdapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter;

    if-nez p1, :cond_b

    const-string p1, "supportTopicAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    move-object v5, p1

    :goto_8
    invoke-virtual {v5}, Landroidx/paging/PagingDataAdapter;->getItemCount()I

    move-result p1

    if-nez p1, :cond_c

    move p1, v1

    goto :goto_9

    :cond_c
    move p1, v2

    .line 303
    :goto_9
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->getSupportViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel;->isSearch()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_a

    :cond_d
    move v0, v2

    .line 304
    :goto_a
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->getSupportViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel;->getSearchText()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    goto :goto_b

    :cond_e
    move v5, v2

    :goto_b
    if-le v5, v3, :cond_f

    goto :goto_c

    :cond_f
    move v1, v2

    .line 306
    :goto_c
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;

    move-result-object v3

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;->noResultsLay:Lorg/transhelp/bykerr/databinding/LayoutNoResultsFoundBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/LayoutNoResultsFoundBinding;->noResultsFound:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_11

    if-eqz v0, :cond_10

    if-eqz v0, :cond_11

    if-eqz v1, :cond_11

    :cond_10
    move v0, v2

    goto :goto_d

    :cond_11
    move v0, v4

    :goto_d
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_12

    .line 313
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;

    move-result-object p0

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;->rvSupportTopics:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_e

    .line 315
    :cond_12
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;

    move-result-object p0

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;->rvSupportTopics:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 317
    :goto_e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final initializeSupportTopicAdapter$lambda$13(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;I)Lkotlin/Unit;
    .locals 0

    .line 269
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;

    move-result-object p0

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;->rvSupportTopics:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 270
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final mObserver_delegate$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;)Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;
    .locals 3

    .line 79
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->getSupportViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel;->getDisposables()Lio/reactivex/disposables/CompositeDisposable;

    move-result-object v1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$mObserver$2$1;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$mObserver$2$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;-><init>(Lio/reactivex/disposables/CompositeDisposable;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static final setUpClickListeners$lambda$10$lambda$5(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;Landroid/view/View;)V
    .locals 1

    .line 154
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->tummocPhone:Ljava/lang/String;

    if-nez p1, :cond_0

    const p1, 0x7f1407a7

    .line 155
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->tummocPhone:Ljava/lang/String;

    .line 156
    :cond_0
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->tummocPhone:Ljava/lang/String;

    if-nez p1, :cond_1

    const-string p1, "tummocPhone"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->callSupportNum(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final setUpClickListeners$lambda$10$lambda$7(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;Landroid/view/View;)V
    .locals 7

    .line 160
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 161
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;->tvEmailLabel:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    const-string p2, "support_cta_name"

    invoke-virtual {v2, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 160
    const-string v1, "Support - CTA Clicked"

    const-wide/16 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 163
    iget-object p0, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->tummocEmail:Ljava/lang/String;

    if-nez p0, :cond_0

    const p0, 0x7f140730

    .line 164
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->tummocEmail:Ljava/lang/String;

    .line 165
    :cond_0
    iget-object p0, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->tummocEmail:Ljava/lang/String;

    if-nez p0, :cond_1

    const-string p0, "tummocEmail"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_1
    invoke-static {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->sendSupportEmail(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final setUpClickListeners$lambda$10$lambda$9(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;Landroid/view/View;)V
    .locals 7

    .line 169
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 170
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;->tvChatWithUsLabel:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    const-string p2, "support_cta_name"

    invoke-virtual {v2, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 169
    const-string v1, "Support - CTA Clicked"

    const-wide/16 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 172
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p0

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$setUpClickListeners$4$3$2;

    const/4 p1, 0x0

    invoke-direct {v3, v0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$setUpClickListeners$4$3$2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final setUpClickListeners$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;Landroid/view/View;)V
    .locals 0

    .line 133
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    return-void
.end method

.method public static final setUpClickListeners$lambda$3(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 p3, 0x3

    const/4 v0, 0x0

    if-ne p2, p3, :cond_0

    .line 137
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showOrHideKeyboard(Landroid/app/Activity;Landroid/view/View;Z)V

    :cond_0
    return v0
.end method

.method public static final setUpClickListeners$lambda$4(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;Lcom/google/android/material/chip/ChipGroup;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;->chipsLayout:Lcom/google/android/material/chip/ChipGroup;

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/chip/Chip;

    if-eqz p1, :cond_0

    .line 146
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->getSupportViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel;->getSelectedClient()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 147
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->checkNetWorkAndLoadData()V

    :cond_0
    return-void
.end method


# virtual methods
.method public checkLoadData()V
    .locals 0

    .line 537
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->checkNetWorkAndLoadData()V

    return-void
.end method

.method public final checkNetWorkAndLoadData()V
    .locals 3

    .line 224
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "getRoot(...)"

    const-string v2, "searchLayout"

    if-eqz v0, :cond_0

    .line 225
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;->searchLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 226
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 227
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->categoryId:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->loadData(Ljava/lang/String;)V

    .line 228
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    .line 230
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;->searchLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 231
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 232
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final createChip(Ljava/lang/String;)Lcom/google/android/material/chip/Chip;
    .locals 3

    .line 218
    new-instance v0, Lcom/google/android/material/chip/Chip;

    const/4 v1, 0x0

    const v2, 0x7f0404be

    invoke-direct {v0, p0, v1, v2}, Lcom/google/android/material/chip/Chip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 219
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "toUpperCase(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public final getAssistBuddiSupportChatRemoteConfig()Lorg/transhelp/bykerr/uiRevamp/models/SupportChat;
    .locals 4

    .line 325
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getRemoteConfig()Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    move-result-object v0

    const-string v1, "rc_chat_client_key"

    invoke-virtual {v0, v1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    new-instance v1, Lcom/google/gson/GsonBuilder;

    invoke-direct {v1}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v1

    .line 329
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$getAssistBuddiSupportChatRemoteConfig$1;

    invoke-direct {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$getAssistBuddiSupportChatRemoteConfig$1;-><init>()V

    invoke-virtual {v2}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    .line 327
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/SupportChat;

    .line 332
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;->noResultsLay:Lorg/transhelp/bykerr/databinding/LayoutNoResultsFoundBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/LayoutNoResultsFoundBinding;->tummcoSupport:Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;

    if-eqz v0, :cond_1

    .line 333
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/SupportChat;->is_visible()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 336
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showChatUI(Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;)V

    return-object v0

    .line 334
    :cond_1
    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hideChatUI(Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;)V

    return-object v0
.end method

.method public final getBinding()Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;
    .locals 1

    .line 63
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->binding$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;

    return-object v0
.end method

.method public final getDmrcMessage()Ljava/lang/String;
    .locals 7

    .line 428
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    invoke-interface {v0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getProfileObj()Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const v2, 0x7f1401ca

    .line 430
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_1

    .line 431
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getFirst_name()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    if-eqz v0, :cond_2

    .line 432
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getMobile()Ljava/lang/Long;

    move-result-object v1

    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 433
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v4, "CLIENT_TYPE"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 434
    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->ticketId:Ljava/lang/String;

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v3, v5, v6

    const/4 v3, 0x1

    aput-object v0, v5, v3

    const/4 v0, 0x2

    aput-object v1, v5, v0

    const/4 v0, 0x3

    aput-object v4, v5, v0

    .line 429
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getHelpAndSupportDetails()V
    .locals 6

    .line 496
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;->noResultsLay:Lorg/transhelp/bykerr/databinding/LayoutNoResultsFoundBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutNoResultsFoundBinding;->tummcoSupport:Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;

    .line 498
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showEmailUI(Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;)V

    .line 499
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;->tvCallLabel:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1400fb

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 500
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;->tvEmailLabel:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1405f8

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 501
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;->tvChatWithUsLabel:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f140122

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 502
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;->tvChatWithUsDesc:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f140473

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 507
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getRemoteConfig()Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    move-result-object v1

    const-string v2, "rc_help_and_support_prod_backup"

    invoke-virtual {v1, v2}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 508
    new-instance v3, Lcom/google/gson/GsonBuilder;

    invoke-direct {v3}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v3

    .line 510
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$getHelpAndSupportDetails$1$1;

    invoke-direct {v4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$getHelpAndSupportDetails$1$1;-><init>()V

    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "fromJson(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    .line 513
    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_2

    .line 517
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/HelpSupport;

    .line 519
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/HelpSupport;->getContact_type()Ljava/lang/String;

    move-result-object v3

    .line 520
    const-string v4, "Tummoc"

    const/4 v5, 0x1

    .line 519
    invoke-static {v3, v4, v5}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 523
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/HelpSupport;->getEmail()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_2

    move-object v3, v4

    :cond_2
    iput-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->tummocEmail:Ljava/lang/String;

    .line 524
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/HelpSupport;->getPhone()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, v2

    :goto_1
    iput-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->tummocPhone:Ljava/lang/String;

    goto :goto_0

    :cond_4
    :goto_2
    const v1, 0x7f140730

    .line 514
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->tummocEmail:Ljava/lang/String;

    const v1, 0x7f1407a7

    .line 515
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->tummocPhone:Ljava/lang/String;

    .line 530
    :cond_5
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;->tvCallDesc:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->tummocPhone:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_6

    const-string v2, "tummocPhone"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_6
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 531
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;->tvEmailDesc:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->tummocEmail:Ljava/lang/String;

    if-nez v1, :cond_7

    const-string v1, "tummocEmail"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object v3, v1

    :goto_3
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final getMObserver()Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;
    .locals 1

    .line 78
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->mObserver$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;

    return-object v0
.end method

.method public final getPassDetailsMessage()Ljava/lang/String;
    .locals 11

    .line 452
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->passDetails:Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    if-eqz v0, :cond_0

    .line 453
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;->getResponse()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;

    goto :goto_0

    :cond_0
    move-object v0, v5

    :goto_0
    if-eqz v0, :cond_6

    .line 455
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getFirst_name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getLast_name()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 456
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getMobile()Ljava/lang/Long;

    move-result-object v6

    const-string v7, ""

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    move-object v6, v7

    .line 457
    :cond_2
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getPass_name()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    move-object v8, v7

    .line 458
    :cond_3
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getPass_no()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    move-object v7, v0

    .line 460
    :goto_1
    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x7f1400a8

    .line 462
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 465
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClient(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "toUpperCase(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x5

    .line 467
    new-array v10, v10, [Ljava/lang/Object;

    aput-object v5, v10, v4

    aput-object v6, v10, v3

    aput-object v9, v10, v2

    aput-object v8, v10, v1

    const/4 v1, 0x4

    aput-object v7, v10, v1

    .line 461
    invoke-static {v0, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const v0, 0x7f1400a9

    .line 472
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 473
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClient(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->capitalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    aput-object v1, v2, v4

    .line 471
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v5

    .line 479
    :cond_7
    :try_start_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    invoke-interface {v0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getProfileObj()Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object v0

    goto :goto_2

    :cond_8
    move-object v0, v5

    :goto_2
    const v6, 0x7f14072f

    .line 481
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v0, :cond_9

    .line 482
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getFirst_name()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_9
    move-object v7, v5

    :goto_3
    if-eqz v0, :cond_a

    .line 483
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getMobile()Ljava/lang/Long;

    move-result-object v8

    goto :goto_4

    :cond_a
    move-object v8, v5

    :goto_4
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    if-eqz v0, :cond_b

    .line 484
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getEmail()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_b
    move-object v0, v5

    :goto_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v7, v1, v4

    aput-object v8, v1, v3

    aput-object v0, v1, v2

    .line 480
    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    return-object v5
.end method

.method public final getRedBusMessage()Ljava/lang/String;
    .locals 7

    .line 416
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    invoke-interface {v0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getProfileObj()Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const v2, 0x7f140559

    .line 418
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_1

    .line 419
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getFirst_name()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    if-eqz v0, :cond_2

    .line 420
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getMobile()Ljava/lang/Long;

    move-result-object v1

    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 422
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v4, "TICKET_ID"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 423
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "TIN_NO"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x5

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v3, v5, v6

    const/4 v3, 0x1

    aput-object v0, v5, v3

    const-string v0, "redbus"

    const/4 v3, 0x2

    aput-object v0, v5, v3

    const/4 v0, 0x3

    aput-object v1, v5, v0

    const/4 v0, 0x4

    aput-object v4, v5, v0

    .line 417
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getSupportChatUrl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$getSupportChatUrl$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$getSupportChatUrl$1;

    iget v3, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$getSupportChatUrl$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$getSupportChatUrl$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$getSupportChatUrl$1;

    invoke-direct {v2, v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$getSupportChatUrl$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$getSupportChatUrl$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 343
    iget v4, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$getSupportChatUrl$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$getSupportChatUrl$1;->L$6:Ljava/lang/Object;

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    iget-object v3, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$getSupportChatUrl$1;->L$5:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$getSupportChatUrl$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$getSupportChatUrl$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$getSupportChatUrl$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$getSupportChatUrl$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lorg/transhelp/bykerr/uiRevamp/models/SupportChat;

    iget-object v2, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$getSupportChatUrl$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 p1, v5

    goto/16 :goto_9

    :catch_0
    move-exception v0

    goto/16 :goto_10

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 344
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->getWhatsAppMessage()Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    if-nez v0, :cond_3

    move-object v0, v4

    .line 346
    :cond_3
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->getAssistBuddiSupportChatRemoteConfig()Lorg/transhelp/bykerr/uiRevamp/models/SupportChat;

    move-result-object v10

    .line 350
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v4, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 353
    :try_start_1
    iget-object v9, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->passDetails:Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;

    if-eqz v9, :cond_7

    if-eqz v9, :cond_4

    .line 354
    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;->getResponse()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;

    goto :goto_1

    :cond_4
    move-object v9, v7

    :goto_1
    if-eqz v9, :cond_6

    .line 355
    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getPass_no()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    goto :goto_2

    :cond_5
    move-object v4, v9

    :cond_6
    :goto_2
    iput-object v4, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 357
    :cond_7
    iget-object v4, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->ticketId:Ljava/lang/String;

    if-eqz v4, :cond_8

    iput-object v4, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 359
    :cond_8
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v4

    invoke-interface {v4}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getProfileObj()Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object v4

    goto :goto_3

    :cond_9
    move-object v4, v7

    :goto_3
    if-eqz v4, :cond_a

    .line 360
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getFirst_name()Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_a
    move-object v9, v7

    :goto_4
    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getLast_name()Ljava/lang/String;

    move-result-object v11

    goto :goto_5

    :cond_b
    move-object v11, v7

    :goto_5
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " "

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    if-eqz v4, :cond_c

    .line 361
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getMobile()Ljava/lang/Long;

    move-result-object v11

    goto :goto_6

    :cond_c
    move-object v11, v7

    :goto_6
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    if-eqz v4, :cond_d

    .line 362
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getEmail()Ljava/lang/String;

    move-result-object v12

    goto :goto_7

    :cond_d
    move-object v12, v7

    :goto_7
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    .line 364
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v13

    invoke-interface {v13}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getFCMToken()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-lez v14, :cond_e

    goto :goto_8

    :cond_e
    move-object v13, v7

    :goto_8
    if-nez v13, :cond_11

    invoke-static {v7, v6, v7}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v13

    .line 365
    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance()Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object v14

    invoke-virtual {v14}, Lcom/google/firebase/messaging/FirebaseMessaging;->getToken()Lcom/google/android/gms/tasks/Task;

    move-result-object v14

    new-instance v15, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$$ExternalSyntheticLambda10;

    invoke-direct {v15, v13}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$$ExternalSyntheticLambda10;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    move/from16 p1, v5

    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$$ExternalSyntheticLambda11;

    invoke-direct {v5, v15}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$$ExternalSyntheticLambda11;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14, v5}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v5

    .line 367
    new-instance v14, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$$ExternalSyntheticLambda12;

    invoke-direct {v14, v13}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$$ExternalSyntheticLambda12;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    invoke-virtual {v5, v14}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 370
    iput-object v0, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$getSupportChatUrl$1;->L$0:Ljava/lang/Object;

    iput-object v10, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$getSupportChatUrl$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$getSupportChatUrl$1;->L$2:Ljava/lang/Object;

    iput-object v11, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$getSupportChatUrl$1;->L$3:Ljava/lang/Object;

    iput-object v8, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$getSupportChatUrl$1;->L$4:Ljava/lang/Object;

    iput-object v12, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$getSupportChatUrl$1;->L$5:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$getSupportChatUrl$1;->L$6:Ljava/lang/Object;

    iput v6, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$getSupportChatUrl$1;->label:I

    invoke-interface {v13, v2}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_f

    return-object v3

    :cond_f
    move-object v3, v2

    move-object v2, v0

    move-object v0, v3

    move-object v4, v8

    move-object v8, v11

    move-object v3, v12

    .line 343
    :goto_9
    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_10

    return-object v7

    :cond_10
    move-object v0, v2

    move-object v12, v3

    move-object v11, v8

    move-object v8, v4

    goto :goto_a

    :cond_11
    move/from16 p1, v5

    .line 373
    :goto_a
    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->isBuildTypeStaging()Z

    move-result v3

    if-eqz v3, :cond_12

    const v3, 0x7f1400a7

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_12
    const v3, 0x7f1400a6

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 374
    :goto_b
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->isBuildTypeStaging()Z

    move-result v4

    if-eqz v4, :cond_14

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/SupportChat;->getApi_key_staging()Ljava/lang/String;

    move-result-object v4

    goto :goto_c

    :cond_13
    move-object v4, v7

    goto :goto_c

    :cond_14
    if-eqz v10, :cond_13

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/SupportChat;->getApi_key()Ljava/lang/String;

    move-result-object v4

    .line 375
    :goto_c
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->isBuildTypeStaging()Z

    move-result v5

    if-eqz v5, :cond_16

    if-eqz v10, :cond_15

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/SupportChat;->getOrg_id_staging()Ljava/lang/String;

    move-result-object v5

    goto :goto_d

    :cond_15
    move-object v5, v7

    goto :goto_d

    :cond_16
    if-eqz v10, :cond_15

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/SupportChat;->getOrg_id()Ljava/lang/String;

    move-result-object v5

    :goto_d
    if-eqz v10, :cond_17

    .line 376
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/SupportChat;->getTheme_color()Ljava/lang/String;

    move-result-object v10

    goto :goto_e

    :cond_17
    move-object v10, v7

    .line 377
    :goto_e
    invoke-virtual {v2, v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->urlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 380
    invoke-virtual {v2, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->urlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 381
    iget-object v8, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 384
    iget-object v14, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->selectedCity:Ljava/lang/String;

    if-nez v14, :cond_18

    const-string v14, "selectedCity"

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v14, v7

    :cond_18
    invoke-virtual {v2, v14}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->urlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 385
    new-instance v14, Lorg/transhelp/bykerr/uiRevamp/helpers/localize/LocaleManager;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v15

    invoke-direct {v14, v15}, Lorg/transhelp/bykerr/uiRevamp/helpers/localize/LocaleManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v14}, Lorg/transhelp/bykerr/uiRevamp/helpers/localize/LocaleManager;->getLanguage()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_1a

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v15

    if-lez v15, :cond_19

    goto :goto_f

    :cond_19
    move-object v14, v7

    :goto_f
    if-eqz v14, :cond_1a

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v14, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "toLowerCase(...)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v14, :cond_1b

    :cond_1a
    const-string v14, "en"

    :cond_1b
    const/16 v15, 0xc

    new-array v15, v15, [Ljava/lang/Object;

    aput-object v4, v15, p1

    aput-object v5, v15, v6

    const/4 v4, 0x2

    aput-object v10, v15, v4

    const/4 v4, 0x3

    aput-object v9, v15, v4

    const/4 v4, 0x4

    aput-object v12, v15, v4

    const/4 v4, 0x5

    aput-object v11, v15, v4

    const/4 v4, 0x6

    aput-object v0, v15, v4

    const/4 v0, 0x7

    aput-object v8, v15, v0

    const/16 v0, 0x8

    aput-object v13, v15, v0

    const-string v0, "android"

    const/16 v4, 0x9

    aput-object v0, v15, v4

    const/16 v0, 0xa

    aput-object v2, v15, v0

    const/16 v0, 0xb

    aput-object v14, v15, v0

    .line 372
    invoke-static {v3, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    .line 388
    :goto_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    return-object v7
.end method

.method public final getTicketDetailsMessage()Ljava/lang/String;
    .locals 8

    .line 439
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    invoke-interface {v0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getProfileObj()Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const v2, 0x7f1400a8

    .line 441
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_1

    .line 442
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getFirst_name()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    if-eqz v0, :cond_2

    .line 443
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getMobile()Ljava/lang/Long;

    move-result-object v1

    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 444
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClient(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "toUpperCase(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f1406fb

    .line 445
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 446
    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->ticketId:Ljava/lang/String;

    const/4 v6, 0x5

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v3, v6, v7

    const/4 v3, 0x1

    aput-object v0, v6, v3

    const/4 v0, 0x2

    aput-object v1, v6, v0

    const/4 v0, 0x3

    aput-object v4, v6, v0

    const/4 v0, 0x4

    aput-object v5, v6, v0

    .line 440
    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getWhatsAppMessage()Ljava/lang/String;
    .locals 4

    .line 395
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "TICKET_ID"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 397
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "TIN_NO"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 398
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->getRedBusMessage()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 400
    :cond_0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$MetroClient;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    .line 1761
    invoke-static {v0}, Landroidx/activity/OnBackPressedDispatcher$$ExternalSyntheticNonNull0;->m(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 1762
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$MetroClient;

    .line 400
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$MetroClient;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "CLIENT_TYPE"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 401
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->getDmrcMessage()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 404
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->getTicketDetailsMessage()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 408
    :cond_4
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->getPassDetailsMessage()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final handelSearch(Ljava/lang/String;)V
    .locals 3

    .line 121
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->isFirstTime:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 122
    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_0

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    .line 123
    :cond_0
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->getSupportViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel;->isSearch()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 124
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 125
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->checkNetWorkAndLoadData()V

    .line 128
    :cond_2
    iput-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->isFirstTime:Z

    return-void
.end method

.method public final handleLoadStates()V
    .locals 2

    .line 275
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->supportTopicAdapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter;

    if-nez v0, :cond_0

    const-string v0, "supportTopicAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$$ExternalSyntheticLambda9;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;)V

    invoke-virtual {v0, v1}, Landroidx/paging/PagingDataAdapter;->addLoadStateListener(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final initializeSupportTopicAdapter()V
    .locals 3

    .line 268
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->supportAssistBuddiUrl:Ljava/lang/String;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;)V

    invoke-direct {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->supportTopicAdapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter;

    .line 271
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;->rvSupportTopics:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->supportTopicAdapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter;

    if-nez v1, :cond_0

    const-string v1, "supportTopicAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public final loadData(Ljava/lang/String;)V
    .locals 13

    .line 253
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->initializeSupportTopicAdapter()V

    .line 255
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$loadData$1;

    const/4 v6, 0x0

    invoke-direct {v3, p0, v6}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$loadData$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 260
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    new-instance v10, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$loadData$2;

    invoke-direct {v10, p0, p1, v6}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$loadData$2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 264
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->handleLoadStates()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 83
    invoke-super {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 84
    invoke-virtual {p0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->setActivity(Ljava/lang/Object;)V

    .line 85
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 86
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 87
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;

    move-result-object p1

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->getSupportViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;->setViewModel(Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel;)V

    .line 89
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "SUPPORT_CATEGORY_ID"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->categoryId:Ljava/lang/String;

    .line 90
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "SUPPORT_CATEGORY_CLIENT_NAMES"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    .line 92
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "SUPPORT_CATEGORY_CITY"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->selectedCity:Ljava/lang/String;

    .line 95
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "BUNDLE_KEY_PASS_DETAILS"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 96
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "BUNDLE_KEY_PASS_DETAILS"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2199
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$onCreate$$inlined$returnObjectFromJsonString$1;

    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$onCreate$$inlined$returnObjectFromJsonString$1;-><init>()V

    .line 2200
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    monitor-enter v2

    .line 2201
    :try_start_0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2200
    monitor-exit v2

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit v2

    throw p1

    :cond_0
    const/4 v0, 0x0

    .line 96
    :goto_0
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->passDetails:Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;

    goto :goto_1

    .line 97
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "TICKET_ID"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 98
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "TICKET_ID"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->ticketId:Ljava/lang/String;

    .line 101
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "is_support_from_carbon_saving"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 102
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "is_support_from_carbon_saving"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 103
    const-string v2, "Carbon Savings - FAQ & Support page Viewed"

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    goto :goto_2

    :cond_3
    move-object v1, p0

    .line 108
    :goto_2
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->setUpClickListeners()V

    .line 109
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->setupTitle()V

    .line 110
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->setupClientChips(Ljava/util/ArrayList;)V

    .line 111
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->getHelpAndSupportDetails()V

    .line 113
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;->etSearchSupport:Landroidx/appcompat/widget/AppCompatEditText;

    const-string v0, "etSearchSupport"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    invoke-static {p1}, Lcom/jakewharton/rxbinding2/widget/RxTextView;->textChanges(Landroid/widget/TextView;)Lcom/jakewharton/rxbinding2/InitialValueObservable;

    move-result-object p1

    const-string v0, "RxTextView.textChanges(this)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v2, 0x3e8

    .line 114
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v2, v3, v0}, Lio/reactivex/Observable;->debounce(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object p1

    .line 115
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->computation()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    .line 116
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->getMObserver()Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->safeSubscribe(Lio/reactivex/Observer;)V

    return-void
.end method

.method public onPermissionAction(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 541
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 542
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->SUPPORT_TOPIC_PAGE:Lorg/transhelp/bykerr/uiRevamp/models/PageName;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->getPageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->sendScreenNameToWebEngage(Ljava/lang/String;)V

    return-void
.end method

.method public final setUpClickListeners()V
    .locals 3

    .line 133
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;->ivBackNav:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$$ExternalSyntheticLambda3;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;->etSearchSupport:Landroidx/appcompat/widget/AppCompatEditText;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$$ExternalSyntheticLambda4;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 143
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;->chipsLayout:Lcom/google/android/material/chip/ChipGroup;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$$ExternalSyntheticLambda5;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/chip/ChipGroup;->setOnCheckedChangeListener(Lcom/google/android/material/chip/ChipGroup$OnCheckedChangeListener;)V

    .line 151
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;->noResultsLay:Lorg/transhelp/bykerr/databinding/LayoutNoResultsFoundBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutNoResultsFoundBinding;->tummcoSupport:Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;

    .line 153
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;->imCall:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$$ExternalSyntheticLambda6;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;->imEmailIcon:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$$ExternalSyntheticLambda7;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 168
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;->imChatIcon:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$$ExternalSyntheticLambda8;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setupClientChips(Ljava/util/ArrayList;)V
    .locals 6

    if-eqz p1, :cond_4

    .line 194
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 199
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 200
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "get(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    .line 201
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->getSupportViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel;->getSelectedClient()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    .line 203
    :cond_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;->chipsLayout:Lcom/google/android/material/chip/ChipGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 204
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v0, v1, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 205
    invoke-virtual {p0, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->createChip(Ljava/lang/String;)Lcom/google/android/material/chip/Chip;

    move-result-object v4

    .line 206
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;

    move-result-object v5

    iget-object v5, v5, Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;->chipsLayout:Lcom/google/android/material/chip/ChipGroup;

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-nez v1, :cond_2

    .line 209
    invoke-virtual {v4, v2}, Lcom/google/android/material/chip/Chip;->setChecked(Z)V

    .line 210
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->getSupportViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel;->getSelectedClient()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    move v1, v0

    goto :goto_0

    .line 214
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->checkNetWorkAndLoadData()V

    return-void

    .line 195
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->checkNetWorkAndLoadData()V

    return-void
.end method

.method public final setupTitle()V
    .locals 4

    .line 237
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "SUPPORT_CATEGORY_NAME"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 239
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->categoryId:Ljava/lang/String;

    if-nez v1, :cond_0

    .line 240
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;

    move-result-object v0

    .line 241
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;->actionBarTitle:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1402c8

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 242
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;->etSearchSupport:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 243
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->showKeyboard(Landroid/app/Activity;)V

    .line 244
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->getSupportViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel;->isSearch()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    .line 247
    :cond_0
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->getSupportViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel;->isSearch()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 248
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;->actionBarTitle:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
