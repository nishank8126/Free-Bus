.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;
.super Lorg/transhelp/bykerr/uiRevamp/ui/activities/Hilt_DirectRideRouteDetailsActivity;
.source "DirectRideRouteDetailsActivity.kt"

# interfaces
.implements Lcom/google/android/gms/maps/OnMapReadyCallback;
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/LoadDataListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$WhenMappings;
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
.field public binding:Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;

.field public bookingCategory:Ljava/lang/String;

.field public broadcastReceiverObserver:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

.field public citiesLiveTrackingEnabled:Lorg/transhelp/bykerr/uiRevamp/helpers/CitiesLiveTrackingEnabled;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public context:Landroid/content/Context;

.field public final googleMap$delegate:Lkotlin/properties/ReadWriteProperty;

.field public isBackPressed:Z

.field public isPolylineDraw:Z

.field public final launcher:Landroidx/activity/result/ActivityResultLauncher;

.field public navigateToHome:Z

.field public final rideViewModel$delegate:Lkotlin/Lazy;

.field public status:Ljava/lang/String;

.field public tripCity:Ljava/lang/String;

.field public tripData:Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;

.field public tripNo:Ljava/lang/String;

.field public tripState:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$9RVOQ2zBjFtS0kWN5DfUGxxxhPk(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->onCreate$lambda$3(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CLUsKawCqTndguNsL0QXj9RRGOU(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->setListeners$lambda$9(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DD6j2LPCyUmjo5wsGe11fHi4Sg8(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;ZLorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getTripDetails$lambda$49(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;ZLorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FFOd1CjU3WQNWLeC7DwTzB6XaBE(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->setListeners$lambda$16$lambda$15(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GrtlUgPylSZwSm_HieXnGDURvpU(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;Ljava/util/HashMap;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->onCreate$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;Ljava/util/HashMap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LcVKzriRKc3pgHhuzCjQXZCusg8(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->setListeners$lambda$22$lambda$21$lambda$20$lambda$19(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NbwsheDTWGQu_WIF8Pijy-FMiMQ(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->setListeners$lambda$22(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OW5UUPPl9ewWzFWUzsMkztodXZc(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->onCreate$lambda$5(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RVF-ER1jzA0aWgjd4ihtkVT0YGc(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->setListeners$lambda$27(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SCnhwcKlFw6zLIgkcmQL1votyBk(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->setListeners$lambda$10(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SKRfqh9JdrFVtdKLaJwu4as3Gjw(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->setListeners$lambda$24(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SZi58k1DA-TY0TGN2AUjCc8gvK0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->setListeners$lambda$27$lambda$26(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZK2kbgM5tkxsFtQ6MKlEeHguHTg(Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->setListeners$lambda$22$lambda$21$lambda$20$lambda$17(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$aYwxR4qL7NpeYCRcNFYf_Vdk0CI(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->setListeners$lambda$16(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dOZqh3ijXQo9ncwnvpmRAMwE6sg(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->callDriverDirectly$lambda$31$lambda$30(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dPbnHnvJ7D0irEufpNN1FboJclU(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->setListeners$lambda$13(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iojmD9KXNKO04BLcX4s_F47I8Ek(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;ZZLorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static/range {p0 .. p6}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->cancelRide$lambda$33$lambda$32(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;ZZLorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nor5XQ92mN4cFGFW-MIz7rvruHs(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;Lcom/google/android/gms/maps/model/LatLngBounds$Builder;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->showCurvedPolyline$lambda$56$lambda$55(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;Lcom/google/android/gms/maps/model/LatLngBounds$Builder;)V

    return-void
.end method

.method public static synthetic $r8$lambda$p3JL8EclkRWsItM9ppNczENrPYY(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->showCurvedPolyline$lambda$56(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)V

    return-void
.end method

.method public static synthetic $r8$lambda$paJaCi1ly1pC7GepPSdt2celkFI(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->showSheet$lambda$59(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sllhZ4SslDdY3T1UEDxmO0WpuHw(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->cancel$lambda$61(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$z7Yv9Zy-0nAAw_BPWsksLKUGxpg(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->setListeners$lambda$13$lambda$12(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$z8MQuPi7_2RCmKSa16fJPYQvJA4(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;Landroidx/activity/result/ActivityResult;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->launcher$lambda$6(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;Landroidx/activity/result/ActivityResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 0
    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;

    const-string v2, "googleMap"

    const-string v3, "getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 85
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/Hilt_DirectRideRouteDetailsActivity;-><init>()V

    .line 79
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 83
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 85
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 87
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$special$$inlined$viewModels$default$3;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 83
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 91
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->rideViewModel$delegate:Lkotlin/Lazy;

    .line 94
    sget-object v0, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    .line 33
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$special$$inlined$observable$1;

    invoke-direct {v0, v5, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$special$$inlined$observable$1;-><init>(Ljava/lang/Object;Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;)V

    .line 94
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->googleMap$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 105
    const-string v0, "NA"

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->status:Ljava/lang/String;

    .line 106
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->bookingCategory:Ljava/lang/String;

    .line 200
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$$ExternalSyntheticLambda5;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;)V

    .line 1438
    new-instance v1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0;

    invoke-direct {v2, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v1, v2}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    .line 200
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->launcher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public static final synthetic access$callDriverDirectly(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;)V
    .locals 0

    .line 84
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->callDriverDirectly(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;)V

    return-void
.end method

.method public static final synthetic access$cancelRide(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;ZLjava/lang/String;Z)V
    .locals 0

    .line 84
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->cancelRide(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;ZLjava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic access$checkInternetConnectionFetchTripDetails(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;Z)V
    .locals 0

    .line 84
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->checkInternetConnectionFetchTripDetails(Z)V

    return-void
.end method

.method public static final synthetic access$getTripData$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;)Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;
    .locals 0

    .line 84
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->tripData:Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;

    return-object p0
.end method

.method public static final synthetic access$getTripNo$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;)Ljava/lang/String;
    .locals 0

    .line 84
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->tripNo:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$openCheckoutBottomSheet(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;)V
    .locals 0

    .line 84
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->openCheckoutBottomSheet()V

    return-void
.end method

.method public static final synthetic access$showAddRideBottomSheet(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;)V
    .locals 0

    .line 84
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->showAddRideBottomSheet()V

    return-void
.end method

.method public static final synthetic access$showBookingStatusBottomSheet(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;Ljava/lang/String;)V
    .locals 0

    .line 84
    invoke-direct {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->showBookingStatusBottomSheet(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$showCancelBottomSheet(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;)V
    .locals 0

    .line 84
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->showCancelBottomSheet(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;)V

    return-void
.end method

.method public static final callDriverDirectly$lambda$31$lambda$30(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 4

    .line 355
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_8

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    .line 369
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;->bottomSheetRouteDetails:Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;->llWalk:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->rapidoViewBooked:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;->imgCall:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 370
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x191

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    .line 371
    invoke-static {p0, v2, p1, v3, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    const p1, 0x7f1406f1

    .line 373
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    goto :goto_2

    .line 355
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 361
    :cond_3
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;->bottomSheetRouteDetails:Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;->llWalk:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->rapidoViewBooked:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;->imgCall:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 362
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/ride/DriverCallApiResponse;

    if-eqz p1, :cond_4

    .line 363
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/DriverCallApiResponse;->getStatus()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_4
    if-eqz v1, :cond_9

    .line 364
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/DriverCallApiResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ride/DriverCallApiResponse$Response;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ride/DriverCallApiResponse$Response;->getCallTo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v1

    :cond_6
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/DriverCallApiResponse;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    move-object v1, p1

    :goto_1
    invoke-static {p0, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showCallConfirmDialog(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 357
    :cond_8
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;

    move-result-object p0

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;->bottomSheetRouteDetails:Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;->llWalk:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->rapidoViewBooked:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;->imgCall:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 376
    :cond_9
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final cancel$lambda$61(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;)Lkotlin/Unit;
    .locals 0

    .line 933
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showNoInternetDialog(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final cancelRide$lambda$33$lambda$32(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;ZZLorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 7

    .line 389
    invoke-virtual {p6}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_e

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_3

    const/4 p1, 0x3

    if-ne v0, p1, :cond_2

    .line 417
    invoke-virtual {p6}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 p2, 0x191

    if-ne p1, p2, :cond_1

    .line 418
    invoke-static {p0, v1, v3, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    :goto_0
    const p1, 0x7f1406f1

    .line 420
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    goto/16 :goto_7

    .line 389
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 394
    :cond_3
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getCleverTapHashMapObject(Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;)Ljava/util/HashMap;

    move-result-object v2

    .line 395
    const-string p1, "booking_cancellation_reason"

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    invoke-virtual {p3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getTicket_no()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    const-string p1, ""

    :cond_4
    const-string p2, "ticket_number"

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    invoke-virtual {p3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getSource()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NA"

    if-nez p1, :cond_5

    move-object p1, p2

    :cond_5
    const-string v0, "source"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    invoke-virtual {p3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getDestination()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    move-object p2, p1

    :goto_1
    const-string p1, "destination"

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    const-string p1, "product_category"

    const-string p2, "Direct Ride"

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    invoke-virtual {p6}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/ride/CancelRideObjectResponse;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/CancelRideObjectResponse;->getStatus()Ljava/lang/Boolean;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_2

    :cond_7
    const/4 p1, 0x0

    :goto_2
    const-string p2, "cancelled_ride_api_response"

    if-eqz p1, :cond_8

    if-nez p4, :cond_a

    :cond_8
    invoke-virtual {p6}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/ride/CancelRideObjectResponse;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/CancelRideObjectResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ride/CancelResponse;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/CancelResponse;->getCode()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_9
    move-object p1, v3

    :goto_3
    if-eqz p1, :cond_b

    .line 403
    :cond_a
    const-string p1, "Yes"

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    invoke-virtual {p0, p4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->checkInternetConnectionFetchTripDetails(Z)V

    goto :goto_4

    .line 407
    :cond_b
    const-string p1, "No"

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    invoke-virtual {p6}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/ride/CancelRideObjectResponse;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/CancelRideObjectResponse;->getMessage()Ljava/lang/String;

    move-result-object v3

    :cond_c
    invoke-static {p0, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    :goto_4
    if-eqz p5, :cond_d

    .line 411
    const-string p1, "Private Ride - Pre booking Cancelled"

    :goto_5
    move-object v1, p1

    goto :goto_6

    :cond_d
    const-string p1, "Private Ride - Post Booking Cancelled"

    goto :goto_5

    :goto_6
    const/4 v5, 0x4

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    .line 410
    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 425
    :cond_e
    :goto_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final getTripDetails$lambda$49(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;ZLorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 16

    move-object/from16 v0, p0

    .line 626
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v1

    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const-string v2, "containerProgressBar"

    const/4 v7, 0x1

    if-eq v1, v7, :cond_1e

    const/4 v3, 0x2

    const/4 v8, 0x0

    if-eq v1, v3, :cond_3

    const/4 v4, 0x3

    if-ne v1, v4, :cond_2

    .line 746
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 747
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x191

    if-ne v1, v2, :cond_1

    .line 748
    invoke-static {v0, v7, v8, v3, v8}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_d

    :cond_1
    :goto_0
    const v1, 0x7f1406f1

    .line 750
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    goto/16 :goto_d

    .line 626
    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 632
    :cond_3
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 634
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/AddTripResp;

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/AddTripResp;->getStatus()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :cond_4
    move v1, v9

    :goto_1
    if-eqz v1, :cond_1f

    .line 635
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/AddTripResp;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/AddTripResp;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;

    move-result-object v1

    iput-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->tripData:Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;

    if-eqz p1, :cond_1f

    .line 637
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->resetCheckOutButton()V

    .line 638
    iget-object v10, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->tripData:Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;

    if-eqz v10, :cond_1f

    .line 640
    new-instance v3, Lcom/google/android/gms/maps/model/LatLng;

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;->getSource()Ljava/util/List;

    move-result-object v1

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    goto :goto_2

    :cond_5
    move-wide v1, v4

    :goto_2
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;->getSource()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    :cond_6
    invoke-direct {v3, v1, v2, v4, v5}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 641
    new-instance v4, Lcom/google/android/gms/maps/model/LatLng;

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;->getDestination()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;->getDestination()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-direct {v4, v1, v2, v5, v6}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 642
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;->getSourceAddress()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_7

    move-object v1, v2

    .line 643
    :cond_7
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;->getDestinationAddress()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    move-object v5, v2

    .line 644
    :cond_8
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;->getRoutes()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_12

    .line 647
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v6

    if-eqz v6, :cond_d

    .line 649
    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->is_active()Ljava/lang/Boolean;

    move-result-object v11

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const-string v13, "getString(...)"

    if-eqz v11, :cond_b

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getTravelled()Ljava/lang/Boolean;

    move-result-object v11

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    .line 650
    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getClient_data()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->getFinalFare()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_9

    goto :goto_3

    :cond_9
    move-object v2, v11

    :cond_a
    :goto_3
    const v11, 0x7f140701

    .line 651
    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    .line 653
    :cond_b
    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getClient_data()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->getTotalFare()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_4

    :cond_c
    move-object v2, v8

    :goto_4
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v11, 0x7f14023f

    .line 654
    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 656
    :goto_5
    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getBooked_status()Ljava/lang/Boolean;

    move-result-object v13

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->is_active()Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getTravelled()Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getBookingStatusBookingSheetInsatance()Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;

    move-result-object v6

    if-nez v6, :cond_e

    .line 657
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->showRealocationDriver()V

    goto :goto_6

    :cond_d
    move-object v11, v2

    .line 660
    :cond_e
    :goto_6
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_f

    move v6, v7

    goto :goto_7

    :cond_f
    move v6, v9

    :goto_7
    if-nez v6, :cond_11

    .line 661
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;

    move-result-object v6

    iget-object v6, v6, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;->bottomSheetRouteDetails:Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;

    iget-object v6, v6, Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;->llWalk:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;

    iget-object v6, v6, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->rapidoViewBooked:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;

    iget-object v6, v6, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;->tvPaid:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v12, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->context:Landroid/content/Context;

    if-nez v12, :cond_10

    const-string v12, "context"

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v12, v8

    :cond_10
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    new-array v14, v7, [Ljava/lang/Object;

    aput-object v13, v14, v9

    const v13, 0x7f1404ef

    invoke-virtual {v12, v13, v14}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 662
    :cond_11
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;

    move-result-object v6

    iget-object v6, v6, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;->bottomSheetRouteDetails:Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;

    iget-object v6, v6, Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;->llWalk:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;

    iget-object v6, v6, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->rapidoViewBooked:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;

    iget-object v6, v6, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;->tvRidePrice:Landroidx/appcompat/widget/AppCompatTextView;

    const v12, 0x7f1406e7

    .line 663
    invoke-virtual {v0, v12}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, " "

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 662
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 664
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;

    move-result-object v2

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;->bottomSheetRouteDetails:Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;->llWalk:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->rapidoViewBooked:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;->tvRidePriceLabel:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 666
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;

    move-result-object v2

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;->bottomSheetRouteDetails:Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;->llWalk:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->rapidoViewBooked:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;->etSource:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2, v7}, Landroid/view/View;->setSelected(Z)V

    .line 668
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;

    move-result-object v2

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;->bottomSheetRouteDetails:Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;->llWalk:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->rapidoViewBooked:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;->etDestination:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2, v7}, Landroid/view/View;->setSelected(Z)V

    .line 670
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;

    move-result-object v2

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;->bottomSheetRouteDetails:Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;->llWalk:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->ivTimeLineEndDot:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v6, "ivTimeLineEndDot"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 679
    :cond_12
    iget-boolean v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->isPolylineDraw:Z

    if-nez v2, :cond_1a

    .line 680
    iput-boolean v7, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->isPolylineDraw:Z

    move-object v2, v5

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 681
    invoke-virtual/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->showCurvedPolyline(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;D)V

    .line 688
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;->getRoutes()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    goto :goto_8

    :cond_13
    move-object v3, v8

    :goto_8
    if-eqz v3, :cond_14

    .line 689
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getClient_data()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->getClient_name()Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_14
    move-object v4, v8

    .line 690
    :goto_9
    const-string v5, "Quick Ride"

    .line 689
    invoke-static {v4, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_15

    .line 692
    sget-object v4, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;->QUICK_RIDE:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;

    goto :goto_a

    :cond_15
    if-eqz v3, :cond_16

    .line 694
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getClient_data()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->getClient_name()Ljava/lang/String;

    move-result-object v8

    .line 695
    :cond_16
    const-string v4, "Rapido"

    .line 694
    invoke-static {v8, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_17

    .line 697
    sget-object v4, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;->RAPIDO:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;

    goto :goto_a

    .line 700
    :cond_17
    sget-object v4, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;->NAMMA_YATRI:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;

    .line 705
    :goto_a
    invoke-virtual {v0, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getCleverTapHashMapObject(Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;)Ljava/util/HashMap;

    move-result-object v4

    .line 706
    const-string v5, "ticket_count"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    const-string v5, "source"

    .line 707
    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    const-string v1, "destination"

    .line 711
    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    const-string v1, "trip_category"

    .line 717
    const-string v2, "Within City"

    .line 715
    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_18

    .line 721
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getClient_data()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->getVehicle_class()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_19

    .line 722
    :cond_18
    const-string v1, "NA"

    .line 719
    :cond_19
    const-string/jumbo v2, "vehicle_type"

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 703
    const-string v1, "Booking Trips and Tickets - Detail Page Viewed"

    move-object v2, v4

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 726
    :cond_1a
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;->getRoutes()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1f

    .line 727
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    .line 729
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->is_active()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_b

    :cond_1b
    move v3, v9

    :goto_b
    if-eqz v3, :cond_1c

    move v3, v7

    goto :goto_c

    :cond_1c
    move v3, v9

    :goto_c
    xor-int/2addr v3, v7

    .line 730
    invoke-virtual {v2, v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->setBookingAllowed(Z)V

    .line 731
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;

    move-result-object v3

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;->bottomSheetRouteDetails:Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;->llWalk:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->setIsMarginNeeded(Ljava/lang/Boolean;)V

    .line 732
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;

    move-result-object v3

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;->bottomSheetRouteDetails:Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;->llWalk:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;

    invoke-virtual {v3, v2}, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->setRoute(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;)V

    .line 733
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getClient_data()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->getPickupOtp()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    .line 734
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;

    move-result-object v3

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;->bottomSheetRouteDetails:Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;->llWalk:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->rapidoViewBooked:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;->pinView:Lcom/chaos/view/PinView;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/chaos/view/PinView;->setItemCount(I)V

    .line 735
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;

    move-result-object v3

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;->bottomSheetRouteDetails:Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;->llWalk:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->rapidoViewBooked:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;->pinView:Lcom/chaos/view/PinView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 737
    :cond_1d
    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->statusVisibilty(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;)V

    goto :goto_d

    .line 628
    :cond_1e
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, "Loading data"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showProgress$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 754
    :cond_1f
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final launcher$lambda$6(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;Landroidx/activity/result/ActivityResult;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    .line 202
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->checkInternetConnectionFetchTripDetails(Z)V

    .line 204
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onCreate$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;Ljava/util/HashMap;)Lkotlin/Unit;
    .locals 2

    .line 168
    const-string v0, "trip_no"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    .line 169
    const-string v1, "is_direct_ride"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 171
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->tripNo:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    .line 173
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->tripNo:Ljava/lang/String;

    .line 174
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getDriverRelocationBookingSheetInsatance()Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 175
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getBookingStatusBookingSheetInsatance()Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :cond_1
    const/4 p1, 0x1

    .line 177
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->checkInternetConnectionFetchTripDetails(Z)V

    .line 180
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onCreate$lambda$3(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    const/4 p1, 0x1

    .line 182
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->checkInternetConnectionFetchTripDetails(Z)V

    .line 183
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onCreate$lambda$5(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 190
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->onBackPressed()V

    return-void
.end method

.method public static final setListeners$lambda$10(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 219
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->showAddRideBottomSheet()V

    return-void
.end method

.method public static final setListeners$lambda$13(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;Landroid/view/View;)V
    .locals 1

    .line 223
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$$ExternalSyntheticLambda21;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$$ExternalSyntheticLambda21;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;)V

    .line 3050
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3055
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 223
    :cond_0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->access$getTripData$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;)Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;->getRoutes()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->access$showCancelBottomSheet(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;)V

    return-void
.end method

.method public static final setListeners$lambda$13$lambda$12(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;)Lkotlin/Unit;
    .locals 0

    .line 223
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showNoInternetDialog(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final setListeners$lambda$16(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;Landroid/view/View;)V
    .locals 1

    .line 226
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$$ExternalSyntheticLambda16;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$$ExternalSyntheticLambda16;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;)V

    .line 3050
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3055
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 226
    :cond_0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->access$showAddRideBottomSheet(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;)V

    return-void
.end method

.method public static final setListeners$lambda$16$lambda$15(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;)Lkotlin/Unit;
    .locals 0

    .line 226
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showNoInternetDialog(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final setListeners$lambda$22(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;Landroid/view/View;)V
    .locals 6

    .line 230
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->tripData:Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;->getRoutes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 231
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getClient()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getPrivateRideClientName(Ljava/lang/String;)Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 232
    :goto_0
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getTicket_no()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 233
    const-string v3, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setEnabled(Z)V

    const/high16 v1, 0x3f000000    # 0.5f

    .line 234
    invoke-virtual {v3, v1}, Landroid/view/View;->setAlpha(F)V

    .line 235
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$$ExternalSyntheticLambda19;

    invoke-direct {v3, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$$ExternalSyntheticLambda19;-><init>(Landroid/view/View;)V

    const-wide/16 v4, 0x2710

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 239
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$$ExternalSyntheticLambda20;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$$ExternalSyntheticLambda20;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;)V

    .line 3050
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 3055
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 239
    :cond_1
    invoke-static {p0, v0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->access$callDriverDirectly(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;)V

    :cond_2
    return-void
.end method

.method public static final setListeners$lambda$22$lambda$21$lambda$20$lambda$17(Landroid/view/View;)V
    .locals 1

    .line 236
    check-cast p0, Landroid/widget/ImageView;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 237
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public static final setListeners$lambda$22$lambda$21$lambda$20$lambda$19(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;)Lkotlin/Unit;
    .locals 0

    .line 239
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showNoInternetDialog(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final setListeners$lambda$24(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;Landroid/view/View;)V
    .locals 3

    .line 248
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->tripData:Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;->getRoutes()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 249
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    const/4 v2, 0x0

    .line 250
    invoke-virtual {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->setFareDetail(Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;)V

    const/4 v2, 0x1

    .line 251
    invoke-virtual {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->setBookingAllowed(Z)V

    .line 252
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;->bottomSheetRouteDetails:Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;->llWalk:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {v1, v2}, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->setRoute(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;)V

    .line 253
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->statusVisibilty(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;)V

    .line 254
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->resetCheckOutButton()V

    :cond_0
    return-void
.end method

.method public static final setListeners$lambda$27(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;Landroid/view/View;)V
    .locals 1

    .line 259
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$$ExternalSyntheticLambda18;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$$ExternalSyntheticLambda18;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;)V

    .line 3050
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3055
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 259
    :cond_0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->access$openCheckoutBottomSheet(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;)V

    return-void
.end method

.method public static final setListeners$lambda$27$lambda$26(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;)Lkotlin/Unit;
    .locals 0

    .line 259
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showNoInternetDialog(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final setListeners$lambda$9(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;Landroid/view/View;)V
    .locals 3

    .line 208
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->tripData:Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;->getRoutes()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getClient_data()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->getTrackURL()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 209
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->launcher:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/WebViewActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 210
    const-string/jumbo p0, "url"

    invoke-virtual {v1, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 211
    const-string p0, "title"

    const-string p1, "Active Ride"

    invoke-virtual {v1, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 209
    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final showBookingStatusBottomSheet(Ljava/lang/String;)V
    .locals 7

    .line 563
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$Companion;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v1, "Booked Ride Details"

    const/4 v4, 0x0

    move-object v3, p0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$Companion;->newInstance$default(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$Companion;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;Ljava/lang/String;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;

    move-result-object p1

    const/4 v0, 0x0

    .line 568
    invoke-virtual {p1, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 569
    invoke-virtual {p1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->udpateData(Ljava/lang/String;)V

    .line 571
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 572
    const-class v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    .line 570
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public static final showCurvedPolyline$lambda$56(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 6

    .line 853
    new-instance v0, Lcom/google/android/gms/maps/model/LatLngBounds$Builder;

    invoke-direct {v0}, Lcom/google/android/gms/maps/model/LatLngBounds$Builder;-><init>()V

    .line 854
    new-instance v1, Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v2, p1, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-wide v4, p1, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/model/LatLngBounds$Builder;->include(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/LatLngBounds$Builder;

    .line 855
    new-instance p1, Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v1, p2, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-wide v3, p2, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-direct {p1, v1, v2, v3, v4}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/maps/model/LatLngBounds$Builder;->include(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/LatLngBounds$Builder;

    .line 856
    invoke-virtual {v0, p3}, Lcom/google/android/gms/maps/model/LatLngBounds$Builder;->include(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/LatLngBounds$Builder;

    .line 859
    :try_start_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 861
    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/LatLngBounds$Builder;->build()Lcom/google/android/gms/maps/model/LatLngBounds;

    move-result-object p2

    .line 862
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;

    move-result-object p3

    invoke-virtual {p3}, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    div-int/lit8 p3, p3, 0x6

    .line 860
    invoke-static {p2, p3}, Lcom/google/android/gms/maps/CameraUpdateFactory;->newLatLngBounds(Lcom/google/android/gms/maps/model/LatLngBounds;I)Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object p2

    .line 859
    invoke-virtual {p1, p2}, Lcom/google/android/gms/maps/GoogleMap;->moveCamera(Lcom/google/android/gms/maps/CameraUpdate;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 866
    :catch_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$$ExternalSyntheticLambda22;

    invoke-direct {p2, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$$ExternalSyntheticLambda22;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;Lcom/google/android/gms/maps/model/LatLngBounds$Builder;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/maps/GoogleMap;->setOnMapLoadedCallback(Lcom/google/android/gms/maps/GoogleMap$OnMapLoadedCallback;)V

    :cond_0
    return-void
.end method

.method public static final showCurvedPolyline$lambda$56$lambda$55(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;Lcom/google/android/gms/maps/model/LatLngBounds$Builder;)V
    .locals 1

    .line 867
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 869
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/LatLngBounds$Builder;->build()Lcom/google/android/gms/maps/model/LatLngBounds;

    move-result-object p1

    .line 870
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;

    move-result-object p0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    div-int/lit8 p0, p0, 0x6

    .line 868
    invoke-static {p1, p0}, Lcom/google/android/gms/maps/CameraUpdateFactory;->newLatLngBounds(Lcom/google/android/gms/maps/model/LatLngBounds;I)Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object p0

    .line 867
    invoke-virtual {v0, p0}, Lcom/google/android/gms/maps/GoogleMap;->moveCamera(Lcom/google/android/gms/maps/CameraUpdate;)V

    :cond_0
    return-void
.end method

.method public static final showSheet$lambda$59(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;)Lkotlin/Unit;
    .locals 0

    .line 924
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showNoInternetDialog(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final callDriverDirectly(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;)V
    .locals 1

    if-eqz p2, :cond_0

    .line 353
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/ride/DriverCallRequest;

    invoke-direct {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/DriverCallRequest;-><init>(Ljava/lang/String;)V

    .line 354
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getRideViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;

    move-result-object p1

    invoke-virtual {p1, v0, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;->callDriverDirectly(Lorg/transhelp/bykerr/uiRevamp/models/ride/DriverCallRequest;Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$$ExternalSyntheticLambda4;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;)V

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public cancel(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p4, "selectedReason"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 933
    new-instance p4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$$ExternalSyntheticLambda1;

    invoke-direct {p4, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;)V

    .line 3050
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3055
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p4, 0x0

    .line 933
    invoke-static {p0, p1, p4, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->access$cancelRide(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;ZLjava/lang/String;Z)V

    return-void
.end method

.method public final cancelRide(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;ZLjava/lang/String;Z)V
    .locals 8

    if-eqz p1, :cond_0

    .line 386
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getClient_data()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->getClient_name()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getPrivateRideClientName(Ljava/lang/String;)Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;

    move-result-object v0

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_1

    .line 388
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getRideViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, v3, p3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;->cancelRide(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$$ExternalSyntheticLambda2;

    move-object v2, p0

    move-object v5, p1

    move v6, p2

    move-object v4, p3

    move v7, p4

    invoke-direct/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;ZZ)V

    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p1, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_1
    move-object v2, p0

    return-void
.end method

.method public final checkInternetConnectionFetchTripDetails(Z)V
    .locals 5

    .line 607
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "getRoot(...)"

    const-string v2, "clBottomSheet"

    const-string v3, "clMain"

    if-eqz v0, :cond_0

    .line 608
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 609
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getTripDetails(Z)V

    .line 610
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;->clMain:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 611
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;->clBottomSheet:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 612
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    return-void

    .line 616
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 617
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;->clMain:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 618
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;->clBottomSheet:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 619
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    return-void
.end method

.method public checkLoadData()V
    .locals 1

    const/4 v0, 0x1

    .line 948
    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->checkInternetConnectionFetchTripDetails(Z)V

    return-void
.end method

.method public final getBinding()Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 92
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getBookingStatusBookingSheetInsatance()Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;
    .locals 2

    .line 937
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-class v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 2828
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;

    return-object v0
.end method

.method public final getCitiesLiveTrackingEnabled()Lorg/transhelp/bykerr/uiRevamp/helpers/CitiesLiveTrackingEnabled;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 108
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->citiesLiveTrackingEnabled:Lorg/transhelp/bykerr/uiRevamp/helpers/CitiesLiveTrackingEnabled;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "citiesLiveTrackingEnabled"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCleverTapHashMapObject(Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;)Ljava/util/HashMap;
    .locals 2
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 317
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_3

    .line 319
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    .line 322
    const-string p1, "Namma Yatri"

    goto :goto_0

    .line 319
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 321
    :cond_1
    const-string p1, "Quick Ride"

    goto :goto_0

    .line 320
    :cond_2
    const-string p1, "Rapido"

    goto :goto_0

    .line 324
    :cond_3
    const-string p1, "NA"

    .line 318
    :goto_0
    const-string/jumbo v1, "vendor_name"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    const-string p1, "product_category"

    const-string v1, "Direct Ride"

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    const-string p1, "booking_category"

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->bookingCategory:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    const-string p1, "trips_and_tickets_booking_status"

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->status:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final getDriverRelocationBookingSheetInsatance()Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment;
    .locals 2

    .line 942
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 943
    const-class v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    .line 942
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 2828
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment;

    return-object v0
.end method

.method public final getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;
    .locals 3

    .line 94
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->googleMap$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/maps/GoogleMap;

    return-object v0
.end method

.method public final getRideViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;
    .locals 1

    .line 91
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->rideViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;

    return-object v0
.end method

.method public final getTripDetails(Z)V
    .locals 2

    .line 624
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/trips/tripDetail/GetTripDetailReq;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->tripNo:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/models/trips/tripDetail/GetTripDetailReq;-><init>(Ljava/lang/String;)V

    .line 625
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getRideViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;

    move-result-object v1

    invoke-virtual {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;->getTripDetails(Lorg/transhelp/bykerr/uiRevamp/models/trips/tripDetail/GetTripDetailReq;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$$ExternalSyntheticLambda3;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;Z)V

    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p1, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 3

    .line 899
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->navigateToHome:Z

    if-eqz v0, :cond_1

    .line 900
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->context:Landroid/content/Context;

    if-nez v1, :cond_0

    const-string v1, "context"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const-class v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x4000000

    .line 901
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 902
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 903
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 905
    :cond_1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 38

    move-object/from16 v0, p0

    .line 129
    invoke-super/range {p0 .. p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 130
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;

    move-result-object v1

    const-string v2, "inflate(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->setBinding(Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;)V

    .line 131
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 132
    iput-object v0, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->context:Landroid/content/Context;

    .line 134
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "Status"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "NA"

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iput-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->status:Ljava/lang/String;

    .line 135
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "booking_category"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    iput-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->bookingCategory:Ljava/lang/String;

    .line 137
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 139
    const-string v3, "trip_no"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->tripNo:Ljava/lang/String;

    .line 140
    const-string v3, "navigate_to_home"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->navigateToHome:Z

    .line 143
    :cond_2
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "TRIP_SEARCH_TYPE"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_b

    .line 144
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v1

    const/4 v4, 0x1

    .line 145
    invoke-virtual {v0, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->setChangedCityName(Z)V

    if-eqz v1, :cond_3

    .line 146
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    move-object v4, v3

    :goto_1
    iput-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->tripCity:Ljava/lang/String;

    if-eqz v1, :cond_4

    .line 147
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getStateName()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_4
    move-object v4, v3

    :goto_2
    iput-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->tripState:Ljava/lang/String;

    .line 148
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v4

    .line 150
    iget-object v5, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->tripCity:Ljava/lang/String;

    const-string v6, ""

    if-nez v5, :cond_5

    move-object v8, v6

    goto :goto_3

    :cond_5
    move-object v8, v5

    .line 151
    :goto_3
    iget-object v5, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->tripState:Ljava/lang/String;

    if-nez v5, :cond_6

    move-object v9, v6

    goto :goto_4

    :cond_6
    move-object v9, v5

    :goto_4
    const-wide/16 v5, 0x0

    if-eqz v1, :cond_7

    .line 152
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getLatitude()Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    goto :goto_5

    :cond_7
    move-wide v10, v5

    :goto_5
    if-eqz v1, :cond_8

    .line 153
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getLongitude()Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    :cond_8
    if-eqz v1, :cond_9

    .line 156
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isAllInOneTicketVisible()Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 157
    :cond_9
    iget-object v7, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->tripCity:Ljava/lang/String;

    const-string v12, "Bengaluru"

    invoke-static {v7, v12}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    .line 158
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getCitiesLiveTrackingEnabled()Lorg/transhelp/bykerr/uiRevamp/helpers/CitiesLiveTrackingEnabled;

    move-result-object v12

    invoke-virtual {v12}, Lorg/transhelp/bykerr/uiRevamp/helpers/CitiesLiveTrackingEnabled;->isLiveTrackingEnabled()Z

    move-result v12

    .line 159
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getCitiesLiveTrackingEnabled()Lorg/transhelp/bykerr/uiRevamp/helpers/CitiesLiveTrackingEnabled;

    move-result-object v13

    invoke-virtual {v13}, Lorg/transhelp/bykerr/uiRevamp/helpers/CitiesLiveTrackingEnabled;->isMetroTicketingVisible()Z

    move-result v13

    if-eqz v1, :cond_a

    .line 160
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isDirectRideAvailable()Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v26, v1

    :goto_6
    move v1, v7

    goto :goto_7

    :cond_a
    move-object/from16 v26, v3

    goto :goto_6

    .line 149
    :goto_7
    new-instance v7, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    .line 152
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    .line 153
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    move v5, v12

    .line 154
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move v6, v13

    .line 155
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 157
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    .line 159
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    .line 156
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    .line 158
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    const v36, 0xffafc80

    const/16 v37, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    .line 149
    invoke-direct/range {v7 .. v37}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/models/Bound;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 148
    invoke-static {v4, v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->setCurrentSelectedCity(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;Lorg/transhelp/bykerr/uiRevamp/models/CityModel;)V

    .line 165
    :cond_b
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    invoke-direct {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V

    iput-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->broadcastReceiverObserver:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    .line 166
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->broadcastReceiverObserver:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    const-string v4, "broadcastReceiverObserver"

    if-nez v2, :cond_c

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_c
    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 167
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->broadcastReceiverObserver:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    if-nez v1, :cond_d

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_d
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;->getMutableNotificationData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$$ExternalSyntheticLambda6;

    invoke-direct {v2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$$ExternalSyntheticLambda6;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;)V

    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v5, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 181
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->broadcastReceiverObserver:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    if-nez v1, :cond_e

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_8

    :cond_e
    move-object v3, v1

    :goto_8
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;->getMutableLoginData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$$ExternalSyntheticLambda7;

    invoke-direct {v2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$$ExternalSyntheticLambda7;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 184
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->setupDetailsBottomSheetPersistent()V

    .line 185
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;->mapView:Lcom/google/android/gms/maps/MapView;

    move-object/from16 v2, p1

    .line 186
    invoke-virtual {v1, v2}, Lcom/google/android/gms/maps/MapView;->onCreate(Landroid/os/Bundle;)V

    .line 187
    invoke-virtual {v1, v0}, Lcom/google/android/gms/maps/MapView;->getMapAsync(Lcom/google/android/gms/maps/OnMapReadyCallback;)V

    .line 189
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;->ivBackNav:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$$ExternalSyntheticLambda8;

    invoke-direct {v2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$$ExternalSyntheticLambda8;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 192
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v2, 0x3e8

    .line 193
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 194
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;

    move-result-object v2

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;->bottomSheetRouteDetails:Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;->llWalk:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 195
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->setListeners()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 124
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->broadcastReceiverObserver:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    if-nez v1, :cond_0

    const-string v1, "broadcastReceiverObserver"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 125
    invoke-super {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onDestroy()V

    return-void
.end method

.method public onMapReady(Lcom/google/android/gms/maps/GoogleMap;)V
    .locals 2
    .param p1    # Lcom/google/android/gms/maps/GoogleMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "map"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 886
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->setGoogleMap(Lcom/google/android/gms/maps/GoogleMap;)V

    .line 887
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/maps/GoogleMap;->getUiSettings()Lcom/google/android/gms/maps/UiSettings;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/UiSettings;->setCompassEnabled(Z)V

    .line 888
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/maps/GoogleMap;->getUiSettings()Lcom/google/android/gms/maps/UiSettings;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/UiSettings;->setMyLocationButtonEnabled(Z)V

    .line 889
    :cond_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/maps/GoogleMap;->getUiSettings()Lcom/google/android/gms/maps/UiSettings;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/UiSettings;->setMapToolbarEnabled(Z)V

    .line 890
    :cond_2
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;->mapView:Lcom/google/android/gms/maps/MapView;

    const-string v1, "mapView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->setMapLogoTop(Lcom/google/android/gms/maps/MapView;)V

    .line 891
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object p1

    if-eqz p1, :cond_3

    const v0, 0x7f130014

    .line 892
    invoke-static {p0, v0}, Lcom/google/android/gms/maps/model/MapStyleOptions;->loadRawResourceStyle(Landroid/content/Context;I)Lcom/google/android/gms/maps/model/MapStyleOptions;

    move-result-object v0

    .line 891
    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/GoogleMap;->setMapStyle(Lcom/google/android/gms/maps/model/MapStyleOptions;)Z

    :cond_3
    return-void
.end method

.method public onPermissionAction(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public onResume()V
    .locals 37

    move-object/from16 v0, p0

    .line 439
    invoke-super {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onResume()V

    .line 440
    invoke-virtual {v0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->setActivity(Ljava/lang/Object;)V

    .line 441
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "TRIP_SEARCH_TYPE"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 442
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v1

    .line 443
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v2

    .line 445
    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->tripCity:Ljava/lang/String;

    const-string v5, ""

    if-nez v4, :cond_0

    move-object v7, v5

    goto :goto_0

    :cond_0
    move-object v7, v4

    .line 446
    :goto_0
    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->tripState:Ljava/lang/String;

    if-nez v4, :cond_1

    move-object v8, v5

    goto :goto_1

    :cond_1
    move-object v8, v4

    :goto_1
    const-wide/16 v4, 0x0

    if-eqz v1, :cond_2

    .line 447
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getLatitude()Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    goto :goto_2

    :cond_2
    move-wide v9, v4

    :goto_2
    if-eqz v1, :cond_3

    .line 448
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getLongitude()Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    :cond_3
    if-eqz v1, :cond_4

    .line 451
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isAllInOneTicketVisible()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 453
    :cond_4
    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->tripCity:Ljava/lang/String;

    const-string v11, "Bengaluru"

    invoke-static {v6, v11}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    .line 454
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getCitiesLiveTrackingEnabled()Lorg/transhelp/bykerr/uiRevamp/helpers/CitiesLiveTrackingEnabled;

    move-result-object v11

    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/helpers/CitiesLiveTrackingEnabled;->isLiveTrackingEnabled()Z

    move-result v11

    .line 455
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getCitiesLiveTrackingEnabled()Lorg/transhelp/bykerr/uiRevamp/helpers/CitiesLiveTrackingEnabled;

    move-result-object v12

    invoke-virtual {v12}, Lorg/transhelp/bykerr/uiRevamp/helpers/CitiesLiveTrackingEnabled;->isMetroTicketingVisible()Z

    move-result v12

    if-eqz v1, :cond_5

    .line 456
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isDirectRideAvailable()Ljava/lang/Boolean;

    move-result-object v1

    :goto_3
    move-object/from16 v25, v1

    move v1, v6

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    .line 444
    :goto_4
    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    .line 447
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    .line 448
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    move v4, v11

    .line 449
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move v5, v12

    .line 450
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 453
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    .line 455
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    .line 451
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    .line 454
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    const v35, 0xffafc80

    const/16 v36, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    .line 444
    invoke-direct/range {v6 .. v36}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/models/Bound;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 443
    invoke-static {v2, v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->setCurrentSelectedCity(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;Lorg/transhelp/bykerr/uiRevamp/models/CityModel;)V

    .line 460
    :cond_6
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;->mapView:Lcom/google/android/gms/maps/MapView;

    invoke-virtual {v1}, Lcom/google/android/gms/maps/MapView;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 1

    .line 119
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 120
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->DIRECT_ROUTE_DETAIL_BOOKING_PAGE:Lorg/transhelp/bykerr/uiRevamp/models/PageName;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->getPageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->sendScreenNameToWebEngage(Ljava/lang/String;)V

    return-void
.end method

.method public onStop()V
    .locals 3

    .line 430
    invoke-super {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onStop()V

    .line 431
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "TRIP_SEARCH_TYPE"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->isBackPressed:Z

    if-nez v0, :cond_0

    .line 432
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getTempCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 433
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v1

    invoke-static {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->setCurrentSelectedCity(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;Lorg/transhelp/bykerr/uiRevamp/models/CityModel;)V

    :cond_0
    return-void
.end method

.method public final openCheckoutBottomSheet()V
    .locals 10

    .line 265
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->tripData:Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;->getRoutes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 266
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getClient_name()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    .line 267
    :goto_1
    const-string v3, "Quick Ride"

    .line 266
    invoke-static {v2, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 269
    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;->QUICK_RIDE:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;

    goto :goto_3

    :cond_2
    if-eqz v0, :cond_3

    .line 271
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getClient_data()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->getClient_name()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v1

    .line 272
    :goto_2
    const-string v3, "Rapido"

    .line 271
    invoke-static {v2, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 274
    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;->RAPIDO:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;

    goto :goto_3

    .line 277
    :cond_4
    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;->NAMMA_YATRI:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;

    .line 280
    :goto_3
    const-string v4, "Private Ride - Book Ride CTA Clicked"

    .line 281
    invoke-virtual {p0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getCleverTapHashMapObject(Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;)Ljava/util/HashMap;

    move-result-object v5

    .line 283
    const-string/jumbo v2, "vendor_name"

    if-eqz v0, :cond_5

    .line 284
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getClient_name()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    const-string v3, "NA"

    .line 282
    :cond_6
    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    const-string v2, "source"

    if-eqz v0, :cond_7

    .line 288
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getSourceTitle()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    :cond_7
    const-string v3, "NA"

    .line 286
    :cond_8
    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    const-string v2, "destination"

    if-eqz v0, :cond_9

    .line 292
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getDestinationTitle()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    :cond_9
    const-string v3, "NA"

    .line 290
    :cond_a
    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    const-string v2, "trip_category"

    const-string v3, "Within City"

    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    const-string/jumbo v2, "vehicle_type"

    if-eqz v0, :cond_b

    .line 297
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getVehicle_class()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    const-string v0, "NA"

    .line 295
    :cond_c
    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-wide/16 v6, 0x0

    move-object v3, p0

    .line 279
    invoke-static/range {v3 .. v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 301
    iget-object v0, v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->tripData:Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;->getRoutes()Ljava/util/List;

    move-result-object v1

    :cond_d
    if-nez v1, :cond_e

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_e
    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 2190
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$openCheckoutBottomSheet$$inlined$returnJsonString$1;

    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$openCheckoutBottomSheet$$inlined$returnJsonString$1;-><init>()V

    .line 2191
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    monitor-enter v2

    .line 2192
    :try_start_0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2191
    monitor-exit v2

    const-string v1, "synchronized(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment$Companion;

    .line 305
    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->DIRECT_ROUTE_DETAIL_BOOKING_PAGE:Lorg/transhelp/bykerr/uiRevamp/models/PageName;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->getPageName()Ljava/lang/String;

    move-result-object v2

    .line 303
    invoke-virtual {v1, v0, v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;

    move-result-object v0

    .line 308
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-class v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_f

    .line 310
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    .line 311
    const-class v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    .line 309
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_f
    return-void

    :catchall_0
    move-exception v0

    .line 2191
    monitor-exit v2

    throw v0
.end method

.method public final resetCheckOutButton()V
    .locals 10

    .line 488
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->tripData:Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;->getRoutes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_3

    .line 489
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getTotal_fare()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_2

    :cond_3
    const-wide/16 v3, 0x0

    .line 490
    :goto_2
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;->bottomSheetRouteDetails:Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;

    .line 491
    iget-object v5, v0, Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;->cvCheckout:Landroidx/cardview/widget/CardView;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    move v8, v6

    goto :goto_3

    :cond_4
    move v8, v7

    :goto_3
    invoke-virtual {v5, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 492
    iget-object v5, v0, Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;->tvTotalPrice:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 493
    const-string/jumbo v9, "| "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    iget-object v9, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->context:Landroid/content/Context;

    if-nez v9, :cond_5

    const-string v9, "context"

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    move-object v1, v9

    :goto_4
    const v9, 0x7f1406e7

    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 492
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 497
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;->tvTicketCount:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0x7f14075d

    .line 498
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_6

    .line 499
    const-string v4, "1/1"

    goto :goto_5

    :cond_6
    const-string v4, "0/1"

    :goto_5
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 501
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;->tvTotalPrice:Landroidx/appcompat/widget/AppCompatTextView;

    const-string/jumbo v3, "tvTotalPrice"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_7

    move v3, v6

    goto :goto_6

    :cond_7
    move v3, v7

    :goto_6
    const/16 v4, 0x8

    if-eqz v3, :cond_8

    move v3, v7

    goto :goto_7

    :cond_8
    move v3, v4

    .line 256
    :goto_7
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 502
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;->tvTicketCount:Landroidx/appcompat/widget/AppCompatTextView;

    const-string/jumbo v3, "tvTicketCount"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_9

    move v3, v6

    goto :goto_8

    :cond_9
    move v3, v7

    :goto_8
    if-eqz v3, :cond_a

    move v3, v7

    goto :goto_9

    :cond_a
    move v3, v4

    .line 256
    :goto_9
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 503
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;->tvTicketInfo:Landroidx/appcompat/widget/AppCompatTextView;

    const-string/jumbo v1, "tvTicketInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v2, :cond_b

    goto :goto_a

    :cond_b
    move v6, v7

    :goto_a
    if-eqz v6, :cond_c

    goto :goto_b

    :cond_c
    move v7, v4

    .line 256
    :goto_b
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 506
    const-string v0, "cvCheckoutContainer"

    const-string v1, "getString(...)"

    if-nez v2, :cond_d

    const v2, 0x7f1401b1

    .line 510
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f06006b

    const v3, 0x7f06010c

    .line 507
    invoke-virtual {p0, v1, v3, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->setTextAndColorCheckoutView(IILjava/lang/String;)V

    .line 512
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;->bottomSheetRouteDetails:Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;->cvCheckoutContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    return-void

    :cond_d
    const v2, 0x7f14065f

    .line 517
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f060083

    const v3, 0x7f06005b

    .line 514
    invoke-virtual {p0, v1, v3, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->setTextAndColorCheckoutView(IILjava/lang/String;)V

    .line 519
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;->bottomSheetRouteDetails:Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;->cvCheckoutContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    return-void
.end method

.method public final setBinding(Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;)V
    .locals 1
    .param p1    # Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;

    return-void
.end method

.method public final setCitiesLiveTrackingEnabled(Lorg/transhelp/bykerr/uiRevamp/helpers/CitiesLiveTrackingEnabled;)V
    .locals 1
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/helpers/CitiesLiveTrackingEnabled;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->citiesLiveTrackingEnabled:Lorg/transhelp/bykerr/uiRevamp/helpers/CitiesLiveTrackingEnabled;

    return-void
.end method

.method public final setGoogleMap(Lcom/google/android/gms/maps/GoogleMap;)V
    .locals 3

    .line 94
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->googleMap$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setListeners()V
    .locals 2

    .line 207
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;->bottomSheetRouteDetails:Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;->llWalk:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->rapidoViewBooked:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;->btnTrack:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$$ExternalSyntheticLambda9;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 218
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;->bottomSheetRouteDetails:Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;->llWalk:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->rapidoView:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoNewBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoNewBinding;->imgEditRapido:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$$ExternalSyntheticLambda10;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 222
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;->bottomSheetRouteDetails:Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;->llWalk:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->rapidoViewBooked:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;->btnCancel:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$$ExternalSyntheticLambda11;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 225
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;->bottomSheetRouteDetails:Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;->llWalk:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->rapidoViewBooked:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;->btnAddRideNew:Landroidx/appcompat/widget/AppCompatButton;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$$ExternalSyntheticLambda12;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 229
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;->bottomSheetRouteDetails:Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;->llWalk:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->rapidoViewBooked:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;->imgCall:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$$ExternalSyntheticLambda13;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 247
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;->bottomSheetRouteDetails:Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;->llWalk:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->rapidoView:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoNewBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoNewBinding;->imgRemoveRapido:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$$ExternalSyntheticLambda14;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 257
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;->bottomSheetRouteDetails:Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;->cvCheckout:Landroidx/cardview/widget/CardView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$$ExternalSyntheticLambda15;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setTextAndColorCheckoutView(IILjava/lang/String;)V
    .locals 2

    .line 529
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;->bottomSheetRouteDetails:Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;->tvBookRide:Landroidx/appcompat/widget/AppCompatTextView;

    .line 530
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 534
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const/4 v1, 0x0

    .line 533
    invoke-static {p3, p1, v1}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result p1

    .line 532
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    .line 531
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 542
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;->bottomSheetRouteDetails:Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;->cvCheckout:Landroidx/cardview/widget/CardView;

    .line 544
    iget-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->context:Landroid/content/Context;

    if-nez p3, :cond_0

    const-string p3, "context"

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p3, v1

    :cond_0
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-static {p3, p2, v1}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result p2

    .line 543
    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    .line 542
    invoke-virtual {p1, p2}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final setupDetailsBottomSheetPersistent()V
    .locals 2

    .line 464
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;->bottomSheetRouteDetails:Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;->container:Landroidx/core/widget/NestedScrollView;

    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    .line 465
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$setupDetailsBottomSheetPersistent$1$1;

    invoke-direct {v1, v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$setupDetailsBottomSheetPersistent$1$1;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    const/4 v1, 0x3

    .line 479
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    return-void
.end method

.method public final showAddRideBottomSheet()V
    .locals 8

    .line 578
    new-instance v3, Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getCleverTapHashMapObject(Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;)Ljava/util/HashMap;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 579
    const-string/jumbo v1, "vendor_name"

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    const-string v1, "source"

    .line 582
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->tripData:Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;->getSourceAddress()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, "NA"

    .line 581
    :cond_1
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    const-string v1, "destination"

    .line 584
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->tripData:Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;->getDestinationAddress()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    const-string v2, "NA"

    .line 583
    :cond_3
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    const-string v2, "Private Ride - Add Ride CTA Clicked"

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 586
    iget-object v2, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->tripData:Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;->getRoutes()Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_4
    move-object v2, v0

    :goto_0
    if-nez v2, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_5
    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    .line 2190
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$showAddRideBottomSheet$$inlined$returnJsonString$1;

    invoke-direct {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$showAddRideBottomSheet$$inlined$returnJsonString$1;-><init>()V

    .line 2191
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    monitor-enter v4

    .line 2192
    :try_start_0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v5

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v5, v2, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2191
    monitor-exit v4

    const-string v3, "synchronized(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 588
    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment$Companion;

    const/4 v4, 0x0

    const-string v5, "Within City"

    invoke-virtual {v3, v4, v2, v5, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment$Companion;->newInstance(ILjava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;

    move-result-object v2

    .line 590
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$showAddRideBottomSheet$1$1;

    invoke-direct {v4, p0, v2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$showAddRideBottomSheet$1$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v3, v4}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void

    :catchall_0
    move-exception v0

    .line 2191
    monitor-exit v4

    throw v0
.end method

.method public final showCancelBottomSheet(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;)V
    .locals 10

    if-eqz p1, :cond_0

    .line 332
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getClient_data()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->getDriver_arrived()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    move v4, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 335
    :goto_1
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment$Companion;

    .line 339
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->tripNo:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    move-object v5, v0

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v3, 0x1

    const/4 v7, 0x0

    move-object v6, p0

    move-object v2, p1

    .line 335
    invoke-static/range {v1 .. v9}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment$Companion;->newInstance$default(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment$Companion;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;ZZLjava/lang/String;Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;

    move-result-object p1

    .line 344
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 345
    const-class v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    .line 343
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final showCurvedPolyline(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;D)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    .line 787
    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    const v4, 0x7f0803be

    .line 788
    invoke-static {v0, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBitmapDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    const/16 v5, 0x32

    .line 789
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getDp(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getPx(Ljava/lang/Number;)I

    move-result v6

    .line 790
    invoke-static {v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getDp(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getPx(Ljava/lang/Number;)I

    move-result v7

    .line 787
    invoke-virtual {v3, v4, v6, v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->resize(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    .line 792
    invoke-static {v4}, Lcom/google/android/gms/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v6

    :goto_0
    const v7, 0x7f0802c0

    .line 797
    invoke-static {v0, v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBitmapDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v7

    .line 798
    invoke-static {v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getDp(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getPx(Ljava/lang/Number;)I

    move-result v8

    .line 799
    invoke-static {v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getDp(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getPx(Ljava/lang/Number;)I

    move-result v5

    .line 796
    invoke-virtual {v3, v7, v8, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->resize(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 801
    invoke-static {v3}, Lcom/google/android/gms/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v6

    .line 805
    :goto_1
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 806
    iget-wide v7, v1, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    iget-wide v8, v1, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-object/from16 v9, p1

    invoke-static {v5, v7, v8, v9, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->addMarkerExt(Lcom/google/android/gms/maps/GoogleMap;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lcom/google/android/gms/maps/model/BitmapDescriptor;)Lcom/google/android/gms/maps/model/Marker;

    .line 807
    iget-wide v7, v2, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-wide v7, v2, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    move-object/from16 v8, p2

    invoke-static {v5, v4, v7, v8, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->addMarkerExt(Lcom/google/android/gms/maps/GoogleMap;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lcom/google/android/gms/maps/model/BitmapDescriptor;)Lcom/google/android/gms/maps/model/Marker;

    .line 812
    :cond_2
    invoke-static/range {p3 .. p4}, Lcom/google/maps/android/SphericalUtil;->computeHeading(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)D

    move-result-wide v3

    const-wide/16 v7, 0x0

    cmpg-double v5, v3, v7

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    if-gez v5, :cond_3

    .line 818
    invoke-static {v2, v1}, Lcom/google/maps/android/SphericalUtil;->computeDistanceBetween(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)D

    move-result-wide v3

    .line 819
    invoke-static {v2, v1}, Lcom/google/maps/android/SphericalUtil;->computeHeading(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)D

    move-result-wide v9

    mul-double v11, v3, v7

    .line 821
    invoke-static {v2, v11, v12, v9, v10}, Lcom/google/maps/android/SphericalUtil;->computeOffset(Lcom/google/android/gms/maps/model/LatLng;DD)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v5

    goto :goto_2

    .line 823
    :cond_3
    invoke-static/range {p3 .. p4}, Lcom/google/maps/android/SphericalUtil;->computeDistanceBetween(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)D

    move-result-wide v9

    mul-double v11, v9, v7

    .line 826
    invoke-static {v1, v11, v12, v3, v4}, Lcom/google/maps/android/SphericalUtil;->computeOffset(Lcom/google/android/gms/maps/model/LatLng;DD)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v5

    move-wide/from16 v22, v9

    move-wide v9, v3

    move-wide/from16 v3, v22

    :goto_2
    const/4 v11, 0x1

    int-to-double v12, v11

    mul-double v14, p5, p5

    sub-double v16, v12, v14

    mul-double v16, v16, v3

    mul-double v16, v16, v7

    move-wide/from16 p1, v7

    const/4 v7, 0x2

    move v8, v11

    move-wide/from16 v18, v12

    int-to-double v11, v7

    mul-double v11, v11, p5

    move-wide/from16 v20, v9

    move v10, v8

    div-double v8, v16, v11

    add-double v13, v18, v14

    mul-double/2addr v13, v3

    mul-double v13, v13, p1

    div-double/2addr v13, v11

    const-wide v3, 0x4056800000000000L    # 90.0

    add-double v3, v20, v3

    .line 833
    invoke-static {v5, v8, v9, v3, v4}, Lcom/google/maps/android/SphericalUtil;->computeOffset(Lcom/google/android/gms/maps/model/LatLng;DD)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v3

    const-string v4, "computeOffset(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 836
    new-instance v5, Lcom/google/android/gms/maps/model/PolylineOptions;

    invoke-direct {v5}, Lcom/google/android/gms/maps/model/PolylineOptions;-><init>()V

    .line 837
    new-instance v8, Lcom/google/android/gms/maps/model/Dash;

    const/high16 v9, 0x41f00000    # 30.0f

    invoke-direct {v8, v9}, Lcom/google/android/gms/maps/model/Dash;-><init>(F)V

    new-instance v11, Lcom/google/android/gms/maps/model/Gap;

    invoke-direct {v11, v9}, Lcom/google/android/gms/maps/model/Gap;-><init>(F)V

    new-array v7, v7, [Lcom/google/android/gms/maps/model/PatternItem;

    const/4 v9, 0x0

    aput-object v8, v7, v9

    aput-object v11, v7, v10

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 840
    invoke-static {v3, v1}, Lcom/google/maps/android/SphericalUtil;->computeHeading(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)D

    move-result-wide v10

    .line 841
    invoke-static {v3, v2}, Lcom/google/maps/android/SphericalUtil;->computeHeading(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)D

    move-result-wide v15

    sub-double/2addr v15, v10

    const/16 v8, 0x64

    move-wide/from16 p5, v10

    int-to-double v9, v8

    div-double/2addr v15, v9

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v8, :cond_4

    int-to-double v10, v9

    mul-double/2addr v10, v15

    add-double v10, p5, v10

    .line 847
    invoke-static {v3, v13, v14, v10, v11}, Lcom/google/maps/android/SphericalUtil;->computeOffset(Lcom/google/android/gms/maps/model/LatLng;DD)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v10

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 848
    invoke-virtual {v5, v10}, Lcom/google/android/gms/maps/model/PolylineOptions;->add(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/PolylineOptions;

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    .line 852
    :cond_4
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;

    move-result-object v4

    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;->mapView:Lcom/google/android/gms/maps/MapView;

    new-instance v8, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$$ExternalSyntheticLambda17;

    invoke-direct {v8, v0, v1, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$$ExternalSyntheticLambda17;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)V

    invoke-virtual {v4, v8}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 879
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v1

    if-eqz v1, :cond_5

    const/high16 v2, 0x41200000    # 10.0f

    .line 880
    invoke-virtual {v5, v2}, Lcom/google/android/gms/maps/model/PolylineOptions;->width(F)Lcom/google/android/gms/maps/model/PolylineOptions;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0600ae

    invoke-static {v3, v4, v6}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/maps/model/PolylineOptions;->color(I)Lcom/google/android/gms/maps/model/PolylineOptions;

    move-result-object v2

    const/4 v3, 0x0

    .line 881
    invoke-virtual {v2, v3}, Lcom/google/android/gms/maps/model/PolylineOptions;->geodesic(Z)Lcom/google/android/gms/maps/model/PolylineOptions;

    move-result-object v2

    invoke-virtual {v2, v7}, Lcom/google/android/gms/maps/model/PolylineOptions;->pattern(Ljava/util/List;)Lcom/google/android/gms/maps/model/PolylineOptions;

    move-result-object v2

    .line 879
    invoke-virtual {v1, v2}, Lcom/google/android/gms/maps/GoogleMap;->addPolyline(Lcom/google/android/gms/maps/model/PolylineOptions;)Lcom/google/android/gms/maps/model/Polyline;

    :cond_5
    return-void
.end method

.method public final showDriverRealocationBookingStatusBottomSheet(Ljava/lang/String;)V
    .locals 3

    .line 551
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment$Companion;

    .line 552
    const-string v1, "Booked Ride Details"

    .line 553
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->tripNo:Ljava/lang/String;

    .line 551
    invoke-virtual {v0, v1, p1, v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment;

    move-result-object p1

    const/4 v0, 0x0

    .line 555
    invoke-virtual {p1, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 557
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 558
    const-class v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    .line 556
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final showRealocationDriver()V
    .locals 4

    .line 112
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->tripData:Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;->getRoutes()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 2190
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$showRealocationDriver$$inlined$returnJsonString$1;

    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$showRealocationDriver$$inlined$returnJsonString$1;-><init>()V

    .line 2191
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    monitor-enter v2

    .line 2192
    :try_start_0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2191
    monitor-exit v2

    const-string v1, "synchronized(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->showDriverRealocationBookingStatusBottomSheet(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    .line 2191
    monitor-exit v2

    throw v0
.end method

.method public showSheet(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "routeList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paymentMode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 924
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;)V

    .line 3050
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3055
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 924
    :cond_0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->access$showBookingStatusBottomSheet(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;Ljava/lang/String;)V

    return-void
.end method

.method public startRazorPay(ILorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse$Response;Ljava/util/HashMap;Ljava/lang/Boolean;)V
    .locals 0
    .param p2    # Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse$Response;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse$Response;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 84
    invoke-static {p0, p1, p2, p3, p4}, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback$-CC;->$default$startRazorPay(Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;ILorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse$Response;Ljava/util/HashMap;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final statusColorAndVisibility(II)V
    .locals 5

    .line 763
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;->bottomSheetRouteDetails:Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;->llWalk:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;

    .line 764
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->rapidoViewBooked:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;->clStatus:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 765
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->context:Landroid/content/Context;

    const/4 v3, 0x0

    const-string v4, "context"

    if-nez v2, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    invoke-static {v2, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorStateListExt(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p2

    .line 764
    invoke-virtual {v1, p2}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 766
    iget-object p2, v0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->rapidoViewBooked:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;->tvProviderStatus:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->context:Landroid/content/Context;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v3, v0

    :goto_0
    invoke-static {v3, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorStateListExt(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final statusVisibilty(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;)V
    .locals 3

    .line 773
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->is_expired()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_2

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->is_cancel()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_1
    if-eqz v1, :cond_3

    :cond_2
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object p1

    if-nez p1, :cond_3

    const p1, 0x7f060054

    const v0, 0x7f060055

    .line 774
    invoke-virtual {p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->statusColorAndVisibility(II)V

    return-void

    :cond_3
    const p1, 0x7f0600fc

    const v0, 0x7f0600fe

    .line 776
    invoke-virtual {p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->statusColorAndVisibility(II)V

    return-void
.end method

.method public update(Ljava/util/List;Z)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 910
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 911
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->tripData:Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;->setRoutes(Ljava/util/List;)V

    .line 912
    :cond_0
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->tripData:Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;->getRoutes()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 913
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;

    move-result-object p2

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;->bottomSheetRouteDetails:Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;->llWalk:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {p2, v1}, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->setRoute(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;)V

    .line 914
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->statusVisibilty(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;)V

    .line 915
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->resetCheckOutButton()V

    :cond_1
    return-void

    :cond_2
    const/4 p1, 0x1

    .line 918
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->navigateToHome:Z

    .line 919
    invoke-virtual {p0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->checkInternetConnectionFetchTripDetails(Z)V

    return-void
.end method
