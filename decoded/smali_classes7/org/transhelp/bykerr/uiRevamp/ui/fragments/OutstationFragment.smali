.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;
.super Lorg/transhelp/bykerr/uiRevamp/ui/fragments/Hilt_OutstationFragment;
.source "OutstationFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnFocusChangeListener;
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout$SetCheckableListener;
.implements Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/transhelp/bykerr/uiRevamp/ui/fragments/Hilt_OutstationFragment<",
        "Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;",
        "Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/view/View$OnFocusChangeListener;",
        "Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout$SetCheckableListener;",
        "Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;

.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$Companion;


# instance fields
.field public adapterRecentSearch:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentSearch;

.field public final btnParam$delegate:Lkotlin/Lazy;

.field public final mDatePickerListener:Landroid/app/DatePickerDialog$OnDateSetListener;

.field public final mDestFocusedHandler$delegate:Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

.field public final mDestObserver$delegate:Lkotlin/Lazy;

.field public final mOutStationViewModel$delegate:Lkotlin/Lazy;

.field public mSearchResultAdapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSearchResult;

.field public final mSourceFocusedHandler$delegate:Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

.field public final mSourceObserver$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$--rZ9-S-y3yMVnvSXU1-Kzvpjro(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->recentSearchesAdapterSetup$lambda$44(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$1s20SnEJWAHKEt7VCLR4jBak48o(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;)Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->mSourceObserver_delegate$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;)Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3RwIzLEi7JL9YPp4UTtvZtzctHI(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;)Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->mDestObserver_delegate$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;)Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$52r3RrSuvuFlVcGkrM8U-_Ngu_0(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->onViewMount$lambda$10$lambda$9(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6BFaMDnc1ciHPv3Kap7xD3rSybQ(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->btnParam_delegate$lambda$38(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;)Landroid/animation/ValueAnimator;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$78geze1LuolWUCJ2WR8wmdb6uik(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->recentSearchesAdapterSetup$lambda$44$lambda$43(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JyNtyZIYUcMfkK8RVrPP4n9d2bI(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;Landroid/widget/DatePicker;III)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->mDatePickerListener$lambda$3(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;Landroid/widget/DatePicker;III)V

    return-void
.end method

.method public static synthetic $r8$lambda$M0cfDC48GOPPh9f01mXbZVgc2O0(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->setupObservers$lambda$13(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TptMHWt06GKwnZXlxIYhoh6Z0Eo(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->btnParam_delegate$lambda$38$lambda$37$lambda$36(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WEh7Z937k36WSoS57PTthc8gU7g(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->recentSearchesAdapterSetup$lambda$44$lambda$43$lambda$42$lambda$41(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WU9TzoB_APeNU0Y4iMYn7nbAZoA(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->fetchDataOnQuery$lambda$32$lambda$31(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YC5rXgD6emBq0_UphhEVwv9GUBE(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->datePickerDialog$lambda$29(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZxW73TgPkcFQVoKssRxIw1yU5gA(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->navigate$lambda$24(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$aoOcTCIaOBTOba3k2vUwHhOWIYg(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->handleDestInput$lambda$33(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ccgWNoQrbSQOAfLiGA7QhRVfogw(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->setupObservers$lambda$17(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gWQV3sUUcj4kWMDYks9gZKi0Iwc(Landroid/app/DatePickerDialog;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->datePickerDialog$lambda$28(Landroid/app/DatePickerDialog;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$heNKgs0kTGrPNkr771RmZYVaOdQ(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;Ljava/lang/CharSequence;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->fetchDataOnQuery$lambda$32(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mSvxr1sXOv-3-TZz-BIPbW44LH4(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->handleSourceInput$lambda$34(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qH7kNJCZxIuSByQsyuUwwpxzY0s(Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->onViewMount$lambda$10$lambda$8$lambda$7(Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qhrT8BZ44EIayNNAjEsel_-JB9s(Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->onViewStateRestored$lambda$4(Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sCJExvS-R_e3QsEBTbZC8wneMag(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;Lorg/transhelp/bykerr/uiRevamp/models/room/RedbusRoomModel;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->onViewMount$lambda$5(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;Lorg/transhelp/bykerr/uiRevamp/models/room/RedbusRoomModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$w2m_21UC5Sxsj6heA_lQvgscITE(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->recentSearchesAdapterSetup$lambda$44$lambda$43$lambda$42(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;Ljava/util/List;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 0
    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;

    const-string v2, "mSourceFocusedHandler"

    const-string v3, "getMSourceFocusedHandler()Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v3, "mDestFocusedHandler"

    const-string v5, "getMDestFocusedHandler()Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;"

    invoke-direct {v2, v1, v3, v5, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/reflect/KProperty;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 68
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$1;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$1;

    .line 67
    invoke-direct {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/Hilt_OutstationFragment;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 75
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    .line 76
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$mSourceFocusedHandler$2;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$mSourceFocusedHandler$2;-><init>(Ljava/lang/Object;)V

    .line 77
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$mSourceFocusedHandler$3;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$mSourceFocusedHandler$3;-><init>(Ljava/lang/Object;)V

    .line 75
    invoke-direct {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->mSourceFocusedHandler$delegate:Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    .line 80
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    .line 81
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$mDestFocusedHandler$2;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$mDestFocusedHandler$2;-><init>(Ljava/lang/Object;)V

    .line 82
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$mDestFocusedHandler$3;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$mDestFocusedHandler$3;-><init>(Ljava/lang/Object;)V

    .line 80
    invoke-direct {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->mDestFocusedHandler$delegate:Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    .line 85
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->mDestObserver$delegate:Lkotlin/Lazy;

    .line 175
    const-class v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$special$$inlined$activityViewModels$default$2;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$special$$inlined$activityViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$special$$inlined$activityViewModels$default$3;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v0, v1, v2, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 89
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->mOutStationViewModel$delegate:Lkotlin/Lazy;

    .line 91
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->mSourceObserver$delegate:Lkotlin/Lazy;

    .line 96
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->mDatePickerListener:Landroid/app/DatePickerDialog$OnDateSetListener;

    .line 450
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$$ExternalSyntheticLambda3;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->btnParam$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getMOutStationViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;
    .locals 0

    .line 65
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMOutStationViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$handleDestFocused(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;)V
    .locals 0

    .line 65
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->handleDestFocused()V

    return-void
.end method

.method public static final synthetic access$handleDestInput(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;Ljava/lang/String;)V
    .locals 0

    .line 65
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->handleDestInput(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$handleDestUnFocused(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;)V
    .locals 0

    .line 65
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->handleDestUnFocused()V

    return-void
.end method

.method public static final synthetic access$handleSourceFocused(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;)V
    .locals 0

    .line 65
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->handleSourceFocused()V

    return-void
.end method

.method public static final synthetic access$handleSourceInput(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;Ljava/lang/String;)V
    .locals 0

    .line 65
    invoke-direct {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->handleSourceInput(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$handleSourceUnFocused(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;)V
    .locals 0

    .line 65
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->handleSourceUnFocused()V

    return-void
.end method

.method public static final btnParam_delegate$lambda$38(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;)Landroid/animation/ValueAnimator;
    .locals 2

    const/16 v0, 0x34

    .line 452
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getDp(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getPx(Ljava/lang/Number;)I

    move-result v0

    const/4 v1, 0x1

    .line 453
    filled-new-array {v0, v1}, [I

    move-result-object v0

    .line 451
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 455
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$$ExternalSyntheticLambda11;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v0
.end method

.method public static final btnParam_delegate$lambda$38$lambda$37$lambda$36(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 456
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 457
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->btnConfirmOnOutstation:Lcom/google/android/material/button/MaterialButton;

    const-string v0, "btnConfirmOnOutstation"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 458
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 328
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 326
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final datePickerDialog$lambda$28(Landroid/app/DatePickerDialog;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;Landroid/content/DialogInterface;)V
    .locals 3

    const/4 p2, -0x2

    .line 376
    invoke-virtual {p0, p2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p2

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 p2, -0x1

    .line 377
    invoke-virtual {p0, p2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    .line 378
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v2, 0x7f060117

    invoke-static {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorExt(Landroid/content/Context;I)I

    move-result v1

    .line 377
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 380
    invoke-virtual {p0, p2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    .line 381
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;

    const v2, 0x7f140468

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 380
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 382
    invoke-virtual {p0, p2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    .line 383
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v2, 0x7f060083

    invoke-static {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorExt(Landroid/content/Context;I)I

    move-result v1

    .line 382
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 385
    invoke-virtual {p0, p2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 386
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 388
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v2, 0x7f0804b3

    .line 387
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 386
    invoke-virtual {p2, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const/4 p2, -0x3

    .line 392
    invoke-virtual {p0, p2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 393
    invoke-virtual {p0, p2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p0

    .line 394
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f06006b

    invoke-static {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorExt(Landroid/content/Context;I)I

    move-result p1

    .line 393
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public static final datePickerDialog$lambda$29(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    return-void
.end method

.method public static final fetchDataOnQuery$lambda$32(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;Ljava/lang/CharSequence;)V
    .locals 2

    .line 404
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$$ExternalSyntheticLambda19;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$$ExternalSyntheticLambda19;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;)V

    .line 3050
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3055
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 404
    :cond_0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->access$getMOutStationViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;->search(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final fetchDataOnQuery$lambda$32$lambda$31(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;)Lkotlin/Unit;
    .locals 0

    .line 404
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showNoInternetDialog(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getMDestFocusedHandler()Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;
    .locals 3

    .line 80
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->mDestFocusedHandler$delegate:Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    move-result-object v0

    return-object v0
.end method

.method private final getMDestObserver()Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;
    .locals 1

    .line 85
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->mDestObserver$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;

    return-object v0
.end method

.method private final getMOutStationViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;
    .locals 1

    .line 89
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->mOutStationViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;

    return-object v0
.end method

.method private final getMSourceFocusedHandler()Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;
    .locals 3

    .line 75
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->mSourceFocusedHandler$delegate:Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    move-result-object v0

    return-object v0
.end method

.method private final getMSourceObserver()Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;
    .locals 1

    .line 91
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->mSourceObserver$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;

    return-object v0
.end method

.method private final handleDestFocused()V
    .locals 2

    .line 436
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etDestination:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 437
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMSourceFocusedHandler()Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;->setFocused(Z)V

    return-void
.end method

.method public static final handleDestInput$lambda$33(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;Ljava/lang/String;)V
    .locals 1

    .line 411
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->ivClearDest:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v0, "ivClearDest"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v0, 0x0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    .line 256
    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final handleDestUnFocused()V
    .locals 1

    .line 441
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etDestination:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    return-void
.end method

.method private final handleSourceFocused()V
    .locals 2

    .line 445
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etSource:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 446
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMDestFocusedHandler()Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;->setFocused(Z)V

    return-void
.end method

.method private final handleSourceInput(Ljava/lang/String;)V
    .locals 3

    .line 421
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->ivClearSrc:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$$ExternalSyntheticLambda10;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 424
    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-gt v0, v1, :cond_0

    .line 425
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->recentSearchesAdapterSetup()Z

    .line 426
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMOutStationViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;

    move-result-object p1

    invoke-virtual {p1, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;->setMSelectedSource(Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;)V

    return-void

    .line 430
    :cond_0
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMOutStationViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;->getMSelectedSource()Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;->getCityName()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 432
    :cond_2
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->fetchDataOnQuery(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final handleSourceInput$lambda$34(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;Ljava/lang/String;)V
    .locals 1

    .line 422
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->ivClearSrc:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v0, "ivClearSrc"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v0, 0x0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    .line 256
    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final handleSourceUnFocused()V
    .locals 1

    .line 465
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etSource:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    return-void
.end method

.method public static final mDatePickerListener$lambda$3(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;Landroid/widget/DatePicker;III)V
    .locals 5

    .line 97
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMOutStationViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;->getMCalender()Ljava/util/Calendar;

    move-result-object p1

    .line 98
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x5

    const/4 v2, 0x1

    .line 99
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->add(II)V

    .line 100
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, p2, :cond_0

    invoke-virtual {p1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v3

    if-ne v3, p3, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result v3

    if-ne v3, p4, :cond_0

    .line 101
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->dateAndDayLayout:Lorg/transhelp/bykerr/databinding/LayoutOutstationDateBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/LayoutOutstationDateBinding;->tvTodayBtn:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    invoke-virtual {p0, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;->setChecked(Z)V

    return-void

    .line 104
    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    if-ne v3, p2, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v3

    if-ne v3, p3, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v0, p4, :cond_1

    .line 105
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->dateAndDayLayout:Lorg/transhelp/bykerr/databinding/LayoutOutstationDateBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/LayoutOutstationDateBinding;->tvTmrwBtn:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    invoke-virtual {p0, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;->setChecked(Z)V

    return-void

    .line 109
    :cond_1
    invoke-virtual {p1, v2, p2}, Ljava/util/Calendar;->set(II)V

    .line 110
    invoke-virtual {p1, v4, p3}, Ljava/util/Calendar;->set(II)V

    .line 111
    invoke-virtual {p1, v1, p4}, Ljava/util/Calendar;->set(II)V

    .line 114
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->dateAndDayLayout:Lorg/transhelp/bykerr/databinding/LayoutOutstationDateBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutOutstationDateBinding;->tvTodayBtn:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;->forceCheckWithoutUpdate(Z)V

    .line 115
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->dateAndDayLayout:Lorg/transhelp/bykerr/databinding/LayoutOutstationDateBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutOutstationDateBinding;->tvTmrwBtn:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;->forceCheckWithoutUpdate(Z)V

    const/4 p1, 0x0

    .line 116
    invoke-static {p0, p2, v2, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->updateLabel$default(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final mDestObserver_delegate$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;)Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;
    .locals 3

    .line 86
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMOutStationViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;->getDisposables()Lio/reactivex/disposables/CompositeDisposable;

    move-result-object v1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$mDestObserver$2$1;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$mDestObserver$2$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;-><init>(Lio/reactivex/disposables/CompositeDisposable;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static final mSourceObserver_delegate$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;)Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;
    .locals 3

    .line 92
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMOutStationViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;->getDisposables()Lio/reactivex/disposables/CompositeDisposable;

    move-result-object v1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$mSourceObserver$2$1;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$mSourceObserver$2$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;-><init>(Lio/reactivex/disposables/CompositeDisposable;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static final navigate$lambda$24(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 7

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "d"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "date"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    check-cast p3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;

    .line 310
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 311
    const-string p3, "source"

    invoke-interface {v2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    const-string p1, "destination"

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMOutStationViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;->getMCalender()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    const-string p2, "boarding_date"

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 310
    const-string v1, "Outstation - Confirm CTA clicked"

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 316
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->updateTextFromVM()V

    .line 317
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onViewMount$lambda$10$lambda$8$lambda$7(Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;)V
    .locals 1

    .line 184
    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etSource:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    const/16 v0, 0x82

    invoke-virtual {p0, v0}, Landroid/view/View;->requestFocus(I)Z

    return-void
.end method

.method public static final onViewMount$lambda$10$lambda$9(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;Landroid/view/View;)V
    .locals 0

    .line 210
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->datePickerDialog()V

    return-void
.end method

.method public static final onViewMount$lambda$5(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;Lorg/transhelp/bykerr/uiRevamp/models/room/RedbusRoomModel;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->onClick(Ljava/lang/Object;)V

    .line 150
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onViewStateRestored$lambda$4(Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;)Lkotlin/Unit;
    .locals 2

    const-string v0, "$this$onBinding"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etSource:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etDestination:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final recentSearchesAdapterSetup()Z
    .locals 2

    .line 483
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->rvRecentSearch:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$$ExternalSyntheticLambda12;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move-result v0

    return v0
.end method

.method public static final recentSearchesAdapterSetup$lambda$44(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;)V
    .locals 3

    .line 484
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMOutStationViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;->getAllRedBusDbItems()Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$$ExternalSyntheticLambda17;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$$ExternalSyntheticLambda17;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;)V

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->safeSubscribe(Lio/reactivex/Flowable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;

    .line 492
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->layoutNoData:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    .line 256
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 493
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->tvRecentSearches:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;

    const v2, 0x7f140555

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 495
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->tvSearchResult:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 497
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMSearchResultAdapter()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSearchResult;

    move-result-object v0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSearchResult;->submitList(Ljava/util/List;)V

    .line 498
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->rvSearchResult:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 499
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->rvRecentSearch:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final recentSearchesAdapterSetup$lambda$44$lambda$43(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 485
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->rvRecentSearch:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$$ExternalSyntheticLambda20;

    invoke-direct {v1, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$$ExternalSyntheticLambda20;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 491
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final recentSearchesAdapterSetup$lambda$44$lambda$43$lambda$42(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;Ljava/util/List;)V
    .locals 2

    .line 486
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->tvRecentSearches:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v1, "tvRecentSearches"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    .line 256
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 487
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getAdapterRecentSearch()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentSearch;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$$ExternalSyntheticLambda21;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$$ExternalSyntheticLambda21;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;)V

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final recentSearchesAdapterSetup$lambda$44$lambda$43$lambda$42$lambda$41(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;)V
    .locals 2

    .line 488
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getAdapterRecentSearch()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentSearch;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getAdapterRecentSearch()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentSearch;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    return-void
.end method

.method public static final setupObservers$lambda$13(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 5

    .line 220
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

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

    .line 221
    :goto_0
    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->showProgress(Z)V

    .line 1246
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/api/other/Status;->SUCCESS:Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    if-ne v0, v1, :cond_8

    .line 1247
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse;

    .line 222
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse;->getResponse()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_3

    .line 223
    :cond_1
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse;->getResponse()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    move v4, v2

    goto :goto_2

    :cond_3
    :goto_1
    move v4, v3

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p0, v4, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->switchAdapterToSearch(Ljava/lang/Boolean;Z)V

    .line 224
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMSearchResultAdapter()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSearchResult;

    move-result-object v2

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse;->getResponse()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0x64

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :cond_4
    invoke-virtual {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSearchResult;->submitList(Ljava/util/List;)V

    goto :goto_5

    .line 227
    :cond_5
    :goto_3
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMSearchResultAdapter()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSearchResult;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSearchResult;->submitList(Ljava/util/List;)V

    .line 228
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMOutStationViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;

    move-result-object v0

    .line 229
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etSource:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 230
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etSource:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    .line 232
    :cond_6
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etDestination:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 228
    :goto_4
    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;->searchAliases(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 1247
    :cond_7
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->Companion:Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;

    invoke-static {v0, v1, v3, v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;->failure$default(Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;Ljava/lang/String;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    .line 1257
    :cond_8
    :goto_5
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/api/other/Status;->ERROR:Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    if-ne v0, v1, :cond_9

    .line 1258
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getMessage()Ljava/lang/String;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    .line 238
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->switchAdapterToSearch(Ljava/lang/Boolean;Z)V

    .line 239
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    const-string p1, "getRoot(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hideKeyboard(Landroid/view/View;)V

    .line 242
    :cond_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final setupObservers$lambda$17(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 6

    .line 244
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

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

    .line 245
    :goto_0
    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->showProgress(Z)V

    .line 1246
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/api/other/Status;->SUCCESS:Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    const-string v4, "getRoot(...)"

    if-ne v0, v1, :cond_5

    .line 1247
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse;

    .line 247
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse;->getResponse()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->switchAdapterToSearch(Ljava/lang/Boolean;Z)V

    .line 248
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMSearchResultAdapter()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSearchResult;

    move-result-object v2

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse;->getResponse()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0x64

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :cond_3
    invoke-virtual {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSearchResult;->submitList(Ljava/util/List;)V

    .line 249
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hideKeyboard(Landroid/view/View;)V

    goto :goto_1

    .line 1247
    :cond_4
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->Companion:Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;

    invoke-static {v0, v1, v3, v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;->failure$default(Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;Ljava/lang/String;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    .line 1257
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/api/other/Status;->ERROR:Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    if-ne v0, v1, :cond_6

    .line 1258
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getMessage()Ljava/lang/String;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    .line 251
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->switchAdapterToSearch(Ljava/lang/Boolean;Z)V

    .line 252
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hideKeyboard(Landroid/view/View;)V

    .line 255
    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic updateLabel$default(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    .line 527
    :cond_0
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->updateLabel(Z)V

    return-void
.end method


# virtual methods
.method public final confirmButtonHandling()V
    .locals 3

    .line 353
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->btnConfirmOnOutstation:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;

    const v2, 0x7f14066f

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 354
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->btnConfirmOnOutstation:Lcom/google/android/material/button/MaterialButton;

    const-string v1, "btnConfirmOnOutstation"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    .line 256
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 355
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->btnConfirmOnOutstation:Lcom/google/android/material/button/MaterialButton;

    .line 356
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v2, 0x7f060083

    invoke-static {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorExt(Landroid/content/Context;I)I

    move-result v1

    .line 355
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final datePickerDialog()V
    .locals 8

    .line 361
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->resetCalToCurrentTime()V

    .line 362
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMOutStationViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;

    move-result-object v0

    .line 363
    new-instance v1, Landroid/app/DatePickerDialog;

    .line 364
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    .line 366
    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->mDatePickerListener:Landroid/app/DatePickerDialog$OnDateSetListener;

    .line 367
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;->getMCalender()Ljava/util/Calendar;

    move-result-object v3

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    .line 368
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;->getMCalender()Ljava/util/Calendar;

    move-result-object v3

    const/4 v6, 0x2

    invoke-virtual {v3, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    .line 369
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;->getMCalender()Ljava/util/Calendar;

    move-result-object v0

    const/4 v3, 0x5

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v7

    const v3, 0x7f15051e

    .line 363
    invoke-direct/range {v1 .. v7}, Landroid/app/DatePickerDialog;-><init>(Landroid/content/Context;ILandroid/app/DatePickerDialog$OnDateSetListener;III)V

    .line 371
    invoke-virtual {v1}, Landroid/app/DatePickerDialog;->getDatePicker()Landroid/widget/DatePicker;

    move-result-object v0

    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->getCurrentDateInMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Landroid/widget/DatePicker;->setMinDate(J)V

    .line 375
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$$ExternalSyntheticLambda13;

    invoke-direct {v0, v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$$ExternalSyntheticLambda13;-><init>(Landroid/app/DatePickerDialog;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 397
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$$ExternalSyntheticLambda14;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$$ExternalSyntheticLambda14;-><init>()V

    const/4 v2, -0x3

    const-string v3, "Cancel"

    invoke-virtual {v1, v2, v3, v0}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 398
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final fetchDataOnQuery(Ljava/lang/CharSequence;)V
    .locals 2

    .line 402
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x2

    if-gt v0, v1, :cond_1

    return-void

    .line 403
    :cond_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$$ExternalSyntheticLambda18;

    invoke-direct {v1, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$$ExternalSyntheticLambda18;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getAdapterRecentSearch()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentSearch;
    .locals 1

    .line 480
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->adapterRecentSearch:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentSearch;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "adapterRecentSearch"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMSearchResultAdapter()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSearchResult;
    .locals 1

    .line 120
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->mSearchResultAdapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSearchResult;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mSearchResultAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final handleDestInput(Ljava/lang/String;)V
    .locals 3

    .line 410
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->ivClearDest:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$$ExternalSyntheticLambda9;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 413
    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-gt v0, v1, :cond_0

    .line 414
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->recentSearchesAdapterSetup()Z

    .line 415
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMOutStationViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;->setMSelectedDest(Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;)V

    .line 417
    :cond_0
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMOutStationViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;->getMSelectedDest()Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;->getCityName()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 418
    :cond_2
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->fetchDataOnQuery(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final inputHandler()V
    .locals 3

    .line 469
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->containerSourceDestinationInputs:Landroidx/appcompat/widget/LinearLayoutCompat;

    const v1, 0x7f0600ae

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 472
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etSource:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    .line 473
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v2, 0x7f060083

    invoke-static {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorExt(Landroid/content/Context;I)I

    move-result v1

    .line 472
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 475
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etDestination:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    .line 476
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorExt(Landroid/content/Context;I)I

    move-result v1

    .line 475
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final navigate(Landroid/view/View;)V
    .locals 2

    .line 308
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$$ExternalSyntheticLambda8;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;)V

    invoke-virtual {v0, p1, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;->navigateToOutRs(Landroid/view/View;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public onAmenitiesClick()V
    .locals 0

    .line 65
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener$-CC;->$default$onAmenitiesClick(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener;)V

    return-void
.end method

.method public onChecked(Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;Z)V
    .locals 3

    const-string p2, "v"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 605
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->dateAndDayLayout:Lorg/transhelp/bykerr/databinding/LayoutOutstationDateBinding;

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/LayoutOutstationDateBinding;->tvTodayBtn:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_0

    .line 606
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->resetCalToCurrentTime()V

    .line 607
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->dateAndDayLayout:Lorg/transhelp/bykerr/databinding/LayoutOutstationDateBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutOutstationDateBinding;->tvTodayBtn:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    invoke-virtual {p1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;->forceCheckWithoutUpdate(Z)V

    .line 608
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->dateAndDayLayout:Lorg/transhelp/bykerr/databinding/LayoutOutstationDateBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutOutstationDateBinding;->tvTmrwBtn:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    invoke-virtual {p1, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;->forceCheckWithoutUpdate(Z)V

    .line 609
    invoke-static {p0, v1, v2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->updateLabel$default(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;ZILjava/lang/Object;)V

    return-void

    .line 612
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->dateAndDayLayout:Lorg/transhelp/bykerr/databinding/LayoutOutstationDateBinding;

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/LayoutOutstationDateBinding;->tvTmrwBtn:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 613
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->resetCalToCurrentTime()V

    .line 614
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMOutStationViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;->getMCalender()Ljava/util/Calendar;

    move-result-object p1

    const/4 p2, 0x5

    invoke-virtual {p1, p2, v2}, Ljava/util/Calendar;->add(II)V

    .line 615
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->dateAndDayLayout:Lorg/transhelp/bykerr/databinding/LayoutOutstationDateBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutOutstationDateBinding;->tvTmrwBtn:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    invoke-virtual {p1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;->forceCheckWithoutUpdate(Z)V

    .line 616
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->dateAndDayLayout:Lorg/transhelp/bykerr/databinding/LayoutOutstationDateBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutOutstationDateBinding;->tvTodayBtn:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    invoke-virtual {p1, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;->forceCheckWithoutUpdate(Z)V

    .line 617
    invoke-static {p0, v1, v2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->updateLabel$default(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;ZILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 13

    .line 265
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 266
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    .line 267
    :goto_0
    iget-object v3, v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->ivSwapInputs:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_4

    .line 268
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMOutStationViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;->swapSourceDest()V

    .line 269
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->updateTextFromVM()V

    .line 270
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMOutStationViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;->isSourceSelected()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMOutStationViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;->isDestSelected()Z

    move-result p1

    if-nez p1, :cond_2

    .line 271
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMDestFocusedHandler()Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    move-result-object p1

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;->setFocused(Z)V

    goto :goto_1

    .line 273
    :cond_2
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMOutStationViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;->isDestSelected()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMOutStationViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;->isSourceSelected()Z

    move-result p1

    if-nez p1, :cond_3

    .line 274
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMSourceFocusedHandler()Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    move-result-object p1

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;->setFocused(Z)V

    .line 63
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;

    .line 278
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    .line 279
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 281
    const-string p1, "trip_category"

    const-string v1, "Outstation"

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 278
    const-string v1, "Plan my Trip - Direction Toggle Clicked"

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    return-void

    .line 286
    :cond_4
    :goto_2
    iget-object v3, v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->ivClearSrc:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    const-string v4, ""

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v3, :cond_6

    .line 287
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMSourceObserver()Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;

    move-result-object p1

    invoke-virtual {p1, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;->onNext(Ljava/lang/CharSequence;)V

    .line 288
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etSource:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 289
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->updateTextFromVM()V

    return-void

    .line 292
    :cond_6
    :goto_3
    iget-object v3, v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->ivClearDest:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v3, :cond_8

    .line 293
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMDestObserver()Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;

    move-result-object p1

    invoke-virtual {p1, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;->onNext(Ljava/lang/CharSequence;)V

    .line 294
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etDestination:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 295
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->updateTextFromVM()V

    return-void

    .line 298
    :cond_8
    :goto_4
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->btnConfirmOnOutstation:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    if-nez v2, :cond_9

    goto/16 :goto_c

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_12

    .line 299
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/models/room/RedbusRoomModel;

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMOutStationViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;->getMSelectedSource()Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;->getCityName()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_a
    move-object v0, v1

    :goto_5
    if-nez v0, :cond_b

    move-object v6, v4

    goto :goto_6

    :cond_b
    move-object v6, v0

    :goto_6
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMOutStationViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;->getMSelectedSource()Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;->getCityId()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_c
    move-object v0, v1

    :goto_7
    if-nez v0, :cond_d

    move-object v7, v4

    goto :goto_8

    :cond_d
    move-object v7, v0

    .line 300
    :goto_8
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMOutStationViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;->getMSelectedDest()Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;->getCityName()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_e
    move-object v0, v1

    :goto_9
    if-nez v0, :cond_f

    move-object v8, v4

    goto :goto_a

    :cond_f
    move-object v8, v0

    :goto_a
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMOutStationViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;->getMSelectedDest()Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;->getCityId()Ljava/lang/String;

    move-result-object v1

    :cond_10
    if-nez v1, :cond_11

    move-object v9, v4

    goto :goto_b

    :cond_11
    move-object v9, v1

    :goto_b
    const/16 v11, 0x10

    const/4 v12, 0x0

    const/4 v10, 0x0

    .line 299
    invoke-direct/range {v5 .. v12}, Lorg/transhelp/bykerr/uiRevamp/models/room/RedbusRoomModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 301
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMOutStationViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;

    move-result-object v0

    invoke-virtual {v0, v5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;->insertToDb(Lorg/transhelp/bykerr/uiRevamp/models/room/RedbusRoomModel;)V

    .line 302
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->navigate(Landroid/view/View;)V

    :cond_12
    :goto_c
    return-void
.end method

.method public onClick(Ljava/lang/Object;)V
    .locals 14

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 548
    instance-of v0, p1, Lorg/transhelp/bykerr/uiRevamp/models/room/RedbusRoomModel;

    if-eqz v0, :cond_0

    .line 549
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMOutStationViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;

    move-result-object v0

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/room/RedbusRoomModel;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/room/RedbusRoomModel;->getToSelectedSource()Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;->setMSelectedSource(Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;)V

    .line 550
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMOutStationViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;

    move-result-object v0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/room/RedbusRoomModel;->getToSelectedDestination()Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;->setMSelectedDest(Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;)V

    .line 551
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->updateTextFromVM()V

    return-void

    .line 554
    :cond_0
    instance-of v0, p1, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;

    if-eqz v0, :cond_c

    .line 555
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMOutStationViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;

    move-result-object v0

    .line 556
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMSourceFocusedHandler()Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;->getFocused()Z

    move-result v1

    const-string v2, "NA"

    const-string v3, "Single Ticketing"

    const-string v4, "trip_category"

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    .line 557
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;->getMSelectedDest()Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;->getCityId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v5

    :goto_0
    move-object v6, p1

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;->getCityId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 558
    const-string p1, "Choose different source"

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    return-void

    .line 561
    :cond_2
    invoke-virtual {v0, v6}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;->setMSelectedSource(Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;)V

    .line 63
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;

    .line 563
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    .line 564
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 566
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;->isSingleTicketing()Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v1, v3

    goto :goto_1

    :cond_3
    const-string v1, "Within City"

    :goto_1
    invoke-interface {v9, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;->getCityName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    const-string v6, "source"

    invoke-interface {v9, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v12, 0x4

    const/4 v13, 0x0

    .line 563
    const-string v8, "Plan my Trip - Source Selected"

    const-wide/16 v10, 0x0

    invoke-static/range {v7 .. v13}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 571
    :cond_5
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMDestFocusedHandler()Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;->getFocused()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 572
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;->getMSelectedSource()Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;->getCityId()Ljava/lang/String;

    move-result-object v5

    :cond_6
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;->getCityId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 573
    const-string p1, "Choose different destination"

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    return-void

    .line 576
    :cond_7
    invoke-virtual {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;->setMSelectedDest(Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;)V

    .line 63
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;

    .line 579
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 580
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;->isSingleTicketing()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_2

    :cond_8
    const-string v3, "Outstation"

    :goto_2
    invoke-interface {v7, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;->getCityName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_3

    :cond_9
    move-object v2, p1

    :goto_3
    const-string p1, "destination"

    invoke-interface {v7, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v10, 0x4

    const/4 v11, 0x0

    .line 579
    const-string v6, "Plan my Trip - Destination Selected"

    const-wide/16 v8, 0x0

    invoke-static/range {v5 .. v11}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 586
    :cond_a
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->updateTextFromVM()V

    .line 587
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->recentSearchesAdapterSetup()Z

    .line 588
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;->isSourceSelected()Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_b

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;->isDestSelected()Z

    move-result p1

    if-nez p1, :cond_b

    .line 589
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMDestFocusedHandler()Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    move-result-object p1

    invoke-virtual {p1, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;->setFocused(Z)V

    return-void

    .line 590
    :cond_b
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;->isDestSelected()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;->isSourceSelected()Z

    move-result p1

    if-nez p1, :cond_c

    .line 591
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMSourceFocusedHandler()Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    move-result-object p1

    invoke-virtual {p1, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;->setFocused(Z)V

    :cond_c
    return-void
.end method

.method public onFocusChange(Landroid/view/View;Z)V
    .locals 6

    .line 320
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    .line 321
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " focused="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    .line 322
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 323
    :goto_0
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etSource:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    const-string v2, "getText(...)"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v1, :cond_4

    .line 324
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etDestination:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMOutStationViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;->isDestSelected()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 326
    :goto_1
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMSourceFocusedHandler()Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    move-result-object p1

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;->setFocused(Z)V

    .line 327
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etSource:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setCursorVisible(Z)V

    return-void

    .line 331
    :cond_3
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMDestFocusedHandler()Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    move-result-object p1

    invoke-virtual {p1, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;->setFocused(Z)V

    .line 332
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMSourceFocusedHandler()Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    move-result-object p1

    invoke-virtual {p1, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;->setFocused(Z)V

    .line 333
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etSource:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setCursorVisible(Z)V

    return-void

    .line 336
    :cond_4
    :goto_2
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etDestination:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_8

    .line 337
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etSource:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMOutStationViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;->isSourceSelected()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 339
    :goto_3
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMDestFocusedHandler()Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    move-result-object p1

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;->setFocused(Z)V

    .line 340
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etDestination:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setCursorVisible(Z)V

    return-void

    .line 344
    :cond_7
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMSourceFocusedHandler()Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    move-result-object p1

    invoke-virtual {p1, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;->setFocused(Z)V

    .line 345
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMDestFocusedHandler()Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    move-result-object p1

    invoke-virtual {p1, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;->setFocused(Z)V

    .line 346
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etDestination:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setCursorVisible(Z)V

    :cond_8
    :goto_4
    return-void
.end method

.method public onViewMount()V
    .locals 13

    .line 147
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->rvRecentSearch:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getAdapterRecentSearch()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentSearch;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 148
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getAdapterRecentSearch()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentSearch;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$$ExternalSyntheticLambda4;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;)V

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentSearch;->setItem(Lkotlin/jvm/functions/Function1;)V

    .line 152
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->recentSearchesAdapterSetup()Z

    .line 153
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->inputHandler()V

    .line 154
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->confirmButtonHandling()V

    .line 155
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->setupObservers()V

    .line 156
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    .line 157
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 158
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    .line 159
    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->bottomDividerStatusView:Landroid/view/View;

    const-string v4, "bottomDividerStatusView"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_0

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v5, 0x18

    .line 160
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getDp(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getPx(Ljava/lang/Number;)I

    move-result v5

    .line 214
    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v6

    .line 215
    iget v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 217
    iget v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 219
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 220
    iput v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 221
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 222
    iput v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 328
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 162
    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->dividerBetween:Landroid/view/View;

    .line 163
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const v5, 0x7f06006e

    invoke-static {v4, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorExt(Landroid/content/Context;I)I

    move-result v4

    .line 162
    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 165
    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->bottomDividerStatusView:Landroid/view/View;

    iget-object v4, v1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->dividerBetween:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getBackgroundTintList()Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 166
    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->bottomDividerView:Landroid/view/View;

    const-string v4, "bottomDividerView"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x4

    .line 277
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 167
    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->bottomDestinationDividerView:Landroid/view/View;

    const-string v5, "bottomDestinationDividerView"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 169
    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavSourceContainer:Landroid/widget/FrameLayout;

    const-string v5, "cbFavSourceContainer"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x8

    .line 256
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 170
    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavDestinationContainer:Landroid/widget/FrameLayout;

    const-string v6, "cbFavDestinationContainer"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 171
    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->ivClearSrc:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v6, "ivClearSrc"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 172
    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->ivClearDest:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v7, "ivClearDest"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 173
    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->ivClearSrc:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v5, -0x1

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 174
    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->ivClearDest:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v5, v1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->ivClearSrc:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v5}, Landroid/widget/ImageView;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 175
    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etSource:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    new-instance v5, Lkotlin/jvm/internal/SpreadBuilder;

    const/4 v8, 0x2

    invoke-direct {v5, v8}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    new-instance v9, Lorg/transhelp/bykerr/uiRevamp/helpers/AlphaFilter;

    invoke-direct {v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/AlphaFilter;-><init>()V

    invoke-virtual {v5, v9}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    iget-object v9, v1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etSource:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-virtual {v9}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v9

    invoke-virtual {v5, v9}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    move-result v9

    new-array v9, v9, [Landroid/text/InputFilter;

    invoke-virtual {v5, v9}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/text/InputFilter;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 176
    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etDestination:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    new-instance v5, Lkotlin/jvm/internal/SpreadBuilder;

    invoke-direct {v5, v8}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    new-instance v9, Lorg/transhelp/bykerr/uiRevamp/helpers/AlphaFilter;

    invoke-direct {v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/AlphaFilter;-><init>()V

    invoke-virtual {v5, v9}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    iget-object v9, v1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etDestination:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-virtual {v9}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v9

    invoke-virtual {v5, v9}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    move-result v9

    new-array v9, v9, [Landroid/text/InputFilter;

    invoke-virtual {v5, v9}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/text/InputFilter;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 177
    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etSource:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;

    const v9, 0x7f1402aa

    invoke-virtual {v5, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 178
    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etDestination:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;

    const v9, 0x7f14077a

    invoke-virtual {v5, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 180
    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etSource:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-virtual {v3, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 181
    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etDestination:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-virtual {v3, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 183
    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etSource:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$$ExternalSyntheticLambda5;

    invoke-direct {v5, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$$ExternalSyntheticLambda5;-><init>(Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 187
    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etSource:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    const-string v5, "etSource"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    invoke-static {v3}, Lcom/jakewharton/rxbinding2/widget/RxTextView;->textChanges(Landroid/widget/TextView;)Lcom/jakewharton/rxbinding2/InitialValueObservable;

    move-result-object v3

    const-string v5, "RxTextView.textChanges(this)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v10, 0x5dc

    invoke-virtual {v3, v10, v11, v9}, Lio/reactivex/Observable;->debounce(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v3

    .line 189
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->computation()Lio/reactivex/Scheduler;

    move-result-object v12

    invoke-virtual {v3, v12}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    .line 190
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->computation()Lio/reactivex/Scheduler;

    move-result-object v12

    invoke-virtual {v3, v12}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    .line 191
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMSourceObserver()Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;

    move-result-object v12

    invoke-virtual {v3, v12}, Lio/reactivex/Observable;->safeSubscribe(Lio/reactivex/Observer;)V

    .line 192
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etDestination:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    const-string v3, "etDestination"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    invoke-static {v1}, Lcom/jakewharton/rxbinding2/widget/RxTextView;->textChanges(Landroid/widget/TextView;)Lcom/jakewharton/rxbinding2/InitialValueObservable;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    invoke-virtual {v1, v10, v11, v9}, Lio/reactivex/Observable;->debounce(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v1

    .line 194
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->computation()Lio/reactivex/Scheduler;

    move-result-object v3

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    .line 195
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->computation()Lio/reactivex/Scheduler;

    move-result-object v3

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    .line 196
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMDestObserver()Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;

    move-result-object v3

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->safeSubscribe(Lio/reactivex/Observer;)V

    .line 199
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->dateAndDayLayout:Lorg/transhelp/bykerr/databinding/LayoutOutstationDateBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/LayoutOutstationDateBinding;->tvTodayBtn:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    invoke-virtual {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;->forceCheckWithoutUpdate(Z)V

    .line 200
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->dateAndDayLayout:Lorg/transhelp/bykerr/databinding/LayoutOutstationDateBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/LayoutOutstationDateBinding;->tvTodayBtn:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    invoke-virtual {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;->setCheckableListener(Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout$SetCheckableListener;)V

    .line 201
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->dateAndDayLayout:Lorg/transhelp/bykerr/databinding/LayoutOutstationDateBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/LayoutOutstationDateBinding;->tvTmrwBtn:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    invoke-virtual {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;->setCheckableListener(Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout$SetCheckableListener;)V

    .line 204
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->ivSwapInputs:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const-string v3, "ivSwapInputs"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    iget-object v3, v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->ivClearSrc:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    iget-object v5, v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v5, v5, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->ivClearDest:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    iget-object v6, v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->btnConfirmOnOutstation:Lcom/google/android/material/button/MaterialButton;

    const-string v7, "btnConfirmOnOutstation"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v4, v4, [Landroid/view/View;

    const/4 v7, 0x0

    aput-object v1, v4, v7

    aput-object v3, v4, v2

    aput-object v5, v4, v8

    const/4 v1, 0x3

    aput-object v6, v4, v1

    .line 203
    invoke-static {p0, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->setupClicks(Landroid/view/View$OnClickListener;[Landroid/view/View;)V

    .line 209
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->dateAndDayLayout:Lorg/transhelp/bykerr/databinding/LayoutOutstationDateBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutOutstationDateBinding;->groupDoj:Landroidx/constraintlayout/widget/Group;

    const-string v1, "groupDoj"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$$ExternalSyntheticLambda6;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;)V

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->setAllOnClickListener(Landroidx/constraintlayout/widget/Group;Landroid/view/View$OnClickListener;)V

    .line 212
    invoke-virtual {p0, v7}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->updateLabel(Z)V

    return-void

    .line 326
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    .line 139
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onViewStateRestored(Landroid/os/Bundle;)V

    .line 140
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$$ExternalSyntheticLambda7;

    invoke-direct {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$$ExternalSyntheticLambda7;-><init>()V

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->onBinding(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final resetCalToCurrentTime()V
    .locals 2

    .line 503
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMOutStationViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;->getMCalender()Ljava/util/Calendar;

    move-result-object v0

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    return-void
.end method

.method public final setupObservers()V
    .locals 3

    .line 219
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMOutStationViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;->getMSearchResponse()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$$ExternalSyntheticLambda15;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 243
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMOutStationViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;->getMSearchAliasesResponse()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$$ExternalSyntheticLambda16;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$$ExternalSyntheticLambda16;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final showProgress(Z)V
    .locals 1

    .line 259
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->linearPrg:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 260
    invoke-virtual {v0, p1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setIndeterminate(Z)V

    .line 261
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    .line 256
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final switchAdapterToSearch(Ljava/lang/Boolean;Z)V
    .locals 4

    .line 507
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->rvSearchResult:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMSearchResultAdapter()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSearchResult;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 508
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->rvSearchResult:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 509
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->rvRecentSearch:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 511
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->tvSearchResult:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 512
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->tvSearchResult:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;

    const v3, 0x7f1405b3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 513
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->tvRecentSearches:Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 514
    const-string v0, "getRoot(...)"

    if-eqz p2, :cond_0

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 516
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->layoutNoData:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;->tvNoDataMsg:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;

    invoke-virtual {p2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v2, 0x7f14019e

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 517
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->layoutNoData:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 521
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->layoutNoData:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final updateLabel(Z)V
    .locals 7

    .line 528
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->dateAndDayLayout:Lorg/transhelp/bykerr/databinding/LayoutOutstationDateBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutOutstationDateBinding;->tvDateValue:Landroidx/appcompat/widget/AppCompatTextView;

    .line 529
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;

    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->ddMMM_YY:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMOutStationViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;->getMCalender()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->format(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    .line 528
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;

    if-eqz p1, :cond_4

    .line 532
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    .line 533
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 535
    const-string p1, "trip_category"

    const-string v1, "Outstation"

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMOutStationViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;->getMCalender()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    const-string v1, "boarding_date"

    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMOutStationViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;->getMSelectedSource()Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;

    move-result-object p1

    const-string v1, "NA"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;->getCityName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    move-object p1, v1

    .line 538
    :cond_1
    const-string v3, "source"

    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMOutStationViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;->getMSelectedDest()Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;->getCityName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, p1

    .line 540
    :cond_3
    :goto_0
    const-string p1, "destination"

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 532
    const-string v1, "Plan my Trip - Date Selected"

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final updateTextFromVM()V
    .locals 4

    .line 124
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etSource:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    .line 125
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMOutStationViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;->getMSelectedSource()Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;->getCityName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 124
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etDestination:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    .line 128
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMOutStationViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;->getMSelectedDest()Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;->getCityName()Ljava/lang/String;

    move-result-object v2

    .line 127
    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->btnConfirmOnOutstation:Lcom/google/android/material/button/MaterialButton;

    const-string v1, "btnConfirmOnOutstation"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMOutStationViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;->isDestSelected()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->getMOutStationViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;->isSourceSelected()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    const/16 v3, 0x8

    .line 256
    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 133
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->btnConfirmOnOutstation:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    .line 134
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hideKeyboard(Landroid/view/View;)V

    :cond_4
    return-void
.end method
