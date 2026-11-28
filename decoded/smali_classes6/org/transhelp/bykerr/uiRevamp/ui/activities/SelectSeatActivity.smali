.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;
.super Lorg/transhelp/bykerr/uiRevamp/ui/activities/Hilt_SelectSeatActivity;
.source "SelectSeatActivity.kt"

# interfaces
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/LoadDataListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity$Companion;,
        Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public binding:Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;

.field public final dp0$delegate:Lkotlin/Lazy;

.field public final dp10$delegate:Lkotlin/Lazy;

.field public final dp50$delegate:Lkotlin/Lazy;

.field public final mSelectedSeats:Ljava/util/ArrayList;

.field public final redbusVm$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$AY-x9VGlag3dh7uPCmohtOMHRPU(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->setupViews$lambda$47(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Cs_BN4rIRZWxyMXZCeulIx7N1hM(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;)I
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->dp0_delegate$lambda$34(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$FVl9Hq8fPxaIY8huqo5IQVQ0VcM(Lorg/transhelp/bykerr/databinding/SeatChairBinding;Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->setUpSeatLayout$lambda$31(Lorg/transhelp/bykerr/databinding/SeatChairBinding;Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LTkrUMBvB1e_fXlKQuI8eRyJ65M(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->fetchSeats$lambda$8$lambda$7(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OF2nIKcEDOWJ1ntIUXXFifxwMkA(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->setupViews$lambda$42(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VvgHr-441NQTiuDe0kzqcpE0tQ8(Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;Ljava/util/HashMap;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->setUpSeatLayout$lambda$31$lambda$30(Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;Ljava/util/HashMap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$W-obXyAFdnlFKhaG_-zDWMTP2kE(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->setupViews$lambda$43(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZSoAxQaQA3CGqRSeI3vw7jW3x-4(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->onResume$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_uWb2wW2CEO8YK-0sTLLzNOpRCk(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->setupViews$lambda$41(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$agaZ-c0gJo18vtwBK2Eq7hOxMxg(Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;)Ljava/lang/CharSequence;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->updateSeats$lambda$33$lambda$32(Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mdjTVy48Ksblj2L8VdID0Ux7QPE(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;)I
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->dp50_delegate$lambda$35(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$pIryJO691S1zJil3EL78lPwdDd4(Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->fetchPolicy$lambda$13$lambda$12(Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pKe3Olwz_m9dcVYBpWzWQei1dlw(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;)I
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->dp10_delegate$lambda$36(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$qV4tkI-2mQ6BUsGkSFH_UcxpGc4(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;Ljava/util/HashMap;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->setupViews$lambda$47$lambda$46$lambda$45(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;Ljava/util/HashMap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 60
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/Hilt_SelectSeatActivity;-><init>()V

    .line 79
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 83
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/RedbusSeatVm;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 85
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 87
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity$special$$inlined$viewModels$default$3;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 83
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 62
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->redbusVm$delegate:Lkotlin/Lazy;

    .line 430
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getSelectedSeats()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->mSelectedSeats:Ljava/util/ArrayList;

    .line 445
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->dp0$delegate:Lkotlin/Lazy;

    .line 448
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->dp50$delegate:Lkotlin/Lazy;

    .line 451
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity$$ExternalSyntheticLambda3;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->dp10$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$reactToState(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;
    .locals 0

    .line 59
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->reactToState(Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    move-result-object p0

    return-object p0
.end method

.method public static final dp0_delegate$lambda$34(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;)I
    .locals 1

    .line 446
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0700d9

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static final dp10_delegate$lambda$36(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;)I
    .locals 1

    .line 452
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0700db

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static final dp50_delegate$lambda$35(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;)I
    .locals 1

    .line 449
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070106

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static final fetchPolicy$lambda$13$lambda$12(Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 2

    .line 207
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 210
    :cond_1
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/models/redbusPolicy/PolicyMetaDataRes;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/redbusPolicy/PolicyMetaDataRes;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/redbusPolicy/Response;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->setPolicyMetaData(Lorg/transhelp/bykerr/uiRevamp/models/redbusPolicy/Response;)V

    .line 215
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final fetchSeats$lambda$8$lambda$7(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 157
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->getRedbusVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/RedbusSeatVm;

    move-result-object p0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/RedbusSeatVm;->getMState()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 158
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initViews()V
    .locals 6

    .line 601
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "containerNoData"

    const-string v2, "getRoot(...)"

    const/4 v3, 0x0

    const-string v4, "binding"

    if-eqz v0, :cond_3

    .line 603
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 604
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 605
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 606
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v3, v0

    :goto_0
    iget-object v0, v3, Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;->containerNoData:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 607
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->fetchPolicy()V

    .line 608
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->fetchSeats()V

    return-void

    .line 612
    :cond_3
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 613
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 614
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 615
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;

    if-nez v0, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v3, v0

    :goto_1
    iget-object v0, v3, Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;->containerNoData:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    return-void
.end method

.method public static final onResume$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;)V
    .locals 5

    .line 87
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;->horizontalScrollView:Landroid/widget/HorizontalScrollView;

    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;

    if-nez p0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    iget-object p0, v1, Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;->seatTypes:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-double v1, p0

    const-wide v3, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v1, v3

    invoke-static {v1, v2}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setScrollX(I)V

    return-void
.end method

.method public static final setUpSeatLayout$lambda$31(Lorg/transhelp/bykerr/databinding/SeatChairBinding;Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;Landroid/view/View;)V
    .locals 2

    .line 386
    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/SeatChairBinding;->getChecked()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 387
    iget-object p3, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->mSelectedSeats:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    .line 389
    :cond_0
    iget-object p3, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->mSelectedSeats:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getCurrentTrip()Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getParsedMaxSeatsPerTicket()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-lt p3, v0, :cond_2

    const p0, 0x7f1404b6

    .line 393
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p2, "getString(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    iget-object p2, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->mSelectedSeats:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x1

    new-array v0, p3, [Ljava/lang/Object;

    aput-object p2, v0, v1

    .line 393
    invoke-static {v0, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "format(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    invoke-static {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    return-void

    .line 399
    :cond_2
    iget-object p3, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->mSelectedSeats:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    new-instance p3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity$$ExternalSyntheticLambda12;

    invoke-direct {p3, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity$$ExternalSyntheticLambda12;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;)V

    const-string v0, "Outstation Bus - Seat Selected"

    invoke-virtual {p1, v0, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->doForSeat(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 410
    :goto_1
    iget-object p3, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->mSelectedSeats:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p0, p2}, Lorg/transhelp/bykerr/databinding/SeatChairBinding;->setChecked(Z)V

    .line 411
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->updateSeats()V

    return-void
.end method

.method public static final setUpSeatLayout$lambda$31$lambda$30(Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;Ljava/util/HashMap;)Lkotlin/Unit;
    .locals 2

    const-string v0, "map"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "NA"

    :cond_0
    const-string v1, "seat_number"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->isUpper()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Upper"

    goto :goto_0

    :cond_1
    const-string v0, "Lower"

    :goto_0
    const-string v1, "berth_type"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getParsedLadiesSeat()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Female Only"

    goto :goto_1

    :cond_2
    const-string v0, "General"

    :goto_1
    const-string v1, "seat_type_layout"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getParsedBaseFare()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const-string v0, "ticket_price"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final setupViews$lambda$41(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;Landroid/view/View;)V
    .locals 11

    .line 510
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getCurrentTrip()Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;

    move-result-object v0

    .line 511
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 513
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getSourceName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NA"

    if-nez v1, :cond_0

    move-object v1, v2

    .line 512
    :cond_0
    const-string v4, "source"

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getDestinationName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    move-object p1, v2

    .line 514
    :cond_1
    const-string v1, "destination"

    invoke-interface {v3, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_2

    .line 517
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getDeptDateTime()Ljava/util/Date;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    move-object p1, v2

    .line 516
    :cond_3
    const-string v1, "boarding_date"

    invoke-interface {v3, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_4

    .line 520
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getBusType()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    :cond_4
    move-object p1, v2

    .line 519
    :cond_5
    const-string v4, "bus_type_selected"

    invoke-interface {v3, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_6

    .line 521
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getTravels()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    :cond_6
    move-object p1, v2

    :cond_7
    const-string v4, "bus_operator_name"

    invoke-interface {v3, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    if-eqz v0, :cond_8

    .line 522
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getDeptTime()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v5, ":"

    const-string v6, ""

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt__StringsJVMKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    goto :goto_0

    :cond_8
    move v4, p1

    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "boarding_time"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_9

    .line 523
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getDeptDateTime()Ljava/util/Date;

    move-result-object v4

    if-nez v4, :cond_a

    :cond_9
    move-object v4, v2

    :cond_a
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_b

    .line 524
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getArrDateTime()Ljava/util/Date;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_b
    move-object v1, v2

    :cond_c
    const-string v4, "drop_date"

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_d

    .line 525
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getArrivalTime()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, ":"

    const-string v7, ""

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt__StringsJVMKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    :cond_d
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "drop_time"

    invoke-interface {v3, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_f

    .line 527
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getLowestBasefare()Ljava/lang/Double;

    move-result-object p1

    if-nez p1, :cond_e

    goto :goto_1

    :cond_e
    move-object v2, p1

    .line 526
    :cond_f
    :goto_1
    const-string p1, "ticket_price"

    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 511
    const-string v2, "Outstation Bus - Info Icon Clicked"

    const-wide/16 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 529
    sget-object p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog$Companion;

    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BusSeatInfoBs;

    invoke-direct {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BusSeatInfoBs;-><init>()V

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog$Companion;->show(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public static final setupViews$lambda$42(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;Landroid/view/View;)V
    .locals 0

    .line 532
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public static final setupViews$lambda$43(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;Landroid/view/View;)V
    .locals 0

    .line 545
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->initViews()V

    return-void
.end method

.method public static final setupViews$lambda$47(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;Landroid/view/View;)V
    .locals 7

    .line 3578
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object p1

    invoke-interface {p1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->isUserLoggedIn()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 549
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->mSelectedSeats:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 550
    const-string p1, "Please Select seats"

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    return-void

    .line 553
    :cond_0
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity$$ExternalSyntheticLambda13;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity$$ExternalSyntheticLambda13;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;)V

    const-string v0, "Outstation Bus - Seat Selection Confirmed"

    invoke-virtual {p0, v0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->doForSeat(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 571
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BoardingAndDropOffActivity;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BoardingAndDropOffActivity$Companion;

    invoke-virtual {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BoardingAndDropOffActivity$Companion;->start(Landroid/content/Context;)V

    return-void

    .line 3581
    :cond_1
    const-string v3, "NA"

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->startLoginActivity(Landroid/app/Activity;Landroid/os/Bundle;ZLjava/lang/String;ZLjava/lang/Class;Z)V

    return-void
.end method

.method public static final setupViews$lambda$47$lambda$46$lambda$45(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;Ljava/util/HashMap;)Lkotlin/Unit;
    .locals 9

    const-string v0, "map"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 558
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->mSelectedSeats:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 559
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->mSelectedSeats:Ljava/util/ArrayList;

    .line 1869
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string v1, ""

    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;

    .line 560
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getParsedBaseFare()D

    move-result-wide v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 561
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getName()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 562
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->isUpper()Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "Upper"

    goto :goto_1

    :cond_0
    const-string v6, "Lower"

    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 563
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getParsedLadiesSeat()Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "Female Only"

    goto :goto_2

    :cond_1
    const-string v5, "General"

    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 565
    :cond_2
    const-string p0, "seat_number"

    invoke-interface {p1, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    const-string p0, "berth_type"

    invoke-interface {p1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    const-string p0, "seat_type_layout"

    invoke-interface {p1, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    const-string p0, "ticket_price"

    invoke-interface {p1, p0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    const-string p0, "number_of_passenger"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final start(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 0
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static final updateSeats$lambda$33$lambda$32(Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 441
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getNumberedTypeSeat()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final addItemToSeatLayout(ZLjava/util/SortedMap;)V
    .locals 4
    .param p2    # Ljava/util/SortedMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/SortedMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "seatMapList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->getDp10()I

    move-result v0

    .line 281
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 216
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 284
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "<get-value>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    const-string v3, "5"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 311
    :cond_0
    move-object v1, v2

    check-cast v1, Ljava/util/List;

    invoke-virtual {p0, v1, v0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->setUpSeatLayout(Ljava/util/List;IZ)V

    .line 312
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->getDp50()I

    move-result v1

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->getDp10()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    add-int/2addr v0, v1

    goto/16 :goto_2

    .line 285
    :pswitch_1
    const-string v3, "4"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_2

    .line 306
    :cond_1
    move-object v1, v2

    check-cast v1, Ljava/util/List;

    invoke-virtual {p0, v1, v0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->setUpSeatLayout(Ljava/util/List;IZ)V

    .line 307
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->getDp50()I

    move-result v1

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->getDp10()I

    move-result v3

    goto :goto_1

    .line 285
    :pswitch_2
    const-string v3, "3"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    .line 301
    :cond_2
    move-object v1, v2

    check-cast v1, Ljava/util/List;

    invoke-virtual {p0, v1, v0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->setUpSeatLayout(Ljava/util/List;IZ)V

    .line 302
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->getDp50()I

    move-result v1

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->getDp10()I

    move-result v3

    goto :goto_1

    .line 285
    :pswitch_3
    const-string v3, "2"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    .line 296
    :cond_3
    move-object v1, v2

    check-cast v1, Ljava/util/List;

    invoke-virtual {p0, v1, v0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->setUpSeatLayout(Ljava/util/List;IZ)V

    .line 297
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->getDp50()I

    move-result v1

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->getDp10()I

    move-result v3

    goto :goto_1

    .line 285
    :pswitch_4
    const-string v3, "1"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    .line 291
    :cond_4
    move-object v1, v2

    check-cast v1, Ljava/util/List;

    invoke-virtual {p0, v1, v0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->setUpSeatLayout(Ljava/util/List;IZ)V

    .line 292
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->getDp50()I

    move-result v1

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->getDp10()I

    move-result v3

    goto :goto_1

    .line 285
    :pswitch_5
    const-string v3, "0"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_2

    .line 287
    :cond_5
    move-object v1, v2

    check-cast v1, Ljava/util/List;

    invoke-virtual {p0, v1, v0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->setUpSeatLayout(Ljava/util/List;IZ)V

    .line 288
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->getDp50()I

    move-result v1

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->getDp10()I

    move-result v3

    goto :goto_1

    :cond_6
    :goto_2
    move-object v1, v2

    goto/16 :goto_0

    .line 318
    :cond_7
    check-cast v1, Ljava/lang/Iterable;

    .line 1761
    instance-of p2, v1, Ljava/util/Collection;

    if-eqz p2, :cond_8

    move-object p2, v1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_3

    .line 1762
    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;

    .line 318
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->isHorizontal()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 320
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->getDp50()I

    move-result p2

    add-int/2addr v0, p2

    .line 323
    :cond_a
    :goto_3
    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    const/4 v1, 0x0

    const-string v2, "binding"

    if-eqz p1, :cond_d

    .line 325
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;

    if-nez p1, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    move-object v1, p1

    :goto_4
    iget-object p1, v1, Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;->lowerBerthRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "lowerBerthRoot"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_c

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 326
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->getDp10()I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    add-int/2addr v0, p2

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 328
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 326
    :cond_c
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 331
    :cond_d
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;

    if-nez p1, :cond_e

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    move-object v1, p1

    :goto_5
    iget-object p1, v1, Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;->upperBerthRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string/jumbo v1, "upperBerthRoot"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_f

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 332
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->getDp10()I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    add-int/2addr v0, p2

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 328
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 326
    :cond_f
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final arrangeSeat(Ljava/util/List;ZI)V
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;",
            ">;ZI)V"
        }
    .end annotation

    const-string v0, "lowSeats"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-ltz p3, :cond_4

    const/4 v1, 0x0

    move v2, v1

    .line 267
    :goto_0
    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    .line 774
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;

    .line 267
    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getRow()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static {v6, v7, v1, v8, v9}, Lkotlin/text/StringsKt__StringsJVMKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 865
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1056
    :cond_1
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity$arrangeSeat$$inlined$sortedBy$1;

    invoke-direct {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity$arrangeSeat$$inlined$sortedBy$1;-><init>()V

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    .line 267
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    if-eqz v2, :cond_2

    if-ne v2, p3, :cond_3

    .line 268
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    .line 270
    :cond_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    if-eq v2, p3, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 273
    :cond_4
    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->toSortedMap(Ljava/util/Map;)Ljava/util/SortedMap;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->addItemToSeatLayout(ZLjava/util/SortedMap;)V

    return-void
.end method

.method public checkLoadData()V
    .locals 0

    .line 598
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->initViews()V

    return-void
.end method

.method public final doForSeat(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    .line 122
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getCurrentTrip()Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 123
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 125
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getSourceName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "NA"

    if-nez v2, :cond_0

    move-object v2, v3

    .line 124
    :cond_0
    const-string v5, "source"

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getDestinationName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v3

    .line 126
    :cond_1
    const-string v2, "destination"

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getBusType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v3

    .line 129
    :cond_2
    const-string v2, "bus_type_selected"

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    const-string v0, "bus_operator_name"

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getTravels()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getDeptTime()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, ":"

    const-string v7, ""

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt__StringsJVMKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "boarding_time"

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getDeptDateTime()Ljava/util/Date;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    const-string v2, "boarding_date"

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getArrDateTime()Ljava/util/Date;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move-object v3, v0

    :goto_0
    const-string v0, "drop_date"

    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getArrivalTime()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, ":"

    const-string v7, ""

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt__StringsJVMKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "drop_time"

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    .line 123
    invoke-static/range {v2 .. v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final drawSeatNew(Ljava/util/List;)V
    .locals 13

    .line 224
    check-cast p1, Ljava/lang/Iterable;

    .line 774
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;

    .line 225
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->isLower()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 865
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 227
    :cond_1
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;

    const/4 v2, 0x0

    const-string v3, "binding"

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;->lowerBerthRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v4, "lowerBerthRoot"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-nez v4, :cond_3

    move v4, v6

    goto :goto_1

    :cond_3
    move v4, v5

    .line 256
    :goto_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 229
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;

    if-nez v1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_4
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;->tvSeatsLeftLower:Landroidx/appcompat/widget/AppCompatTextView;

    const v4, 0x7f14040e

    .line 230
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "getString(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 774
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;

    .line 230
    invoke-virtual {v12}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getParsedAvailable()Z

    move-result v12

    if-eqz v12, :cond_5

    .line 865
    invoke-interface {v9, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 230
    :cond_6
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    aput-object v9, v11, v6

    invoke-static {v11, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "format(...)"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 774
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;

    .line 234
    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->isUpper()Z

    move-result v11

    if-eqz v11, :cond_7

    .line 865
    invoke-interface {v1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 236
    :cond_8
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;

    if-nez p1, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_9
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;->upperBerthRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string/jumbo v7, "upperBerthRoot"

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_a

    move v5, v6

    .line 256
    :cond_a
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 237
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;

    if-nez p1, :cond_b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    move-object v2, p1

    :goto_4
    iget-object p1, v2, Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;->tvSeatsLeftUpper:Landroidx/appcompat/widget/AppCompatTextView;

    .line 238
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 774
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;

    .line 238
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getParsedAvailable()Z

    move-result v7

    if-eqz v7, :cond_c

    .line 865
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 238
    :cond_d
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v4, v10, [Ljava/lang/Object;

    aput-object v3, v4, v6

    invoke-static {v4, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 242
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_13

    .line 244
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getRow()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_6

    :cond_e
    move v2, v6

    :cond_f
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getRow()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-static {v3}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_7

    :cond_10
    move v3, v6

    :goto_7
    if-ge v2, v3, :cond_f

    move v2, v3

    goto :goto_6

    :cond_11
    add-int/2addr v2, v10

    .line 246
    invoke-virtual {p0, v0, v10, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->arrangeSeat(Ljava/util/List;ZI)V

    goto :goto_8

    .line 244
    :cond_12
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    throw p1

    .line 248
    :cond_13
    :goto_8
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_19

    .line 250
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getRow()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_9

    :cond_14
    move v0, v6

    :cond_15
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getRow()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_a

    :cond_16
    move v2, v6

    :goto_a
    if-ge v0, v2, :cond_15

    move v0, v2

    goto :goto_9

    :cond_17
    add-int/2addr v0, v10

    .line 252
    invoke-virtual {p0, v1, v6, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->arrangeSeat(Ljava/util/List;ZI)V

    return-void

    .line 250
    :cond_18
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    throw p1

    :cond_19
    return-void
.end method

.method public final fetchPolicy()V
    .locals 13

    .line 163
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper$Companion;

    invoke-virtual {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper$Companion;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 164
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 165
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getCurrentTrip()Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getServiceNotes()Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$ServiceNotes;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 166
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 167
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$ServiceNotes;->getChild()Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x1

    const/16 v4, 0xa

    const-string v5, ","

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_2

    .line 168
    :cond_0
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$ServiceNotes;->getChild()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, Ljava/lang/Iterable;

    .line 1563
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 1635
    check-cast v8, Ljava/lang/String;

    .line 169
    invoke-static {v8}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_1

    :cond_1
    move v8, v3

    :goto_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 1635
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v7, v6

    .line 172
    :cond_3
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/models/redbusPolicy/Policy;

    .line 173
    const-string v8, "CHILD"

    .line 172
    invoke-direct {v2, v7, v8}, Lorg/transhelp/bykerr/uiRevamp/models/redbusPolicy/Policy;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 171
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 178
    :cond_4
    :goto_2
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$ServiceNotes;->getLug()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_5

    .line 179
    :cond_5
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$ServiceNotes;->getLug()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7

    check-cast v2, Ljava/lang/Iterable;

    .line 1563
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 1635
    check-cast v8, Ljava/lang/String;

    .line 180
    invoke-static {v8}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_4

    :cond_6
    move v8, v3

    :goto_4
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 1635
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object v7, v6

    .line 183
    :cond_8
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/models/redbusPolicy/Policy;

    .line 184
    const-string v8, "LUG"

    .line 183
    invoke-direct {v2, v7, v8}, Lorg/transhelp/bykerr/uiRevamp/models/redbusPolicy/Policy;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 182
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 189
    :cond_9
    :goto_5
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$ServiceNotes;->getPets()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_a

    goto :goto_8

    .line 190
    :cond_a
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$ServiceNotes;->getPets()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_c

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    check-cast v0, Ljava/lang/Iterable;

    .line 1563
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1635
    check-cast v4, Ljava/lang/String;

    .line 191
    invoke-static {v4}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_7

    :cond_b
    move v4, v3

    :goto_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 1635
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    move-object v2, v6

    .line 194
    :cond_d
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/redbusPolicy/Policy;

    .line 195
    const-string v3, "PETS"

    .line 194
    invoke-direct {v0, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/models/redbusPolicy/Policy;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 193
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 200
    :cond_e
    :goto_8
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->getRedbusVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/RedbusSeatVm;

    move-result-object v0

    .line 201
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/models/redbusPolicy/PolicyMetaDataReq;

    .line 202
    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getCurrentTrip()Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getOperator()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-static {v4}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_9

    :cond_f
    move-object v4, v6

    .line 204
    :goto_9
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getCurrentTrip()Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getRouteId()Ljava/lang/String;

    move-result-object v6

    .line 201
    :cond_10
    invoke-direct {v2, v4, v1, v6}, Lorg/transhelp/bykerr/uiRevamp/models/redbusPolicy/PolicyMetaDataReq;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;)V

    .line 200
    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/RedbusSeatVm;->getPolicyMetaData(Lorg/transhelp/bykerr/uiRevamp/models/redbusPolicy/PolicyMetaDataReq;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    .line 206
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity$$ExternalSyntheticLambda0;-><init>()V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_11
    return-void

    .line 218
    :cond_12
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final fetchSeats()V
    .locals 10

    .line 143
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getTripId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 144
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->getRedbusVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/RedbusSeatVm;

    move-result-object v1

    .line 145
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRequestRedbus;

    .line 147
    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;

    sget-object v4, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->ISO:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    .line 148
    new-instance v5, Ljava/util/Date;

    .line 149
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    .line 150
    const-string v7, "extra3"

    .line 151
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 149
    invoke-virtual {v6, v7, v8, v9}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v6

    .line 148
    invoke-direct {v5, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 147
    invoke-virtual {v3, v4, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->format(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    .line 145
    invoke-direct {v2, v0, v3}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRequestRedbus;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    invoke-virtual {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/RedbusSeatVm;->getSeatArrangementDetails(Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRequestRedbus;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    .line 156
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity$$ExternalSyntheticLambda7;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final getDp0()I
    .locals 1

    .line 445
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->dp0$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getDp10()I
    .locals 1

    .line 451
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->dp10$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getDp50()I
    .locals 1

    .line 448
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->dp50$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getRedbusVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/RedbusSeatVm;
    .locals 1

    .line 62
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->redbusVm$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/RedbusSeatVm;

    return-object v0
.end method

.method public final initDataFromIntent()V
    .locals 9

    .line 91
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 93
    const-string v1, "extra1"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 94
    :cond_0
    const-string v2, "extra2"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 95
    :cond_1
    new-instance v3, Ljava/util/Date;

    const-string v4, "extra3"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v0, v4, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    const v0, 0x7f090002

    .line 97
    invoke-static {p0, v0}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    return-void

    .line 99
    :cond_2
    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;

    if-nez v4, :cond_3

    const-string v4, "binding"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    .line 100
    :cond_3
    iget-object v5, v4, Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;->infoBtn:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/view/View;->setSelected(Z)V

    .line 101
    iget-object v5, v4, Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;->infoBtn:Landroidx/appcompat/widget/AppCompatTextView;

    .line 41
    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 104
    new-instance v7, Landroid/text/style/StyleSpan;

    invoke-virtual {v0}, Landroid/graphics/Typeface;->getStyle()I

    move-result v0

    invoke-direct {v7, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 74
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    .line 105
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 76
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v8, 0x11

    invoke-virtual {v6, v7, v0, v1, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 108
    invoke-virtual {v6, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 43
    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v6}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    .line 101
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->ddMMM:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    invoke-virtual {v0, v1, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->format(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;->setDeptDate(Ljava/lang/String;)V

    .line 117
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->HHmm:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    invoke-virtual {v0, v1, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->format(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;->setDeptTime(Ljava/lang/String;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 72
    invoke-super {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 73
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;

    const/4 v0, 0x0

    .line 74
    const-string v1, "binding"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 75
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->REDBUS_SEAT_SELECT_PAGE:Lorg/transhelp/bykerr/uiRevamp/models/PageName;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->setPageName(Lorg/transhelp/bykerr/uiRevamp/models/PageName;)V

    .line 76
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->setupViews(Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;)V

    .line 77
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->initDataFromIntent()V

    .line 78
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->getRedbusVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/RedbusSeatVm;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/RedbusSeatVm;->getMState()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity$onCreate$1;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity$onCreate$1;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 79
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->saveStateHandleFromLifecycle(Landroidx/fragment/app/FragmentActivity;)V

    .line 80
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->initViews()V

    return-void
.end method

.method public onPermissionAction(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 84
    invoke-super {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onResume()V

    .line 85
    invoke-virtual {p0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->setActivity(Ljava/lang/Object;)V

    .line 86
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;->horizontalScrollView:Landroid/widget/HorizontalScrollView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity$$ExternalSyntheticLambda4;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onStart()V
    .locals 1

    .line 67
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 68
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getToDecoratedPageName(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->sendScreenNameToWebEngage(Ljava/lang/String;)V

    return-void
.end method

.method public final reactToState(Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;
    .locals 14

    .line 1252
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/api/other/Status;->LOADING:Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    .line 457
    :goto_0
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;

    const-string v4, "binding"

    const/4 v5, 0x0

    if-nez v1, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_1
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;->containerNoData:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v6, "containerNoData"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x8

    .line 256
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 458
    const-string v1, "containerProgressBar"

    if-eqz v0, :cond_3

    .line 459
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_2
    iget-object v9, v0, Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f14033c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v0, "getString(...)"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v11, 0x0

    move-object v8, p0

    invoke-static/range {v8 .. v13}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showProgress$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    move-object v8, p0

    .line 461
    iget-object v0, v8, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_4
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 1246
    :goto_1
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/api/other/Status;->SUCCESS:Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    const-string v9, "seatsRoot"

    if-ne v0, v1, :cond_13

    .line 1247
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse;

    .line 464
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getSelectedSeats()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 465
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->updateSeats()V

    .line 466
    iget-object v10, v8, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;

    if-nez v10, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v5

    :cond_5
    iget-object v10, v10, Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;->containerNoData:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem;->getSeats()Ljava/util/List;

    move-result-object v11

    goto :goto_2

    :cond_6
    move-object v11, v5

    :goto_2
    check-cast v11, Ljava/util/Collection;

    if-eqz v11, :cond_8

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_7

    goto :goto_3

    :cond_7
    move v11, v2

    goto :goto_4

    :cond_8
    :goto_3
    move v11, v3

    :goto_4
    if-eqz v11, :cond_9

    move v11, v2

    goto :goto_5

    :cond_9
    move v11, v7

    .line 256
    :goto_5
    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    .line 467
    iget-object v10, v8, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;

    if-nez v10, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v5

    :cond_a
    iget-object v10, v10, Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;->seatsRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v10, v2}, Landroid/view/View;->setVisibility(I)V

    .line 468
    iget-object v10, v8, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;

    if-nez v10, :cond_b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v5

    :cond_b
    invoke-virtual {v10}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v10

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v10, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 469
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->cancelTimer()V

    .line 470
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getSelectedSeats()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 471
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem;->getTimerInterval()Ljava/lang/Long;

    move-result-object v10

    goto :goto_6

    :cond_c
    move-object v10, v5

    :goto_6
    invoke-virtual {v1, v10}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->setTimerInterval(Ljava/lang/Long;)V

    .line 472
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem;->getSeats()Ljava/util/List;

    move-result-object v0

    goto :goto_7

    :cond_d
    move-object v0, v5

    :goto_7
    if-nez v0, :cond_e

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 473
    :cond_e
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 474
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->getRedbusVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/RedbusSeatVm;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/RedbusSeatVm;->getMState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->Companion:Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;

    invoke-static {v1, v5, v3, v5}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;->failure$default(Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;Ljava/lang/String;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_8

    .line 477
    :cond_f
    iget-object v1, v8, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;

    if-nez v1, :cond_10

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_10
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;->mainSeatsLowerGrid:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 478
    iget-object v1, v8, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;

    if-nez v1, :cond_11

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_11
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;->mainSeatsUpperGrid:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 479
    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->drawSeatNew(Ljava/util/List;)V

    goto :goto_8

    .line 1247
    :cond_12
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->Companion:Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;

    invoke-static {v0, v5, v3, v5}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;->failure$default(Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;Ljava/lang/String;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    .line 1257
    :cond_13
    :goto_8
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/api/other/Status;->ERROR:Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    if-ne v0, v1, :cond_1b

    .line 1258
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    const-string v0, "Something went wrong. Please try later\u2026"

    :cond_14
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object v1

    .line 482
    sget-object v10, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getSelectedSeats()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 483
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->updateSeats()V

    .line 484
    iget-object v10, v8, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;

    if-nez v10, :cond_15

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v5

    :cond_15
    iget-object v10, v10, Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;->seatsRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v10, v7}, Landroid/view/View;->setVisibility(I)V

    .line 485
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_18

    .line 486
    iget-object v7, v8, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;

    if-nez v7, :cond_16

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v5

    :cond_16
    invoke-virtual {v7}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v7

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 487
    iget-object v7, v8, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;

    if-nez v7, :cond_17

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v5

    :cond_17
    iget-object v4, v7, Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;->containerNoData:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 488
    invoke-static {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    goto :goto_9

    .line 490
    :cond_18
    iget-object v0, v8, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;

    if-nez v0, :cond_19

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_19
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_9
    if-nez v1, :cond_1a

    goto :goto_a

    .line 493
    :cond_1a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x191

    if-ne v0, v1, :cond_1b

    const/4 v0, 0x2

    .line 494
    invoke-static {p0, v3, v5, v0, v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_1b
    :goto_a
    return-object p1
.end method

.method public final setUpSeatLayout(Ljava/util/List;IZ)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;",
            ">;IZ)V"
        }
    .end annotation

    const-string v0, "tempList0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->getDp50()I

    move-result v0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getColumn()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    mul-int/2addr v0, v2

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->getDp0()I

    move-result v0

    .line 345
    :goto_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->getDp0()I

    .line 346
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;

    .line 352
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->isSeater()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 354
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->getDp50()I

    move-result v3

    .line 355
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->getDp50()I

    move-result v4

    goto :goto_3

    .line 357
    :cond_2
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->isVertical()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 359
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->getDp50()I

    move-result v3

    .line 360
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->getDp50()I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    goto :goto_3

    .line 363
    :cond_3
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->isHorizontal()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 365
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->getDp50()I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    .line 366
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->getDp50()I

    move-result v4

    goto :goto_3

    :cond_4
    move v3, v1

    move v4, v3

    .line 369
    :goto_3
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->getDp10()I

    move-result v5

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->getDp10()I

    move-result v6

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getColumn()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-static {v7}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_4

    :cond_5
    move v7, v1

    :goto_4
    mul-int/2addr v6, v7

    add-int/2addr v5, v6

    add-int/2addr v5, v0

    .line 372
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v6

    invoke-static {v6}, Lorg/transhelp/bykerr/databinding/SeatChairBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/SeatChairBinding;

    move-result-object v6

    .line 373
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getParsedLadiesSeat()Z

    move-result v7

    invoke-virtual {v6, v7}, Lorg/transhelp/bykerr/databinding/SeatChairBinding;->setLadies(Z)V

    .line 374
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getParsedMaleSeat()Z

    move-result v7

    invoke-virtual {v6, v7}, Lorg/transhelp/bykerr/databinding/SeatChairBinding;->setMale(Z)V

    .line 375
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getParsedAvailable()Z

    move-result v7

    invoke-virtual {v6, v7}, Lorg/transhelp/bykerr/databinding/SeatChairBinding;->setAvailable(Z)V

    .line 376
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getParsedBaseFare()D

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lorg/transhelp/bykerr/databinding/SeatChairBinding;->setPrice(D)V

    .line 377
    iget-object v7, v6, Lorg/transhelp/bykerr/databinding/SeatChairBinding;->cvRoot:Lcom/google/android/material/card/MaterialCardView;

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v8, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 378
    iput p2, v8, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 379
    iput v5, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 377
    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 381
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->mSelectedSeats:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6, v3}, Lorg/transhelp/bykerr/databinding/SeatChairBinding;->setChecked(Z)V

    .line 372
    const-string v3, "apply(...)"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    invoke-virtual {v6}, Lorg/transhelp/bykerr/databinding/SeatChairBinding;->getAvailable()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 385
    iget-object v3, v6, Lorg/transhelp/bykerr/databinding/SeatChairBinding;->cvRoot:Lcom/google/android/material/card/MaterialCardView;

    new-instance v7, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity$$ExternalSyntheticLambda6;

    invoke-direct {v7, v6, p0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity$$ExternalSyntheticLambda6;-><init>(Lorg/transhelp/bykerr/databinding/SeatChairBinding;Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    const/4 v2, 0x0

    .line 414
    const-string v3, "binding"

    if-eqz p3, :cond_8

    .line 415
    iget-object v7, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;

    if-nez v7, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    move-object v2, v7

    :goto_5
    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;->mainSeatsLowerGrid:Landroid/widget/FrameLayout;

    invoke-virtual {v6}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_7

    .line 417
    :cond_8
    iget-object v7, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;

    if-nez v7, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    move-object v2, v7

    :goto_6
    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;->mainSeatsUpperGrid:Landroid/widget/FrameLayout;

    invoke-virtual {v6}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_7
    add-int/2addr v0, v4

    .line 421
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Y position: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_a
    return-void
.end method

.method public final setupViews(Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;)V
    .locals 4

    .line 503
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;->emptyView:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;->tvUhOh:Landroidx/appcompat/widget/AppCompatTextView;

    const v1, 0x7f1401a1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 504
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;->emptyView:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;->tvNoDataMsg:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v1, "tvNoDataMsg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    .line 256
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 506
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;->mainSeatsLower:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 507
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;->mainSeatsUpper:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 509
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;->infoBtn:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity$$ExternalSyntheticLambda8;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 531
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;->toolbarSelectSeat:Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;->ivBackNav:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity$$ExternalSyntheticLambda9;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 535
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;->continueBtn:Lorg/transhelp/bykerr/databinding/BtnActionWidthMatchParentBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BtnActionWidthMatchParentBinding;->btnActionWidthMatchParent:Lcom/google/android/material/button/MaterialButton;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/google/android/material/button/MaterialButton;->setElevation(F)V

    .line 536
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;->continueBtn:Lorg/transhelp/bykerr/databinding/BtnActionWidthMatchParentBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BtnActionWidthMatchParentBinding;->btnActionWidthMatchParent:Lcom/google/android/material/button/MaterialButton;

    const v3, 0x7f140671

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 538
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;->continueBtn:Lorg/transhelp/bykerr/databinding/BtnActionWidthMatchParentBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BtnActionWidthMatchParentBinding;->btnActionWidthMatchParent:Lcom/google/android/material/button/MaterialButton;

    const v3, 0x7f060115

    .line 539
    invoke-static {p0, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorExt(Landroid/content/Context;I)I

    move-result v3

    .line 538
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/android/material/button/MaterialButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 541
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;->toolbarSelectSeat:Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;->tvToolBarTitle:Landroidx/appcompat/widget/AppCompatTextView;

    const v3, 0x7f1405e0

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 544
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;->btnRetry:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity$$ExternalSyntheticLambda10;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 547
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;->continueBtn:Lorg/transhelp/bykerr/databinding/BtnActionWidthMatchParentBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/BtnActionWidthMatchParentBinding;->btnActionWidthMatchParent:Lcom/google/android/material/button/MaterialButton;

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity$$ExternalSyntheticLambda11;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final updateSeats()V
    .locals 11

    .line 432
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;->bottomLayoutForSeatsAndPrice:Lorg/transhelp/bykerr/databinding/LayoutBottomSeatPriceBinding;

    .line 433
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->mSelectedSeats:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    .line 434
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v4

    const-string v5, "getRoot(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    if-nez v3, :cond_1

    move v3, v7

    goto :goto_0

    :cond_1
    move v3, v6

    .line 256
    :goto_0
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 435
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;

    if-nez v3, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivitySelectSeatBinding;->continueBtn:Lorg/transhelp/bykerr/databinding/BtnActionWidthMatchParentBinding;

    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_2

    :cond_3
    move v2, v7

    :goto_2
    if-eqz v2, :cond_4

    move v6, v7

    .line 256
    :cond_4
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 438
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/LayoutBottomSeatPriceBinding;->tvTotalSeats:Landroidx/appcompat/widget/AppCompatTextView;

    const v2, 0x7f140409

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "getString(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->mSelectedSeats:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    aput-object v4, v5, v7

    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "format(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 440
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/LayoutBottomSeatPriceBinding;->tvSeatTypeAndNumber:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->mSelectedSeats:Ljava/util/ArrayList;

    new-instance v8, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity$$ExternalSyntheticLambda5;

    invoke-direct {v8}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity$$ExternalSyntheticLambda5;-><init>()V

    const/16 v9, 0x1f

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 443
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutBottomSeatPriceBinding;->tvTotalPrice:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getGetTotalBaseFare()D

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "\u20b9"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
