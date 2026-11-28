.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;
.super Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;
.source "NearbyStopsFragment.kt"

# interfaces
.implements Lcom/google/android/gms/maps/OnMapReadyCallback;
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/NearByStopSelectListener;
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/LoadDataListener;
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/ViewRouteServiceSelectListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding<",
        "Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;",
        "Lorg/transhelp/bykerr/uiRevamp/ui/activities/NearbyStopsAndLiveTrackActivity;",
        ">;",
        "Lcom/google/android/gms/maps/OnMapReadyCallback;",
        "Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/NearByStopSelectListener;",
        "Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/LoadDataListener;",
        "Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/ViewRouteServiceSelectListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;

.field public static final $stable:I


# instance fields
.field public final AUTOCOMPLETE_REQUEST_CODE:I

.field public MAP_ZOOM:F

.field public final MAX_VALUE_BUS_RADIUS:D

.field public final MAX_VALUE_METRO_RADIUS:D

.field public final MIN_DISTANCE:I

.field public final MIN_VALUE_RADIUS:D

.field public activityContext:Landroid/content/Context;

.field public adapterCityServicesBottomSheetViewRoute:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServiceBottomSheetViewRoute;

.field public adapterCityServicesViewRoute:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServiceViewRoute;

.field public adapterNearByStopsViewRoute:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterNearByStopsViewRoute;

.field public final adapterViewModel$delegate:Lkotlin/Lazy;

.field public final autoCompletePlaceSearchActivityResultLauncher$delegate:Lkotlin/properties/ReadWriteProperty;

.field public bottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public circle:Lcom/google/android/gms/maps/model/Circle;

.field public clickedClusterItem:Lorg/transhelp/bykerr/uiRevamp/models/NearByStopsModel;

.field public clusterItems:Ljava/util/List;

.field public clusterItemsBackUp:Ljava/util/List;

.field public clusterManager:Lcom/google/maps/android/clustering/ClusterManager;

.field public currentLatitude:D

.field public currentLongitude:D

.field public googleMap:Lcom/google/android/gms/maps/GoogleMap;

.field public final googleMapApiViewModel$delegate:Lkotlin/Lazy;

.field public isAirportSelected:Z

.field public isBusSelected:Z

.field public isCameraMove:Z

.field public isLocalSelected:Z

.field public isMarkerSet:Z

.field public isMetroSelected:Z

.field public isReverseGeocodingCalled:Z

.field public mRenderer:Lorg/transhelp/bykerr/uiRevamp/helpers/MarkerClusterRenderer;

.field public previousLatitude:D

.field public previousLongitude:D

.field public service:Ljava/lang/String;

.field public srcLatitude:D

.field public srcLongitude:D


