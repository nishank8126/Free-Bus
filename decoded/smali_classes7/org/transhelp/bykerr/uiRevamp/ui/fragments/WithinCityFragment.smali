.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;
.super Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;
.source "WithinCityFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnFocusChangeListener;
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/AutoLoadDataListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$Companion;,
        Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding<",
        "Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;",
        "Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/view/View$OnFocusChangeListener;",
        "Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/AutoLoadDataListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;

.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$Companion;


# instance fields
.field public clickedOn:I

.field public final coroutineExceptionHandler:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public final customPlacePickerActivityLauncher:Landroidx/activity/result/ActivityResultLauncher;

.field public final favPickerActivityLauncher:Landroidx/activity/result/ActivityResultLauncher;

.field public final favViewModel$delegate:Lkotlin/Lazy;

.field public final mAdapterViewModel$delegate:Lkotlin/Lazy;

.field public final mDestFocusedHandler$delegate:Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

.field public final mDestObserver$delegate:Lkotlin/Lazy;

.field public final mSearchBusMetroVm$delegate:Lkotlin/Lazy;

.field public final mSourceFocusedHandler$delegate:Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

.field public final mSourceObserver:Landroidx/lifecycle/Observer;

.field public final sourceObserver$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$2AHFSUNDjnq2zILdFpjbjNooO5M(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->onViewMount$lambda$7(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2yryiBdaOqvgTrrbQp1KuJB4zpQ(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getNearbyBusStops$lambda$45$lambda$44$lambda$43(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5MfuPipEyZDMObReW5nHPWg1Jvw(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;)Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->sourceObserver_delegate$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;)Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9vPAWO1dQMdXY9ZaJ0omYPv1BDw(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->onLayout$lambda$32(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$ADRBEtgwLQshTuughe3fwF9iD-c(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getNearbyMetroStops$lambda$49$lambda$48(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BApF8rXAilqftA8LyWkdKAM-4jU(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->inputHandler$lambda$27(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FViE6S31NampCh1yQ1pYtw60HUk(Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->onLayout$lambda$29(Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KhybbyLj9bZtzqL6StMRgB_K4ek(DDLkotlin/jvm/internal/Ref$ObjectRef;Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static/range {p0 .. p7}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->fetchData$lambda$72$lambda$71$lambda$70$lambda$69(DDLkotlin/jvm/internal/Ref$ObjectRef;Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$M_Ej7XPMA4FIMu3xe9OgYsRYvH0(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->onLayout$lambda$33(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$OYyrJkND63wGJqnleDizw2McwAs(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->fetchDataOnQuery$lambda$23(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UqxyVSOAXJxOOUieqW3xpVmCtiM(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Landroidx/activity/result/ActivityResult;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->customPlacePickerActivityLauncher$lambda$5(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Landroidx/activity/result/ActivityResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Y8COGvJR6MzvK61wGs3bOfwvZnw(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;)Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->mDestObserver_delegate$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;)Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$axMfF7HpgUuDDnBHo6FCov3xrXg(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->forceSetSource$lambda$66(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bE152W3DBaqFwHzguvoOY8wfNGw(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->onLayout$lambda$31$lambda$30(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$daUvs6zcTThZVS_f5MzW4sZtsqM(Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->onLayout$lambda$31(Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eJ5S_9mBHAF6Y3Yfap8l0yDUdps(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;Landroid/location/Location;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->fetchData$lambda$72$lambda$71(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;Landroid/location/Location;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gKW5XL3FPRQFIpL6CCsOur-JI68(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getNearbyBusStops$lambda$45$lambda$44(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nZrr-gdXC03VPz6AhGZVOZ-jk2A(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Lcom/google/android/gms/maps/model/LatLng;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->observers$lambda$38(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Lcom/google/android/gms/maps/model/LatLng;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$o5gtwSaYq9IpoNfb9ZzgjwKmAYc(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->updateTextFromVM$lambda$63(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pnThgg0C0OG-XsA5uZsh90Li05I(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Ljava/lang/CharSequence;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->fetchData$lambda$24(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Ljava/lang/CharSequence;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pxGgxL6eDZ2TH8pcn4aB5MvUseU(Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Lkotlin/jvm/internal/Ref$ObjectRef;Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->fetchData$lambda$72$lambda$68$lambda$67(Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Lkotlin/jvm/internal/Ref$ObjectRef;Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tKfD3YwtAwDBSh6GbSovF9B9O4s(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->observers$lambda$37(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uTLbZd61ypYhVLB-10G3AWaHGaA(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;I)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->resetRecent$lambda$50(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$v8sJpSuRkAy_psn6W4hfalNzflY(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Landroidx/activity/result/ActivityResult;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->favPickerActivityLauncher$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Landroidx/activity/result/ActivityResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vLmc7gn7bi6dj9Uhr3JCJhMxlQs(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->onViewMount$lambda$6(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ydew0U-9hvVCX8HstLVTGM4Pfa8(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->onLayout$lambda$29$lambda$28(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 0
    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;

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

    sput-object v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 77
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$1;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$1;

    .line 76
    invoke-direct {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 175
    const-class v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$special$$inlined$activityViewModels$default$2;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$special$$inlined$activityViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;)V

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$special$$inlined$activityViewModels$default$3;

    invoke-direct {v4, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v0, v1, v2, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 82
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->favViewModel$delegate:Lkotlin/Lazy;

    .line 84
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    .line 85
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$mSourceFocusedHandler$2;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$mSourceFocusedHandler$2;-><init>(Ljava/lang/Object;)V

    .line 86
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$mSourceFocusedHandler$3;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$mSourceFocusedHandler$3;-><init>(Ljava/lang/Object;)V

    .line 84
    invoke-direct {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->mSourceFocusedHandler$delegate:Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    .line 89
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    .line 90
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$mDestFocusedHandler$2;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$mDestFocusedHandler$2;-><init>(Ljava/lang/Object;)V

    .line 91
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$mDestFocusedHandler$3;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$mDestFocusedHandler$3;-><init>(Ljava/lang/Object;)V

    .line 89
    invoke-direct {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->mDestFocusedHandler$delegate:Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    .line 175
    const-class v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$special$$inlined$activityViewModels$default$4;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$special$$inlined$activityViewModels$default$4;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$special$$inlined$activityViewModels$default$5;

    invoke-direct {v2, v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$special$$inlined$activityViewModels$default$5;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;)V

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$special$$inlined$activityViewModels$default$6;

    invoke-direct {v4, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$special$$inlined$activityViewModels$default$6;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v0, v1, v2, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 94
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->mSearchBusMetroVm$delegate:Lkotlin/Lazy;

    .line 175
    const-class v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$special$$inlined$activityViewModels$default$7;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$special$$inlined$activityViewModels$default$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$special$$inlined$activityViewModels$default$8;

    invoke-direct {v2, v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$special$$inlined$activityViewModels$default$8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$special$$inlined$activityViewModels$default$9;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$special$$inlined$activityViewModels$default$9;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v0, v1, v2, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 95
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->mAdapterViewModel$delegate:Lkotlin/Lazy;

    .line 97
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->mDestObserver$delegate:Lkotlin/Lazy;

    .line 101
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->sourceObserver$delegate:Lkotlin/Lazy;

    .line 105
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$mSourceObserver$1;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$mSourceObserver$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->mSourceObserver:Landroidx/lifecycle/Observer;

    .line 107
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;)V

    .line 1436
    new-instance v1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0;

    invoke-direct {v2, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    const-string v1, "registerForActivityResult(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->favPickerActivityLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 123
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$$ExternalSyntheticLambda3;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;)V

    .line 1436
    new-instance v2, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v2}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0;

    invoke-direct {v3, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v2, v3}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->customPlacePickerActivityLauncher:Landroidx/activity/result/ActivityResultLauncher;

    const/4 v0, -0x1

    .line 141
    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->clickedOn:I

    .line 48
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$special$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;)V

    .line 332
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->coroutineExceptionHandler:Lkotlinx/coroutines/CoroutineExceptionHandler;

    return-void
.end method

.method public static final synthetic access$data(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)V
    .locals 0

    .line 75
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->data(Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)V

    return-void
.end method

.method public static final synthetic access$fetchData(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Ljava/lang/CharSequence;)V
    .locals 0

    .line 75
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->fetchData(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final synthetic access$forceSetSource(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;)V
    .locals 0

    .line 75
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->forceSetSource(Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;)V

    return-void
.end method

.method public static final synthetic access$getMSearchBusMetroVm(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;
    .locals 0

    .line 75
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSearchBusMetroVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$handleDestFocused(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;)V
    .locals 0

    .line 75
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->handleDestFocused()V

    return-void
.end method

.method public static final synthetic access$handleDestInput(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Ljava/lang/String;)V
    .locals 0

    .line 75
    invoke-direct {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->handleDestInput(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$handleDestUnFocused(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;)V
    .locals 0

    .line 75
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->handleDestUnFocused()V

    return-void
.end method

.method public static final synthetic access$handleSourceFocused(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;)V
    .locals 0

    .line 75
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->handleSourceFocused()V

    return-void
.end method

.method public static final synthetic access$handleSourceInput(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Ljava/lang/String;)V
    .locals 0

    .line 75
    invoke-direct {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->handleSourceInput(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$handleSourceUnFocused(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;)V
    .locals 0

    .line 75
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->handleSourceUnFocused()V

    return-void
.end method

.method public static final synthetic access$showProgress(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Z)V
    .locals 0

    .line 75
    invoke-direct {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->showProgress(Z)V

    return-void
.end method

.method public static final customPlacePickerActivityLauncher$lambda$5(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Landroidx/activity/result/ActivityResult;)Lkotlin/Unit;
    .locals 12

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_4

    .line 125
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 126
    const-string v0, "SOURCE_ADDRESS"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    const-wide/16 v1, 0x0

    if-eqz p1, :cond_2

    .line 127
    const-string v3, "LATITUDE"

    invoke-virtual {p1, v3, v1, v2}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v3

    goto :goto_0

    :cond_2
    move-wide v3, v1

    :goto_0
    if-eqz p1, :cond_3

    .line 128
    const-string v5, "LONGITUDE"

    invoke-virtual {p1, v5, v1, v2}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v1

    .line 63
    :cond_3
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;

    .line 132
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 133
    const-string p1, "trip_category"

    const-string v6, "Within City"

    invoke-interface {v7, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v10, 0x4

    const/4 v11, 0x0

    .line 130
    const-string v6, "Plan my Trip - Locate Confirmed CTA Clicked"

    const-wide/16 v8, 0x0

    invoke-static/range {v5 .. v11}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 136
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->Companion:Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->asTriple(Lkotlin/Pair;Ljava/lang/Object;)Lkotlin/Triple;

    move-result-object v0

    const/16 v1, 0xc8

    invoke-virtual {p1, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;->success(Ljava/lang/Object;I)Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->data(Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)V

    .line 138
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final favPickerActivityLauncher$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Landroidx/activity/result/ActivityResult;)Lkotlin/Unit;
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 109
    const-string v0, "ANY_ITEM"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 110
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->clickedOn:I

    const-string v2, "FAV_ROUTE_ID"

    if-ne v0, v1, :cond_0

    .line 111
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 112
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 111
    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 113
    invoke-virtual {p1, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 114
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    .line 116
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavDestination:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 117
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 116
    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 118
    invoke-virtual {p1, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 119
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavDestination:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 122
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final fetchData()V
    .locals 4

    .line 63
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;

    .line 850
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->showAllViewsOnPermission()V

    .line 851
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getCurrentAddress()Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    move-result-object v1

    .line 852
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->isGPSEnabled()Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v1, :cond_0

    .line 855
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v3, ""

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 856
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$$ExternalSyntheticLambda9;

    invoke-direct {v3, v1, v2, v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$$ExternalSyntheticLambda9;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Lkotlin/jvm/internal/Ref$ObjectRef;Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;)V

    invoke-virtual {v0, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCitiesFromDB(Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 889
    :cond_0
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLocationLifecycleObserver()Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver;->getLocationLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$$ExternalSyntheticLambda10;

    invoke-direct {v2, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$$ExternalSyntheticLambda10;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_1
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 953
    invoke-static {v0, v2, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showGPSEnablePopup$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public static final fetchData$lambda$24(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Ljava/lang/CharSequence;Ljava/util/List;)Lkotlin/Unit;
    .locals 7

    const-string v0, "cityModels"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->coroutineExceptionHandler:Lkotlinx/coroutines/CoroutineExceptionHandler;

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$1$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, p2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$1$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 357
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final fetchData$lambda$72$lambda$68$lambda$67(Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Lkotlin/jvm/internal/Ref$ObjectRef;Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 9

    const-string v0, "cityData"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 857
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    .line 858
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    .line 859
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/Location;

    .line 860
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;->getLatitude()Ljava/lang/Double;

    move-result-object v3

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    goto :goto_0

    :cond_1
    move-wide v6, v4

    :goto_0
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    .line 861
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;->getLongitude()Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    goto :goto_1

    :cond_2
    move-wide v6, v4

    :goto_1
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    .line 859
    invoke-direct {v2, v3, v6}, Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/Location;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 863
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/Location;

    .line 864
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getBound()Lorg/transhelp/bykerr/uiRevamp/models/Bound;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/Bound;->getCityEastLat()Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    goto :goto_2

    :cond_3
    move-wide v6, v4

    :goto_2
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    .line 865
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getBound()Lorg/transhelp/bykerr/uiRevamp/models/Bound;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/Bound;->getCityEastLng()Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_3

    :cond_4
    move-wide v7, v4

    :goto_3
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    .line 863
    invoke-direct {v3, v6, v7}, Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/Location;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 867
    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/Location;

    .line 868
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getBound()Lorg/transhelp/bykerr/uiRevamp/models/Bound;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/Bound;->getCityWestLat()Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_4

    :cond_5
    move-wide v7, v4

    :goto_4
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    .line 869
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getBound()Lorg/transhelp/bykerr/uiRevamp/models/Bound;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/models/Bound;->getCityWestLng()Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    :cond_6
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    .line 867
    invoke-direct {v6, v7, v4}, Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/Location;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 858
    invoke-virtual {v1, v2, v3, v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->isInBound(Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/Location;Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/Location;Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/Location;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 873
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_7

    const-string p4, ""

    :cond_7
    iput-object p4, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 877
    :cond_8
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 878
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object p2

    invoke-static {p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object p2

    goto :goto_5

    :cond_9
    const/4 p2, 0x0

    :goto_5
    const/4 p4, 0x1

    .line 877
    invoke-static {p1, p2, p4}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 882
    invoke-virtual {p3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->forceSetSource(Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;)V

    .line 885
    :cond_a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final fetchData$lambda$72$lambda$71(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;Landroid/location/Location;)Lkotlin/Unit;
    .locals 9

    if-eqz p2, :cond_0

    .line 891
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSearchBusMetroVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->getUserLocation()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 32
    invoke-virtual {p2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    .line 43
    invoke-virtual {p2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v4

    .line 893
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->updateLocation(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 894
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string p2, ""

    iput-object p2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 895
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$$ExternalSyntheticLambda22;

    move-object v8, p0

    move-object v7, p1

    invoke-direct/range {v1 .. v8}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$$ExternalSyntheticLambda22;-><init>(DDLkotlin/jvm/internal/Ref$ObjectRef;Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;)V

    invoke-virtual {v7, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCitiesFromDB(Lkotlin/jvm/functions/Function1;)V

    .line 950
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final fetchData$lambda$72$lambda$71$lambda$70$lambda$69(DDLkotlin/jvm/internal/Ref$ObjectRef;Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 15

    move-object/from16 v0, p4

    const-string v1, "cityData"

    move-object/from16 v2, p7

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 896
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    .line 897
    sget-object v4, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    .line 898
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/Location;

    .line 899
    invoke-static/range {p0 .. p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    .line 900
    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    .line 898
    invoke-direct {v5, v6, v7}, Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/Location;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 902
    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/Location;

    .line 903
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getBound()Lorg/transhelp/bykerr/uiRevamp/models/Bound;

    move-result-object v7

    const-wide/16 v8, 0x0

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/Bound;->getCityEastLat()Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    goto :goto_0

    :cond_1
    move-wide v10, v8

    :goto_0
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    .line 904
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getBound()Lorg/transhelp/bykerr/uiRevamp/models/Bound;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/Bound;->getCityEastLng()Ljava/lang/Double;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    goto :goto_1

    :cond_2
    move-wide v10, v8

    :goto_1
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    .line 902
    invoke-direct {v6, v7, v10}, Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/Location;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 906
    new-instance v7, Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/Location;

    .line 907
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getBound()Lorg/transhelp/bykerr/uiRevamp/models/Bound;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/Bound;->getCityWestLat()Ljava/lang/Double;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    goto :goto_2

    :cond_3
    move-wide v10, v8

    :goto_2
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    .line 908
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getBound()Lorg/transhelp/bykerr/uiRevamp/models/Bound;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/models/Bound;->getCityWestLng()Ljava/lang/Double;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    :cond_4
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    .line 906
    invoke-direct {v7, v10, v8}, Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/Location;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 897
    invoke-virtual {v4, v5, v6, v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->isInBound(Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/Location;Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/Location;Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/Location;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 912
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v1, v3

    :cond_5
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 916
    :cond_6
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 917
    invoke-virtual/range {p5 .. p5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    move-object v3, v1

    :cond_8
    :goto_3
    const/4 v1, 0x1

    .line 916
    invoke-static {v0, v3, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 921
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    .line 924
    invoke-static/range {p5 .. p5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    move-wide v2, p0

    move-wide/from16 v4, p2

    .line 921
    invoke-virtual/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getAddressFromLatLongAsync(DDLkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Deferred;

    move-result-object v8

    .line 926
    invoke-static/range {p5 .. p5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v7, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$2$2$1$1$1;

    const/4 v14, 0x0

    move-wide v9, p0

    move-wide/from16 v11, p2

    move-object/from16 v13, p6

    invoke-direct/range {v7 .. v14}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$2$2$1$1$1;-><init>(Lkotlinx/coroutines/Deferred;DDLorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object p0, v0

    move-object/from16 p1, v1

    move/from16 p4, v2

    move-object/from16 p5, v3

    move-object/from16 p2, v4

    move-object/from16 p3, v7

    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 946
    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final fetchDataOnQuery(Ljava/lang/CharSequence;)V
    .locals 2

    .line 337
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

    .line 338
    :cond_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$$ExternalSyntheticLambda11;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;)V

    .line 3050
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 3055
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 338
    :cond_2
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->access$fetchData(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final fetchDataOnQuery$lambda$23(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;)Lkotlin/Unit;
    .locals 0

    .line 338
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showNoInternetDialog(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final forceSetSource$lambda$66(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;)V
    .locals 2

    .line 842
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSearchBusMetroVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->isDestFilled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 843
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMDestFocusedHandler()Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;->setFocused(Z)V

    .line 844
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->showKeyboard(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method private final getFavViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;
    .locals 1

    .line 82
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->favViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;

    return-object v0
.end method

.method private final getMDestFocusedHandler()Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;
    .locals 3

    .line 89
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->mDestFocusedHandler$delegate:Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    move-result-object v0

    return-object v0
.end method

.method private final getMDestObserver()Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;
    .locals 1

    .line 97
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->mDestObserver$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;

    return-object v0
.end method

.method private final getMSourceFocusedHandler()Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;
    .locals 3

    .line 84
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->mSourceFocusedHandler$delegate:Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    move-result-object v0

    return-object v0
.end method

.method public static final getNearbyBusStops$lambda$45$lambda$44(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 6

    .line 579
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;

    .line 580
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v1

    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    const/4 v4, 0x1

    if-eq v1, v4, :cond_3

    const/4 v5, 0x2

    if-eq v1, v5, :cond_1

    const/4 p0, 0x3

    if-ne v1, p0, :cond_0

    .line 582
    iget-object p0, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->containerProgressBarBuses:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;->parentProgressBar:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 583
    iget-object p0, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->rvBusesNearby:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    .line 580
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 611
    :cond_1
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isNearByBusDataLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 612
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->containerProgressBarBuses:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;->parentProgressBar:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 613
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->rvBusesNearby:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 614
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object p2

    if-nez p2, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 v0, 0x191

    if-ne p2, v0, :cond_7

    .line 615
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$$ExternalSyntheticLambda13;

    invoke-direct {p2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$$ExternalSyntheticLambda13;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;)V

    invoke-virtual {p1, v4, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession(ZLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    .line 587
    :cond_3
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isNearByBusDataLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 588
    iget-object p1, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->containerProgressBarBuses:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;->parentProgressBar:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 590
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 591
    iget-object p1, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->rvBusesNearby:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 592
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_5

    .line 594
    iget-object p2, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->llBus:Landroid/widget/LinearLayout;

    const-string v0, "llBus"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 595
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSearchBusMetroVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    move-result-object p0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->getAdapterNearbyBuses()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby;

    move-result-object p0

    .line 596
    check-cast p1, Ljava/lang/Iterable;

    .line 1563
    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 1635
    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;

    .line 598
    const-string v1, "NEARBY_BUSES"

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;->setListItemType(Ljava/lang/String;)V

    .line 1635
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 595
    :cond_4
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    goto :goto_1

    .line 603
    :cond_5
    iget-object p0, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->rvBusesNearby:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 606
    :cond_6
    iget-object p0, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->rvBusesNearby:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 623
    :cond_7
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final getNearbyBusStops$lambda$45$lambda$44$lambda$43(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;)Lkotlin/Unit;
    .locals 1

    .line 616
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSearchBusMetroVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->getUserLocation()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    .line 617
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSearchBusMetroVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    move-result-object p0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->getUserLocation()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    .line 616
    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 619
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final getNearbyMetroStops$lambda$49$lambda$48(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 5

    .line 630
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;

    .line 631
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v1

    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    const/4 v4, 0x1

    if-eq v1, v4, :cond_3

    const/4 p0, 0x2

    if-eq v1, p0, :cond_1

    const/4 p0, 0x3

    if-ne v1, p0, :cond_0

    .line 633
    iget-object p0, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->containerProgressBarMetro:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;->parentProgressBar:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 635
    iget-object p0, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->rvMetrosNearby:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    .line 631
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 664
    :cond_1
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isNearByMetroDataLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 665
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->containerProgressBarMetro:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;->parentProgressBar:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 666
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->rvMetrosNearby:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 668
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object p2

    if-nez p2, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 v0, 0x191

    if-ne p2, v0, :cond_7

    const/4 p2, 0x0

    .line 669
    invoke-static {p1, v4, p2, p0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_2

    .line 639
    :cond_3
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->containerProgressBarMetro:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;->parentProgressBar:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 641
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 642
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->rvMetrosNearby:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 644
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_5

    .line 646
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->llMetro:Landroid/widget/LinearLayout;

    const-string v1, "llMetro"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 647
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSearchBusMetroVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    move-result-object p0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->getAdapterNearbyMetros()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby;

    move-result-object p0

    .line 648
    check-cast p2, Ljava/lang/Iterable;

    .line 1563
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1635
    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;

    .line 650
    const-string v2, "NEARBY_METRO"

    invoke-virtual {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;->setListItemType(Ljava/lang/String;)V

    .line 1635
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 647
    :cond_4
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    goto :goto_1

    .line 655
    :cond_5
    iget-object p0, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->rvMetrosNearby:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 658
    :cond_6
    iget-object p0, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->rvMetrosNearby:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 660
    :goto_1
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isNearByMetroDataLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 673
    :cond_7
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getSourceObserver()Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;
    .locals 1

    .line 101
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->sourceObserver$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;

    return-object v0
.end method

.method private final getUserAddress()V
    .locals 2

    .line 63
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;

    .line 981
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;->getLocationPermission()[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hasPermissions([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 982
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->requestLocationPermission()V

    return-void

    .line 984
    :cond_0
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->fetchData()V

    return-void
.end method

.method private final handleDestFocused()V
    .locals 2

    .line 789
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etDestination:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 790
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSourceFocusedHandler()Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;->setFocused(Z)V

    return-void
.end method

.method private final handleDestInput(Ljava/lang/String;)V
    .locals 4

    .line 361
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->ivClearDest:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v1, "ivClearDest"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    .line 256
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 362
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSearchBusMetroVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->getSelectedDestination()Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;->getLocationName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    .line 364
    :cond_3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    .line 365
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->resetRecent()V

    .line 366
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSearchBusMetroVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->setSelectedDestination(Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;)V

    .line 368
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    .line 369
    iget-object v3, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavDestination:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 370
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavDestination:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 373
    :cond_4
    invoke-direct {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->fetchDataOnQuery(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final handleDestUnFocused()V
    .locals 1

    .line 794
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etDestination:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    return-void
.end method

.method private final handleSourceFocused()V
    .locals 2

    .line 798
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etSource:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 799
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMDestFocusedHandler()Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;->setFocused(Z)V

    return-void
.end method

.method private final handleSourceInput(Ljava/lang/String;)V
    .locals 4

    .line 377
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->ivClearSrc:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v1, "ivClearSrc"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    .line 256
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 379
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSearchBusMetroVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->getSelectedSource()Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;->getLocationName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 380
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->resetRecent()V

    return-void

    .line 383
    :cond_3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    .line 385
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    .line 386
    iget-object v3, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 387
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 389
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->resetRecent()V

    .line 390
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSearchBusMetroVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->setSelectedSource(Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;)V

    .line 392
    :cond_4
    invoke-direct {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->fetchDataOnQuery(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final handleSourceUnFocused()V
    .locals 1

    .line 803
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etSource:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    return-void
.end method

.method private final inputHandler()V
    .locals 1

    .line 397
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$$ExternalSyntheticLambda12;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;)V

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->onBinding(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final inputHandler$lambda$27(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;)Lkotlin/Unit;
    .locals 8

    const-string v0, "$this$onBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->tvLocateOnMap:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v1, "tvLocateOnMap"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    iget-object v1, p1, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->tvSavedPlaces:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v2, "tvSavedPlaces"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    iget-object v2, p1, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->ivSwapInputs:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const-string v3, "ivSwapInputs"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    iget-object v3, p1, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->ivClearSrc:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v4, "ivClearSrc"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    iget-object v4, p1, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->ivClearDest:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v5, "ivClearDest"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 404
    iget-object v5, p1, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->layoutEnableLocationSearchAddress:Lorg/transhelp/bykerr/databinding/LayoutEnableLocationSearchAddressBinding;

    iget-object v5, v5, Lorg/transhelp/bykerr/databinding/LayoutEnableLocationSearchAddressBinding;->btnEnableLocation:Landroidx/appcompat/widget/AppCompatButton;

    const-string v6, "btnEnableLocation"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x6

    new-array v6, v6, [Landroid/view/View;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const/4 v0, 0x2

    aput-object v2, v6, v0

    const/4 v0, 0x3

    aput-object v3, v6, v0

    const/4 v0, 0x4

    aput-object v4, v6, v0

    const/4 v0, 0x5

    aput-object v5, v6, v0

    .line 398
    invoke-static {p0, v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->setupClicks(Landroid/view/View$OnClickListener;[Landroid/view/View;)V

    .line 407
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->containerSourceDestinationInputs:Landroidx/appcompat/widget/LinearLayoutCompat;

    const v1, 0x7f0600ae

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 410
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etSource:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    .line 411
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v2, 0x7f060083

    invoke-static {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorExt(Landroid/content/Context;I)I

    move-result v1

    .line 410
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 413
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etDestination:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    .line 414
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorExt(Landroid/content/Context;I)I

    move-result p0

    .line 413
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 416
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final mDestObserver_delegate$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;)Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;
    .locals 3

    .line 98
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSearchBusMetroVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->getDisposables()Lio/reactivex/disposables/CompositeDisposable;

    move-result-object v1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$mDestObserver$2$1;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$mDestObserver$2$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;-><init>(Lio/reactivex/disposables/CompositeDisposable;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static final observers$lambda$37(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 8

    .line 513
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 529
    :cond_1
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x191

    if-ne p1, v0, :cond_6

    .line 530
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    const/4 p1, 0x0

    invoke-static {p0, v1, p1, v2, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_1

    .line 515
    :cond_3
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse;

    if-eqz p1, :cond_6

    .line 516
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/FavoriteActivity;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/FavoriteActivity$Companion;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->favBinding:Lorg/transhelp/bykerr/databinding/FavContainerHsvBinding;

    const-string v2, "favBinding"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse;->getResponse()Ljava/util/List;

    move-result-object p1

    .line 46
    const-string v2, "favOne"

    const/16 v3, 0x8

    const-string v4, "favTwo"

    if-eqz p1, :cond_5

    move-object v5, p1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v1

    if-ne v5, v1, :cond_5

    .line 47
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute;

    .line 48
    iget-object v6, v0, Lorg/transhelp/bykerr/databinding/FavContainerHsvBinding;->favOne:Lcom/google/android/material/card/MaterialCardView;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 256
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 49
    iget-object v6, v0, Lorg/transhelp/bykerr/databinding/FavContainerHsvBinding;->favOneTitle:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    iget-object v6, v0, Lorg/transhelp/bykerr/databinding/FavContainerHsvBinding;->favOne:Lcom/google/android/material/card/MaterialCardView;

    new-instance v7, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$observers$lambda$37$lambda$36$$inlined$setupFavContainer$1;

    invoke-direct {v7, v5, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$observers$lambda$37$lambda$36$$inlined$setupFavContainer$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v1, :cond_4

    .line 69
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute;

    .line 70
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FavContainerHsvBinding;->favTwo:Lcom/google/android/material/card/MaterialCardView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 71
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FavContainerHsvBinding;->favTwoTitle:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FavContainerHsvBinding;->favTwo:Lcom/google/android/material/card/MaterialCardView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$observers$lambda$37$lambda$36$$inlined$setupFavContainer$2;

    invoke-direct {v1, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$observers$lambda$37$lambda$36$$inlined$setupFavContainer$2;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 91
    :cond_4
    iget-object p0, v0, Lorg/transhelp/bykerr/databinding/FavContainerHsvBinding;->favTwo:Lcom/google/android/material/card/MaterialCardView;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    :goto_0
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 94
    :cond_5
    iget-object p0, v0, Lorg/transhelp/bykerr/databinding/FavContainerHsvBinding;->favOne:Lcom/google/android/material/card/MaterialCardView;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 95
    iget-object p0, v0, Lorg/transhelp/bykerr/databinding/FavContainerHsvBinding;->favTwo:Lcom/google/android/material/card/MaterialCardView;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 537
    :cond_6
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final observers$lambda$38(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Lcom/google/android/gms/maps/model/LatLng;)Lkotlin/Unit;
    .locals 0

    if-nez p1, :cond_0

    .line 539
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 540
    :cond_0
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getNearbyBusStops(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 541
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getNearbyMetroStops(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 542
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onLayout$lambda$29(Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Landroid/view/View;)V
    .locals 4

    .line 424
    iget-object p2, p0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavDestination:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p2

    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavDestination:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    iget v1, p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->clickedOn:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cbFavDestinationContainer clicked "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 426
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSearchBusMetroVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    move-result-object p2

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->isDestFilled()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    .line 427
    :cond_0
    iget-object p2, p0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavDestination:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    iget p2, p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->clickedOn:I

    const/4 v1, -0x1

    if-ne p2, v1, :cond_1

    iget-object p2, p0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavDestination:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 428
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$$ExternalSyntheticLambda25;

    invoke-direct {v1, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$$ExternalSyntheticLambda25;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;)V

    const/4 p0, 0x0

    invoke-static {p2, p0, v1, v0, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showDeleteDialog$default(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    .line 432
    :cond_1
    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavDestination:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 433
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    xor-int/2addr p1, v0

    .line 432
    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method

.method public static final onLayout$lambda$29$lambda$28(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;)Lkotlin/Unit;
    .locals 0

    .line 429
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getFavViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;

    move-result-object p0

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavDestination:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;->removeFavAddress(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    .line 430
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onLayout$lambda$31(Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Landroid/view/View;)V
    .locals 4

    .line 438
    iget-object p2, p0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p2

    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    iget v1, p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->clickedOn:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cbFavSourceContainer clicked "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 439
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSearchBusMetroVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    move-result-object p2

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->isSourceFilled()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    .line 440
    :cond_0
    iget-object p2, p0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    iget p2, p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->clickedOn:I

    const/4 v1, -0x1

    if-ne p2, v1, :cond_1

    iget-object p2, p0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 441
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$$ExternalSyntheticLambda23;

    invoke-direct {v1, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$$ExternalSyntheticLambda23;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;)V

    const/4 p0, 0x0

    invoke-static {p2, p0, v1, v0, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showDeleteDialog$default(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    .line 445
    :cond_1
    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 446
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    xor-int/2addr p1, v0

    .line 445
    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method

.method public static final onLayout$lambda$31$lambda$30(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;)Lkotlin/Unit;
    .locals 0

    .line 442
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getFavViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;

    move-result-object p0

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;->removeFavAddress(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    .line 443
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onLayout$lambda$32(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;Landroid/widget/CompoundButton;Z)V
    .locals 6

    .line 451
    iget p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->clickedOn:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cbFavSource checked: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 452
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSearchBusMetroVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    move-result-object p2

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->isSourceFilled()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    .line 453
    :cond_0
    iget-object p2, p1, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etSource:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    const-string v0, "getText(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p1, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 454
    :goto_0
    iget-object p0, p1, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 455
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    move v0, v3

    .line 454
    :cond_2
    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    :cond_3
    const/4 p2, -0x1

    if-eqz p3, :cond_4

    .line 461
    iget-object v4, p1, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etSource:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-static {v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->editToText(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 460
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_5

    .line 461
    iget v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->clickedOn:I

    if-ne v4, p2, :cond_5

    .line 463
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    .line 464
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSearchBusMetroVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    move-result-object v4

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->getSelectedSource()Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    move-result-object v4

    .line 465
    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->favPickerActivityLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 463
    invoke-static {p2, v4, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->startFavoriteWithLocationSaveData(Landroid/app/Activity;Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Landroidx/activity/result/ActivityResultLauncher;)V

    .line 467
    iput v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->clickedOn:I

    .line 468
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_1

    .line 471
    :cond_4
    iput p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->clickedOn:I

    .line 474
    :cond_5
    :goto_1
    iget p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->clickedOn:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onLayout$lambda$33(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;Landroid/widget/CompoundButton;Z)V
    .locals 5

    .line 477
    iget p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->clickedOn:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cbFavDestination checked: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 478
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSearchBusMetroVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    move-result-object p2

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->isDestFilled()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    .line 479
    :cond_0
    iget-object p2, p1, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etDestination:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    const-string v0, "getText(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p1, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavDestination:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 480
    :goto_0
    iget-object p0, p1, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavDestination:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 481
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    .line 480
    :cond_2
    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    :cond_3
    const/4 p2, -0x1

    if-eqz p3, :cond_4

    .line 486
    iget-object v3, p1, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etDestination:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-static {v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->editToText(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 485
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_5

    .line 486
    iget v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->clickedOn:I

    if-ne v3, p2, :cond_5

    const/4 p2, 0x2

    .line 488
    iput p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->clickedOn:I

    .line 489
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    .line 490
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSearchBusMetroVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    move-result-object v3

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->getSelectedDestination()Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    move-result-object v3

    .line 491
    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->favPickerActivityLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 489
    invoke-static {p2, v3, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->startFavoriteWithLocationSaveData(Landroid/app/Activity;Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Landroidx/activity/result/ActivityResultLauncher;)V

    .line 493
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavDestination:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_1

    .line 496
    :cond_4
    iput p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->clickedOn:I

    .line 498
    :cond_5
    :goto_1
    iget p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->clickedOn:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onViewMount$lambda$6(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "b"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSearchBusMetroVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->getSelectedSource()Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    move-result-object p1

    if-nez p1, :cond_0

    .line 159
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->fetchData()V

    :cond_0
    return-void
.end method

.method public static final onViewMount$lambda$7(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "b"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    invoke-virtual {p0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->performBundleAction(Landroid/os/Bundle;)V

    return-void
.end method

.method private final requestLocationPermission()V
    .locals 3

    .line 63
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;

    .line 964
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->showAllViewsOnPermission()V

    .line 965
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->isGPSEnabled()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 966
    invoke-static {v0, v2, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showGPSEnablePopup$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 969
    :cond_0
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;->getLocationPermission()[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hasPermissions([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 970
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->fetchData()V

    return-void

    .line 974
    :cond_1
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getMultiplePermissionActivityResultLauncher()Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;->getLocationPermission()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static final resetRecent$lambda$50(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;I)Lkotlin/Unit;
    .locals 5

    .line 678
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->tvRecentSearches:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v1, "tvRecentSearches"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    const/16 v4, 0x8

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v4

    .line 256
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 679
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->dividerBus:Landroid/view/View;

    const-string v3, "dividerBus"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez p1, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    if-eqz v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    move v3, v4

    .line 256
    :goto_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 680
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->rvRecentSearches:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "rvRecentSearches"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez p1, :cond_4

    goto :goto_4

    :cond_4
    move v1, v2

    :goto_4
    if-eqz v1, :cond_5

    goto :goto_5

    :cond_5
    move v2, v4

    .line 256
    :goto_5
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 681
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showProgress(Z)V
    .locals 1

    .line 692
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->linearPrg:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 693
    invoke-virtual {v0, p1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setIndeterminate(Z)V

    .line 694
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

.method public static final sourceObserver_delegate$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;)Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;
    .locals 3

    .line 102
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSearchBusMetroVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->getDisposables()Lio/reactivex/disposables/CompositeDisposable;

    move-result-object v1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$sourceObserver$2$1;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$sourceObserver$2$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;-><init>(Lio/reactivex/disposables/CompositeDisposable;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method private final updateTextFromVM()V
    .locals 7

    .line 699
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etSource:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSearchBusMetroVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->getSelectedSource()Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;->getLocationName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 700
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etDestination:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSearchBusMetroVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->getSelectedDestination()Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;->getLocationName()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 702
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSearchBusMetroVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->isSourceFilled()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSearchBusMetroVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->isDestFilled()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 703
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ACTION_RECEIVE_ADDRESS"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 704
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 707
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSearchBusMetroVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->getSelectedDestination()Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;->getLocationName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v2

    .line 705
    :cond_3
    const-string v3, "ACTION_RECEIVE_ADDRESS_KEY_TO"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 711
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSearchBusMetroVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->getSelectedDestination()Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    move-result-object v1

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;->getLatitude()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_1

    :cond_4
    move-wide v5, v3

    .line 709
    :goto_1
    const-string v1, "ACTION_RECEIVE_ADDRESS_KEY_LAT_TO"

    invoke-virtual {v0, v1, v5, v6}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 715
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSearchBusMetroVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->getSelectedDestination()Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;->getLongitude()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_2

    :cond_5
    move-wide v5, v3

    .line 713
    :goto_2
    const-string v1, "ACTION_RECEIVE_ADDRESS_KEY_LNG_TO"

    invoke-virtual {v0, v1, v5, v6}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 719
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSearchBusMetroVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->getSelectedSource()Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;->getLocationName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v2, v1

    .line 717
    :cond_7
    :goto_3
    const-string v1, "ACTION_RECEIVE_ADDRESS_KEY_FROM"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 723
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSearchBusMetroVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->getSelectedSource()Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;->getLatitude()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    goto :goto_4

    :cond_8
    move-wide v1, v3

    .line 721
    :goto_4
    const-string v5, "ACTION_RECEIVE_ADDRESS_KEY_LAT_FROM"

    invoke-virtual {v0, v5, v1, v2}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 727
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSearchBusMetroVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->getSelectedSource()Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;->getLongitude()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    .line 725
    :cond_9
    const-string v1, "ACTION_RECEIVE_ADDRESS_KEY_LNG_FROM"

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 730
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v2, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    const/4 v2, 0x3

    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 731
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    .line 733
    :cond_a
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;

    .line 734
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSearchBusMetroVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->getSelectedSource()Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    move-result-object v1

    .line 735
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSearchBusMetroVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->getSelectedDestination()Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    move-result-object v2

    .line 733
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$$ExternalSyntheticLambda8;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$$ExternalSyntheticLambda8;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;)V

    invoke-virtual {v0, v1, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;->withCityToRouteSugg(Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Lkotlin/jvm/functions/Function3;)V

    :cond_b
    return-void
.end method

.method public static final updateTextFromVM$lambda$63(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)Lkotlin/Unit;
    .locals 8

    const-string v0, "inte"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;

    .line 740
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getFavViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;->getLiveDataRoute()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    const-string v2, "FAV_ROUTE_ID"

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse;->getResponse()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 741
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute;

    .line 742
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute;->getRoute()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute$RouteLocation;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute$RouteLocation;->getAddress()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_1
    move-object v6, v3

    :goto_0
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute;->getRoute()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute$RouteLocation;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute$RouteLocation;->getAddress()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v3

    :goto_1
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_2

    :cond_3
    move-object v4, v3

    .line 741
    :goto_2
    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute;

    if-eqz v4, :cond_4

    .line 745
    const-string v0, "FAV_ROUTE_BOTH"

    const/4 v3, 0x1

    invoke-virtual {p3, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 746
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute;->get_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_4

    .line 750
    :cond_4
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getFavViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;->getLiveDataLocation()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/FavAddressResponse;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/FavAddressResponse;->getResponse()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 751
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteAddressRequest;

    .line 752
    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteAddressRequest;->getAddress()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_3

    :cond_6
    move-object v5, v3

    .line 751
    :goto_3
    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteAddressRequest;

    if-eqz v5, :cond_7

    .line 754
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;

    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteAddressRequest;->get_id()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 756
    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteAddressRequest;

    .line 757
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteAddressRequest;->getAddress()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    move-object v3, v4

    .line 756
    :cond_9
    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteAddressRequest;

    if-eqz v3, :cond_a

    .line 759
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavDestination:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteAddressRequest;->get_id()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 763
    :cond_a
    :goto_4
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 765
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 763
    invoke-virtual {p3, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 767
    :cond_b
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavDestination:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 769
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavDestination:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 767
    const-string v2, "FAV_ROUTE_ID2"

    invoke-virtual {p3, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 772
    :cond_c
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 773
    const-string p3, "NA"

    if-nez p1, :cond_d

    move-object p1, p3

    :cond_d
    const-string v0, "source"

    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_e

    move-object p2, p3

    .line 775
    :cond_e
    const-string p1, "destination"

    invoke-interface {v3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;->ALL:Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;->getServiceName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "transit_mode"

    invoke-interface {v3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 778
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 771
    const-string v2, "Within City - Route Suggestion Page Visited"

    const-wide/16 v4, 0x0

    invoke-static/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 781
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMDestObserver()Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;

    move-result-object p1

    const-string p2, ""

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;->onNext(Ljava/lang/CharSequence;)V

    .line 782
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->updateTextFromVM()V

    .line 783
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public checkLoadData()V
    .locals 2

    .line 989
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 990
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isNearByBusDataLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 991
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSearchBusMetroVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->getUserLocation()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/maps/model/LatLng;

    if-eqz v0, :cond_1

    .line 992
    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getNearbyBusStops(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 995
    :cond_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isNearByMetroDataLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 996
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSearchBusMetroVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->getUserLocation()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/maps/model/LatLng;

    if-eqz v0, :cond_2

    .line 997
    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getNearbyMetroStops(Lcom/google/android/gms/maps/model/LatLng;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final data(Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)V
    .locals 23

    .line 279
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/api/other/Status;->LOADING:Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v1, v3

    :goto_0
    move-object/from16 v0, p0

    goto :goto_1

    :cond_0
    move v1, v2

    goto :goto_0

    :goto_1
    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->showProgress(Z)V

    .line 280
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v1

    sget-object v4, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    if-eq v1, v3, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    goto/16 :goto_3

    :cond_1
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 325
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    return-void

    .line 282
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Triple;

    if-nez v1, :cond_4

    goto/16 :goto_3

    .line 283
    :cond_4
    invoke-virtual {v1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    .line 284
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSearchBusMetroVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->isSourceFilled()Z

    move-result v1

    if-nez v1, :cond_5

    .line 285
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSourceFocusedHandler()Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    move-result-object v1

    invoke-virtual {v1, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;->setFocused(Z)V

    goto :goto_2

    .line 286
    :cond_5
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSearchBusMetroVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->isDestFilled()Z

    move-result v1

    if-nez v1, :cond_6

    .line 287
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMDestFocusedHandler()Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    move-result-object v1

    invoke-virtual {v1, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;->setFocused(Z)V

    .line 289
    :cond_6
    :goto_2
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSourceFocusedHandler()Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;->getFocused()Z

    move-result v1

    const-string v14, "Within City"

    const-string v15, "Single Ticketing"

    const-string v6, "trip_category"

    if-eqz v1, :cond_9

    .line 290
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSearchBusMetroVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    move-result-object v1

    move-wide v10, v4

    .line 291
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    move-wide v12, v8

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const/16 v12, 0x30

    const/4 v13, 0x0

    move-object v4, v6

    const-string v6, "SOURCE"

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v13}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 290
    invoke-virtual {v1, v5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->setSelectedSource(Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;)V

    .line 63
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;

    .line 294
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 295
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;->isSingleTicketing()Z

    move-result v5

    if-eqz v5, :cond_7

    move-object v14, v15

    :cond_7
    invoke-interface {v1, v4, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    const-string v4, "source"

    invoke-interface {v1, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/16 v21, 0x4

    const/16 v22, 0x0

    .line 294
    const-string v17, "Plan my Trip - Source Selected"

    const-wide/16 v19, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v16 .. v22}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 299
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSourceFocusedHandler()Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    move-result-object v1

    invoke-virtual {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;->setFocused(Z)V

    .line 300
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSearchBusMetroVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->isDestFilled()Z

    move-result v1

    if-nez v1, :cond_8

    .line 301
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMDestFocusedHandler()Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    move-result-object v1

    invoke-virtual {v1, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;->setFocused(Z)V

    .line 303
    :cond_8
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->updateTextFromVM()V

    .line 304
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->resetRecent()V

    return-void

    :cond_9
    move-wide v10, v4

    move-object v4, v6

    move-wide v12, v8

    .line 305
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMDestFocusedHandler()Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;->getFocused()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 306
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSearchBusMetroVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    move-result-object v1

    .line 307
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const/16 v12, 0x30

    const/4 v13, 0x0

    const-string v6, "DESTINATION"

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v13}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 306
    invoke-virtual {v1, v5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->setSelectedDestination(Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;)V

    .line 63
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;

    .line 310
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 311
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;->isSingleTicketing()Z

    move-result v5

    if-eqz v5, :cond_a

    move-object v14, v15

    :cond_a
    invoke-interface {v1, v4, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    const-string v4, "destination"

    invoke-interface {v1, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/16 v21, 0x4

    const/16 v22, 0x0

    .line 310
    const-string v17, "Plan my Trip - Destination Selected"

    const-wide/16 v19, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v16 .. v22}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 315
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMDestFocusedHandler()Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    move-result-object v1

    invoke-virtual {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;->setFocused(Z)V

    .line 316
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSearchBusMetroVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->isSourceFilled()Z

    move-result v1

    if-nez v1, :cond_b

    .line 317
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSourceFocusedHandler()Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    move-result-object v1

    invoke-virtual {v1, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;->setFocused(Z)V

    .line 319
    :cond_b
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->updateTextFromVM()V

    .line 320
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->resetRecent()V

    :cond_c
    :goto_3
    return-void
.end method

.method public final fetchData(Ljava/lang/CharSequence;)V
    .locals 2

    const/4 v0, 0x1

    .line 342
    invoke-direct {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->showProgress(Z)V

    .line 343
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$$ExternalSyntheticLambda24;

    invoke-direct {v1, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$$ExternalSyntheticLambda24;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCitiesFromDB(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final fetchInitialData()V
    .locals 1

    .line 63
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;

    .line 506
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 507
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getFavViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;->getFavouriteRoute()Landroidx/lifecycle/MutableLiveData;

    :cond_0
    return-void
.end method

.method public final forceSetSource(Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;)V
    .locals 2

    .line 837
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSourceFocusedHandler()Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;->setFocused(Z)V

    .line 838
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSearchBusMetroVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->setSelectedSource(Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;)V

    .line 839
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->updateTextFromVM()V

    .line 840
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;->getLatitude()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;->getLongitude()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->updateLocation(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 841
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etSource:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$$ExternalSyntheticLambda21;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$$ExternalSyntheticLambda21;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final getMAdapterViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;
    .locals 1

    .line 95
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->mAdapterViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;

    return-object v0
.end method

.method public final getMSearchBusMetroVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;
    .locals 1

    .line 94
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->mSearchBusMetroVm$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    return-object v0
.end method

.method public final getNearbyBusStops(Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 3

    .line 63
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;

    .line 576
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMAdapterViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;

    move-result-object v1

    .line 577
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/models/request/NearByBusStationRequest;

    invoke-direct {v2, p1}, Lorg/transhelp/bykerr/uiRevamp/models/request/NearByBusStationRequest;-><init>(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 576
    invoke-virtual {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->getNearByStationsBus(Lorg/transhelp/bykerr/uiRevamp/models/request/NearByBusStationRequest;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    .line 578
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$$ExternalSyntheticLambda7;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;)V

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final getNearbyMetroStops(Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 3

    .line 63
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;

    .line 627
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMAdapterViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;

    move-result-object v1

    .line 628
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/models/request/NearByBusStationRequest;

    invoke-direct {v2, p1}, Lorg/transhelp/bykerr/uiRevamp/models/request/NearByBusStationRequest;-><init>(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 627
    invoke-virtual {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->getNearByStationsMetro(Lorg/transhelp/bykerr/uiRevamp/models/request/NearByBusStationRequest;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    .line 629
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$$ExternalSyntheticLambda6;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;)V

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final observers()V
    .locals 8

    .line 512
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getFavViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;->getLiveDataRoute()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$$ExternalSyntheticLambda19;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$$ExternalSyntheticLambda19;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 538
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSearchBusMetroVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->getUserLocation()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$$ExternalSyntheticLambda20;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$$ExternalSyntheticLambda20;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 543
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    .line 544
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->bottomDividerView:Landroid/view/View;

    const-string v2, "bottomDividerView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x4

    .line 277
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 545
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->bottomDestinationDividerView:Landroid/view/View;

    const-string v3, "bottomDestinationDividerView"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 546
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->ivClearSrc:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v2, "ivClearSrc"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x8

    .line 256
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 547
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->ivClearDest:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v3, "ivClearDest"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 548
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->ivClearSrc:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 549
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->ivClearDest:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v2, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->ivClearSrc:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 551
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etSource:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/widget/AutoCompleteTextView;->setThreshold(I)V

    .line 553
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->bottomDividerStatusView:Landroid/view/View;

    const-string v3, "bottomDividerStatusView"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_0

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v4, 0x18

    .line 554
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getDp(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getPx(Ljava/lang/Number;)I

    move-result v4

    .line 214
    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v5

    .line 215
    iget v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 217
    iget v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 219
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 220
    iput v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 221
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 222
    iput v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 328
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 556
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->dividerBetween:Landroid/view/View;

    .line 557
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const v4, 0x7f06006e

    invoke-static {v3, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorExt(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    .line 556
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 558
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->bottomDividerStatusView:Landroid/view/View;

    iget-object v3, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->dividerBetween:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getBackgroundTintList()Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 560
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etDestination:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-virtual {v1, v2}, Landroid/widget/AutoCompleteTextView;->setThreshold(I)V

    .line 561
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etSource:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 562
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etDestination:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 563
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etSource:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    const-string v2, "etSource"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    invoke-static {v1}, Lcom/jakewharton/rxbinding2/widget/RxTextView;->textChanges(Landroid/widget/TextView;)Lcom/jakewharton/rxbinding2/InitialValueObservable;

    move-result-object v1

    const-string v2, "RxTextView.textChanges(this)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 564
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x5dc

    invoke-virtual {v1, v4, v5, v3}, Lio/reactivex/Observable;->debounce(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v1

    .line 565
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->computation()Lio/reactivex/Scheduler;

    move-result-object v6

    invoke-virtual {v1, v6}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v6

    invoke-virtual {v1, v6}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    .line 566
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getSourceObserver()Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;

    move-result-object v6

    invoke-virtual {v1, v6}, Lio/reactivex/Observable;->safeSubscribe(Lio/reactivex/Observer;)V

    .line 567
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etDestination:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    const-string v1, "etDestination"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    invoke-static {v0}, Lcom/jakewharton/rxbinding2/widget/RxTextView;->textChanges(Landroid/widget/TextView;)Lcom/jakewharton/rxbinding2/InitialValueObservable;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 568
    invoke-virtual {v0, v4, v5, v3}, Lio/reactivex/Observable;->debounce(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v0

    .line 569
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->computation()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    .line 570
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMDestObserver()Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->safeSubscribe(Lio/reactivex/Observer;)V

    .line 572
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSearchBusMetroVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->getSelectedSrc()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->mSourceObserver:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    .line 326
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 14

    .line 205
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 206
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    .line 207
    :goto_0
    iget-object v2, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->layoutEnableLocationSearchAddress:Lorg/transhelp/bykerr/databinding/LayoutEnableLocationSearchAddressBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/LayoutEnableLocationSearchAddressBinding;->btnEnableLocation:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_2

    .line 63
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;

    .line 209
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 210
    const-string v2, "package"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 211
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 212
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getPermissionResultSystemSettings()Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void

    .line 215
    :cond_2
    :goto_1
    iget-object v2, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->ivClearSrc:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    const-string v3, ""

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_4

    .line 216
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getSourceObserver()Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;

    move-result-object p1

    invoke-virtual {p1, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;->onNext(Ljava/lang/CharSequence;)V

    .line 217
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->updateTextFromVM()V

    .line 218
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->handleSourceFocused()V

    .line 219
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->handleDestUnFocused()V

    return-void

    .line 222
    :cond_4
    :goto_2
    iget-object v2, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->ivClearDest:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_6

    .line 223
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMDestObserver()Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;

    move-result-object p1

    invoke-virtual {p1, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;->onNext(Ljava/lang/CharSequence;)V

    .line 224
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->updateTextFromVM()V

    .line 225
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->handleDestFocused()V

    .line 226
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->handleSourceUnFocused()V

    return-void

    .line 229
    :cond_6
    :goto_3
    iget-object v2, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->ivSwapInputs:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    const-string v3, "Within City"

    const-string v4, "Single Ticketing"

    const-string v5, "trip_category"

    const/4 v6, 0x1

    if-nez p1, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v2, :cond_b

    .line 230
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSearchBusMetroVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->swapSourceDest()V

    .line 231
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->updateTextFromVM()V

    .line 232
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSearchBusMetroVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->isSourceFilled()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSearchBusMetroVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->isDestFilled()Z

    move-result p1

    if-nez p1, :cond_8

    .line 233
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMDestFocusedHandler()Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    move-result-object p1

    invoke-virtual {p1, v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;->setFocused(Z)V

    goto :goto_4

    .line 235
    :cond_8
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSearchBusMetroVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->isDestFilled()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSearchBusMetroVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->isSourceFilled()Z

    move-result p1

    if-nez p1, :cond_9

    .line 236
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSourceFocusedHandler()Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    move-result-object p1

    invoke-virtual {p1, v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;->setFocused(Z)V

    .line 63
    :cond_9
    :goto_4
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;

    .line 241
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 242
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;->isSingleTicketing()Z

    move-result p1

    if-eqz p1, :cond_a

    move-object v3, v4

    :cond_a
    invoke-interface {v8, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v11, 0x4

    const/4 v12, 0x0

    .line 240
    const-string v7, "Plan my Trip - Direction Toggle Clicked"

    const-wide/16 v9, 0x0

    invoke-static/range {v6 .. v12}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    return-void

    .line 247
    :cond_b
    :goto_5
    iget-object v2, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->tvSavedPlaces:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    if-nez p1, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v2, :cond_d

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;->openMyFavoriteActivity()V

    return-void

    .line 248
    :cond_d
    :goto_6
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->tvLocateOnMap:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    if-nez p1, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_12

    .line 63
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;

    .line 250
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 251
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;->isSingleTicketing()Z

    move-result p1

    if-eqz p1, :cond_f

    move-object v3, v4

    :cond_f
    invoke-interface {v9, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v12, 0x4

    const/4 v13, 0x0

    .line 249
    const-string v8, "Plan my Trip - Locate CTA Clicked"

    const-wide/16 v10, 0x0

    invoke-static/range {v7 .. v13}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 253
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->isGPSEnabled()Z

    move-result p1

    if-eqz p1, :cond_11

    .line 254
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;->getLocationPermission()[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hasPermissions([Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_10

    .line 255
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;

    invoke-direct {p1, v7, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 256
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->customPlacePickerActivityLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void

    :cond_10
    const p1, 0x7f1404de

    .line 258
    invoke-virtual {v7, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showToastShort(Ljava/lang/String;)V

    return-void

    .line 261
    :cond_11
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->showAllViewsOnPermission()V

    .line 262
    invoke-static {v7, v1, v6, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showGPSEnablePopup$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_12
    :goto_7
    return-void
.end method

.method public onFocusChange(Landroid/view/View;Z)V
    .locals 3

    .line 268
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;

    if-eqz p1, :cond_0

    .line 269
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 270
    :goto_0
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etSource:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_2

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSourceFocusedHandler()Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    move-result-object p1

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;->setFocused(Z)V

    return-void

    .line 271
    :cond_2
    :goto_1
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etDestination:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_4

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMDestFocusedHandler()Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    move-result-object p1

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;->setFocused(Z)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final onLayout(Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;)V
    .locals 2

    .line 420
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSearchBusMetroVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->setVm(Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;)V

    .line 421
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 423
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavDestinationContainer:Landroid/widget/FrameLayout;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$$ExternalSyntheticLambda15;

    invoke-direct {v1, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$$ExternalSyntheticLambda15;-><init>(Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 437
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavSourceContainer:Landroid/widget/FrameLayout;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$$ExternalSyntheticLambda16;

    invoke-direct {v1, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$$ExternalSyntheticLambda16;-><init>(Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 450
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$$ExternalSyntheticLambda17;

    invoke-direct {v1, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$$ExternalSyntheticLambda17;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;)V

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 476
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavDestination:Landroidx/appcompat/widget/AppCompatCheckBox;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$$ExternalSyntheticLambda18;

    invoke-direct {v1, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$$ExternalSyntheticLambda18;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;)V

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 501
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getFavViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;->getFavAddress()V

    .line 502
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getFavViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;->getFavouriteRoute()Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public onStart()V
    .locals 1

    .line 144
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 145
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->LOCATION_SELECTION_PAGE:Lorg/transhelp/bykerr/uiRevamp/models/PageName;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->getPageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->sendScreenNameToWebEngage(Ljava/lang/String;)V

    return-void
.end method

.method public onViewMount()V
    .locals 3

    .line 149
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isNearByBusDataLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 150
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isNearByMetroDataLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 151
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->onLayout(Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;)V

    .line 152
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->rvInitialDataSetup()V

    .line 153
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->inputHandler()V

    .line 154
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->observers()V

    .line 155
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getUserAddress()V

    .line 156
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->fetchInitialData()V

    .line 157
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$$ExternalSyntheticLambda4;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;)V

    const-string v2, "ACTION_RECEIVE_LOCATION"

    invoke-virtual {v0, v2, p0, v1}, Landroidx/fragment/app/FragmentManager;->setFragmentResultListener(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentResultListener;)V

    .line 162
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$$ExternalSyntheticLambda5;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;)V

    const-string v2, "ANY_ITEM"

    invoke-virtual {v0, v2, p0, v1}, Landroidx/fragment/app/FragmentManager;->setFragmentResultListener(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentResultListener;)V

    return-void
.end method

.method public final performBundleAction(Landroid/os/Bundle;)V
    .locals 12

    .line 168
    const-string v0, "ACTION_RECEIVE_ADDRESS_KEY_LAT_TO"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_0
    move-object v5, v0

    goto :goto_1

    .line 169
    :cond_0
    const-string v0, "ACTION_RECEIVE_ADDRESS_KEY_LAT_FROM"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v5, v1

    .line 171
    :goto_1
    const-string v0, "ACTION_RECEIVE_ADDRESS_KEY_LNG_TO"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :cond_2
    :goto_2
    move-object v6, v1

    goto :goto_3

    .line 172
    :cond_3
    const-string v0, "ACTION_RECEIVE_ADDRESS_KEY_LNG_FROM"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_2

    :goto_3
    if-eqz v5, :cond_a

    if-nez v6, :cond_4

    goto/16 :goto_4

    .line 178
    :cond_4
    const-string v0, "SEARCH_SOURCE_SELECT_DESTINATION"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz v4, :cond_7

    .line 179
    const-string v2, "FAV_ROUTE_ID2"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    goto/16 :goto_4

    .line 180
    :cond_5
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavDestination:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 181
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavDestination:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 182
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSearchBusMetroVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    move-result-object v11

    .line 183
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    const/16 v9, 0x30

    const/4 v10, 0x0

    const-string v3, "DESTINATION"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 182
    invoke-virtual {v11, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->setSelectedDestination(Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;)V

    .line 185
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMDestFocusedHandler()Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    move-result-object v2

    invoke-virtual {v2, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;->setFocused(Z)V

    .line 186
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSearchBusMetroVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->isSourceFilled()Z

    move-result v2

    if-nez v2, :cond_6

    .line 187
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSourceFocusedHandler()Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    move-result-object v2

    invoke-virtual {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;->setFocused(Z)V

    .line 189
    :cond_6
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->updateTextFromVM()V

    .line 191
    :cond_7
    const-string v2, "SEARCH_SOURCE_SELECT_SOURCE"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    .line 192
    const-string v2, "FAV_ROUTE_ID"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_4

    .line 193
    :cond_8
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 194
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 195
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSearchBusMetroVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    move-result-object p1

    .line 196
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    const/16 v9, 0x30

    const/4 v10, 0x0

    const-string v3, "SOURCE"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 195
    invoke-virtual {p1, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->setSelectedSource(Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;)V

    .line 197
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSourceFocusedHandler()Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    move-result-object p1

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;->setFocused(Z)V

    .line 198
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSearchBusMetroVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->isDestFilled()Z

    move-result p1

    if-nez p1, :cond_9

    .line 199
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMDestFocusedHandler()Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    move-result-object p1

    invoke-virtual {p1, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;->setFocused(Z)V

    .line 201
    :cond_9
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->updateTextFromVM()V

    :cond_a
    :goto_4
    return-void
.end method

.method public final resetRecent()V
    .locals 2

    .line 677
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSearchBusMetroVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$$ExternalSyntheticLambda14;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;)V

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->getRecentSearchedPlaces(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final rvInitialDataSetup()V
    .locals 2

    .line 685
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSearchBusMetroVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->isSourceFilled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 686
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->resetRecent()V

    .line 687
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSourceFocusedHandler()Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;->setFocused(Z)V

    :cond_0
    return-void
.end method

.method public final showAllViewsOnPermission()V
    .locals 5

    .line 958
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;->getLocationPermission()[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hasPermissions([Ljava/lang/String;)Z

    move-result v0

    .line 959
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->containerEnableLocation:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, "containerEnableLocation"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    .line 256
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 960
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->rootWithinCity:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "rootWithinCity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->containerEnableLocation:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    if-nez v1, :cond_2

    move v3, v4

    .line 256
    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final updateLocation(Ljava/lang/Double;Ljava/lang/Double;)V
    .locals 5

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 829
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSearchBusMetroVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->getUserLocation()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/maps/model/LatLng;

    if-eqz v0, :cond_1

    .line 830
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->component1(Lcom/google/android/gms/maps/model/LatLng;)D

    move-result-wide v1

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->component2(Lcom/google/android/gms/maps/model/LatLng;)D

    move-result-wide v3

    .line 831
    invoke-static {v1, v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(DLjava/lang/Double;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(DLjava/lang/Double;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 833
    :cond_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->getMSearchBusMetroVm()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->getUserLocation()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/maps/model/LatLng;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-direct {v1, v2, v3, p1, p2}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method
