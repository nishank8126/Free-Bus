.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;
.super Lorg/transhelp/bykerr/uiRevamp/ui/activities/Hilt_HelpSupportActivity;
.source "HelpSupportActivity.kt"

# interfaces
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/LoadDataListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final adapterViewModel$delegate:Lkotlin/Lazy;

.field public final binding$delegate:Lkotlin/Lazy;

.field public final dp10:I

.field public final mCityModelList:Ljava/util/List;

.field public mIsAnimating:Z

.field public mSelectedIndex:I

.field public final mTransitOptionsRes:Ljava/util/HashMap;

.field public final mTypeOfService:Landroidx/lifecycle/MutableLiveData;

.field public final mTypeOfTransit:Landroidx/lifecycle/MutableLiveData;

.field public selectedCity:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$15rU3oawPNnfefecht0Ksf5boSw(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->setCityList$lambda$12(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9AqUSxOua48_Sg77gT6P7Kt8010(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->checkLoadData$lambda$41(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FKCePEsURU1yM-0EFglGbJnbJtY(Lorg/transhelp/bykerr/databinding/TransitHolderBinding;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->addObservers$lambda$32$lambda$31$lambda$21$lambda$17(Lorg/transhelp/bykerr/databinding/TransitHolderBinding;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GNv0l-u5t6tFxm1GdU6n7wZ1V5w(Lorg/transhelp/bykerr/databinding/TransitHolderBinding;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->setupTransitCircles$lambda$40$lambda$39$lambda$38(Lorg/transhelp/bykerr/databinding/TransitHolderBinding;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GPKLzYBx_6u3K7niXJbLBHwIeII(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;)Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->binding_delegate$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;)Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HaGxyv3AnDlOolhVjx454_D7Drc(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->initPopupDialog$lambda$5$lambda$3$lambda$2$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PxIJGgT0lrUSV0PMUtmIZIxGxYA(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;Lorg/transhelp/bykerr/uiRevamp/HelpSupportResponse;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->addObservers$lambda$33(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;Lorg/transhelp/bykerr/uiRevamp/HelpSupportResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YokqWewPGQV9qDi5wRhJPW_FcJw(Lorg/transhelp/bykerr/databinding/TransitContentHolderBinding;Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;ILandroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->addObservers$lambda$32$lambda$31$lambda$30$lambda$29(Lorg/transhelp/bykerr/databinding/TransitContentHolderBinding;Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$adaWkveH74FVfilNnu7ZgHOE0gI(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;Landroid/app/Dialog;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p6}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->setupDialogPopUp$lambda$11(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;Landroid/app/Dialog;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic $r8$lambda$cIR8XohcWkhFtq05t_2m3Avr3U0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;ILjava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->addObservers$lambda$32(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;ILjava/lang/Integer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cIbCDr-lTMofkw_oyX3pDVPqX2g(Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->initPopupDialog$lambda$5$lambda$3$lambda$2(Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hydBXUrxy8u24YopdVqUlR66cuA(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;Ljava/lang/String;ILandroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->setupTransitCircles$lambda$40$lambda$39$lambda$37(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;Ljava/lang/String;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iHMI2QhG1fvBQ5-Q_qnIwke84-U(Lorg/transhelp/bykerr/databinding/TransitHolderBinding;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->addObservers$lambda$32$lambda$31$lambda$16$lambda$15(Lorg/transhelp/bykerr/databinding/TransitHolderBinding;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nJnCbR5P37jGEVOFMVy-f8vB9SY(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->setupTransitCircles$lambda$40$lambda$39$lambda$37$lambda$36(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$udi9TB-dpgDLJx9ltACDn43_aI4(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->addObservers$lambda$32$lambda$31$lambda$30$lambda$27$lambda$26(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zBcXiXBPnw9pjZOMxhikJjiRgfA(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->addObservers$lambda$32$lambda$31$lambda$30$lambda$24$lambda$23(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 49
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/Hilt_HelpSupportActivity;-><init>()V

    .line 51
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->binding$delegate:Lkotlin/Lazy;

    const/4 v0, -0x1

    .line 55
    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->mSelectedIndex:I

    .line 79
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 83
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 85
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 87
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity$special$$inlined$viewModels$default$3;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 83
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 57
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->adapterViewModel$delegate:Lkotlin/Lazy;

    .line 59
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->mTypeOfTransit:Landroidx/lifecycle/MutableLiveData;

    .line 60
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->mTypeOfService:Landroidx/lifecycle/MutableLiveData;

    .line 61
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->mCityModelList:Ljava/util/List;

    const v0, 0x7f0803dc

    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f0600fc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v1, "Bus"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const v1, 0x7f0803df

    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f0603cf

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "Metro"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const v2, 0x7f0803d4

    .line 66
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f0605a4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const-string v3, "Local"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    .line 63
    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->mTransitOptionsRes:Ljava/util/HashMap;

    const/16 v0, 0xa

    .line 69
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toDp(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toPx(Ljava/lang/Number;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->dp10:I

    return-void
.end method

.method public static final synthetic access$setMIsAnimating$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;Z)V
    .locals 0

    .line 48
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->mIsAnimating:Z

    return-void
.end method

.method public static final addObservers$lambda$32(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;ILjava/lang/Integer;)Lkotlin/Unit;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 269
    iget v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->mSelectedIndex:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "typeOfService.observe: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", selectedIndex: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 270
    iget v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->mSelectedIndex:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v2, v4, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 272
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->getAdapterViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->getHelpLineNumberLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/HelpSupportResponse;

    if-eqz v2, :cond_10

    .line 274
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;

    move-result-object v4

    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;->lvHelp:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 276
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;

    move-result-object v4

    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;->lvTransit:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v5, 0x0

    const v6, -0xff0100

    move v7, v5

    :goto_1
    const-wide/16 v8, 0x258

    if-ge v7, v4, :cond_5

    .line 280
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;

    move-result-object v10

    iget-object v10, v10, Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;->lvTransit:Landroid/widget/LinearLayout;

    invoke-virtual {v10, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    .line 282
    invoke-static {v10}, Landroidx/databinding/DataBindingUtil;->bind(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    move-result-object v10

    check-cast v10, Lorg/transhelp/bykerr/databinding/TransitHolderBinding;

    if-nez v10, :cond_2

    goto/16 :goto_3

    .line 284
    :cond_2
    invoke-virtual {v10, v1}, Lorg/transhelp/bykerr/databinding/TransitHolderBinding;->setSelectedIndex(Ljava/lang/Integer;)V

    if-nez v1, :cond_3

    goto :goto_2

    .line 286
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v7, v11, :cond_4

    .line 287
    invoke-virtual {v10}, Lorg/transhelp/bykerr/databinding/TransitHolderBinding;->getSelectedBg()I

    move-result v6

    .line 289
    iget-object v11, v10, Lorg/transhelp/bykerr/databinding/TransitHolderBinding;->cardView:Lcom/google/android/material/card/MaterialCardView;

    .line 290
    const-string v12, "CardBackgroundColor"

    .line 292
    filled-new-array {v3, v6}, [I

    move-result-object v13

    .line 288
    invoke-static {v11, v12, v13}, Landroid/animation/ObjectAnimator;->ofArgb(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v11

    .line 294
    invoke-virtual {v11, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 295
    new-instance v8, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity$$ExternalSyntheticLambda9;

    invoke-direct {v8, v10}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity$$ExternalSyntheticLambda9;-><init>(Lorg/transhelp/bykerr/databinding/TransitHolderBinding;)V

    invoke-virtual {v11, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 299
    invoke-virtual {v11}, Landroid/animation/ObjectAnimator;->start()V

    const/4 v8, 0x2

    .line 304
    new-array v8, v8, [F

    fill-array-data v8, :array_0

    .line 302
    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    const-wide/16 v11, 0x2ee

    .line 306
    invoke-virtual {v8, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 307
    new-instance v9, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity$$ExternalSyntheticLambda10;

    invoke-direct {v9, v10}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity$$ExternalSyntheticLambda10;-><init>(Lorg/transhelp/bykerr/databinding/TransitHolderBinding;)V

    invoke-virtual {v8, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 313
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 97
    new-instance v9, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity$addObservers$lambda$32$lambda$31$lambda$21$$inlined$doOnStart$1;

    invoke-direct {v9, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity$addObservers$lambda$32$lambda$31$lambda$21$$inlined$doOnStart$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;)V

    .line 103
    invoke-virtual {v8, v9}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 97
    new-instance v9, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity$addObservers$lambda$32$lambda$31$lambda$21$$inlined$doOnCancel$1;

    invoke-direct {v9, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity$addObservers$lambda$32$lambda$31$lambda$21$$inlined$doOnCancel$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;)V

    .line 103
    invoke-virtual {v8, v9}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 97
    new-instance v9, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity$addObservers$lambda$32$lambda$31$lambda$21$$inlined$doOnEnd$1;

    invoke-direct {v9, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity$addObservers$lambda$32$lambda$31$lambda$21$$inlined$doOnEnd$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;)V

    .line 103
    invoke-virtual {v8, v9}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 322
    invoke-virtual {v8}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_3

    .line 325
    :cond_4
    :goto_2
    iget-object v8, v10, Lorg/transhelp/bykerr/databinding/TransitHolderBinding;->cardView:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v8, v3}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    .line 326
    iget-object v8, v10, Lorg/transhelp/bykerr/databinding/TransitHolderBinding;->vCircleStroke:Landroid/view/View;

    .line 327
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    .line 326
    invoke-virtual {v8, v9}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 328
    iget-object v8, v10, Lorg/transhelp/bykerr/databinding/TransitHolderBinding;->vCircleStroke:Landroid/view/View;

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-virtual {v8, v9}, Landroid/view/View;->setScaleX(F)V

    .line 329
    iget-object v8, v10, Lorg/transhelp/bykerr/databinding/TransitHolderBinding;->vCircleStroke:Landroid/view/View;

    invoke-virtual {v8, v9}, Landroid/view/View;->setScaleY(F)V

    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    .line 332
    :cond_5
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;

    move-result-object v3

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;->lvHelp:Landroid/widget/LinearLayout;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 333
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/HelpSupportResponse;->getData()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 1563
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 1635
    check-cast v7, Lorg/transhelp/bykerr/uiRevamp/HelpSupportResponse$HelpSupportResponseData;

    .line 334
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/HelpSupportResponse$HelpSupportResponseData;->getServiceType()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->mTypeOfService:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    .line 337
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v10

    .line 338
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;

    move-result-object v11

    iget-object v11, v11, Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;->lvHelp:Landroid/widget/LinearLayout;

    .line 336
    invoke-static {v10, v11, v5}, Lorg/transhelp/bykerr/databinding/TransitContentHolderBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/TransitContentHolderBinding;

    move-result-object v10

    const-string v11, "inflate(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    invoke-virtual {v10, v7}, Lorg/transhelp/bykerr/databinding/TransitContentHolderBinding;->setItem(Lorg/transhelp/bykerr/uiRevamp/HelpSupportResponse$HelpSupportResponseData;)V

    .line 342
    invoke-virtual {v10, v6}, Lorg/transhelp/bykerr/databinding/TransitContentHolderBinding;->setItemColor(I)V

    .line 344
    iget-object v12, v10, Lorg/transhelp/bykerr/databinding/TransitContentHolderBinding;->transitContentHolderContChildTwo:Landroid/widget/LinearLayout;

    invoke-virtual {v12}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 347
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/HelpSupportResponse$HelpSupportResponseData;->getCustomObjEmail()Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    .line 1563
    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v12, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const-string v15, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    const-string v8, "getRoot(...)"

    if-eqz v14, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 1635
    check-cast v9, Ljava/lang/String;

    .line 349
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v14

    .line 350
    iget-object v4, v10, Lorg/transhelp/bykerr/databinding/TransitContentHolderBinding;->transitContentHolderContChildTwo:Landroid/widget/LinearLayout;

    .line 348
    invoke-static {v14, v4, v5}, Lorg/transhelp/bykerr/databinding/TransitEmailPhoneHolderBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/TransitEmailPhoneHolderBinding;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x1

    .line 353
    invoke-virtual {v4, v14}, Lorg/transhelp/bykerr/databinding/TransitEmailPhoneHolderBinding;->setIsEmail(Z)V

    .line 354
    invoke-virtual {v4, v6}, Lorg/transhelp/bykerr/databinding/TransitEmailPhoneHolderBinding;->setItemColor(I)V

    .line 355
    invoke-virtual {v4, v9}, Lorg/transhelp/bykerr/databinding/TransitEmailPhoneHolderBinding;->setContent(Ljava/lang/String;)V

    .line 357
    invoke-virtual {v4}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v14

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-eqz v8, :cond_7

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 359
    iget-object v15, v10, Lorg/transhelp/bykerr/databinding/TransitContentHolderBinding;->transitContentHolderContChildTwo:Landroid/widget/LinearLayout;

    invoke-virtual {v15}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v15

    if-nez v15, :cond_6

    move v15, v5

    goto :goto_6

    :cond_6
    move/from16 v15, p1

    .line 358
    :goto_6
    iput v15, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 328
    invoke-virtual {v14, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 365
    invoke-virtual {v4}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v8

    new-instance v14, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity$$ExternalSyntheticLambda11;

    invoke-direct {v14, v0, v9}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity$$ExternalSyntheticLambda11;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;Ljava/lang/String;)V

    invoke-virtual {v8, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 369
    iget-object v8, v10, Lorg/transhelp/bykerr/databinding/TransitContentHolderBinding;->transitContentHolderContChildTwo:Landroid/widget/LinearLayout;

    .line 370
    invoke-virtual {v4}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v4

    .line 369
    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 372
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1635
    invoke-interface {v13, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v4, 0xa

    const-wide/16 v8, 0x258

    goto :goto_5

    .line 326
    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v15}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 374
    :cond_8
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/HelpSupportResponse$HelpSupportResponseData;->getCustomObjPhone()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 1563
    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v4, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 1635
    check-cast v12, Ljava/lang/String;

    .line 376
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v13

    .line 377
    iget-object v14, v10, Lorg/transhelp/bykerr/databinding/TransitContentHolderBinding;->transitContentHolderContChildTwo:Landroid/widget/LinearLayout;

    .line 375
    invoke-static {v13, v14, v5}, Lorg/transhelp/bykerr/databinding/TransitEmailPhoneHolderBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/TransitEmailPhoneHolderBinding;

    move-result-object v13

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    invoke-virtual {v13, v5}, Lorg/transhelp/bykerr/databinding/TransitEmailPhoneHolderBinding;->setIsEmail(Z)V

    .line 381
    invoke-virtual {v13, v6}, Lorg/transhelp/bykerr/databinding/TransitEmailPhoneHolderBinding;->setItemColor(I)V

    .line 382
    invoke-virtual {v13, v12}, Lorg/transhelp/bykerr/databinding/TransitEmailPhoneHolderBinding;->setContent(Ljava/lang/String;)V

    .line 384
    invoke-virtual {v13}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v14

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v16

    if-eqz v16, :cond_a

    move-object/from16 v9, v16

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 386
    iget-object v5, v10, Lorg/transhelp/bykerr/databinding/TransitContentHolderBinding;->transitContentHolderContChildTwo:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-nez v5, :cond_9

    const/4 v5, 0x0

    goto :goto_8

    :cond_9
    move/from16 v5, p1

    .line 385
    :goto_8
    iput v5, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 328
    invoke-virtual {v14, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 392
    invoke-virtual {v13}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v5

    new-instance v9, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity$$ExternalSyntheticLambda12;

    invoke-direct {v9, v0, v12}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity$$ExternalSyntheticLambda12;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 396
    iget-object v5, v10, Lorg/transhelp/bykerr/databinding/TransitContentHolderBinding;->transitContentHolderContChildTwo:Landroid/widget/LinearLayout;

    .line 397
    invoke-virtual {v13}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v9

    .line 396
    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 399
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1635
    invoke-interface {v7, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    const/16 v9, 0xa

    goto :goto_7

    .line 326
    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v15}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 401
    :cond_b
    iget-object v4, v10, Lorg/transhelp/bykerr/databinding/TransitContentHolderBinding;->transitContentHolderContChildOne:Landroid/widget/LinearLayout;

    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity$$ExternalSyntheticLambda13;

    move/from16 v7, p1

    invoke-direct {v5, v10, v0, v7}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity$$ExternalSyntheticLambda13;-><init>(Lorg/transhelp/bykerr/databinding/TransitContentHolderBinding;Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 426
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;

    move-result-object v4

    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;->lvHelp:Landroid/widget/LinearLayout;

    invoke-virtual {v10}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_9

    :cond_c
    move/from16 v7, p1

    .line 427
    :goto_9
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1635
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v4, 0xa

    const/4 v5, 0x0

    const-wide/16 v8, 0x258

    goto/16 :goto_4

    .line 429
    :cond_d
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;

    move-result-object v2

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;->lvHelp:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x4

    if-ltz v2, :cond_e

    if-ge v2, v3, :cond_e

    const-wide/16 v8, 0xc8

    goto :goto_a

    :cond_e
    if-gt v3, v2, :cond_f

    const/4 v3, 0x7

    if-ge v2, v3, :cond_f

    const-wide/16 v8, 0x190

    goto :goto_a

    :cond_f
    const-wide/16 v8, 0x258

    .line 435
    :goto_a
    new-instance v2, Landroidx/transition/TransitionSet;

    invoke-direct {v2}, Landroidx/transition/TransitionSet;-><init>()V

    .line 436
    new-instance v3, Landroidx/transition/ChangeBounds;

    invoke-direct {v3}, Landroidx/transition/ChangeBounds;-><init>()V

    invoke-virtual {v3, v8, v9}, Landroidx/transition/Transition;->setDuration(J)Landroidx/transition/Transition;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/transition/TransitionSet;->addTransition(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    .line 438
    new-instance v3, Landroidx/transition/Slide;

    const/16 v4, 0x30

    invoke-direct {v3, v4}, Landroidx/transition/Slide;-><init>(I)V

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;

    move-result-object v4

    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;->lvHelp:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v4}, Landroidx/transition/Transition;->addTarget(Landroid/view/View;)Landroidx/transition/Transition;

    move-result-object v3

    .line 439
    invoke-virtual {v3, v8, v9}, Landroidx/transition/Transition;->setDuration(J)Landroidx/transition/Transition;

    move-result-object v3

    .line 437
    invoke-virtual {v2, v3}, Landroidx/transition/TransitionSet;->addTransition(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    .line 441
    invoke-virtual {v2, v8, v9}, Landroidx/transition/TransitionSet;->setDuration(J)Landroidx/transition/TransitionSet;

    .line 442
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;

    move-result-object v3

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;->lvHelp:Landroid/widget/LinearLayout;

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Landroidx/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    .line 443
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;

    move-result-object v2

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;->lvHelp:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 445
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->mSelectedIndex:I

    .line 447
    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final addObservers$lambda$32$lambda$31$lambda$16$lambda$15(Lorg/transhelp/bykerr/databinding/TransitHolderBinding;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/TransitHolderBinding;->vCircleStroke:Landroid/view/View;

    .line 297
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    .line 296
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public static final addObservers$lambda$32$lambda$31$lambda$21$lambda$17(Lorg/transhelp/bykerr/databinding/TransitHolderBinding;Landroid/animation/ValueAnimator;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/TransitHolderBinding;->vCircleStroke:Landroid/view/View;

    .line 309
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    .line 308
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 310
    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/TransitHolderBinding;->vCircleStroke:Landroid/view/View;

    .line 311
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 310
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public static final addObservers$lambda$32$lambda$31$lambda$30$lambda$24$lambda$23(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 366
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->sendSupportEmail(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final addObservers$lambda$32$lambda$31$lambda$30$lambda$27$lambda$26(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 393
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->callSupportNum(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final addObservers$lambda$32$lambda$31$lambda$30$lambda$29(Lorg/transhelp/bykerr/databinding/TransitContentHolderBinding;Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;ILandroid/view/View;)V
    .locals 5

    .line 402
    iget-object p3, p0, Lorg/transhelp/bykerr/databinding/TransitContentHolderBinding;->ivArrow:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    .line 404
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/TransitContentHolderBinding;->transitContentHolderContChildTwo:Landroid/widget/LinearLayout;

    const-string v1, "transitContentHolderContChildTwo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/high16 v0, -0x3ccc0000    # -180.0f

    .line 402
    :goto_0
    invoke-virtual {p3, v0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    const-wide/16 v2, 0x15e

    .line 406
    invoke-virtual {p3, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 408
    new-instance p3, Landroidx/transition/TransitionSet;

    invoke-direct {p3}, Landroidx/transition/TransitionSet;-><init>()V

    .line 409
    new-instance v0, Landroidx/transition/ChangeBounds;

    invoke-direct {v0}, Landroidx/transition/ChangeBounds;-><init>()V

    const-wide/16 v2, 0x258

    invoke-virtual {v0, v2, v3}, Landroidx/transition/Transition;->setDuration(J)Landroidx/transition/Transition;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroidx/transition/TransitionSet;->addTransition(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    .line 411
    new-instance v0, Landroidx/transition/Slide;

    const/16 v4, 0x30

    invoke-direct {v0, v4}, Landroidx/transition/Slide;-><init>(I)V

    iget-object v4, p0, Lorg/transhelp/bykerr/databinding/TransitContentHolderBinding;->transitContentHolderContChildTwo:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroidx/transition/Transition;->addTarget(Landroid/view/View;)Landroidx/transition/Transition;

    move-result-object v0

    .line 412
    invoke-virtual {v0, v2, v3}, Landroidx/transition/Transition;->setDuration(J)Landroidx/transition/Transition;

    move-result-object v0

    .line 410
    invoke-virtual {p3, v0}, Landroidx/transition/TransitionSet;->addTransition(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    const-wide/16 v2, 0x190

    .line 414
    invoke-virtual {p3, v2, v3}, Landroidx/transition/TransitionSet;->setDuration(J)Landroidx/transition/TransitionSet;

    .line 416
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;->lvHelp:Landroid/widget/LinearLayout;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p3}, Landroidx/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    .line 417
    iget-object p1, p0, Lorg/transhelp/bykerr/databinding/TransitContentHolderBinding;->transitContentHolderContChildTwo:Landroid/widget/LinearLayout;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    iget-object p3, p0, Lorg/transhelp/bykerr/databinding/TransitContentHolderBinding;->transitContentHolderContChildTwo:Landroid/widget/LinearLayout;

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result p3

    const/4 v0, 0x0

    if-nez p3, :cond_1

    const/4 p3, 0x1

    goto :goto_1

    :cond_1
    move p3, v0

    :goto_1
    if-nez p3, :cond_2

    goto :goto_2

    :cond_2
    const/16 v0, 0x8

    .line 256
    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 419
    iget-object p1, p0, Lorg/transhelp/bykerr/databinding/TransitContentHolderBinding;->transitContentHolderContChildTwo:Landroid/widget/LinearLayout;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_4

    .line 420
    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/TransitContentHolderBinding;->transitContentHolderContChildTwo:Landroid/widget/LinearLayout;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt___SequencesKt;->lastOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_4

    .line 326
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_3

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 422
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 328
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 326
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    return-void
.end method

.method public static final addObservers$lambda$33(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;Lorg/transhelp/bykerr/uiRevamp/HelpSupportResponse;)Lkotlin/Unit;
    .locals 2

    .line 450
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;->shimmerViewBinding:Lorg/transhelp/bykerr/databinding/ShimmerCommonBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ShimmerCommonBinding;->shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const-string v1, "shimmerViewContainer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hideShimmerView(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    .line 451
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/HelpSupportResponse;->getStatus()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 452
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;->noDataRoot:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/HelpSupportResponse;->getData()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 453
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;->noDataRoot:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;->tvNoDataMsg:Landroidx/appcompat/widget/AppCompatTextView;

    .line 454
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/HelpSupportResponse;->getData()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const v1, 0x7f140434

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 453
    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 455
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/HelpSupportResponse;->getData()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->setupTransitCircles(Ljava/util/List;)V

    .line 456
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final binding_delegate$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;)Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;
    .locals 0

    .line 51
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-static {p0}, Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;

    move-result-object p0

    return-object p0
.end method

.method public static final checkLoadData$lambda$41(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;)V
    .locals 1

    .line 514
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->getAdapterViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;

    move-result-object v0

    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->selectedCity:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, "selectedCity"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->getHelpLineNumber(Ljava/lang/String;)V

    return-void
.end method

.method public static final initPopupDialog$lambda$5$lambda$3$lambda$2(Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;Landroid/view/View;)V
    .locals 1

    .line 109
    iget-object p2, p0, Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;->layoutLocationSelection:Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;

    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p2

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity$$ExternalSyntheticLambda6;

    invoke-direct {v0, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity$$ExternalSyntheticLambda6;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final initPopupDialog$lambda$5$lambda$3$lambda$2$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;)V
    .locals 2

    .line 109
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->dp10:I

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;->toolbar:Landroidx/appcompat/widget/Toolbar;

    const-string v1, "toolbar"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->setupDialogPopUp(ILandroid/view/View;)V

    return-void
.end method

.method public static final setCityList$lambda$12(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->mCityModelList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 201
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->mCityModelList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 202
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final setupDialogPopUp$lambda$11(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;Landroid/app/Dialog;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2

    .line 168
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->mCityModelList:Ljava/util/List;

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    const/4 p3, -0x1

    .line 169
    iput p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->mSelectedIndex:I

    .line 170
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "onCitySelected: "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 172
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->selectedCity:Ljava/lang/String;

    .line 174
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->mCityModelList:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    const-string p4, "selectedCity"

    const/4 p5, 0x0

    if-eqz p3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object p6, p3

    check-cast p6, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    .line 175
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->selectedCity:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, p5

    .line 176
    :cond_2
    invoke-virtual {p6}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object p6

    const/4 v1, 0x1

    .line 175
    invoke-static {v0, p6, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p6

    if-eqz p6, :cond_1

    goto :goto_0

    :cond_3
    move-object p3, p5

    .line 174
    :goto_0
    check-cast p3, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    if-eqz p3, :cond_4

    .line 180
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p3, p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->setSelected(Ljava/lang/Boolean;)V

    .line 182
    :cond_4
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;

    move-result-object p2

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;->toolbarCont:Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;->layoutLocationSelection:Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;->tvSelectedCity:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->selectedCity:Ljava/lang/String;

    if-nez p3, :cond_5

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object p5, p3

    :goto_1
    invoke-virtual {p2, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;

    move-result-object p2

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;->lvTransit:Landroid/widget/LinearLayout;

    invoke-static {p2}, Landroidx/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;)V

    .line 185
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;

    move-result-object p2

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;->lvTransit:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 186
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;

    move-result-object p2

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;->lvHelp:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 188
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->checkLoadData()V

    .line 189
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public static final setupTransitCircles$lambda$40$lambda$39$lambda$37(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;Ljava/lang/String;ILandroid/view/View;)V
    .locals 1

    .line 487
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->mIsAnimating:Z

    if-eqz v0, :cond_0

    return-void

    .line 489
    :cond_0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity$$ExternalSyntheticLambda15;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;Ljava/lang/String;I)V

    invoke-virtual {p3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final setupTransitCircles$lambda$40$lambda$39$lambda$37$lambda$36(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;Ljava/lang/String;I)V
    .locals 1

    .line 490
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->mTypeOfService:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 491
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->mTypeOfTransit:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final setupTransitCircles$lambda$40$lambda$39$lambda$38(Lorg/transhelp/bykerr/databinding/TransitHolderBinding;)V
    .locals 0

    .line 499
    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/TransitHolderBinding;->cardView:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-void
.end method


# virtual methods
.method public final addObservers()V
    .locals 3

    const/16 v0, 0x8

    .line 266
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toDp(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toPx(Ljava/lang/Number;)F

    move-result v0

    float-to-int v0, v0

    .line 268
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->mTypeOfTransit:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity$$ExternalSyntheticLambda4;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;I)V

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 449
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->getAdapterViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->getHelpLineNumberLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity$$ExternalSyntheticLambda5;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public checkLoadData()V
    .locals 4

    .line 507
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;->shimmerViewBinding:Lorg/transhelp/bykerr/databinding/ShimmerCommonBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ShimmerCommonBinding;->shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const-string v1, "shimmerViewContainer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showShimmerView(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    .line 508
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;->noDataRoot:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 510
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 511
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper$Companion;

    invoke-virtual {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper$Companion;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 512
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 513
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    .line 518
    :cond_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final getAdapterViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;
    .locals 1

    .line 57
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->adapterViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;

    return-object v0
.end method

.method public final getBinding()Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;
    .locals 1

    .line 51
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->binding$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;

    return-object v0
.end method

.method public final initPopupDialog()V
    .locals 5

    .line 97
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;->toolbarCont:Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;

    .line 98
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;->tvToolBarTitle:Landroidx/appcompat/widget/AppCompatTextView;

    const v2, 0x7f1402c9

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->selectedCity:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "selectedCity"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    .line 100
    :cond_0
    iget-object v3, v0, Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;->layoutLocationSelection:Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;->tvSelectedCity:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 101
    iget-object v3, v0, Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;->layoutLocationSelection:Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;->tvSelectedCity:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 102
    iget-object v3, v0, Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;->layoutLocationSelection:Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;->tvSelectedCity:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3, v2, v2, v2, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 103
    iget-object v2, v0, Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;->layoutLocationSelection:Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;->tvSelectedCity:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v3, "tvSelectedCity"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 104
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 105
    new-instance v3, Landroid/text/style/UnderlineSpan;

    invoke-direct {v3}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2, v3, v4, v1, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 106
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;->layoutLocationSelection:Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;->tvSelectedCity:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;->layoutLocationSelection:Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;->tvSelectedCity:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 108
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;->layoutLocationSelection:Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;

    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 73
    invoke-super {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 74
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    const/4 p1, -0x1

    .line 75
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->mSelectedIndex:I

    .line 77
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    .line 78
    :cond_0
    const-string p1, "Bengaluru"

    .line 77
    :cond_1
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->selectedCity:Ljava/lang/String;

    .line 80
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;->noDataRoot:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 82
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->setCityList()V

    .line 83
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;->toolbarCont:Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;->tvSearchBtn:Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 84
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;->toolbarCont:Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;->layoutLocationSelection:Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 85
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$Companion;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;->toolbarCont:Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;

    iget-object v3, p1, Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;->toolbar:Landroidx/appcompat/widget/Toolbar;

    const-string p1, "toolbar"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$Companion;->setupToolBar$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$Companion;Landroidx/appcompat/app/AppCompatActivity;Landroidx/appcompat/widget/Toolbar;IILjava/lang/Object;)V

    .line 86
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->initPopupDialog()V

    .line 87
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->addObservers()V

    .line 89
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper$Companion;

    invoke-virtual {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper$Companion;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->getAdapterViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->getHelpLineNumberLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    .line 90
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;->shimmerViewBinding:Lorg/transhelp/bykerr/databinding/ShimmerCommonBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ShimmerCommonBinding;->shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const-string v0, "shimmerViewContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hideShimmerView(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    .line 91
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;->noDataRoot:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 92
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;->noDataRoot:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;->tvNoDataMsg:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f14043b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public onPermissionAction(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 523
    invoke-super {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onResume()V

    .line 524
    invoke-virtual {p0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->setActivity(Ljava/lang/Object;)V

    return-void
.end method

.method public final setCityList()V
    .locals 34

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    .line 210
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    .line 199
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity$$ExternalSyntheticLambda3;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;)V

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCitiesFromDB(Lkotlin/jvm/functions/Function1;)V

    .line 206
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->mCityModelList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    .line 207
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->mCityModelList:Ljava/util/List;

    .line 208
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    const v2, 0x7f14013d

    .line 209
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f14063e

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 210
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v32, 0xffffc00

    const/16 v33, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object v7, v6

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    .line 208
    invoke-direct/range {v3 .. v33}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/models/Bound;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x0

    .line 207
    invoke-interface {v1, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 213
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->mCityModelList:Ljava/util/List;

    .line 214
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    const v2, 0x7f140143

    .line 215
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f14063c

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 214
    invoke-direct/range {v3 .. v33}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/models/Bound;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x1

    .line 213
    invoke-interface {v1, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 219
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->mCityModelList:Ljava/util/List;

    .line 220
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    const v2, 0x7f140140

    .line 221
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f14063a

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 220
    invoke-direct/range {v3 .. v33}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/models/Bound;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x2

    .line 219
    invoke-interface {v1, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 225
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->mCityModelList:Ljava/util/List;

    .line 226
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    const v2, 0x7f140145

    .line 227
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f140637

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 226
    invoke-direct/range {v3 .. v33}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/models/Bound;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x3

    .line 225
    invoke-interface {v1, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 231
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->mCityModelList:Ljava/util/List;

    .line 232
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    const v2, 0x7f14013e

    .line 233
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f140639

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 232
    invoke-direct/range {v3 .. v33}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/models/Bound;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x4

    .line 231
    invoke-interface {v1, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 237
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->mCityModelList:Ljava/util/List;

    .line 238
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    const v2, 0x7f14013f

    .line 239
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 238
    const-string v5, "Delhi"

    invoke-direct/range {v3 .. v33}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/models/Bound;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x5

    .line 237
    invoke-interface {v1, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 243
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->mCityModelList:Ljava/util/List;

    .line 244
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    const v2, 0x7f140144

    .line 245
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f14063b

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 244
    invoke-direct/range {v3 .. v33}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/models/Bound;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x6

    .line 243
    invoke-interface {v1, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 251
    :cond_0
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->setSelectedCityInMenu()V

    return-void
.end method

.method public final setSelectedCityInMenu()V
    .locals 5

    .line 255
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->mCityModelList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    .line 256
    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->selectedCity:Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v4, "selectedCity"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v4

    .line 257
    :goto_0
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    .line 256
    invoke-static {v2, v3, v4}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, v1

    .line 255
    :cond_2
    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    if-eqz v2, :cond_3

    .line 261
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->setSelected(Ljava/lang/Boolean;)V

    :cond_3
    return-void
.end method

.method public final setupDialogPopUp(ILandroid/view/View;)V
    .locals 8

    .line 119
    new-instance v0, Landroid/app/Dialog;

    const v1, 0x7f1502af

    invoke-direct {v0, p0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 v1, 0x1

    .line 120
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 121
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    const v3, 0x7f0804ef

    .line 122
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 121
    invoke-virtual {v2, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 131
    :cond_0
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->mCityModelList:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    .line 1563
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1635
    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    .line 131
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v4

    .line 1635
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 38
    new-array v4, v2, [Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    .line 128
    new-instance v4, Landroid/widget/ArrayAdapter;

    const v5, 0x7f0d023a

    invoke-direct {v4, p0, v5, v3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 133
    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v3, p0, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getWidestView(Landroid/content/Context;Landroid/widget/Adapter;)I

    move-result v3

    add-int/2addr v3, p1

    .line 135
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v5, -0x2

    if-eqz p1, :cond_2

    invoke-virtual {p1, v5, v5}, Landroid/view/Window;->setLayout(II)V

    .line 140
    :cond_2
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 v6, 0x0

    invoke-virtual {p1, v6}, Landroid/view/Window;->setDimAmount(F)V

    .line 141
    :cond_3
    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 142
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v6

    goto :goto_1

    :cond_4
    move-object v6, v7

    :goto_1
    invoke-virtual {p1, v6}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    const v6, 0x800035

    .line 143
    iput v6, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 144
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 147
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;

    move-result-object p2

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;->toolbarCont:Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;->layoutLocationSelection:Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;

    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p2

    const-string v6, "getRoot(...)"

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    .line 388
    instance-of v6, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_5

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result p2

    goto :goto_2

    :cond_5
    move p2, v2

    .line 147
    :goto_2
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 148
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 150
    :cond_6
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v3, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 154
    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 155
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    new-instance v3, Landroid/widget/ListView;

    invoke-direct {v3, p0}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    .line 159
    invoke-virtual {v3, v4}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 160
    invoke-virtual {v3, v1}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 163
    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->mCityModelList:Ljava/util/List;

    .line 361
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 362
    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    .line 163
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->selectedCity:Ljava/lang/String;

    if-nez v6, :cond_7

    const-string v6, "selectedCity"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v7

    :cond_7
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_4

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    const/4 v2, -0x1

    .line 162
    :goto_4
    invoke-virtual {v3, v2, v1}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 167
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity$$ExternalSyntheticLambda14;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;Landroid/app/Dialog;)V

    invoke-virtual {v3, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 192
    invoke-virtual {p2, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 193
    invoke-virtual {v0, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 195
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final setupTransitCircles(Ljava/util/List;)V
    .locals 13

    .line 461
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    const/16 v0, 0xa

    .line 465
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toDp(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toPx(Ljava/lang/Number;)F

    move-result v1

    float-to-int v1, v1

    .line 466
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 467
    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    .line 1869
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/HelpSupportResponse$HelpSupportResponseData;

    .line 468
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/HelpSupportResponse$HelpSupportResponseData;->getServiceType()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->mTransitOptionsRes:Ljava/util/HashMap;

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/HelpSupportResponse$HelpSupportResponseData;->getServiceType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 471
    :cond_1
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    const-string v4, "<get-keys>(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    .line 1573
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1605
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    move v5, v3

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-gez v5, :cond_2

    .line 1606
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v6, Ljava/lang/String;

    .line 472
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    if-eqz v8, :cond_7

    .line 475
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v9

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;

    move-result-object v10

    iget-object v10, v10, Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;->lvTransit:Landroid/widget/LinearLayout;

    invoke-static {v9, v10, v3}, Lorg/transhelp/bykerr/databinding/TransitHolderBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/TransitHolderBinding;

    move-result-object v9

    const-string v10, "inflate(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477
    invoke-virtual {v9}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v10

    const-string v11, "getRoot(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    if-eqz v11, :cond_6

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v5, :cond_3

    move v12, v3

    goto :goto_2

    :cond_3
    move v12, v1

    .line 478
    :goto_2
    invoke-virtual {v11, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 479
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    if-ne v5, v12, :cond_4

    move v12, v3

    goto :goto_3

    :cond_4
    move v12, v1

    :goto_3
    invoke-virtual {v11, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 328
    invoke-virtual {v10, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 481
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {p0, v10}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v9, v10}, Lorg/transhelp/bykerr/databinding/TransitHolderBinding;->setSrcBg(Landroid/graphics/drawable/Drawable;)V

    .line 482
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {p0, v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorExt(Landroid/content/Context;I)I

    move-result v8

    invoke-virtual {v9, v8}, Lorg/transhelp/bykerr/databinding/TransitHolderBinding;->setSelectedBg(I)V

    .line 484
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v9, v8}, Lorg/transhelp/bykerr/databinding/TransitHolderBinding;->setIndex(Ljava/lang/Integer;)V

    .line 486
    iget-object v8, v9, Lorg/transhelp/bykerr/databinding/TransitHolderBinding;->cardView:Lcom/google/android/material/card/MaterialCardView;

    new-instance v10, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity$$ExternalSyntheticLambda7;

    invoke-direct {v10, p0, v6, v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity$$ExternalSyntheticLambda7;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;Ljava/lang/String;I)V

    invoke-virtual {v8, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 495
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;

    move-result-object v6

    iget-object v6, v6, Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;->lvTransit:Landroid/widget/LinearLayout;

    invoke-static {v6}, Landroidx/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;)V

    .line 496
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;

    move-result-object v6

    iget-object v6, v6, Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;->lvTransit:Landroid/widget/LinearLayout;

    invoke-virtual {v9}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-nez v5, :cond_5

    .line 498
    iget-object v5, v9, Lorg/transhelp/bykerr/databinding/TransitHolderBinding;->cardView:Lcom/google/android/material/card/MaterialCardView;

    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity$$ExternalSyntheticLambda8;

    invoke-direct {v6, v9}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity$$ExternalSyntheticLambda8;-><init>(Lorg/transhelp/bykerr/databinding/TransitHolderBinding;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 473
    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    .line 326
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    const/4 v5, 0x0

    .line 1606
    :goto_4
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v5, v7

    goto/16 :goto_1

    :cond_8
    :goto_5
    return-void
.end method