# direct methods
.method public static synthetic $r8$lambda$-egVoX3bOkBVxrc5F7PPZahGtyE(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->onMapReady$lambda$19(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$3SHKeRoD6D0ETFxgzzOnPw_br8g(Lcom/google/maps/android/clustering/Cluster;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->onMapReady$lambda$16(Lcom/google/maps/android/clustering/Cluster;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$9kILWuidS1MZubZP-Dt2R-S9Zmw(F)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->onViewMount$lambda$6(F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DqtBqIRnZ_F59jllqerZKAxJy-Q(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Landroid/location/Location;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->onViewMount$lambda$5$lambda$4(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Landroid/location/Location;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JlCqQjZtO_eYGV1kF5wDtNBYV0M(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->onViewMount$lambda$12(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ky9msslPN2R88CP7jEf74WN39GQ(Ljava/lang/String;Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->setCityServices$lambda$14(Ljava/lang/String;Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$L7l-szWrsX0b7ABI6zXzUA7ZxeA(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Ljava/util/List;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->getNearByStop$lambda$26(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Ljava/util/List;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LhKEiGQarSeG-Xm1-Et-V7o4_6E(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Landroidx/activity/result/ActivityResult;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->onAttach$lambda$3(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Landroidx/activity/result/ActivityResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MWd-Nuv_i44R96m4I3_UBRPTIU8(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->onMapReady$lambda$20(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Xvu50yeJrWqtU9R9lKf-x_YaGl8(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->onViewMount$lambda$7(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$a8LoGjpfcGedHVd4exn0acVlKt8(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Lcom/google/android/gms/maps/model/LatLng;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->reverseGeocodeLatLong$lambda$31$lambda$30(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Lcom/google/android/gms/maps/model/LatLng;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cuICApC6dyjjPexkCliOnz8Jb-4(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Lorg/transhelp/bykerr/uiRevamp/models/NearByStopsModel;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->onMapReady$lambda$17(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Lorg/transhelp/bykerr/uiRevamp/models/NearByStopsModel;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$cxtFzE156ir-05TJYBPh9JXj0Do(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->onViewMount$lambda$12$lambda$11(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$i-QGSG0zuyD5gCLsS1mXwPYTEWc(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Lcom/google/android/gms/maps/model/LatLng;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->reverseGeocodeLatLong$lambda$31(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Lcom/google/android/gms/maps/model/LatLng;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kIghn9K4EsF1DQpi0oHWglQzLd8(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Lcom/google/android/gms/maps/model/LatLng;F)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->mapCameraReset$lambda$25(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Lcom/google/android/gms/maps/model/LatLng;F)V

    return-void
.end method

.method public static synthetic $r8$lambda$mHtTeSDI-anIzYmgWqZHZSRArwo(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->onMapReady$lambda$21(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mboGGSOj6lDDgJz2N3BxrRwKKvw(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->onMapReady$lambda$22(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$uJfzxKks0j5EnuKo3oorUy18Nss(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Lcom/google/android/material/slider/Slider;FZ)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->onViewMount$lambda$9(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Lcom/google/android/material/slider/Slider;FZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$y-5vsRDyZwApEPX8_xnC6Bc3nb8(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->cameraZoomReset$lambda$13(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yJZsJgR6vxIub3jbwu3OAuiNZvg(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Lorg/transhelp/bykerr/uiRevamp/models/NearByStopsModel;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->onMapReady$lambda$18(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Lorg/transhelp/bykerr/uiRevamp/models/NearByStopsModel;)V

    return-void
.end method

.method public static synthetic $r8$lambda$z2UBo50XI6vWffAUp7XYw4dOrKs(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->onViewMount$lambda$8(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 0
    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;

    const-string v2, "autoCompletePlaceSearchActivityResultLauncher"

    const-string v3, "getAutoCompletePlaceSearchActivityResultLauncher()Landroidx/activity/result/ActivityResultLauncher;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 66
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$1;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$1;

    .line 65
    invoke-direct {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x64

    .line 70
    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->MIN_DISTANCE:I

    const/high16 v0, 0x41780000    # 15.5f

    .line 71
    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->MAP_ZOOM:F

    const-wide v0, 0x407f400000000000L    # 500.0

    .line 73
    iput-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->MIN_VALUE_RADIUS:D

    const-wide v0, 0x40a7700000000000L    # 3000.0

    .line 74
    iput-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->MAX_VALUE_BUS_RADIUS:D

    const-wide v0, 0x40b3880000000000L    # 5000.0

    .line 75
    iput-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->MAX_VALUE_METRO_RADIUS:D

    const/16 v0, 0x65

    .line 77
    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->AUTOCOMPLETE_REQUEST_CODE:I

    .line 79
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->clusterItems:Ljava/util/List;

    .line 80
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->clusterItemsBackUp:Ljava/util/List;

    .line 175
    const-class v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/GoogleMapApiViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$special$$inlined$activityViewModels$default$2;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$special$$inlined$activityViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;)V

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$special$$inlined$activityViewModels$default$3;

    invoke-direct {v4, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v0, v1, v2, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 81
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->googleMapApiViewModel$delegate:Lkotlin/Lazy;

    .line 175
    const-class v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$special$$inlined$activityViewModels$default$4;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$special$$inlined$activityViewModels$default$4;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$special$$inlined$activityViewModels$default$5;

    invoke-direct {v2, v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$special$$inlined$activityViewModels$default$5;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$special$$inlined$activityViewModels$default$6;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$special$$inlined$activityViewModels$default$6;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v0, v1, v2, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 96
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->adapterViewModel$delegate:Lkotlin/Lazy;

    .line 97
    const-string v0, "bus"

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->service:Ljava/lang/String;

    .line 105
    sget-object v0, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    invoke-virtual {v0}, Lkotlin/properties/Delegates;->notNull()Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->autoCompletePlaceSearchActivityResultLauncher$delegate:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public static final synthetic access$addCircle(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;I)V
    .locals 0

    .line 65
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->addCircle(I)V

    return-void
.end method

.method public static final synthetic access$cameraZoomReset(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;)V
    .locals 0

    .line 65
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->cameraZoomReset()V

    return-void
.end method

.method public static final synthetic access$getActivityContext$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;)Landroid/content/Context;
    .locals 0

    .line 65
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->activityContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getAdapterNearByStopsViewRoute$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterNearByStopsViewRoute;
    .locals 0

    .line 65
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->adapterNearByStopsViewRoute:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterNearByStopsViewRoute;

    return-object p0
.end method

.method public static final synthetic access$getBottomSheetBehavior$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .locals 0

    .line 65
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->bottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    return-object p0
.end method

.method public static final synthetic access$getClickedClusterItem$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;)Lorg/transhelp/bykerr/uiRevamp/models/NearByStopsModel;
    .locals 0

    .line 65
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->clickedClusterItem:Lorg/transhelp/bykerr/uiRevamp/models/NearByStopsModel;

    return-object p0
.end method

.method public static final synthetic access$getClusterItems$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;)Ljava/util/List;
    .locals 0

    .line 65
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->clusterItems:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getClusterManager$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;)Lcom/google/maps/android/clustering/ClusterManager;
    .locals 0

    .line 65
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->clusterManager:Lcom/google/maps/android/clustering/ClusterManager;

    return-object p0
.end method

.method public static final synthetic access$getCurrentLatitude$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;)D
    .locals 2

    .line 65
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->currentLatitude:D

    return-wide v0
.end method

.method public static final synthetic access$getCurrentLongitude$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;)D
    .locals 2

    .line 65
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->currentLongitude:D

    return-wide v0
.end method

.method public static final synthetic access$getNearByStop(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Ljava/lang/String;F)V
    .locals 0

    .line 65
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->getNearByStop(Ljava/lang/String;F)V

    return-void
.end method

.method public static final synthetic access$getService$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;)Ljava/lang/String;
    .locals 0

    .line 65
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->service:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$isBusSelected$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;)Z
    .locals 0

    .line 65
    iget-boolean p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->isBusSelected:Z

    return p0
.end method

.method public static final synthetic access$isLocalSelected$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;)Z
    .locals 0

    .line 65
    iget-boolean p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->isLocalSelected:Z

    return p0
.end method

.method public static final synthetic access$isMetroSelected$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;)Z
    .locals 0

    .line 65
    iget-boolean p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->isMetroSelected:Z

    return p0
.end method

.method public static final synthetic access$retry(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;)V
    .locals 0

    .line 65
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->retry()V

    return-void
.end method

.method public static final synthetic access$reverseGeocodeLatLong(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 0

    .line 65
    invoke-direct {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->reverseGeocodeLatLong(Lcom/google/android/gms/maps/model/LatLng;)V

    return-void
.end method

.method public static final synthetic access$setInteractionDisabled(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Z)V
    .locals 0

    .line 65
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->setInteractionDisabled(Z)V

    return-void
.end method

.method public static final synthetic access$setReverseGeocodingCalled$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Z)V
    .locals 0

    .line 65
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->isReverseGeocodingCalled:Z

    return-void
.end method

.method public static final synthetic access$visibleAnimation(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Landroid/view/View;)V
    .locals 0

    .line 65
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->visibleAnimation(Landroid/view/View;)V

    return-void
.end method

.method public static final cameraZoomReset$lambda$13(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;)V
    .locals 6

    .line 323
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v0, :cond_0

    const-string v0, "googleMap"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 325
    :cond_0
    new-instance v1, Lcom/google/android/gms/maps/model/LatLng;

    .line 326
    iget-wide v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->currentLatitude:D

    .line 327
    iget-wide v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->currentLongitude:D

    .line 325
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 328
    iget v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->MAP_ZOOM:F

    .line 324
    invoke-static {v1, v2}, Lcom/google/android/gms/maps/CameraUpdateFactory;->newLatLngZoom(Lcom/google/android/gms/maps/model/LatLng;F)Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object v1

    .line 329
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$cameraZoomReset$2$1;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$cameraZoomReset$2$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;)V

    .line 323
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/maps/GoogleMap;->animateCamera(Lcom/google/android/gms/maps/CameraUpdate;Lcom/google/android/gms/maps/GoogleMap$CancelableCallback;)V

    return-void
.end method

.method private final getAdapterViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;
    .locals 1

    .line 96
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->adapterViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;

    return-object v0
.end method

.method private final getGoogleMapApiViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/GoogleMapApiViewModel;
    .locals 1

    .line 81
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->googleMapApiViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/GoogleMapApiViewModel;

    return-object v0
.end method

.method public static final getNearByStop$lambda$26(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Ljava/util/List;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 8

    .line 825
    invoke-virtual {p3}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_b

    const/4 v2, 0x2

    if-eq v0, v2, :cond_a

    const/4 p2, 0x3

    if-ne v0, p2, :cond_9

    .line 884
    invoke-virtual {p3}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 p3, 0x191

    if-ne p2, p3, :cond_1

    .line 885
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/NearbyStopsAndLiveTrackActivity;

    new-instance p3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$getNearByStop$1$2;

    invoke-direct {p3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$getNearByStop$1$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, v1, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession(ZLkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 887
    invoke-virtual {p0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->setInteractionDisabled(Z)V

    .line 889
    iget-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->clusterItems:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->clear()V

    .line 890
    iget-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->clusterItems:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 891
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->adapterNearByStopsViewRoute:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterNearByStopsViewRoute;

    const/4 p3, 0x0

    const-string v0, "adapterNearByStopsViewRoute"

    if-nez p1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p3

    :cond_2
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->clusterItems:Ljava/util/List;

    invoke-virtual {p1, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterNearByStopsViewRoute;->setStops(Ljava/util/List;)V

    .line 892
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->adapterNearByStopsViewRoute:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterNearByStopsViewRoute;

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object p3, p1

    :goto_1
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 893
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->clusterManager:Lcom/google/maps/android/clustering/ClusterManager;

    if-eqz p1, :cond_4

    iget-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->clusterItems:Ljava/util/List;

    check-cast p3, Ljava/util/Collection;

    invoke-virtual {p1, p3}, Lcom/google/maps/android/clustering/ClusterManager;->addItems(Ljava/util/Collection;)Z

    .line 894
    :cond_4
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->clusterManager:Lcom/google/maps/android/clustering/ClusterManager;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/google/maps/android/clustering/ClusterManager;->cluster()V

    .line 895
    :cond_5
    iget-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->isBusSelected:Z

    if-eqz p1, :cond_6

    .line 896
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->layoutBottomSheet:Lorg/transhelp/bykerr/databinding/LinearBottomSheetViewRouteNearStopBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LinearBottomSheetViewRouteNearStopBinding;->tvNoData:Landroidx/appcompat/widget/AppCompatTextView;

    .line 897
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    check-cast p3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/NearbyStopsAndLiveTrackActivity;

    const v0, 0x7f14019a

    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 896
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 898
    :cond_6
    iget-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->isLocalSelected:Z

    if-eqz p1, :cond_7

    .line 899
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->layoutBottomSheet:Lorg/transhelp/bykerr/databinding/LinearBottomSheetViewRouteNearStopBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LinearBottomSheetViewRouteNearStopBinding;->tvNoData:Landroidx/appcompat/widget/AppCompatTextView;

    .line 900
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    check-cast p3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/NearbyStopsAndLiveTrackActivity;

    const v0, 0x7f14019b

    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 899
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 901
    :cond_7
    iget-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->isMetroSelected:Z

    if-eqz p1, :cond_8

    .line 902
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->layoutBottomSheet:Lorg/transhelp/bykerr/databinding/LinearBottomSheetViewRouteNearStopBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LinearBottomSheetViewRouteNearStopBinding;->tvNoData:Landroidx/appcompat/widget/AppCompatTextView;

    .line 903
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    check-cast p3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/NearbyStopsAndLiveTrackActivity;

    const v0, 0x7f14019c

    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 902
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 905
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->layoutBottomSheet:Lorg/transhelp/bykerr/databinding/LinearBottomSheetViewRouteNearStopBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LinearBottomSheetViewRouteNearStopBinding;->tvNoData:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 906
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->rvCityServices:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 907
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->cvSeekBar:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 908
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->layoutBottomSheet:Lorg/transhelp/bykerr/databinding/LinearBottomSheetViewRouteNearStopBinding;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/databinding/LinearBottomSheetViewRouteNearStopBinding;->getRoot()Landroidx/core/widget/NestedScrollView;

    move-result-object p1

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->visibleAnimation(Landroid/view/View;)V

    goto :goto_3

    .line 825
    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 832
    :cond_a
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$getNearByStop$1$1;

    const/4 v7, 0x0

    move-object v5, p0

    move-object v4, p1

    move-object v6, p2

    move-object v3, p3

    invoke-direct/range {v2 .. v7}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$getNearByStop$1$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v4, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_3

    :cond_b
    move-object v5, p0

    .line 828
    invoke-virtual {v5, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->setInteractionDisabled(Z)V

    .line 916
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final mapCameraReset$lambda$25(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Lcom/google/android/gms/maps/model/LatLng;F)V
    .locals 0

    .line 788
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez p0, :cond_0

    const-string p0, "googleMap"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-static {p1, p2}, Lcom/google/android/gms/maps/CameraUpdateFactory;->newLatLngZoom(Lcom/google/android/gms/maps/model/LatLng;F)Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/maps/GoogleMap;->moveCamera(Lcom/google/android/gms/maps/CameraUpdate;)V

    return-void
.end method

.method public static final onAttach$lambda$3(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Landroidx/activity/result/ActivityResult;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    const/4 p0, 0x2

    if-eq v0, p0, :cond_0

    goto :goto_0

    .line 137
    :cond_0
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 138
    invoke-static {p0}, Lcom/google/android/libraries/places/widget/Autocomplete;->getStatusFromIntent(Landroid/content/Intent;)Lcom/google/android/gms/common/api/Status;

    move-result-object p0

    .line 139
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->getStatusMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    goto :goto_0

    .line 113
    :cond_2
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 115
    invoke-static {p1}, Lcom/google/android/libraries/places/widget/Autocomplete;->getPlaceFromIntent(Landroid/content/Intent;)Lcom/google/android/libraries/places/api/model/Place;

    move-result-object p1

    .line 116
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/Place;->getLatLng()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 117
    iget-wide v0, p1, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iput-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->currentLatitude:D

    .line 118
    iget-wide v0, p1, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    iput-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->currentLongitude:D

    .line 119
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->getDistanceInMeter()I

    move-result p1

    .line 120
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->MIN_DISTANCE:I

    if-le p1, v0, :cond_3

    .line 121
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->clearDataAndMarker()V

    .line 122
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->rvCityServices:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 123
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->layoutBottomSheet:Lorg/transhelp/bykerr/databinding/LinearBottomSheetViewRouteNearStopBinding;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/databinding/LinearBottomSheetViewRouteNearStopBinding;->getRoot()Landroidx/core/widget/NestedScrollView;

    move-result-object p1

    const-string v0, "getRoot(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->hideAnimation(Landroid/view/View;)V

    .line 124
    iget p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->MAP_ZOOM:F

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->mapCameraReset(F)V

    .line 125
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->resetCircleAndData()V

    .line 127
    :cond_3
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->currentLatitude:D

    iput-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->previousLatitude:D

    .line 128
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->currentLongitude:D

    iput-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->previousLongitude:D

    .line 149
    :cond_4
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onMapReady$lambda$16(Lcom/google/maps/android/clustering/Cluster;)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public static final onMapReady$lambda$17(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Lorg/transhelp/bykerr/uiRevamp/models/NearByStopsModel;)Z
    .locals 0

    .line 486
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->clickedClusterItem:Lorg/transhelp/bykerr/uiRevamp/models/NearByStopsModel;

    const/4 p0, 0x0

    return p0
.end method

.method public static final onMapReady$lambda$18(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Lorg/transhelp/bykerr/uiRevamp/models/NearByStopsModel;)V
    .locals 0

    .line 588
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->navigateToThroughStopActivity(Lorg/transhelp/bykerr/uiRevamp/models/NearByStopsModel;)V

    return-void
.end method

.method public static final onMapReady$lambda$19(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Landroid/view/View;)V
    .locals 2

    .line 596
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->srcLatitude:D

    iput-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->currentLatitude:D

    .line 597
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->srcLongitude:D

    iput-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->currentLongitude:D

    .line 598
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->getDistanceInMeter()I

    move-result p1

    .line 599
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->MIN_DISTANCE:I

    if-le p1, v0, :cond_0

    .line 600
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->clearDataAndMarker()V

    .line 601
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->resetCircleAndData()V

    .line 603
    :cond_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->currentLatitude:D

    iput-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->previousLatitude:D

    .line 604
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->currentLongitude:D

    iput-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->previousLongitude:D

    .line 605
    iget p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->MAP_ZOOM:F

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->mapCameraReset(F)V

    return-void
.end method

.method public static final onMapReady$lambda$20(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;)V
    .locals 5

    .line 617
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->isCameraMove:Z

    if-eqz v0, :cond_7

    .line 619
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    const-string v1, "googleMap"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/maps/GoogleMap;->getCameraPosition()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/maps/model/CameraPosition;->target:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v3, v0, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iput-wide v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->currentLatitude:D

    .line 620
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/maps/GoogleMap;->getCameraPosition()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/maps/model/CameraPosition;->target:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v0, v0, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    iput-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->currentLongitude:D

    .line 621
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->getDistanceInMeter()I

    move-result v0

    .line 622
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->MIN_DISTANCE:I

    const/4 v3, 0x0

    if-le v0, v1, :cond_2

    .line 623
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->resetCircleAndData()V

    .line 624
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->currentLatitude:D

    iput-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->previousLatitude:D

    .line 625
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->currentLongitude:D

    iput-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->previousLongitude:D

    goto/16 :goto_1

    .line 627
    :cond_2
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->clusterItems:Ljava/util/List;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->clusterItemsBackUp:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 628
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->adapterNearByStopsViewRoute:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterNearByStopsViewRoute;

    const-string v1, "adapterNearByStopsViewRoute"

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->clusterItems:Ljava/util/List;

    invoke-virtual {v0, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterNearByStopsViewRoute;->setStops(Ljava/util/List;)V

    .line 629
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->adapterNearByStopsViewRoute:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterNearByStopsViewRoute;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 630
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->clusterManager:Lcom/google/maps/android/clustering/ClusterManager;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->clusterItems:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Lcom/google/maps/android/clustering/ClusterManager;->addItems(Ljava/util/Collection;)Z

    .line 631
    :cond_5
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->clusterManager:Lcom/google/maps/android/clustering/ClusterManager;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/google/maps/android/clustering/ClusterManager;->cluster()V

    .line 632
    :cond_6
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->layoutBottomSheet:Lorg/transhelp/bykerr/databinding/LinearBottomSheetViewRouteNearStopBinding;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/LinearBottomSheetViewRouteNearStopBinding;->getRoot()Landroidx/core/widget/NestedScrollView;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->visibleAnimation(Landroid/view/View;)V

    .line 633
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->cvSeekBar:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 634
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->gpsCardView:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 635
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->rvCityServices:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 636
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->slider:Lcom/google/android/material/slider/Slider;

    invoke-virtual {v0}, Lcom/google/android/material/slider/Slider;->getValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->addCircle(I)V

    .line 638
    :goto_1
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 639
    invoke-virtual {p2}, Landroid/animation/ObjectAnimator;->start()V

    .line 640
    iput-boolean v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->isCameraMove:Z

    :cond_7
    return-void
.end method

.method public static final onMapReady$lambda$21(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;)V
    .locals 1

    .line 646
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->isCameraMove:Z

    if-eqz v0, :cond_0

    .line 647
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->circle:Lcom/google/android/gms/maps/model/Circle;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/maps/model/Circle;->remove()V

    :cond_0
    return-void
.end method

.method public static final onMapReady$lambda$22(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;I)V
    .locals 1

    .line 652
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->isCameraMove:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 653
    :goto_0
    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->isCameraMove:Z

    .line 655
    :cond_1
    iget-boolean p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->isCameraMove:Z

    if-eqz p3, :cond_2

    .line 656
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->clearDataAndMarker()V

    .line 657
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->reverse()V

    .line 658
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->reverse()V

    :cond_2
    return-void
.end method

.method public static final onViewMount$lambda$12(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Landroid/view/View;)V
    .locals 1

    .line 267
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/NearbyStopsAndLiveTrackActivity;

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$$ExternalSyntheticLambda17;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$$ExternalSyntheticLambda17;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;)V

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCitiesFromDB(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onViewMount$lambda$12$lambda$11(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 7

    const-string v0, "cityList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/NearbyStopsAndLiveTrackActivity;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    .line 271
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v1, v0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getCityBounds(Ljava/lang/String;Ljava/util/List;)Lcom/google/android/libraries/places/api/model/RectangularBounds;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const/4 v0, 0x4

    .line 283
    new-array v0, v0, [Lcom/google/android/libraries/places/api/model/Place$Field;

    sget-object v1, Lcom/google/android/libraries/places/api/model/Place$Field;->ID:Lcom/google/android/libraries/places/api/model/Place$Field;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/android/libraries/places/api/model/Place$Field;->NAME:Lcom/google/android/libraries/places/api/model/Place$Field;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/android/libraries/places/api/model/Place$Field;->LAT_LNG:Lcom/google/android/libraries/places/api/model/Place$Field;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/android/libraries/places/api/model/Place$Field;->ADDRESS_COMPONENTS:Lcom/google/android/libraries/places/api/model/Place$Field;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 279
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 285
    new-instance v1, Lcom/google/android/libraries/places/widget/Autocomplete$IntentBuilder;

    sget-object v2, Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;->FULLSCREEN:Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;

    invoke-direct {v1, v2, v0}, Lcom/google/android/libraries/places/widget/Autocomplete$IntentBuilder;-><init>(Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;Ljava/util/List;)V

    .line 286
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/places/widget/Autocomplete$IntentBuilder;->setLocationRestriction(Lcom/google/android/libraries/places/api/model/LocationRestriction;)Lcom/google/android/libraries/places/widget/Autocomplete$IntentBuilder;

    move-result-object p1

    .line 287
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/widget/Autocomplete$IntentBuilder;->build(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    .line 288
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->getAutoCompletePlaceSearchActivityResultLauncher()Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 289
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const-string v1, "Clicked search address on stops map"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 292
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onViewMount$lambda$5$lambda$4(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Landroid/location/Location;)Lkotlin/Unit;
    .locals 2

    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Gawd Location "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    .line 164
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    iput-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->srcLatitude:D

    .line 165
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    iput-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->srcLongitude:D

    .line 166
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->isMarkerSet:Z

    if-nez v0, :cond_0

    .line 167
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    iput-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->currentLatitude:D

    .line 168
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    iput-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->currentLongitude:D

    .line 169
    iput-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->previousLongitude:D

    .line 170
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->currentLatitude:D

    iput-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->previousLatitude:D

    .line 171
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->mapView:Lorg/transhelp/bykerr/uiRevamp/helpers/CustomMapView;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/maps/MapView;->getMapAsync(Lcom/google/android/gms/maps/OnMapReadyCallback;)V

    const/4 p1, 0x1

    .line 172
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->isMarkerSet:Z

    .line 173
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->taskAfterLocation()V

    .line 176
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onViewMount$lambda$6(F)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x3e8

    int-to-float v0, v0

    div-float/2addr p0, v0

    .line 212
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, " km"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final onViewMount$lambda$7(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Landroid/view/View;)V
    .locals 3

    .line 217
    iget-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->isBusSelected:Z

    if-eqz p1, :cond_1

    .line 218
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->slider:Lcom/google/android/material/slider/Slider;

    invoke-virtual {p1}, Lcom/google/android/material/slider/Slider;->getValue()F

    move-result p1

    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->MAX_VALUE_BUS_RADIUS:D

    double-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    .line 219
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->slider:Lcom/google/android/material/slider/Slider;

    invoke-virtual {p1}, Lcom/google/android/material/slider/Slider;->getValue()F

    move-result v0

    iget-wide v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->MIN_VALUE_RADIUS:D

    double-to-float v1, v1

    add-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    goto :goto_0

    .line 221
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->slider:Lcom/google/android/material/slider/Slider;

    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->MAX_VALUE_BUS_RADIUS:D

    double-to-float v0, v0

    invoke-virtual {p1, v0}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    goto :goto_0

    .line 224
    :cond_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->slider:Lcom/google/android/material/slider/Slider;

    invoke-virtual {p1}, Lcom/google/android/material/slider/Slider;->getValue()F

    move-result p1

    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->MAX_VALUE_METRO_RADIUS:D

    double-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_2

    .line 225
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->slider:Lcom/google/android/material/slider/Slider;

    invoke-virtual {p1}, Lcom/google/android/material/slider/Slider;->getValue()F

    move-result v0

    iget-wide v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->MIN_VALUE_RADIUS:D

    double-to-float v1, v1

    add-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    goto :goto_0

    .line 227
    :cond_2
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->slider:Lcom/google/android/material/slider/Slider;

    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->MAX_VALUE_METRO_RADIUS:D

    double-to-float v0, v0

    invoke-virtual {p1, v0}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    .line 230
    :goto_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->cameraZoomReset()V

    return-void
.end method

.method public static final onViewMount$lambda$8(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Landroid/view/View;)V
    .locals 3

    .line 234
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->slider:Lcom/google/android/material/slider/Slider;

    invoke-virtual {p1}, Lcom/google/android/material/slider/Slider;->getValue()F

    move-result p1

    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->MIN_VALUE_RADIUS:D

    double-to-float v0, v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    .line 235
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->slider:Lcom/google/android/material/slider/Slider;

    invoke-virtual {p1}, Lcom/google/android/material/slider/Slider;->getValue()F

    move-result v0

    iget-wide v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->MIN_VALUE_RADIUS:D

    double-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    goto :goto_0

    .line 237
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->slider:Lcom/google/android/material/slider/Slider;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    .line 239
    :goto_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->cameraZoomReset()V

    return-void
.end method

.method public static final onViewMount$lambda$9(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Lcom/google/android/material/slider/Slider;FZ)V
    .locals 0

    const-string p2, "slider"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_0

    .line 262
    invoke-virtual {p1}, Lcom/google/android/material/slider/Slider;->getValue()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->addCircle(I)V

    :cond_0
    return-void
.end method

.method private final reverseGeocodeLatLong(Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 5

    .line 995
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->isReverseGeocodingCalled:Z

    if-eqz v0, :cond_0

    return-void

    .line 998
    :cond_0
    iget-wide v0, p1, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-wide v2, p1, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 999
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->getGoogleMapApiViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/GoogleMapApiViewModel;

    move-result-object v1

    invoke-virtual {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/GoogleMapApiViewModel;->getAddressFromLatLng(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Lcom/google/android/gms/maps/model/LatLng;)V

    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p1, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final reverseGeocodeLatLong$lambda$31(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Lcom/google/android/gms/maps/model/LatLng;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 3

    .line 1001
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_8

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    .line 1011
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x191

    if-ne v0, v2, :cond_1

    .line 1012
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/NearbyStopsAndLiveTrackActivity;

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$$ExternalSyntheticLambda20;

    invoke-direct {v0, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$$ExternalSyntheticLambda20;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Lcom/google/android/gms/maps/model/LatLng;)V

    invoke-virtual {p2, v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession(ZLkotlin/jvm/functions/Function0;)V

    goto :goto_2

    .line 1015
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const p1, 0x7f1406f1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_2
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    goto :goto_2

    .line 1001
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 1003
    :cond_4
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/GeoCodingApiResponse;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/GeoCodingApiResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/GeoCodeResponse;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/GeoCodeResponse;->getResults()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-ne p1, v1, :cond_5

    .line 1004
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 1006
    :cond_5
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/GeoCodingApiResponse;

    const/4 p2, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/GeoCodingApiResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/GeoCodeResponse;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/GeoCodeResponse;->getResults()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/Result;

    goto :goto_1

    :cond_6
    move-object p1, p2

    :goto_1
    if-eqz p1, :cond_7

    .line 1007
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/Result;->getFormatted_address()Ljava/lang/String;

    move-result-object p2

    .line 1008
    :cond_7
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->etSource:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1020
    :cond_8
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final reverseGeocodeLatLong$lambda$31$lambda$30(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Lcom/google/android/gms/maps/model/LatLng;)Lkotlin/Unit;
    .locals 0

    .line 1013
    invoke-direct {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->reverseGeocodeLatLong(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 1014
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final setCityServices$lambda$14(Ljava/lang/String;Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 7

    const-string v0, "cityModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    .line 364
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {p0, v1, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 365
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusAvailable()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 367
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityService;

    .line 368
    sget-object v4, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->BUSSTOP:Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->getServiceName()Ljava/lang/String;

    move-result-object v5

    .line 369
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->getDrawableRes()Ljava/lang/Integer;

    move-result-object v6

    .line 370
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->getColorRes()Ljava/lang/Integer;

    move-result-object v4

    .line 367
    invoke-direct {v1, v5, v6, v4, v2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityService;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    .line 366
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 374
    :cond_1
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isMetroAvailable()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 376
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityService;

    .line 377
    sget-object v4, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->METROSTATION:Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->getServiceName()Ljava/lang/String;

    move-result-object v5

    .line 378
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->getDrawableRes()Ljava/lang/Integer;

    move-result-object v6

    .line 379
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->getColorRes()Ljava/lang/Integer;

    move-result-object v4

    .line 376
    invoke-direct {v1, v5, v6, v4, v2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityService;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    .line 375
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 383
    :cond_2
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isLocalAvailable()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 385
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityService;

    .line 386
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->LOCAL:Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->getServiceName()Ljava/lang/String;

    move-result-object v3

    .line 387
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->getDrawableRes()Ljava/lang/Integer;

    move-result-object v4

    .line 388
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->getColorRes()Ljava/lang/Integer;

    move-result-object v1

    .line 385
    invoke-direct {v0, v3, v4, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityService;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    .line 384
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 394
    :cond_3
    iget-object p0, p2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->adapterCityServicesViewRoute:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServiceViewRoute;

    const-string p3, "adapterCityServicesViewRoute"

    const/4 v0, 0x0

    if-nez p0, :cond_4

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v0

    :cond_4
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServiceViewRoute;->setServices(Ljava/util/List;)V

    .line 395
    iget-object p0, p2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->adapterCityServicesViewRoute:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServiceViewRoute;

    if-nez p0, :cond_5

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v0

    :cond_5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 396
    iget-object p0, p2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->adapterCityServicesBottomSheetViewRoute:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServiceBottomSheetViewRoute;

    const-string p1, "adapterCityServicesBottomSheetViewRoute"

    if-nez p0, :cond_6

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v0

    :cond_6
    iget-object v1, p2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->adapterCityServicesViewRoute:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServiceViewRoute;

    if-nez v1, :cond_7

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_7
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServiceViewRoute;->getServices()Ljava/util/List;

    move-result-object p3

    invoke-virtual {p0, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServiceBottomSheetViewRoute;->setCityServices(Ljava/util/List;)V

    .line 397
    iget-object p0, p2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->adapterCityServicesBottomSheetViewRoute:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServiceBottomSheetViewRoute;

    if-nez p0, :cond_8

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    move-object v0, p0

    :goto_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 398
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final setupDetailsBottomSheetPersistent()V
    .locals 8

    .line 407
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-le v0, v1, :cond_0

    .line 408
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/NearbyStopsAndLiveTrackActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v0

    const-string v1, "getCurrentWindowMetrics(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    .line 410
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object v1

    const-string v2, "getInsetsIgnoringVisibility(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1}, Landroidx/appcompat/widget/DrawableUtils$$ExternalSyntheticApiModelOutline1;->m(Landroid/graphics/Insets;)I

    move-result v2

    sub-int/2addr v0, v2

    invoke-static {v1}, Landroidx/appcompat/widget/DrawableUtils$$ExternalSyntheticApiModelOutline3;->m(Landroid/graphics/Insets;)I

    move-result v1

    sub-int/2addr v0, v1

    goto :goto_0

    .line 413
    :cond_0
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 414
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/NearbyStopsAndLiveTrackActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 415
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 418
    :goto_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->layoutBottomSheet:Lorg/transhelp/bykerr/databinding/LinearBottomSheetViewRouteNearStopBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/LinearBottomSheetViewRouteNearStopBinding;->container:Landroidx/core/widget/NestedScrollView;

    invoke-static {v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    const-string v2, "from(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->bottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 419
    const-string v2, "bottomSheetBehavior"

    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    .line 420
    :cond_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->fragmentViewMapsRoot:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    sget-object v5, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    .line 421
    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->activityContext:Landroid/content/Context;

    if-nez v6, :cond_2

    const-string v6, "activityContext"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v3

    :cond_2
    const v7, 0x7f070120

    .line 420
    invoke-virtual {v5, v6, v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->convertDPToPixel(Landroid/content/Context;I)I

    move-result v6

    add-int/2addr v4, v6

    sub-int/2addr v0, v4

    .line 419
    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setMaxHeight(I)V

    .line 424
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->bottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$setupDetailsBottomSheetPersistent$1;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$setupDetailsBottomSheetPersistent$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    .line 445
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->bottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v3, v0

    :goto_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f0700f2

    invoke-virtual {v5, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->convertDPToPixel(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    return-void
.end method


# virtual methods
.method public final addCircle(I)V
    .locals 6

    .line 740
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->circle:Lcom/google/android/gms/maps/model/Circle;

    if-eqz v0, :cond_0

    .line 741
    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/Circle;->remove()V

    .line 744
    :cond_0
    new-instance v0, Lcom/google/android/gms/maps/model/CircleOptions;

    invoke-direct {v0}, Lcom/google/android/gms/maps/model/CircleOptions;-><init>()V

    .line 749
    new-instance v1, Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->currentLatitude:D

    iget-wide v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->currentLongitude:D

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/model/CircleOptions;->center(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/CircleOptions;

    int-to-double v1, p1

    .line 754
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/maps/model/CircleOptions;->radius(D)Lcom/google/android/gms/maps/model/CircleOptions;

    const/4 p1, 0x0

    .line 759
    invoke-virtual {v0, p1}, Lcom/google/android/gms/maps/model/CircleOptions;->strokeColor(I)Lcom/google/android/gms/maps/model/CircleOptions;

    .line 764
    const-string p1, "#44BAD789"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/maps/model/CircleOptions;->fillColor(I)Lcom/google/android/gms/maps/model/CircleOptions;

    const/high16 p1, 0x40000000    # 2.0f

    .line 769
    invoke-virtual {v0, p1}, Lcom/google/android/gms/maps/model/CircleOptions;->strokeWidth(F)Lcom/google/android/gms/maps/model/CircleOptions;

    .line 774
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-eqz p1, :cond_2

    if-nez p1, :cond_1

    .line 775
    const-string p1, "googleMap"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/GoogleMap;->addCircle(Lcom/google/android/gms/maps/model/CircleOptions;)Lcom/google/android/gms/maps/model/Circle;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->circle:Lcom/google/android/gms/maps/model/Circle;

    :cond_2
    return-void
.end method

.method public final cameraZoomReset()V
    .locals 8

    .line 298
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->isBusSelected:Z

    const/16 v1, 0x1f4

    if-eqz v0, :cond_0

    .line 299
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->slider:Lcom/google/android/material/slider/Slider;

    invoke-virtual {v0}, Lcom/google/android/material/slider/Slider;->getValue()F

    move-result v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    float-to-double v0, v0

    const-wide v2, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x402f000000000000L    # 15.5

    :goto_0
    sub-double/2addr v2, v0

    double-to-float v0, v2

    goto :goto_1

    .line 301
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->slider:Lcom/google/android/material/slider/Slider;

    invoke-virtual {v0}, Lcom/google/android/material/slider/Slider;->getValue()F

    move-result v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    float-to-double v0, v0

    const-wide v2, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x402e000000000000L    # 15.0

    goto :goto_0

    .line 298
    :goto_1
    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->MAP_ZOOM:F

    .line 303
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    .line 305
    const-string v2, "googleMap"

    if-nez v0, :cond_1

    :try_start_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    .line 307
    :cond_1
    new-instance v3, Lcom/google/android/gms/maps/model/LatLng;

    .line 308
    iget-wide v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->currentLatitude:D

    .line 309
    iget-wide v6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->currentLongitude:D

    .line 307
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 310
    iget v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->MAP_ZOOM:F

    .line 306
    invoke-static {v3, v4}, Lcom/google/android/gms/maps/CameraUpdateFactory;->newLatLngZoom(Lcom/google/android/gms/maps/model/LatLng;F)Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object v3

    .line 311
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$cameraZoomReset$1;

    invoke-direct {v4, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$cameraZoomReset$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;)V

    .line 305
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/maps/GoogleMap;->animateCamera(Lcom/google/android/gms/maps/CameraUpdate;Lcom/google/android/gms/maps/GoogleMap$CancelableCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 322
    :catch_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$$ExternalSyntheticLambda15;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/maps/GoogleMap;->setOnMapLoadedCallback(Lcom/google/android/gms/maps/GoogleMap$OnMapLoadedCallback;)V

    :cond_3
    return-void
.end method

.method public checkLoadData()V
    .locals 3

    .line 1143
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->taskAfterLocation()V

    .line 1144
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->service:Ljava/lang/String;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->slider:Lcom/google/android/material/slider/Slider;

    invoke-virtual {v1}, Lcom/google/android/material/slider/Slider;->getValue()F

    move-result v1

    const/16 v2, 0x3e8

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {p0, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->getNearByStop(Ljava/lang/String;F)V

    return-void
.end method

.method public final clearDataAndMarker()V
    .locals 4

    .line 712
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->clusterItemsBackUp:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 713
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->clusterItemsBackUp:Ljava/util/List;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->clusterItems:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 714
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->clusterItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 715
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->adapterNearByStopsViewRoute:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterNearByStopsViewRoute;

    const/4 v1, 0x0

    const-string v2, "adapterNearByStopsViewRoute"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->clusterItems:Ljava/util/List;

    invoke-virtual {v0, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterNearByStopsViewRoute;->setStops(Ljava/util/List;)V

    .line 716
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->adapterNearByStopsViewRoute:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterNearByStopsViewRoute;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 717
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->clusterManager:Lcom/google/maps/android/clustering/ClusterManager;

    if-eqz v0, :cond_2

    .line 718
    invoke-virtual {v0}, Lcom/google/maps/android/clustering/ClusterManager;->clearItems()V

    .line 719
    invoke-virtual {v0}, Lcom/google/maps/android/clustering/ClusterManager;->cluster()V

    .line 721
    :cond_2
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->rvCityServices:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 722
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->layoutBottomSheet:Lorg/transhelp/bykerr/databinding/LinearBottomSheetViewRouteNearStopBinding;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/LinearBottomSheetViewRouteNearStopBinding;->getRoot()Landroidx/core/widget/NestedScrollView;

    move-result-object v0

    const-string v2, "getRoot(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->hideAnimation(Landroid/view/View;)V

    .line 723
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->cvSeekBar:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final getAutoCompletePlaceSearchActivityResultLauncher()Landroidx/activity/result/ActivityResultLauncher;
    .locals 3

    .line 105
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->autoCompletePlaceSearchActivityResultLauncher$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/activity/result/ActivityResultLauncher;

    return-object v0
.end method

.method public final getDistanceInMeter()I
    .locals 9

    .line 672
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    .line 673
    iget-wide v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->previousLatitude:D

    .line 674
    iget-wide v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->previousLongitude:D

    .line 675
    iget-wide v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->currentLatitude:D

    .line 676
    iget-wide v7, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->currentLongitude:D

    .line 672
    invoke-virtual/range {v0 .. v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->calculateHaversineDistanceInKm(DDDD)D

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-double v2, v2

    mul-double/2addr v0, v2

    double-to-int v0, v0

    return v0
.end method

.method public final getNearByStop(Ljava/lang/String;F)V
    .locals 6

    .line 809
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->removeAddedMarkersIfAny()V

    .line 810
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    cmpl-float v1, p2, v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    const p2, 0x3c23d70a    # 0.01f

    .line 817
    :goto_0
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->getAdapterViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;

    move-result-object v1

    .line 818
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/models/NearByStopsByRadiusRequest;

    .line 819
    iget-wide v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->currentLatitude:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    .line 820
    iget-wide v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->currentLongitude:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    .line 822
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    .line 818
    invoke-direct {v2, v3, v4, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/models/NearByStopsByRadiusRequest;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Float;)V

    .line 817
    invoke-virtual {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->getNearbyBusStopsByRadius(Lorg/transhelp/bykerr/uiRevamp/models/NearByStopsByRadiusRequest;)Landroidx/lifecycle/LiveData;

    move-result-object p2

    .line 824
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0, v0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$$ExternalSyntheticLambda8;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Ljava/util/List;Ljava/lang/String;)V

    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p1, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p0, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final getObjectAnimatore(Landroid/view/View;)Landroid/animation/ObjectAnimator;
    .locals 5

    const/16 v0, 0x50

    .line 449
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toDp(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toPx(Ljava/lang/Number;)F

    move-result v0

    .line 450
    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    neg-float v0, v0

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput v3, v2, v4

    const/4 v3, 0x1

    aput v0, v2, v3

    invoke-static {p1, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v0, 0xc8

    .line 451
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 452
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 450
    const-string v0, "apply(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final hideAnimation(Landroid/view/View;)V
    .locals 3

    .line 683
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    .line 687
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    .line 683
    invoke-direct {v0, v2, v2, v2, v1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const-wide/16 v1, 0x1f4

    .line 689
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v1, 0x1

    .line 690
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 691
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public final mapCameraReset(F)V
    .locals 5

    .line 779
    new-instance v0, Lcom/google/android/gms/maps/model/LatLng;

    .line 780
    iget-wide v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->currentLatitude:D

    .line 781
    iget-wide v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->currentLongitude:D

    .line 779
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 783
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    .line 785
    const-string v3, "googleMap"

    if-nez v1, :cond_0

    :try_start_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-static {v0, p1}, Lcom/google/android/gms/maps/CameraUpdateFactory;->newLatLngZoom(Lcom/google/android/gms/maps/model/LatLng;F)Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/google/android/gms/maps/GoogleMap;->moveCamera(Lcom/google/android/gms/maps/CameraUpdate;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 787
    :catch_0
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$$ExternalSyntheticLambda19;

    invoke-direct {v1, p0, v0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$$ExternalSyntheticLambda19;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Lcom/google/android/gms/maps/model/LatLng;F)V

    invoke-virtual {v2, v1}, Lcom/google/android/gms/maps/GoogleMap;->setOnMapLoadedCallback(Lcom/google/android/gms/maps/GoogleMap$OnMapLoadedCallback;)V

    :cond_2
    return-void
.end method

.method public final navigateToThroughStopActivity(Lorg/transhelp/bykerr/uiRevamp/models/NearByStopsModel;)V
    .locals 7

    .line 63
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/NearbyStopsAndLiveTrackActivity;

    .line 934
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ThroughStopActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 935
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/NearByStopsModel;->getId()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "id"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 936
    const-string v2, "name"

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/NearByStopsModel;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 937
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/NearByStopsModel;->getDistance()Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "distance"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 938
    const-string v2, "latitude"

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/NearByStopsModel;->getLatitude()Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 939
    const-string v2, "longitude"

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/NearByStopsModel;->getLongitude()Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 940
    const-string v2, "medium"

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/NearByStopsModel;->getServiceName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 941
    const-string v2, "srcLat"

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/NearByStopsModel;->getCurrentLatitude()Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 942
    const-string v2, "srcLng"

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/NearByStopsModel;->getCurrentLongitude()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 943
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->etSource:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "srcName"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 934
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 945
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const-string v1, "Clicked nearby stop item on map page"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    invoke-super {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->onAttach(Landroid/content/Context;)V

    .line 108
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->activityContext:Landroid/content/Context;

    .line 110
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$$ExternalSyntheticLambda16;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$$ExternalSyntheticLambda16;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;)V

    .line 1436
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0;

    invoke-direct {v1, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    const-string v0, "registerForActivityResult(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->setAutoCompletePlaceSearchActivityResultLauncher(Landroidx/activity/result/ActivityResultLauncher;)V

    .line 150
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Gawd "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    return-void
.end method

.method public onCityServiceSelect(Landroid/view/View;I)V
    .locals 9

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/NearbyStopsAndLiveTrackActivity;

    .line 1027
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const-string v1, "Clicked city service item on map page"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    const/high16 p1, 0x41780000    # 15.5f

    .line 1029
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->MAP_ZOOM:F

    .line 1030
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->mapCameraReset(F)V

    .line 1031
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->adapterCityServicesViewRoute:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServiceViewRoute;

    const-string v0, "adapterCityServicesViewRoute"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServiceViewRoute;->getServices()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityService;

    .line 1032
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityService;->getServiceName()Ljava/lang/String;

    move-result-object p2

    .line 1033
    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->BUSSTOP:Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->getServiceName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "Airport Rail"

    const-string v4, "local"

    const-string v5, "metro"

    const-string v6, "bus"

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    .line 1034
    iput-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->service:Ljava/lang/String;

    .line 1035
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityService;->isSelected()Z

    move-result p2

    iput-boolean p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->isBusSelected:Z

    .line 1036
    iput-boolean v8, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->isMetroSelected:Z

    .line 1037
    iput-boolean v8, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->isAirportSelected:Z

    .line 1038
    iput-boolean v8, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->isLocalSelected:Z

    .line 1039
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->slider:Lcom/google/android/material/slider/Slider;

    invoke-virtual {p2, v7}, Lcom/google/android/material/slider/Slider;->setValueFrom(F)V

    .line 1040
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->slider:Lcom/google/android/material/slider/Slider;

    iget-wide v7, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->MAX_VALUE_BUS_RADIUS:D

    double-to-float v2, v7

    invoke-virtual {p2, v2}, Lcom/google/android/material/slider/Slider;->setValueTo(F)V

    .line 1041
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->slider:Lcom/google/android/material/slider/Slider;

    iget-wide v7, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->MIN_VALUE_RADIUS:D

    double-to-float v2, v7

    invoke-virtual {p2, v2}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    goto/16 :goto_0

    .line 1045
    :cond_1
    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->METROSTATION:Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->getServiceName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 1046
    iput-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->service:Ljava/lang/String;

    .line 1047
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityService;->isSelected()Z

    move-result p2

    iput-boolean p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->isMetroSelected:Z

    .line 1048
    iput-boolean v8, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->isBusSelected:Z

    .line 1049
    iput-boolean v8, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->isAirportSelected:Z

    .line 1050
    iput-boolean v8, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->isLocalSelected:Z

    .line 1051
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->slider:Lcom/google/android/material/slider/Slider;

    invoke-virtual {p2, v7}, Lcom/google/android/material/slider/Slider;->setValueFrom(F)V

    .line 1052
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->slider:Lcom/google/android/material/slider/Slider;

    iget-wide v7, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->MAX_VALUE_METRO_RADIUS:D

    double-to-float v2, v7

    invoke-virtual {p2, v2}, Lcom/google/android/material/slider/Slider;->setValueTo(F)V

    .line 1053
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->slider:Lcom/google/android/material/slider/Slider;

    iget-wide v7, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->MIN_VALUE_RADIUS:D

    double-to-float v2, v7

    invoke-virtual {p2, v2}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    goto :goto_0

    .line 1057
    :cond_2
    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->LOCAL:Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->getServiceName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 1058
    iput-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->service:Ljava/lang/String;

    .line 1059
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityService;->isSelected()Z

    move-result p2

    iput-boolean p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->isLocalSelected:Z

    .line 1060
    iput-boolean v8, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->isBusSelected:Z

    .line 1061
    iput-boolean v8, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->isAirportSelected:Z

    .line 1062
    iput-boolean v8, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->isMetroSelected:Z

    .line 1063
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->slider:Lcom/google/android/material/slider/Slider;

    invoke-virtual {p2, v7}, Lcom/google/android/material/slider/Slider;->setValueFrom(F)V

    .line 1064
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->slider:Lcom/google/android/material/slider/Slider;

    iget-wide v7, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->MAX_VALUE_METRO_RADIUS:D

    double-to-float v2, v7

    invoke-virtual {p2, v2}, Lcom/google/android/material/slider/Slider;->setValueTo(F)V

    .line 1065
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->slider:Lcom/google/android/material/slider/Slider;

    iget-wide v7, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->MIN_VALUE_RADIUS:D

    double-to-float v2, v7

    invoke-virtual {p2, v2}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    goto :goto_0

    .line 1068
    :cond_3
    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->AIRPORT_RAIL:Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->getServiceName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 1069
    iput-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->service:Ljava/lang/String;

    .line 1070
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityService;->isSelected()Z

    move-result p2

    iput-boolean p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->isAirportSelected:Z

    .line 1071
    iput-boolean v8, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->isBusSelected:Z

    .line 1072
    iput-boolean v8, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->isMetroSelected:Z

    .line 1073
    iput-boolean v8, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->isLocalSelected:Z

    .line 1076
    :cond_4
    :goto_0
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityService;->isSelected()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_5

    .line 1077
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->service:Ljava/lang/String;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->slider:Lcom/google/android/material/slider/Slider;

    invoke-virtual {p2}, Lcom/google/android/material/slider/Slider;->getValue()F

    move-result p2

    const/16 v2, 0x3e8

    int-to-float v2, v2

    div-float/2addr p2, v2

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->getNearByStop(Ljava/lang/String;F)V

    goto/16 :goto_9

    .line 1079
    :cond_5
    iget-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->isBusSelected:Z

    if-nez p1, :cond_8

    .line 1080
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->clusterItems:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_8

    :goto_1
    add-int/lit8 p2, p1, -0x1

    .line 1081
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->clusterItems:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/NearByStopsModel;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/NearByStopsModel;->getServiceName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 1082
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->clusterItems:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_6
    if-gez p2, :cond_7

    goto :goto_2

    :cond_7
    move p1, p2

    goto :goto_1

    .line 1086
    :cond_8
    :goto_2
    iget-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->isMetroSelected:Z

    if-nez p1, :cond_b

    .line 1087
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->clusterItems:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_b

    :goto_3
    add-int/lit8 p2, p1, -0x1

    .line 1088
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->clusterItems:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/NearByStopsModel;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/NearByStopsModel;->getServiceName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 1089
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->clusterItems:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_9
    if-gez p2, :cond_a

    goto :goto_4

    :cond_a
    move p1, p2

    goto :goto_3

    .line 1093
    :cond_b
    :goto_4
    iget-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->isLocalSelected:Z

    if-nez p1, :cond_e

    .line 1094
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->clusterItems:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_e

    :goto_5
    add-int/lit8 p2, p1, -0x1

    .line 1095
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->clusterItems:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/NearByStopsModel;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/NearByStopsModel;->getServiceName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 1096
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->clusterItems:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_c
    if-gez p2, :cond_d

    goto :goto_6

    :cond_d
    move p1, p2

    goto :goto_5

    .line 1100
    :cond_e
    :goto_6
    iget-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->isAirportSelected:Z

    if-nez p1, :cond_11

    .line 1101
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->clusterItems:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_11

    :goto_7
    add-int/lit8 p2, p1, -0x1

    .line 1102
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->clusterItems:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/NearByStopsModel;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/NearByStopsModel;->getServiceName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 1103
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->clusterItems:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_f
    if-gez p2, :cond_10

    goto :goto_8

    :cond_10
    move p1, p2

    goto :goto_7

    .line 1107
    :cond_11
    :goto_8
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->clusterManager:Lcom/google/maps/android/clustering/ClusterManager;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lcom/google/maps/android/clustering/ClusterManager;->clearItems()V

    .line 1108
    :cond_12
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->clusterManager:Lcom/google/maps/android/clustering/ClusterManager;

    if-eqz p1, :cond_13

    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->clusterItems:Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p1, p2}, Lcom/google/maps/android/clustering/ClusterManager;->addItems(Ljava/util/Collection;)Z

    .line 1109
    :cond_13
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->clusterManager:Lcom/google/maps/android/clustering/ClusterManager;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lcom/google/maps/android/clustering/ClusterManager;->cluster()V

    .line 1111
    :cond_14
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->adapterNearByStopsViewRoute:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterNearByStopsViewRoute;

    const-string p2, "adapterNearByStopsViewRoute"

    if-nez p1, :cond_15

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_15
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->clusterItems:Ljava/util/List;

    invoke-virtual {p1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterNearByStopsViewRoute;->setStops(Ljava/util/List;)V

    .line 1112
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->adapterNearByStopsViewRoute:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterNearByStopsViewRoute;

    if-nez p1, :cond_16

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_16
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 1115
    :goto_9
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->adapterCityServicesViewRoute:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServiceViewRoute;

    if-nez p1, :cond_17

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_17
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 1116
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->adapterCityServicesBottomSheetViewRoute:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServiceBottomSheetViewRoute;

    if-nez p1, :cond_18

    const-string p1, "adapterCityServicesBottomSheetViewRoute"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_a

    :cond_18
    move-object v1, p1

    :goto_a
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 1131
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->mapView:Lorg/transhelp/bykerr/uiRevamp/helpers/CustomMapView;

    invoke-virtual {v0}, Lcom/google/android/gms/maps/MapView;->onDestroy()V

    .line 1132
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    .line 1133
    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->isMarkerSet:Z

    return-void
.end method

.method public onDetach()V
    .locals 1

    .line 1137
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    .line 1139
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->getAutoCompletePlaceSearchActivityResultLauncher()Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/result/ActivityResultLauncher;->unregister()V

    return-void
.end method

.method public onMapReady(Lcom/google/android/gms/maps/GoogleMap;)V
    .locals 8

    const-string v0, "map"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    .line 463
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->mapView:Lorg/transhelp/bykerr/uiRevamp/helpers/CustomMapView;

    const-string v1, "mapView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->getObjectAnimatore(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 464
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 466
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->imgLocationPinUp:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v2, "imgLocationPinUp"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->getObjectAnimatore(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 467
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    .line 468
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->mapView:Lorg/transhelp/bykerr/uiRevamp/helpers/CustomMapView;

    invoke-virtual {v2, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/CustomMapView;->init(Lcom/google/android/gms/maps/GoogleMap;)V

    .line 469
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    const-string v2, "googleMap"

    const/4 v3, 0x0

    if-nez p1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/maps/GoogleMap;->getUiSettings()Lcom/google/android/gms/maps/UiSettings;

    move-result-object p1

    const/4 v4, 0x0

    invoke-virtual {p1, v4}, Lcom/google/android/gms/maps/UiSettings;->setCompassEnabled(Z)V

    .line 470
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/maps/GoogleMap;->getUiSettings()Lcom/google/android/gms/maps/UiSettings;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/google/android/gms/maps/UiSettings;->setMyLocationButtonEnabled(Z)V

    .line 471
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/maps/GoogleMap;->getUiSettings()Lcom/google/android/gms/maps/UiSettings;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/google/android/gms/maps/UiSettings;->setMapToolbarEnabled(Z)V

    .line 473
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez p1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    .line 475
    :cond_3
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const v6, 0x7f130014

    .line 474
    invoke-static {v5, v6}, Lcom/google/android/gms/maps/model/MapStyleOptions;->loadRawResourceStyle(Landroid/content/Context;I)Lcom/google/android/gms/maps/model/MapStyleOptions;

    move-result-object v5

    .line 473
    invoke-virtual {p1, v5}, Lcom/google/android/gms/maps/GoogleMap;->setMapStyle(Lcom/google/android/gms/maps/model/MapStyleOptions;)Z

    .line 479
    new-instance p1, Lcom/google/maps/android/clustering/ClusterManager;

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->activityContext:Landroid/content/Context;

    const-string v6, "activityContext"

    if-nez v5, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_4
    iget-object v7, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v7, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v3

    :cond_5
    invoke-direct {p1, v5, v7}, Lcom/google/maps/android/clustering/ClusterManager;-><init>(Landroid/content/Context;Lcom/google/android/gms/maps/GoogleMap;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->clusterManager:Lcom/google/maps/android/clustering/ClusterManager;

    .line 480
    invoke-virtual {p1, v4}, Lcom/google/maps/android/clustering/ClusterManager;->setAnimation(Z)V

    .line 481
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->clusterManager:Lcom/google/maps/android/clustering/ClusterManager;

    if-eqz p1, :cond_6

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$$ExternalSyntheticLambda1;

    invoke-direct {v4}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p1, v4}, Lcom/google/maps/android/clustering/ClusterManager;->setOnClusterClickListener(Lcom/google/maps/android/clustering/ClusterManager$OnClusterClickListener;)V

    .line 485
    :cond_6
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->clusterManager:Lcom/google/maps/android/clustering/ClusterManager;

    if-eqz p1, :cond_7

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;)V

    invoke-virtual {p1, v4}, Lcom/google/maps/android/clustering/ClusterManager;->setOnClusterItemClickListener(Lcom/google/maps/android/clustering/ClusterManager$OnClusterItemClickListener;)V

    .line 491
    :cond_7
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->clusterManager:Lcom/google/maps/android/clustering/ClusterManager;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/google/maps/android/clustering/ClusterManager;->getMarkerCollection()Lcom/google/maps/android/collections/MarkerManager$Collection;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$onMapReady$3;

    invoke-direct {v4, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$onMapReady$3;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;)V

    invoke-virtual {p1, v4}, Lcom/google/maps/android/collections/MarkerManager$Collection;->setInfoWindowAdapter(Lcom/google/android/gms/maps/GoogleMap$InfoWindowAdapter;)V

    .line 587
    :cond_8
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->clusterManager:Lcom/google/maps/android/clustering/ClusterManager;

    if-eqz p1, :cond_9

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$$ExternalSyntheticLambda3;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;)V

    invoke-virtual {p1, v4}, Lcom/google/maps/android/clustering/ClusterManager;->setOnClusterItemInfoWindowClickListener(Lcom/google/maps/android/clustering/ClusterManager$OnClusterItemInfoWindowClickListener;)V

    .line 591
    :cond_9
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez p1, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_a
    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->clusterManager:Lcom/google/maps/android/clustering/ClusterManager;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/google/maps/android/clustering/ClusterManager;->getMarkerManager()Lcom/google/maps/android/collections/MarkerManager;

    move-result-object v4

    goto :goto_0

    :cond_b
    move-object v4, v3

    :goto_0
    invoke-virtual {p1, v4}, Lcom/google/android/gms/maps/GoogleMap;->setInfoWindowAdapter(Lcom/google/android/gms/maps/GoogleMap$InfoWindowAdapter;)V

    .line 592
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/helpers/MarkerClusterRenderer;

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->activityContext:Landroid/content/Context;

    if-nez v4, :cond_c

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_c
    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v5, :cond_d

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_d
    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->clusterManager:Lcom/google/maps/android/clustering/ClusterManager;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p1, v4, v5, v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/MarkerClusterRenderer;-><init>(Landroid/content/Context;Lcom/google/android/gms/maps/GoogleMap;Lcom/google/maps/android/clustering/ClusterManager;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->mRenderer:Lorg/transhelp/bykerr/uiRevamp/helpers/MarkerClusterRenderer;

    .line 593
    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->clusterManager:Lcom/google/maps/android/clustering/ClusterManager;

    if-eqz v4, :cond_e

    invoke-virtual {v4, p1}, Lcom/google/maps/android/clustering/ClusterManager;->setRenderer(Lcom/google/maps/android/clustering/view/ClusterRenderer;)V

    .line 594
    :cond_e
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->mRenderer:Lorg/transhelp/bykerr/uiRevamp/helpers/MarkerClusterRenderer;

    if-nez p1, :cond_f

    const-string p1, "mRenderer"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_f
    const/4 v4, 0x1

    invoke-virtual {p1, v4}, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->setAnimation(Z)V

    .line 595
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->gpsCardView:Lcom/google/android/material/card/MaterialCardView;

    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$$ExternalSyntheticLambda4;

    invoke-direct {v5, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$$ExternalSyntheticLambda4;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 609
    iget-wide v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->MIN_VALUE_RADIUS:D

    double-to-int p1, v5

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->addCircle(I)V

    .line 610
    iget p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->MAP_ZOOM:F

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->mapCameraReset(F)V

    .line 611
    iput-boolean v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->isBusSelected:Z

    .line 612
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->retry()V

    .line 615
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez p1, :cond_10

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_10
    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->clusterManager:Lcom/google/maps/android/clustering/ClusterManager;

    invoke-virtual {p1, v4}, Lcom/google/android/gms/maps/GoogleMap;->setOnMarkerClickListener(Lcom/google/android/gms/maps/GoogleMap$OnMarkerClickListener;)V

    .line 616
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez p1, :cond_11

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_11
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$$ExternalSyntheticLambda5;

    invoke-direct {v4, p0, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$$ExternalSyntheticLambda5;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;)V

    invoke-virtual {p1, v4}, Lcom/google/android/gms/maps/GoogleMap;->setOnCameraIdleListener(Lcom/google/android/gms/maps/GoogleMap$OnCameraIdleListener;)V

    .line 645
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez p1, :cond_12

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_12
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$$ExternalSyntheticLambda6;

    invoke-direct {v4, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$$ExternalSyntheticLambda6;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;)V

    invoke-virtual {p1, v4}, Lcom/google/android/gms/maps/GoogleMap;->setOnCameraMoveListener(Lcom/google/android/gms/maps/GoogleMap$OnCameraMoveListener;)V

    .line 650
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez p1, :cond_13

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_13
    move-object v3, p1

    :goto_1
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$$ExternalSyntheticLambda7;

    invoke-direct {p1, p0, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$$ExternalSyntheticLambda7;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;)V

    invoke-virtual {v3, p1}, Lcom/google/android/gms/maps/GoogleMap;->setOnCameraMoveStartedListener(Lcom/google/android/gms/maps/GoogleMap$OnCameraMoveStartedListener;)V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 347
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 348
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->mapView:Lorg/transhelp/bykerr/uiRevamp/helpers/CustomMapView;

    invoke-virtual {v0}, Lcom/google/android/gms/maps/MapView;->onResume()V

    .line 349
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/NearbyStopsAndLiveTrackActivity;

    invoke-virtual {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->setActivity(Ljava/lang/Object;)V

    return-void
.end method

.method public onSelect(Landroid/view/View;I)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 929
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->adapterNearByStopsViewRoute:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterNearByStopsViewRoute;

    if-nez p1, :cond_0

    const-string p1, "adapterNearByStopsViewRoute"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterNearByStopsViewRoute;->getStops()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/NearByStopsModel;

    .line 930
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->navigateToThroughStopActivity(Lorg/transhelp/bykerr/uiRevamp/models/NearByStopsModel;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    invoke-super {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 155
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->mapView:Lorg/transhelp/bykerr/uiRevamp/helpers/CustomMapView;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/maps/MapView;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onViewMount()V
    .locals 14

    .line 63
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/NearbyStopsAndLiveTrackActivity;

    .line 161
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLocationLifecycleObserver()Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver;->getLocationLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$$ExternalSyntheticLambda9;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 180
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServiceViewRoute;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->activityContext:Landroid/content/Context;

    const-string v3, "activityContext"

    const/4 v4, 0x0

    if-nez v2, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_0
    invoke-direct {v0, v1, v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServiceViewRoute;-><init>(Ljava/util/List;Landroid/content/Context;Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/ViewRouteServiceSelectListener;)V

    .line 179
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->adapterCityServicesViewRoute:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServiceViewRoute;

    .line 181
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServiceBottomSheetViewRoute;

    .line 182
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 183
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->activityContext:Landroid/content/Context;

    if-nez v2, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    .line 184
    :cond_1
    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->adapterCityServicesViewRoute:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServiceViewRoute;

    const-string v6, "adapterCityServicesViewRoute"

    if-nez v5, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_2
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServiceViewRoute;->getServiceSelectListener()Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/ViewRouteServiceSelectListener;

    move-result-object v5

    .line 181
    invoke-direct {v0, v1, v2, v5}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServiceBottomSheetViewRoute;-><init>(Ljava/util/List;Landroid/content/Context;Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/ViewRouteServiceSelectListener;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->adapterCityServicesBottomSheetViewRoute:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServiceBottomSheetViewRoute;

    .line 187
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    const/4 v12, 0x6

    const/4 v13, 0x0

    const-string v8, "Nearby stops map page viewed"

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    invoke-static/range {v7 .. v13}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 189
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServiceViewRoute;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->activityContext:Landroid/content/Context;

    if-nez v2, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_3
    invoke-direct {v0, v1, v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServiceViewRoute;-><init>(Ljava/util/List;Landroid/content/Context;Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/ViewRouteServiceSelectListener;)V

    .line 188
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->adapterCityServicesViewRoute:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServiceViewRoute;

    .line 190
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServiceBottomSheetViewRoute;

    .line 191
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 192
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->activityContext:Landroid/content/Context;

    if-nez v2, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    .line 193
    :cond_4
    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->adapterCityServicesViewRoute:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServiceViewRoute;

    if-nez v5, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_5
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServiceViewRoute;->getServiceSelectListener()Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/ViewRouteServiceSelectListener;

    move-result-object v5

    .line 190
    invoke-direct {v0, v1, v2, v5}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServiceBottomSheetViewRoute;-><init>(Ljava/util/List;Landroid/content/Context;Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/ViewRouteServiceSelectListener;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->adapterCityServicesBottomSheetViewRoute:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServiceBottomSheetViewRoute;

    .line 195
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->layoutBottomSheet:Lorg/transhelp/bykerr/databinding/LinearBottomSheetViewRouteNearStopBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LinearBottomSheetViewRouteNearStopBinding;->recBusStops:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 196
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    .line 195
    invoke-direct {v1, v2, v6, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 198
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->layoutBottomSheet:Lorg/transhelp/bykerr/databinding/LinearBottomSheetViewRouteNearStopBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LinearBottomSheetViewRouteNearStopBinding;->recService:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->adapterCityServicesBottomSheetViewRoute:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServiceBottomSheetViewRoute;

    if-nez v1, :cond_6

    const-string v1, "adapterCityServicesBottomSheetViewRoute"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_6
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 200
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterNearByStopsViewRoute;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->activityContext:Landroid/content/Context;

    if-nez v2, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_7
    invoke-direct {v0, v1, v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterNearByStopsViewRoute;-><init>(Ljava/util/List;Landroid/content/Context;Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/NearByStopSelectListener;)V

    .line 199
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->adapterNearByStopsViewRoute:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterNearByStopsViewRoute;

    .line 201
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->layoutBottomSheet:Lorg/transhelp/bykerr/databinding/LinearBottomSheetViewRouteNearStopBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LinearBottomSheetViewRouteNearStopBinding;->recBusStops:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->adapterNearByStopsViewRoute:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterNearByStopsViewRoute;

    if-nez v1, :cond_8

    const-string v1, "adapterNearByStopsViewRoute"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    move-object v4, v1

    :goto_0
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 202
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->setupDetailsBottomSheetPersistent()V

    .line 203
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->setCityServices()V

    .line 205
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->slider:Lcom/google/android/material/slider/Slider;

    invoke-virtual {v0, v6}, Lcom/google/android/material/slider/Slider;->setEnabled(Z)V

    .line 206
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->slider:Lcom/google/android/material/slider/Slider;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setValueFrom(F)V

    .line 207
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->slider:Lcom/google/android/material/slider/Slider;

    iget-wide v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->MAX_VALUE_BUS_RADIUS:D

    double-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setValueTo(F)V

    .line 208
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->slider:Lcom/google/android/material/slider/Slider;

    iget-wide v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->MIN_VALUE_RADIUS:D

    double-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    .line 210
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->slider:Lcom/google/android/material/slider/Slider;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$$ExternalSyntheticLambda10;

    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$$ExternalSyntheticLambda10;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setLabelFormatter(Lcom/google/android/material/slider/LabelFormatter;)V

    .line 215
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->imgPlus:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$$ExternalSyntheticLambda11;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 233
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->imgMinus:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$$ExternalSyntheticLambda12;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 243
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->slider:Lcom/google/android/material/slider/Slider;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$onViewMount$5;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$onViewMount$5;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->addOnSliderTouchListener(Lcom/google/android/material/slider/BaseOnSliderTouchListener;)V

    .line 259
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->slider:Lcom/google/android/material/slider/Slider;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$$ExternalSyntheticLambda13;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->addOnChangeListener(Lcom/google/android/material/slider/BaseOnChangeListener;)V

    .line 266
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->etSource:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$$ExternalSyntheticLambda14;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final removeAddedMarkersIfAny()V
    .locals 1

    .line 921
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->clusterManager:Lcom/google/maps/android/clustering/ClusterManager;

    if-eqz v0, :cond_0

    .line 922
    invoke-virtual {v0}, Lcom/google/maps/android/clustering/ClusterManager;->clearItems()V

    .line 923
    invoke-virtual {v0}, Lcom/google/maps/android/clustering/ClusterManager;->cluster()V

    :cond_0
    return-void
.end method

.method public final resetCircleAndData()V
    .locals 3

    .line 727
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->taskAfterLocation()V

    .line 728
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->slider:Lcom/google/android/material/slider/Slider;

    iget-wide v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->MIN_VALUE_RADIUS:D

    double-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    const/high16 v0, 0x41780000    # 15.5f

    .line 729
    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->MAP_ZOOM:F

    .line 730
    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->mapCameraReset(F)V

    .line 731
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->slider:Lcom/google/android/material/slider/Slider;

    invoke-virtual {v0}, Lcom/google/android/material/slider/Slider;->getValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->addCircle(I)V

    .line 732
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->service:Ljava/lang/String;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->slider:Lcom/google/android/material/slider/Slider;

    invoke-virtual {v1}, Lcom/google/android/material/slider/Slider;->getValue()F

    move-result v1

    const/16 v2, 0x3e8

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {p0, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->getNearByStop(Ljava/lang/String;F)V

    return-void
.end method

.method public final retry()V
    .locals 2

    .line 667
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->MIN_VALUE_RADIUS:D

    double-to-float v0, v0

    const/16 v1, 0x3e8

    int-to-float v1, v1

    div-float/2addr v0, v1

    const-string v1, "bus"

    invoke-virtual {p0, v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->getNearByStop(Ljava/lang/String;F)V

    return-void
.end method

.method public final setAutoCompletePlaceSearchActivityResultLauncher(Landroidx/activity/result/ActivityResultLauncher;)V
    .locals 3

    .line 105
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->autoCompletePlaceSearchActivityResultLauncher$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setCityServices()V
    .locals 6

    .line 353
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 354
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->rvCityServices:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 355
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->activityContext:Landroid/content/Context;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    const-string v3, "activityContext"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_0
    const/4 v5, 0x0

    .line 354
    invoke-direct {v2, v3, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 357
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->rvCityServices:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->adapterCityServicesViewRoute:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServiceViewRoute;

    if-nez v2, :cond_1

    const-string v2, "adapterCityServicesViewRoute"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v4, v2

    :goto_0
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 359
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/NearbyStopsAndLiveTrackActivity;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 361
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v1

    .line 362
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/NearbyStopsAndLiveTrackActivity;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$$ExternalSyntheticLambda18;

    invoke-direct {v3, v1, v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$$ExternalSyntheticLambda18;-><init>(Ljava/lang/String;Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;)V

    invoke-virtual {v2, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCitiesFromDB(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final setInteractionDisabled(Z)V
    .locals 2

    .line 63
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/NearbyStopsAndLiveTrackActivity;

    const/16 v1, 0x10

    if-eqz p1, :cond_0

    .line 1121
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v1, v1}, Landroid/view/Window;->setFlags(II)V

    return-void

    .line 1126
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/Window;->clearFlags(I)V

    return-void
.end method

.method public final taskAfterLocation()V
    .locals 8

    .line 951
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 952
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/NearbyStopsAndLiveTrackActivity;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 953
    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    .line 954
    iget-wide v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->currentLatitude:D

    .line 955
    iget-wide v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->currentLongitude:D

    .line 956
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    .line 953
    invoke-virtual/range {v2 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getAddressFromLatLongAsync(DDLkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    .line 961
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$taskAfterLocation$1;

    const/4 v3, 0x0

    invoke-direct {v4, v0, p0, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$taskAfterLocation$1;-><init>(Lkotlinx/coroutines/Deferred;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    .line 989
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/NearbyStopsAndLiveTrackActivity;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final visibleAnimation(Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x0

    .line 696
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 697
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    .line 700
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    .line 697
    invoke-direct {v0, v2, v2, v1, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const-wide/16 v1, 0x1f4

    .line 703
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v1, 0x1

    .line 704
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 706
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method
