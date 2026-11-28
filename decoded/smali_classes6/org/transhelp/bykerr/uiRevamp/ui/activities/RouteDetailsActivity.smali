.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;
.super Lorg/transhelp/bykerr/uiRevamp/ui/activities/Hilt_RouteDetailsActivity;
.source "RouteDetailsActivity.kt"

# interfaces
.implements Lcom/google/android/gms/maps/OnMapReadyCallback;
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/LoadDataListener;
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;
.implements Lcom/razorpay/PaymentResultWithDataListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$WhenMappings;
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
.field public final TAG:Ljava/lang/String;

.field public final ada2$delegate:Lkotlin/Lazy;

.field public adapterRouteDetailsNew:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;

.field public appReviewShow:Z

.field public binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

.field public final bookTicketViewModel$delegate:Lkotlin/Lazy;

.field public bookedItemCount:I

.field public bookingCategory:Ljava/lang/String;

.field public bottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public branchTummocAppURL:Ljava/lang/String;

.field public broadcastReceiverObserver:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

.field public final channelNo$delegate:Lkotlin/Lazy;

.field public citiesLiveTrackingEnabled:Lorg/transhelp/bykerr/uiRevamp/helpers/CitiesLiveTrackingEnabled;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public context:Landroid/content/Context;

.field public destinationTitle:Ljava/lang/String;

.field public deviceHeight:I

.field public deviceWidth:I

.field public direction:Ljava/lang/String;

.field public final dp56$delegate:Lkotlin/Lazy;

.field public final errorResponse$delegate:Lkotlin/Lazy;

.field public firebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

.field public googleMap:Lcom/google/android/gms/maps/GoogleMap;

.field public hasRapidoAvailability:Z

.field public isActivityRecreated:Z

.field public isAddTripAutoLogout:Z

.field public isBackPressed:Z

.field public isBusTicket:Z

.field public isClickedForBooking:Z

.field public isNavigateToLogin:Z

.field public isPolylineDraw:Z

.field public isShowingTracking:Z

.field public ivRefreshAnimator:Landroid/animation/ObjectAnimator;

.field public final launcher:Landroidx/activity/result/ActivityResultLauncher;

.field public final mCoroutineExceptionHandler:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public mJobResponse:Lkotlinx/coroutines/Job;

.field public final mResponseAllBusObserver:Landroidx/lifecycle/MutableLiveData;

.field public mSelectedPosition:I

.field public mSocket:Lcom/neovisionaries/ws/client/WebSocket;

.field public final mSocketListener$delegate:Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListenerImpl;

.field public final mTrackPacketObserver:Landroidx/lifecycle/MutableLiveData;

.field public mapZoomLevel:F

.field public markerHashMap:Lj$/util/concurrent/ConcurrentHashMap;

.field public metroCleverTapEventProperty:Ljava/util/HashMap;

.field public final metroTicketViewModel$delegate:Lkotlin/Lazy;

.field public navigateToHome:Z

.field public final onlyBitmapDraw$delegate:Lkotlin/Lazy;

.field public polylineAnimator:Landroid/animation/ValueAnimator;

.field public final railLineViewModel$delegate:Lkotlin/Lazy;

.field public razorpayItemPosition:I

.field public reviewManager:Lcom/google/android/play/core/review/ReviewManager;

.field public final rideViewModel$delegate:Lkotlin/Lazy;

.field public routeId:Ljava/lang/String;

.field public routeItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

.field public scaleValue:F

.field public screenSource:Ljava/lang/String;

.field public selectedTime:Ljava/lang/String;

.field public sourceTitle:Ljava/lang/String;

.field public status:Ljava/lang/String;

.field public tripCity:Ljava/lang/String;

.field public tripId:Ljava/lang/String;

.field public tripNo:Ljava/lang/String;

.field public tripState:Ljava/lang/String;

.field public updateContainerHeight:I

.field public updateContainerWidth:I

.field public final userViewModel$delegate:Lkotlin/Lazy;

.field public final vehicleWithRoute:Ljava/util/HashMap;


# direct methods
.method public static synthetic $r8$lambda$-oPBdSEeYQzVC2aheMz_fu6ne50()Lkotlin/Unit;
    .locals 1

    .line 0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->collapseOrHide$lambda$30()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$0Q1YKVIE7_8b3gwgT2ewW72KYy8(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->setClickListeners$lambda$46$lambda$45(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$0mgzQY5H7SF-T0w8-bx0r3b61dc(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Ljava/lang/String;Lio/branch/referral/BranchError;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->generateBranchReferralURL$lambda$48(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Ljava/lang/String;Lio/branch/referral/BranchError;)V

    return-void
.end method

.method public static synthetic $r8$lambda$0uhfvIARh7cSnZ8eXa6i_eL7JsY(Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->collapseOrHide$lambda$35$lambda$34(Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2tmNzsfNDLq4dqelze8z1sFyvcI(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lcom/google/android/gms/maps/model/LatLngBounds$Builder;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->setMapZoom$lambda$63$lambda$62(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lcom/google/android/gms/maps/model/LatLngBounds$Builder;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$3fXWCZa3NTJtADtshHX2HYK95_4(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->onBottomSheetRecyclerItemClick$lambda$144(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4m0cjD70FnqacigGOXncKbeAl0k(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->showSheet$lambda$158(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6QMQQ85cbj_WYtKa5nHBjvCyeu0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->setClickListeners$lambda$46(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6kS64nzEKf-Lc74P73A50qasFcE(Ljava/lang/Integer;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->submitStopListData$lambda$100(Ljava/lang/Integer;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9JDbE097RgzSxJTR6z9CVlDf08o(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->setupSocket$lambda$92(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$AMKozj1mUoApaKhba8msSuEiOa8(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->mSocketListener_delegate$lambda$89(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$AgYBtkjhHqNgDIuFuTvK9iIjyDI(Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->collapseOrHide$lambda$38$lambda$37(Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$AljX4BpMaqidyMDwW2WB-6NraII(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->onlyBitmapDraw_delegate$lambda$28(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BAe_Jj5MvRVpcPsWsJzGdRq4Gog(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lcom/neovisionaries/ws/client/WebSocket;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->mSocketListener_delegate$lambda$87(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lcom/neovisionaries/ws/client/WebSocket;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DPOmcsGd7TU3oswJjyaMIU-XSCE(Lcom/google/android/gms/maps/model/Polyline;Lcom/google/android/gms/maps/model/Polyline;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->drawPath$lambda$70(Lcom/google/android/gms/maps/model/Polyline;Lcom/google/android/gms/maps/model/Polyline;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ED6oxgG1J7I4KjyzPoLsR_Gxx5E(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->setData$lambda$119$lambda$118(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$G5fK4nYJRqOS5gXK_UU_8mgQCjs(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->setupSocketClickOnRouteItem$lambda$76(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KYuJcjqsXmCiucct293huMqsN28(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Landroidx/activity/result/ActivityResult;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->launcher$lambda$121(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Landroidx/activity/result/ActivityResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MekmpsruIaZ9LCy6yte74UNLX7k(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->onCreate$lambda$12(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OH6ZCG203faGsxftPhk-TdqiU8E(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Ljava/util/HashMap;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->onCreate$lambda$9(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Ljava/util/HashMap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OHoTCMLYBOFlSan9MUd5NiZOznk(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->cancel$lambda$160(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ORfjzCz-OCalmqVCW8j1fyeibIY(Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;Lcom/google/android/material/tabs/TabLayout$Tab;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->showStopsBottomSheet$lambda$110$lambda$106(Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;Lcom/google/android/material/tabs/TabLayout$Tab;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Qx75Zs1LVmFZD9lZUUzLWI3KCmg(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->onBottomSheetRecyclerItemClick$lambda$140(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Qyat-cUt-0dCcdd0yGMKz4Gx1dE(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lcom/neovisionaries/ws/client/WebSocket;Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->mSocketListener_delegate$lambda$87$lambda$86(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lcom/neovisionaries/ws/client/WebSocket;Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RvNcNdSmTeT7E9dCwkPrFPBNkb8(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->onCreate$lambda$10(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SmsKbl6CIDkr2YWXJAolGJzmoqM(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;Lorg/transhelp/bykerr/uiRevamp/models/tracking/Vehicle;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->addOrAnimateBusMarker$lambda$25(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;Lorg/transhelp/bykerr/uiRevamp/models/tracking/Vehicle;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$V8xVomTOmNW1sbkcp4dpcyNXBhc(Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;Lcom/google/android/material/tabs/TabLayout$Tab;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->showStopsBottomSheet$lambda$115$lambda$112(Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;Lcom/google/android/material/tabs/TabLayout$Tab;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WLKk3ieBbMz4YpyO8FNm_2m4o_k(Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;Lcom/google/android/material/bottomsheet/BottomSheetDialog;Lkotlin/jvm/internal/Ref$ObjectRef;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static/range {p0 .. p5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->showStopsBottomSheet$lambda$110(Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;Lcom/google/android/material/bottomsheet/BottomSheetDialog;Lkotlin/jvm/internal/Ref$ObjectRef;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$XFilP-vX-jRwq8rTkpVunmQu5gc(Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->onBottomSheetRecyclerItemClick$lambda$128$lambda$127(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YPu16KYAYqCLzCqiXRQvTHfuT5Q(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->setupSocketClickOnRouteItem$lambda$75(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_8i05drhjGlSoO4csRbVvXFaaS4(Landroid/view/View;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->callDriverDirectly$lambda$3$lambda$2(Landroid/view/View;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_FzEEZmbwMZrE3OoSzhYA_pmU1w(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->channelNo_delegate$lambda$85(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_jN6Iqja0GZiERF4XQo7VtfAUFk(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)I
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->dp56_delegate$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$aO7uA_Ycf8CDYY_2zDaFJ_1yrWo(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;ZLorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getTripDetails$lambda$81(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;ZLorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$b8dIrt55oW8uFY-EjY7Ac-qFxyI(Lcom/google/android/material/bottomsheet/BottomSheetDialog;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->showStopsBottomSheet$lambda$102(Lcom/google/android/material/bottomsheet/BottomSheetDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cAF3zYydg7kvk-Bgw3gjdevXSKo()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/TrackingBusStopsAdapter;
    .locals 1

    .line 0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->ada2_delegate$lambda$0()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/TrackingBusStopsAdapter;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$dv7P09on18aMaNNkjxMP0lBzNEY(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->setupSocketClickOnRouteItem$lambda$75$lambda$74(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gZBz0kjlEpDP0xr-p6MtuVRk_N4(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->errorResponse_delegate$lambda$84(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jMke1FNdwYnVITbd9BsSi4gvL6g(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;Lcom/google/android/material/bottomsheet/BottomSheetDialog;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->showStopsBottomSheet$lambda$115(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;Lcom/google/android/material/bottomsheet/BottomSheetDialog;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jj_ItMtwXURwq6jee2JkuZwmOcg(Ljava/util/ArrayList;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->setMapZoom$lambda$63(Ljava/util/ArrayList;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lwGWr7IQ0xc3gKTcqbpv5POnAPs(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->setData$lambda$120(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nX1HcXJaMttnmhoT6huLxfldAMg(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->setClickListeners$lambda$41(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$npc9nSflCi-hMsrSOWEhyYYrz_0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->addTripData$lambda$154(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sKaDUz5RevtkpK6_1-dhji3KOIE(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->update$lambda$156(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sqUgoLtvG09QoMbHWnjKhQ-LFNU(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/models/tracking/TrackPacket;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->onCreate$lambda$15(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/models/tracking/TrackPacket;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wt_WVGSzqPPzMgssqsgZXeBWV2s(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;ZZLorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static/range {p0 .. p6}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->cancelRide$lambda$148$lambda$147(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;ZZLorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xUd7aa-ekhdtCfLDn0QQw-IHE48(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->onBottomSheetRecyclerItemClick$lambda$146(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xUwy4dkpn_t65v6Y-W4NdRd9mTg(Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->collapseOrHide$lambda$32$lambda$31(Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$z0SAi0czwOuz-JvNjcG5yvJ34D0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Landroid/view/View;II)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->setData$lambda$119(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Landroid/view/View;II)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zHFdh0BrWP-i-gvkMH3G7hW-eH0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->onBottomSheetRecyclerItemClick$lambda$138(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 0
    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    const-string v2, "mSocketListener"

    const-string v3, "getMSocketListener()Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 171
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/Hilt_RouteDetailsActivity;-><init>()V

    const/4 v0, -0x1

    .line 174
    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->razorpayItemPosition:I

    .line 180
    const-string v1, "RouteDetailsActivity"

    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->TAG:Ljava/lang/String;

    const/high16 v1, 0x41400000    # 12.0f

    .line 183
    iput v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->mapZoomLevel:F

    .line 186
    const-string v1, "NA"

    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->status:Ljava/lang/String;

    .line 188
    const-string v2, ""

    iput-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->sourceTitle:Ljava/lang/String;

    .line 189
    iput-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->destinationTitle:Ljava/lang/String;

    .line 79
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 83
    new-instance v4, Landroidx/lifecycle/ViewModelLazy;

    const-class v5, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 85
    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v6, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 87
    new-instance v7, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$special$$inlined$viewModels$default$3;

    const/4 v8, 0x0

    invoke-direct {v7, v8, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 83
    invoke-direct {v4, v5, v6, v3, v7}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 192
    iput-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->userViewModel$delegate:Lkotlin/Lazy;

    .line 79
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$special$$inlined$viewModels$default$4;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$special$$inlined$viewModels$default$4;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 83
    new-instance v4, Landroidx/lifecycle/ViewModelLazy;

    const-class v5, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 85
    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$special$$inlined$viewModels$default$5;

    invoke-direct {v6, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$special$$inlined$viewModels$default$5;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 87
    new-instance v7, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$special$$inlined$viewModels$default$6;

    invoke-direct {v7, v8, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$special$$inlined$viewModels$default$6;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 83
    invoke-direct {v4, v5, v6, v3, v7}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 193
    iput-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->railLineViewModel$delegate:Lkotlin/Lazy;

    .line 79
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$special$$inlined$viewModels$default$7;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$special$$inlined$viewModels$default$7;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 83
    new-instance v4, Landroidx/lifecycle/ViewModelLazy;

    const-class v5, Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 85
    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$special$$inlined$viewModels$default$8;

    invoke-direct {v6, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$special$$inlined$viewModels$default$8;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 87
    new-instance v7, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$special$$inlined$viewModels$default$9;

    invoke-direct {v7, v8, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$special$$inlined$viewModels$default$9;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 83
    invoke-direct {v4, v5, v6, v3, v7}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 202
    iput-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->bookTicketViewModel$delegate:Lkotlin/Lazy;

    .line 79
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$special$$inlined$viewModels$default$10;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$special$$inlined$viewModels$default$10;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 83
    new-instance v4, Landroidx/lifecycle/ViewModelLazy;

    const-class v5, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 85
    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$special$$inlined$viewModels$default$11;

    invoke-direct {v6, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$special$$inlined$viewModels$default$11;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 87
    new-instance v7, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$special$$inlined$viewModels$default$12;

    invoke-direct {v7, v8, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$special$$inlined$viewModels$default$12;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 83
    invoke-direct {v4, v5, v6, v3, v7}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 207
    iput-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->rideViewModel$delegate:Lkotlin/Lazy;

    .line 208
    new-instance v3, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->markerHashMap:Lj$/util/concurrent/ConcurrentHashMap;

    .line 218
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->bookingCategory:Ljava/lang/String;

    .line 79
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$special$$inlined$viewModels$default$13;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$special$$inlined$viewModels$default$13;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 83
    new-instance v3, Landroidx/lifecycle/ViewModelLazy;

    const-class v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    .line 85
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$special$$inlined$viewModels$default$14;

    invoke-direct {v5, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$special$$inlined$viewModels$default$14;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 87
    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$special$$inlined$viewModels$default$15;

    invoke-direct {v6, v8, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$special$$inlined$viewModels$default$15;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 83
    invoke-direct {v3, v4, v5, v1, v6}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 221
    iput-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->metroTicketViewModel$delegate:Lkotlin/Lazy;

    .line 224
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->ada2$delegate:Lkotlin/Lazy;

    .line 228
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda5;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->dp56$delegate:Lkotlin/Lazy;

    .line 698
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->vehicleWithRoute:Ljava/util/HashMap;

    .line 846
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda6;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->onlyBitmapDraw$delegate:Lkotlin/Lazy;

    .line 1718
    const-class v1, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getLiveData(Lkotlin/reflect/KClass;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->mResponseAllBusObserver:Landroidx/lifecycle/MutableLiveData;

    .line 1719
    const-class v1, Lorg/transhelp/bykerr/uiRevamp/models/tracking/TrackPacket;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getLiveData(Lkotlin/reflect/KClass;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->mTrackPacketObserver:Landroidx/lifecycle/MutableLiveData;

    .line 48
    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v3, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$special$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;)V

    .line 1721
    iput-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->mCoroutineExceptionHandler:Lkotlinx/coroutines/CoroutineExceptionHandler;

    .line 1727
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda7;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->errorResponse$delegate:Lkotlin/Lazy;

    .line 1731
    iput-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->routeId:Ljava/lang/String;

    .line 1732
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda8;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->channelNo$delegate:Lkotlin/Lazy;

    .line 1741
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListenerImpl;

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda9;

    invoke-direct {v4, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda9;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V

    .line 1748
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda10;

    invoke-direct {v5, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda10;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    .line 1741
    invoke-direct/range {v2 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListenerImpl;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->mSocketListener$delegate:Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListenerImpl;

    .line 2389
    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->mSelectedPosition:I

    .line 2391
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda11;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V

    .line 1438
    new-instance v1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0;

    invoke-direct {v2, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v1, v2}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    .line 2391
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->launcher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public static final synthetic access$addDataToAdapter(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;)V
    .locals 0

    .line 170
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->addDataToAdapter(Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;)V

    return-void
.end method

.method public static final synthetic access$addOrAnimateBusMarker(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/models/tracking/Vehicle;)V
    .locals 0

    .line 170
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->addOrAnimateBusMarker(Lorg/transhelp/bykerr/uiRevamp/models/tracking/Vehicle;)V

    return-void
.end method

.method public static final synthetic access$cancelRide(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;ZLjava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 170
    invoke-virtual/range {p0 .. p5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->cancelRide(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;ZLjava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$disconnectSocket(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V
    .locals 0

    .line 170
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->disconnectSocket()V

    return-void
.end method

.method public static final synthetic access$getAdapterRouteDetailsNew$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;
    .locals 0

    .line 170
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->adapterRouteDetailsNew:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;

    return-object p0
.end method

.method public static final synthetic access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;
    .locals 0

    .line 170
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    return-object p0
.end method

.method public static final synthetic access$getBookTicketViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel;
    .locals 0

    .line 170
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getBookTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBottomSheetBehavior$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .locals 0

    .line 170
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->bottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    return-object p0
.end method

.method public static final synthetic access$getErrorResponse(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)Ljava/lang/String;
    .locals 0

    .line 170
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getErrorResponse()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMResponseAllBusObserver$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 170
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->mResponseAllBusObserver:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public static final synthetic access$getMTrackPacketObserver$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 170
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->mTrackPacketObserver:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public static final synthetic access$getMetroCleverTapEventProperty$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)Ljava/util/HashMap;
    .locals 0

    .line 170
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->metroCleverTapEventProperty:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic access$getPolylineAnimator$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 170
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->polylineAnimator:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public static final synthetic access$getRazorpayItemPosition$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)I
    .locals 0

    .line 170
    iget p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->razorpayItemPosition:I

    return p0
.end method

.method public static final synthetic access$getRouteItem$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;
    .locals 0

    .line 170
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->routeItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    return-object p0
.end method

.method public static final synthetic access$getScaleValue$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)F
    .locals 0

    .line 170
    iget p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->scaleValue:F

    return p0
.end method

.method public static final synthetic access$getSelectedTime$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)Ljava/lang/String;
    .locals 0

    .line 170
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->selectedTime:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getVehicleWithRoute$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)Ljava/util/HashMap;
    .locals 0

    .line 170
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->vehicleWithRoute:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic access$goBackToNormalRouteDetail(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V
    .locals 0

    .line 170
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->goBackToNormalRouteDetail()V

    return-void
.end method

.method public static final synthetic access$hideProgressLiveTracking(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V
    .locals 0

    .line 170
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->hideProgressLiveTracking()V

    return-void
.end method

.method public static final synthetic access$onBottomSheetRecyclerItemClick(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Landroid/view/View;II)V
    .locals 0

    .line 170
    invoke-virtual {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->onBottomSheetRecyclerItemClick(Landroid/view/View;II)V

    return-void
.end method

.method public static final synthetic access$setNavigateToLogin$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Z)V
    .locals 0

    .line 170
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->isNavigateToLogin:Z

    return-void
.end method

.method public static final synthetic access$setScaleValue$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;F)V
    .locals 0

    .line 170
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->scaleValue:F

    return-void
.end method

.method public static final synthetic access$setupSocket(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V
    .locals 0

    .line 170
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->setupSocket()V

    return-void
.end method

.method public static final synthetic access$showBookingStatusBottomSheet(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 170
    invoke-direct {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->showBookingStatusBottomSheet(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$showCheckoutBottomSheet(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V
    .locals 0

    .line 170
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->showCheckoutBottomSheet()V

    return-void
.end method

.method public static final synthetic access$showDriverReallocation(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V
    .locals 0

    .line 170
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->showDriverReallocation()V

    return-void
.end method

.method public static final synthetic access$submitStopListData(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;)V
    .locals 0

    .line 170
    invoke-virtual {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->submitStopListData(Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;)V

    return-void
.end method

.method public static final synthetic access$updateAdapter(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 170
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->updateAdapter(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final ada2_delegate$lambda$0()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/TrackingBusStopsAdapter;
    .locals 1

    .line 225
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/TrackingBusStopsAdapter;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/TrackingBusStopsAdapter;-><init>()V

    return-object v0
.end method

.method public static final addOrAnimateBusMarker$lambda$25(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;Lorg/transhelp/bykerr/uiRevamp/models/tracking/Vehicle;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 820
    :try_start_0
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p4

    .line 821
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p4, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->interpolate(FLcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    .line 822
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->markerHashMap:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/Vehicle;->getSerialNo()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/maps/model/Marker;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/maps/model/Marker;->setPosition(Lcom/google/android/gms/maps/model/LatLng;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 824
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    return-void
.end method

.method public static final addTripData$lambda$154(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 5

    .line 2905
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_e

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_4

    const/4 v4, 0x3

    if-ne v0, v4, :cond_3

    .line 2928
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->bottomSheetRouteDetails:Lorg/transhelp/bykerr/databinding/BottomSheetRouteDetailsNewBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BottomSheetRouteDetailsNewBinding;->shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const-string v4, "shimmerViewContainer"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hideShimmerView(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    .line 2929
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x191

    if-ne p1, v0, :cond_2

    .line 2930
    iput-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->isNavigateToLogin:Z

    .line 2931
    iput-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->isAddTripAutoLogout:Z

    .line 2932
    invoke-static {p0, v1, v3, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_1

    .line 2934
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->setData()V

    .line 2936
    :goto_1
    const-string p1, "Failure"

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    goto/16 :goto_5

    .line 2905
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 2910
    :cond_4
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 2911
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/AddTripResp;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/AddTripResp;->getStatus()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 2912
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/AddTripResp;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/AddTripResp;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;->get_id()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v1

    :cond_6
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->tripId:Ljava/lang/String;

    .line 2913
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/AddTripResp;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/AddTripResp;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;->getTripNo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    move-object v1, v0

    :cond_8
    :goto_2
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->tripNo:Ljava/lang/String;

    .line 2914
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->routeItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    if-eqz v0, :cond_c

    .line 2915
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/AddTripResp;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/AddTripResp;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;->getRoutes()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_3

    :cond_9
    move-object v3, p1

    goto :goto_4

    :cond_a
    :goto_3
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->routeItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->getNewRoutes()Ljava/util/List;

    move-result-object v3

    .line 2914
    :cond_b
    :goto_4
    invoke-virtual {v0, v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->setNewRoutes(Ljava/util/List;)V

    .line 2916
    :cond_c
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->setData()V

    goto :goto_5

    .line 2918
    :cond_d
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object p1

    invoke-interface {p1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getBuildEnv()Ljava/lang/String;

    move-result-object p1

    .line 2919
    const-string v0, "BUILD_ENV_STAGING"

    invoke-static {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_e

    .line 2921
    const-string p1, "Trips not generated"

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    .line 2942
    :cond_e
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final callDriverDirectly$lambda$3$lambda$2(Landroid/view/View;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 4

    .line 236
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$WhenMappings;->$EnumSwitchMapping$0:[I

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

    .line 250
    invoke-virtual {p0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 251
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 p2, 0x191

    if-ne p0, p2, :cond_1

    .line 252
    iput-boolean v2, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->isNavigateToLogin:Z

    const/4 p0, 0x0

    .line 253
    invoke-static {p1, v2, p0, v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    const p0, 0x7f1406f1

    .line 255
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    goto :goto_2

    .line 236
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 242
    :cond_3
    invoke-virtual {p0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 243
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/models/ride/DriverCallApiResponse;

    if-eqz p0, :cond_4

    .line 244
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/ride/DriverCallApiResponse;->getStatus()Ljava/lang/Boolean;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_4
    if-eqz v1, :cond_9

    .line 245
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/ride/DriverCallApiResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ride/DriverCallApiResponse$Response;

    move-result-object p2

    const-string v0, ""

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/DriverCallApiResponse$Response;->getCallTo()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_6

    :cond_5
    move-object p2, v0

    :cond_6
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/ride/DriverCallApiResponse;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_7

    goto :goto_1

    :cond_7
    move-object v0, p0

    :goto_1
    invoke-static {p1, p2, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showCallConfirmDialog(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 238
    :cond_8
    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 258
    :cond_9
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final cancel$lambda$160(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)Lkotlin/Unit;
    .locals 0

    .line 3027
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showNoInternetDialog(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final cancelRide$lambda$148$lambda$147(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;ZZLorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 7

    .line 2767
    invoke-virtual {p6}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_f

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_3

    const/4 p1, 0x3

    if-ne v0, p1, :cond_2

    .line 2797
    invoke-virtual {p6}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 p2, 0x191

    if-ne p1, p2, :cond_1

    .line 2798
    invoke-static {p0, v1, v3, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    :goto_0
    const p1, 0x7f1406f1

    .line 2800
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    goto/16 :goto_7

    .line 2767
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 2772
    :cond_3
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getCleverTapHashMapObject(Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;)Ljava/util/HashMap;

    move-result-object v2

    .line 2773
    const-string p1, "trips_and_tickets_booking_status"

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2774
    const-string p1, "booking_cancellation_reason"

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_4

    .line 2776
    invoke-virtual {p3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getTicket_no()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    :cond_4
    const-string p1, ""

    :cond_5
    const-string p2, "ticket_number"

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2777
    invoke-virtual {p3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getSource()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NA"

    if-nez p1, :cond_6

    move-object p1, p2

    :cond_6
    const-string v0, "source"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2778
    invoke-virtual {p3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getDestination()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    move-object p2, p1

    :goto_1
    const-string p1, "destination"

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2779
    const-string p1, "product_category"

    const-string p2, "Direct Ride"

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2781
    invoke-virtual {p6}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/ride/CancelRideObjectResponse;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/CancelRideObjectResponse;->getStatus()Ljava/lang/Boolean;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_2

    :cond_8
    const/4 p1, 0x0

    :goto_2
    const-string p2, "cancelled_ride_api_response"

    if-eqz p1, :cond_9

    if-nez p4, :cond_b

    :cond_9
    invoke-virtual {p6}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/ride/CancelRideObjectResponse;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/CancelRideObjectResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ride/CancelResponse;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/CancelResponse;->getCode()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_a
    move-object p1, v3

    :goto_3
    if-eqz p1, :cond_c

    .line 2783
    :cond_b
    const-string p1, "Yes"

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2784
    invoke-direct {p0, p4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getTripDetails(Z)V

    goto :goto_4

    .line 2787
    :cond_c
    const-string p1, "No"

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2788
    invoke-virtual {p6}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/ride/CancelRideObjectResponse;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/CancelRideObjectResponse;->getMessage()Ljava/lang/String;

    move-result-object v3

    :cond_d
    invoke-static {p0, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    :goto_4
    if-eqz p5, :cond_e

    .line 2791
    const-string p1, "Private Ride - Pre booking Cancelled"

    :goto_5
    move-object v1, p1

    goto :goto_6

    :cond_e
    const-string p1, "Private Ride - Post Booking Cancelled"

    goto :goto_5

    :goto_6
    const/4 v5, 0x4

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    .line 2790
    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 2805
    :cond_f
    :goto_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final channelNo_delegate$lambda$85(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)Ljava/lang/String;
    .locals 3

    .line 1733
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object p0

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 1734
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const-string v2, "Goa"

    invoke-static {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1735
    const-string p0, "1023"

    return-object p0

    :cond_1
    if-eqz p0, :cond_2

    .line 1736
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v0

    :cond_2
    const-string p0, "Delhi"

    invoke-static {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 1737
    const-string p0, "1006"

    return-object p0

    .line 1739
    :cond_3
    const-string p0, ""

    return-object p0
.end method

.method private final checkAppReview()V
    .locals 7

    .line 2967
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    invoke-interface {v0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getLaunchesUntilPrompt()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    .line 2968
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->setLaunchesUntilPrompt(J)V

    const/4 v2, 0x1

    .line 2969
    iput-boolean v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->appReviewShow:Z

    .line 2970
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v2

    invoke-interface {v2}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getDaysUntilPrompt()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-nez v4, :cond_0

    .line 2972
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-interface {v4, v5, v6}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->setDaysUntilPrompt(J)V

    :cond_0
    const-wide/16 v4, 0xa

    cmp-long v0, v0, v4

    if-ltz v0, :cond_2

    .line 2976
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const v4, 0x337f9800

    int-to-long v4, v4

    add-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    .line 2979
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->reviewManager:Lcom/google/android/play/core/review/ReviewManager;

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showRateApp(Landroid/app/Activity;Lcom/google/android/play/core/review/ReviewManager;)V

    return-void

    .line 2981
    :cond_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->onBackPressed()V

    return-void

    .line 2983
    :cond_2
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->onBackPressed()V

    return-void
.end method

.method public static synthetic collapseOrHide$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    .line 930
    new-instance p3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda26;

    invoke-direct {p3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda26;-><init>()V

    .line 928
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->collapseOrHide(Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final collapseOrHide$lambda$30()Lkotlin/Unit;
    .locals 1

    .line 930
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final collapseOrHide$lambda$32$lambda$31(Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 974
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 975
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 976
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 977
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public static final collapseOrHide$lambda$35$lambda$34(Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 982
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 983
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p2

    .line 985
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    const-string v1, "getRoot(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 986
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 328
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p0, 0x3f19999a    # 0.6f

    cmpl-float p0, p2, p0

    if-lez p0, :cond_0

    .line 988
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result p0

    if-nez p0, :cond_0

    .line 989
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void

    .line 326
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final collapseOrHide$lambda$38$lambda$37(Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 996
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 997
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    const-string v0, "getRoot(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 998
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 328
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 326
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final dp56_delegate$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)I
    .locals 1

    .line 229
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070117

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static final drawPath$lambda$70(Lcom/google/android/gms/maps/model/Polyline;Lcom/google/android/gms/maps/model/Polyline;Landroid/animation/ValueAnimator;)V
    .locals 2

    const-string/jumbo v0, "valueAnimator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1463
    invoke-virtual {p0}, Lcom/google/android/gms/maps/model/Polyline;->getPoints()Ljava/util/List;

    move-result-object p0

    const-string v0, "getPoints(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1464
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 1465
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    int-to-float p2, p2

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p2, v1

    mul-float/2addr v0, p2

    float-to-int p2, v0

    const/4 v0, 0x0

    .line 1467
    invoke-interface {p0, v0, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    .line 1468
    invoke-virtual {p1, p0}, Lcom/google/android/gms/maps/model/Polyline;->setPoints(Ljava/util/List;)V

    return-void
.end method

.method public static final errorResponse_delegate$lambda$84(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)Ljava/lang/String;
    .locals 1

    const v0, 0x7f140623

    .line 1728
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final generateBranchReferralURL$lambda$48(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Ljava/lang/String;Lio/branch/referral/BranchError;)V
    .locals 0

    if-nez p2, :cond_0

    .line 1111
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->branchTummocAppURL:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private final getBookTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel;
    .locals 1

    .line 202
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->bookTicketViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel;

    return-object v0
.end method

.method private final getBookingStatusBookingSheetInsatance()Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;
    .locals 2

    .line 3122
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->TAG:Ljava/lang/String;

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

.method private final getChannelNo()Ljava/lang/String;
    .locals 1

    .line 1732
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->channelNo$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getDriverRelocationBookingSheetInsatance()Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment;
    .locals 2

    .line 3125
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->TAG:Ljava/lang/String;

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

.method private final getMSocketListener()Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;
    .locals 3

    .line 1741
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->mSocketListener$delegate:Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListenerImpl;

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListenerImpl;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;

    move-result-object v0

    return-object v0
.end method

.method private final getRailLineViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;
    .locals 1

    .line 193
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->railLineViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;

    return-object v0
.end method

.method private final getRideViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;
    .locals 1

    .line 207
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->rideViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;

    return-object v0
.end method

.method private final getTripDetails(Z)V
    .locals 2

    .line 1609
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper$Companion;

    invoke-virtual {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper$Companion;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1610
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/trips/tripDetail/GetTripDetailReq;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->tripNo:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/models/trips/tripDetail/GetTripDetailReq;-><init>(Ljava/lang/String;)V

    .line 1611
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getRideViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;

    move-result-object v1

    invoke-virtual {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;->getTripDetails(Lorg/transhelp/bykerr/uiRevamp/models/trips/tripDetail/GetTripDetailReq;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Z)V

    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p1, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_1
    const p1, 0x7f1402f9

    .line 1698
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showToastShort(Ljava/lang/String;)V

    return-void
.end method

.method public static final getTripDetails$lambda$81(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;ZLorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 17

    move-object/from16 v0, p0

    .line 1612
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v1

    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const-string v2, "containerProgressBar"

    const-string v3, "binding"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v5, :cond_16

    const/4 v6, 0x2

    if-eq v1, v6, :cond_5

    const/4 v7, 0x3

    if-ne v1, v7, :cond_4

    .line 1686
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_0
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->bottomSheetRouteDetails:Lorg/transhelp/bykerr/databinding/BottomSheetRouteDetailsNewBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/BottomSheetRouteDetailsNewBinding;->shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const-string v7, "shimmerViewContainer"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hideShimmerView(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    .line 1687
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_1
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 1688
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x191

    if-ne v1, v2, :cond_3

    .line 1689
    iput-boolean v5, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->isNavigateToLogin:Z

    .line 1690
    invoke-static {v0, v5, v4, v6, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_9

    :cond_3
    :goto_0
    const v1, 0x7f1406f1

    .line 1692
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    goto/16 :goto_9

    .line 1612
    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 1618
    :cond_5
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v1, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_6
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 1619
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/AddTripResp;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/AddTripResp;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;

    move-result-object v1

    if-eqz v1, :cond_18

    .line 1620
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->routeItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    if-nez v2, :cond_12

    .line 1621
    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    .line 1623
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;->getRoutes()Ljava/util/List;

    move-result-object v8

    .line 1624
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;->getTotalDistance()Ljava/lang/Double;

    move-result-object v9

    .line 1625
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;->getTotalDuration()Ljava/lang/String;

    move-result-object v10

    .line 1626
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;->getTotalFare()Ljava/lang/Double;

    move-result-object v11

    .line 1627
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;->getTotalCombinedFare()Ljava/lang/Double;

    move-result-object v12

    .line 1628
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;->getSourceAddress()Ljava/lang/String;

    move-result-object v13

    .line 1629
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;->getDestinationAddress()Ljava/lang/String;

    move-result-object v14

    const-wide/16 v1, 0x0

    .line 1630
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    .line 1631
    const-string v16, ""

    .line 1621
    const-string v7, ""

    invoke-direct/range {v6 .. v16}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    iput-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->routeItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    .line 1634
    iget-boolean v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->isPolylineDraw:Z

    if-nez v1, :cond_15

    .line 1635
    iput-boolean v5, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->isPolylineDraw:Z

    .line 1636
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->drawMapPolyLine()V

    .line 1638
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->routeItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->getNewRoutes()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    check-cast v1, Ljava/lang/Iterable;

    .line 774
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    .line 1638
    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v6

    if-eqz v6, :cond_7

    .line 865
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    move-object v2, v4

    .line 1641
    :cond_9
    const-string v1, ""

    if-eqz v2, :cond_c

    .line 1869
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v3, v1

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    .line 1642
    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getClient_data()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->getVehicle_class()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_a
    move-object v7, v4

    :goto_3
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 1643
    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getClient_data()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->getClient_name()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_b
    move-object v6, v4

    :goto_4
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v1, v7

    goto :goto_2

    :cond_c
    move-object v3, v1

    .line 1645
    :cond_d
    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->removeCommaFromEnd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1646
    invoke-static {v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->removeCommaFromEnd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1650
    invoke-virtual {v0, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getCleverTapHashMapObject(Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;)Ljava/util/HashMap;

    move-result-object v3

    .line 1652
    const-string/jumbo v4, "vendor_name"

    .line 1651
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1655
    const-string v2, "ticket_count"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1658
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->routeItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    const-string v4, "NA"

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->getNewRoutes()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getSourceTitle()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    :cond_e
    move-object v2, v4

    .line 1656
    :cond_f
    const-string v5, "source"

    invoke-virtual {v3, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1663
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->routeItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->getCustomPropDestinationTitle()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    goto :goto_5

    :cond_10
    move-object v4, v2

    .line 1661
    :cond_11
    :goto_5
    const-string v2, "destination"

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1667
    const-string v2, "trip_category"

    .line 1668
    const-string v4, "Within City"

    .line 1666
    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1671
    const-string/jumbo v2, "vehicle_type"

    .line 1670
    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1674
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 1648
    const-string v1, "Booking Trips and Tickets - Detail Page Viewed"

    move-object v2, v3

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    goto :goto_7

    :cond_12
    if-eqz v2, :cond_15

    .line 1678
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;->getRoutes()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_13

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->routeItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->getNewRoutes()Ljava/util/List;

    move-result-object v4

    goto :goto_6

    :cond_13
    move-object v4, v1

    :cond_14
    :goto_6
    invoke-virtual {v2, v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->setNewRoutes(Ljava/util/List;)V

    :cond_15
    :goto_7
    if-eqz p1, :cond_18

    .line 1680
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->setData()V

    goto :goto_9

    .line 1614
    :cond_16
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v1, :cond_17

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_8

    :cond_17
    move-object v4, v1

    :goto_8
    iget-object v1, v4, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, "Loading data"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showProgress$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1696
    :cond_18
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final initViews()V
    .locals 7

    .line 522
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "getRoot(...)"

    const-string v2, "clBottomSheet"

    const-string v3, "clMain"

    const-string v4, "binding"

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    .line 523
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 524
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->clMain:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 525
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->clBottomSheet:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 526
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_2
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 527
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->routeItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    if-nez v0, :cond_4

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->tripNo:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    return-void

    .line 528
    :cond_4
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_5
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->mapView:Lcom/google/android/gms/maps/MapView;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/maps/MapView;->getMapAsync(Lcom/google/android/gms/maps/OnMapReadyCallback;)V

    .line 529
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->setupDetailsBottomSheetPersistent()V

    .line 530
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    invoke-interface {v0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->isUserLoggedIn()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    .line 531
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->tripNo:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->isActivityRecreated:Z

    if-nez v0, :cond_7

    .line 532
    const-string v0, "Route Details"

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->screenSource:Ljava/lang/String;

    .line 533
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->addTripData()V

    goto :goto_0

    .line 535
    :cond_7
    const-string v0, "Booked Ride Details"

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->screenSource:Ljava/lang/String;

    .line 536
    invoke-direct {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getTripDetails(Z)V

    .line 539
    :goto_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v0, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    move-object v5, v0

    :goto_1
    iget-object v0, v5, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->bottomSheetRouteDetails:Lorg/transhelp/bykerr/databinding/BottomSheetRouteDetailsNewBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BottomSheetRouteDetailsNewBinding;->shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const-string v1, "shimmerViewContainer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showShimmerView(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    return-void

    .line 543
    :cond_9
    iput-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->isNavigateToLogin:Z

    const/4 v0, 0x2

    .line 544
    invoke-static {p0, v1, v5, v0, v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    .line 550
    :cond_a
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 551
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v0, :cond_b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_b
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->clMain:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 552
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v0, :cond_c

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_c
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->clBottomSheet:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 553
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v0, :cond_d

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    move-object v5, v0

    :goto_2
    iget-object v0, v5, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    return-void
.end method

.method public static final launcher$lambda$121(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Landroidx/activity/result/ActivityResult;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2392
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    .line 2393
    invoke-direct {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getTripDetails(Z)V

    .line 2396
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final mSocketListener_delegate$lambda$87(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lcom/neovisionaries/ws/client/WebSocket;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1742
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda33;

    invoke-direct {v0, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda33;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lcom/neovisionaries/ws/client/WebSocket;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/_DSLsKt;->buildSocketModel(Lkotlin/jvm/functions/Function1;)V

    .line 1748
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final mSocketListener_delegate$lambda$87$lambda$86(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lcom/neovisionaries/ws/client/WebSocket;Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel;)Lkotlin/Unit;
    .locals 2

    const-string v0, "$this$buildSocketModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1743
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel;->getChannel()Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$Channel;

    move-result-object v0

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getChannelNo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel;->is(Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$Channel;Ljava/lang/String;)V

    .line 1744
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel;->getCommand()Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$Command;

    move-result-object v0

    const-string v1, "initiate"

    invoke-virtual {p2, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel;->is(Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$Command;Ljava/lang/String;)V

    .line 1745
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel;->getRoute()Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$Route;

    move-result-object v0

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->routeId:Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel;->is(Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$Route;Ljava/lang/String;)V

    .line 1746
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object p0

    invoke-interface {p0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getUserToken()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p1, v0, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel;->send(Lcom/neovisionaries/ws/client/WebSocket;Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;Ljava/lang/String;)V

    .line 1747
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final mSocketListener_delegate$lambda$89(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 8

    .line 1750
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Message "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1751
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    .line 1757
    :goto_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->mCoroutineExceptionHandler:Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-virtual {v3, v4}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v0, v4, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v4

    invoke-interface {v3, v4}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1;

    invoke-direct {v5, p1, v1, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    .line 1756
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->mJobResponse:Lkotlinx/coroutines/Job;

    .line 1822
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onBottomSheetRecyclerItemClick$lambda$128$lambda$127(Landroid/view/View;)V
    .locals 1

    .line 2475
    check-cast p0, Landroid/widget/ImageView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x1

    .line 2476
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public static final onBottomSheetRecyclerItemClick$lambda$138(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V
    .locals 0

    .line 2600
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->resetCheckOutButton()V

    return-void
.end method

.method public static final onBottomSheetRecyclerItemClick$lambda$140(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V
    .locals 0

    .line 2620
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->resetCheckOutButton()V

    return-void
.end method

.method public static final onBottomSheetRecyclerItemClick$lambda$144(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V
    .locals 0

    .line 2675
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->resetCheckOutButton()V

    return-void
.end method

.method public static final onBottomSheetRecyclerItemClick$lambda$146(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V
    .locals 0

    .line 2703
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->resetCheckOutButton()V

    return-void
.end method

.method public static final onCreate$lambda$10(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 397
    iget-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->isAddTripAutoLogout:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 398
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->isAddTripAutoLogout:Z

    .line 399
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->addTripData()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 401
    invoke-direct {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getTripDetails(Z)V

    .line 402
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onCreate$lambda$12(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;)Lkotlin/Unit;
    .locals 7

    if-nez p1, :cond_0

    .line 447
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 448
    :cond_0
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;->getData()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;->getVehicle()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Wew "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 449
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    .line 455
    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->mCoroutineExceptionHandler:Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-virtual {v0, v2}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$onCreate$4$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$onCreate$4$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 485
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;->getTrails()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    .line 486
    :cond_4
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->clearMap()V

    .line 487
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->drawMapPolyLineForLiveTracking()V

    .line 489
    :cond_5
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 450
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->goBackToNormalRouteDetail()V

    const p1, 0x7f140237

    .line 451
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    .line 452
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onCreate$lambda$15(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/models/tracking/TrackPacket;)Lkotlin/Unit;
    .locals 13

    .line 492
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Packet - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 493
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/TrackPacket;->getVehicle()Lorg/transhelp/bykerr/uiRevamp/models/tracking/Vehicle;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 494
    :cond_1
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/TrackPacket;->getVehicle()Lorg/transhelp/bykerr/uiRevamp/models/tracking/Vehicle;

    move-result-object v1

    .line 495
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->mResponseAllBusObserver:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;

    if-nez v3, :cond_2

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 496
    :cond_2
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->mResponseAllBusObserver:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;->getVehicle()Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v0

    :goto_1
    if-nez v2, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_4
    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v9

    .line 501
    invoke-interface {v9, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_5

    move-object v0, v2

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 502
    invoke-interface {v9, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 503
    :cond_6
    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 504
    :goto_2
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->mResponseAllBusObserver:Landroidx/lifecycle/MutableLiveData;

    .line 507
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/TrackPacket;->getError()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;->getError()Ljava/lang/String;

    move-result-object p1

    :cond_7
    move-object v7, p1

    const/16 v11, 0x57

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    .line 505
    invoke-static/range {v3 .. v12}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;->copy$default(Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;

    move-result-object p1

    .line 504
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 510
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onCreate$lambda$9(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Ljava/util/HashMap;)Lkotlin/Unit;
    .locals 9

    .line 359
    const-string/jumbo v0, "vendor_name"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    .line 360
    const-string v2, "trip_no"

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    .line 361
    const-string v3, "is_direct_ride"

    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 362
    const-string v4, "message"

    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    .line 363
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->tripNo:Ljava/lang/String;

    invoke-static {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    if-nez v3, :cond_13

    .line 365
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->bookedItemCount:I

    const/4 v3, 0x1

    add-int/2addr v1, v3

    iput v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->bookedItemCount:I

    .line 366
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getBookingStatusBookingSheetInsatance()Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    .line 368
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->getRoutes()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_2

    check-cast v5, Ljava/lang/Iterable;

    .line 774
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    .line 368
    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v8

    if-eqz v8, :cond_0

    .line 865
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 368
    :cond_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    goto :goto_1

    :cond_2
    move v5, v4

    :goto_1
    if-eqz v1, :cond_7

    .line 370
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->getRoutes()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_7

    check-cast v6, Ljava/lang/Iterable;

    .line 1761
    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_3

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_3

    .line 1762
    :cond_3
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    if-ne v5, v3, :cond_4

    .line 371
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$MetroClient;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v7

    .line 1761
    invoke-static {v7}, Landroidx/activity/OnBackPressedDispatcher$$ExternalSyntheticNonNull0;->m(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_2

    .line 1762
    :cond_5
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$MetroClient;

    .line 371
    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$MetroClient;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6

    move v6, v3

    goto :goto_4

    :cond_7
    :goto_3
    move v6, v4

    :goto_4
    if-eqz v1, :cond_a

    .line 373
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->getRoutes()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_a

    check-cast v7, Ljava/lang/Iterable;

    .line 1761
    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_8

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_8

    goto :goto_5

    .line 1762
    :cond_8
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    if-ne v5, v3, :cond_9

    .line 374
    const-string v8, "dtc"

    invoke-static {v0, v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_9

    move v4, v3

    .line 376
    :cond_a
    :goto_5
    iput-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->tripNo:Ljava/lang/String;

    .line 377
    const-string v2, "Rapido"

    invoke-static {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_10

    const-string v2, "Quick Ride"

    invoke-static {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_10

    const-string v2, "Namma Yatri"

    invoke-static {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_10

    if-ne v5, v3, :cond_b

    if-nez v6, :cond_10

    :cond_b
    if-ne v5, v3, :cond_c

    if-nez v4, :cond_10

    .line 378
    :cond_c
    iget v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->bookedItemCount:I

    if-ne v5, v2, :cond_d

    goto :goto_6

    .line 388
    :cond_d
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$MetroClient;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v1

    .line 1761
    invoke-static {v1}, Landroidx/activity/OnBackPressedDispatcher$$ExternalSyntheticNonNull0;->m(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_7

    .line 1762
    :cond_e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$MetroClient;

    .line 388
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$MetroClient;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->razorpayItemPosition:I

    const/4 v1, -0x1

    if-le v0, v1, :cond_13

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_13

    .line 390
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getBookingStatusBookingSheetInsatance()Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;

    move-result-object v0

    if-eqz v0, :cond_13

    iget p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->razorpayItemPosition:I

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;->BOOKED:Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;

    invoke-virtual {v0, p0, p1, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->setMessage(ILjava/lang/String;Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;)V

    goto :goto_7

    .line 381
    :cond_10
    :goto_6
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getDriverRelocationBookingSheetInsatance()Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment;

    move-result-object p1

    if-eqz p1, :cond_11

    .line 382
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    :cond_11
    if-eqz v1, :cond_12

    .line 383
    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    .line 386
    :cond_12
    invoke-direct {p0, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getTripDetails(Z)V

    .line 395
    :cond_13
    :goto_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onlyBitmapDraw_delegate$lambda$28(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)Landroid/graphics/Bitmap;
    .locals 2

    .line 847
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    const v1, 0x7f080257

    invoke-virtual {v0, p0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->bitmapFromVector(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private final resetCheckOutButton()V
    .locals 10

    .line 2827
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->adapterRouteDetailsNew:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "adapterRouteDetailsNew"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    const-string v2, "getCurrentList(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 774
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    .line 2827
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 865
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 2829
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v3, 0x0

    move-wide v5, v3

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    .line 2830
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getTotal_fare()Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_2

    :cond_3
    move-wide v7, v3

    :goto_2
    add-double/2addr v5, v7

    goto :goto_1

    .line 2832
    :cond_4
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    const-string v3, "binding"

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->cvCheckout:Landroidx/cardview/widget/CardView;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 2833
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->tvPrice:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2834
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getContext()Landroid/content/Context;

    move-result-object v4

    const v7, 0x7f1406e7

    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->twoDigit(D)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "| "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 2833
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2835
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v0, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_7
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->tvTicket:Landroidx/appcompat/widget/AppCompatTextView;

    const v4, 0x7f140701

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2836
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v0, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_8
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->tvPrice:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v4, "tvPrice"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    if-nez v4, :cond_9

    move v4, v5

    goto :goto_3

    :cond_9
    move v4, v6

    .line 256
    :goto_3
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2837
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v0, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_a
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->tvTicket:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v4, "tvTicket"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    move v4, v5

    goto :goto_4

    :cond_b
    move v4, v6

    .line 256
    :goto_4
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2838
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v0, :cond_c

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_c
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->tvTicketInfo:Landroidx/appcompat/widget/AppCompatTextView;

    const-string/jumbo v4, "tvTicketInfo"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d

    move v4, v5

    goto :goto_5

    :cond_d
    move v4, v6

    .line 256
    :goto_5
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2839
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string/jumbo v4, "viewBottom"

    const-string v7, "cvCheckoutContainer"

    if-eqz v0, :cond_13

    .line 2840
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v0, :cond_e

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_e
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->tvBookRide:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/2"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2841
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v0, :cond_f

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_f
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->tvBookRide:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2844
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f06006b

    .line 2843
    invoke-static {v2, v5, v1}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v2

    .line 2842
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    .line 2841
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 2850
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v0, :cond_10

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_10
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->cvCheckout:Landroidx/cardview/widget/CardView;

    .line 2852
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f06010c

    invoke-static {v2, v5, v1}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v2

    .line 2851
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    .line 2850
    invoke-virtual {v0, v2}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(Landroid/content/res/ColorStateList;)V

    .line 2855
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v0, :cond_11

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_11
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->cvCheckoutContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 2856
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v0, :cond_12

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :cond_12
    move-object v1, v0

    :goto_6
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->bottomSheetRouteDetails:Lorg/transhelp/bykerr/databinding/BottomSheetRouteDetailsNewBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BottomSheetRouteDetailsNewBinding;->viewBottom:Landroid/view/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 2858
    :cond_13
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v0, :cond_14

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_14
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->tvBookRide:Landroidx/appcompat/widget/AppCompatTextView;

    const v8, 0x7f140657

    invoke-virtual {p0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2859
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v0, :cond_15

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_15
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->tvBookRide:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2861
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f060083

    invoke-static {v8, v9, v1}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v8

    .line 2860
    invoke-static {v8}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    .line 2859
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 2864
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v0, :cond_16

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_16
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->cvCheckout:Landroidx/cardview/widget/CardView;

    .line 2866
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f06005b

    invoke-static {v8, v9, v1}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v8

    .line 2865
    invoke-static {v8}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    .line 2864
    invoke-virtual {v0, v8}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(Landroid/content/res/ColorStateList;)V

    .line 2869
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v0, :cond_17

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_17
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->cvCheckoutContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_18

    move v7, v5

    goto :goto_7

    :cond_18
    move v7, v6

    .line 256
    :goto_7
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 2870
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v0, :cond_19

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_8

    :cond_19
    move-object v1, v0

    :goto_8
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->bottomSheetRouteDetails:Lorg/transhelp/bykerr/databinding/BottomSheetRouteDetailsNewBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BottomSheetRouteDetailsNewBinding;->viewBottom:Landroid/view/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_9

    :cond_1a
    move v5, v6

    .line 256
    :goto_9
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final setClickListeners()V
    .locals 4

    .line 1030
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->setupSocketClickOnRouteItem()V

    .line 1031
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->ivBackNav:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda30;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda30;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1034
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->cvCheckout:Landroidx/cardview/widget/CardView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda31;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda31;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final setClickListeners$lambda$41(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 1032
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->onBackPressed()V

    return-void
.end method

.method public static final setClickListeners$lambda$46(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 1035
    iput v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->bookedItemCount:I

    .line 1043
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->adapterRouteDetailsNew:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;

    if-nez v2, :cond_0

    const-string v2, "adapterRouteDetailsNew"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v2}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v2

    const-string v4, "getCurrentList(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    .line 1879
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-string v4, ""

    move-object v7, v4

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    move v4, v1

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v3, v4, 0x1

    if-gez v4, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v15, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    .line 1044
    invoke-virtual {v15}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v4

    if-eqz v4, :cond_8

    .line 1045
    invoke-virtual {v15}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMedium()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "walk"

    invoke-static {v4, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    .line 1046
    const-string v5, ","

    if-eqz v4, :cond_4

    .line 1047
    invoke-virtual {v15}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getVehicle_class()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 1048
    invoke-virtual {v15}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getClient_name()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 1049
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 1050
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "Direct Ride,"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    .line 1051
    :cond_4
    invoke-virtual {v15}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMedium()Ljava/lang/String;

    move-result-object v4

    const-string v6, "metro"

    invoke-static {v4, v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 1052
    invoke-virtual {v15}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getQuantity()I

    move-result v4

    add-int/2addr v1, v4

    .line 1053
    invoke-static {v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->capitalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 1054
    invoke-virtual {v15}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getCarbon()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_3

    :cond_5
    const-wide/16 v4, 0x0

    :goto_3
    add-double/2addr v13, v4

    .line 1056
    :cond_6
    :goto_4
    invoke-virtual {v15}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getTotal_fare()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_5

    :cond_7
    const-wide/16 v4, 0x0

    :goto_5
    add-double/2addr v11, v4

    :cond_8
    move v4, v3

    goto/16 :goto_0

    .line 1060
    :cond_9
    invoke-static {v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->removeCommaFromEnd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1061
    invoke-static {v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->removeCommaFromEnd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1062
    invoke-static {v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->removeCommaFromEnd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1063
    invoke-static {v10}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->removeCommaFromEnd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 1067
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 1068
    const-string/jumbo v7, "vendor_name"

    invoke-virtual {v6, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1069
    const-string/jumbo v3, "vehicle_type"

    invoke-virtual {v6, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1070
    const-string v2, "trip_category"

    const-string v3, "Single Ticketing"

    invoke-virtual {v6, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1071
    const-string v2, "ticket_price"

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v6, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1072
    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v2, v13, v14}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getCarbonConversion(D)Ljava/lang/String;

    move-result-object v2

    const-string v3, "carbon_save"

    invoke-virtual {v6, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1073
    const-string v2, "number_of_passenger"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1074
    const-string v1, "private_ride_position"

    invoke-virtual {v6, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1075
    const-string v1, "all_in_one_ticket_mode"

    invoke-virtual {v6, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1076
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x4

    move-object v2, v6

    const/4 v6, 0x0

    .line 1065
    const-string v1, "All-in-One - Booking Initiated"

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 1077
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda39;

    invoke-direct {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda39;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V

    .line 3050
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 3055
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 1077
    :cond_a
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->access$showCheckoutBottomSheet(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V

    return-void
.end method

.method public static final setClickListeners$lambda$46$lambda$45(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)Lkotlin/Unit;
    .locals 0

    .line 1077
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showNoInternetDialog(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final setData$lambda$119(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Landroid/view/View;II)Lkotlin/Unit;
    .locals 2

    const-string v0, "a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2370
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda46;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda46;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V

    .line 3050
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3055
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    .line 2370
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->access$onBottomSheetRecyclerItemClick(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Landroid/view/View;II)V

    .line 2371
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final setData$lambda$119$lambda$118(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)Lkotlin/Unit;
    .locals 0

    .line 2370
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showNoInternetDialog(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final setData$lambda$120(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V
    .locals 0

    .line 2382
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->resetCheckOutButton()V

    return-void
.end method

.method public static final setMapZoom$lambda$63(Ljava/util/ArrayList;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V
    .locals 17

    move-object/from16 v0, p1

    .line 1249
    const-string v1, "googleMap"

    invoke-static {}, Lcom/google/android/gms/maps/model/LatLngBounds;->builder()Lcom/google/android/gms/maps/model/LatLngBounds$Builder;

    move-result-object v2

    const-string v3, "builder(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1869
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/maps/model/LatLng;

    .line 1251
    invoke-virtual {v2, v4}, Lcom/google/android/gms/maps/model/LatLngBounds$Builder;->include(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/LatLngBounds$Builder;

    goto :goto_0

    .line 1265
    :cond_0
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->routeItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->getNewRoutes()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getSourceLat()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    move-wide v9, v7

    goto :goto_1

    :cond_1
    move-wide v9, v5

    .line 1266
    :goto_1
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->routeItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->getNewRoutes()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getSourceLong()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    move-wide v11, v3

    goto :goto_2

    :cond_2
    move-wide v11, v5

    .line 1268
    :goto_2
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->routeItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->getNewRoutes()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    .line 1269
    iget-object v7, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->routeItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->getNewRoutes()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getDestinationLat()Ljava/lang/Double;

    move-result-object v3

    goto :goto_3

    :cond_3
    move-object v3, v4

    :goto_3
    if-eqz v3, :cond_4

    .line 1268
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    move-wide v13, v7

    goto :goto_4

    :cond_4
    move-wide v13, v5

    .line 1271
    :goto_4
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->routeItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->getNewRoutes()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    .line 1272
    iget-object v7, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->routeItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->getNewRoutes()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getDestinationLong()Ljava/lang/Double;

    move-result-object v3

    goto :goto_5

    :cond_5
    move-object v3, v4

    :goto_5
    if-eqz v3, :cond_6

    .line 1271
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    :cond_6
    move-wide v15, v5

    .line 1265
    invoke-static/range {v9 .. v16}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTrack;->getDistance(DDDD)Ljava/lang/Double;

    move-result-object v3

    .line 1274
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    const/16 v3, 0x3e8

    int-to-double v7, v3

    mul-double/2addr v5, v7

    invoke-static {v5, v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getZoomLevel(D)I

    move-result v3

    .line 1277
    :try_start_0
    iget-object v5, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v5, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    .line 1279
    :cond_7
    invoke-virtual {v2}, Lcom/google/android/gms/maps/model/LatLngBounds$Builder;->build()Lcom/google/android/gms/maps/model/LatLngBounds;

    move-result-object v6

    .line 1280
    iget-object v7, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, "binding"

    if-nez v7, :cond_8

    :try_start_1
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v4

    :cond_8
    invoke-virtual {v7}, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    .line 1281
    iget-object v9, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v9, :cond_9

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v4

    :cond_9
    invoke-virtual {v9}, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    .line 1278
    invoke-static {v6, v7, v8, v3}, Lcom/google/android/gms/maps/CameraUpdateFactory;->newLatLngBounds(Lcom/google/android/gms/maps/model/LatLngBounds;III)Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object v6

    .line 1277
    invoke-virtual {v5, v6}, Lcom/google/android/gms/maps/GoogleMap;->moveCamera(Lcom/google/android/gms/maps/CameraUpdate;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    .line 1286
    :catch_0
    iget-object v5, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v5, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    move-object v4, v5

    :goto_6
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda48;

    invoke-direct {v1, v0, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda48;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lcom/google/android/gms/maps/model/LatLngBounds$Builder;I)V

    invoke-virtual {v4, v1}, Lcom/google/android/gms/maps/GoogleMap;->setOnMapLoadedCallback(Lcom/google/android/gms/maps/GoogleMap$OnMapLoadedCallback;)V

    return-void
.end method

.method public static final setMapZoom$lambda$63$lambda$62(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lcom/google/android/gms/maps/model/LatLngBounds$Builder;I)V
    .locals 4

    .line 1287
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "googleMap"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    .line 1289
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/LatLngBounds$Builder;->build()Lcom/google/android/gms/maps/model/LatLngBounds;

    move-result-object p1

    .line 1290
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    const-string v3, "binding"

    if-nez v2, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1
    invoke-virtual {v2}, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    .line 1291
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez p0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    .line 1288
    invoke-static {p1, v2, p0, p2}, Lcom/google/android/gms/maps/CameraUpdateFactory;->newLatLngBounds(Lcom/google/android/gms/maps/model/LatLngBounds;III)Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object p0

    .line 1287
    invoke-virtual {v0, p0}, Lcom/google/android/gms/maps/GoogleMap;->moveCamera(Lcom/google/android/gms/maps/CameraUpdate;)V

    return-void
.end method

.method private final setupDetailsBottomSheetPersistent()V
    .locals 4

    .line 2274
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->bottomSheetRouteDetails:Lorg/transhelp/bykerr/databinding/BottomSheetRouteDetailsNewBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BottomSheetRouteDetailsNewBinding;->container:Landroidx/core/widget/NestedScrollView;

    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    const-string v2, "from(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->bottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 2275
    const-string v2, "bottomSheetBehavior"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$setupDetailsBottomSheetPersistent$1;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$setupDetailsBottomSheetPersistent$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V

    invoke-virtual {v0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    .line 2295
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->bottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    const/16 v0, 0x12c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toDp(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toPx(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    return-void
.end method

.method private final setupSocket()V
    .locals 5

    .line 1859
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    const-string v1, "binding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->indicator:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    const/4 v3, 0x1

    .line 1860
    invoke-virtual {v0, v3}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setIndeterminate(Z)V

    .line 1861
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v3

    const/16 v4, 0x8

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    move v3, v4

    .line 256
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1862
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->stopHeader:Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    const-string v3, "getRoot(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1863
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->nslTracking:Landroidx/core/widget/NestedScrollView;

    const-string v3, "nslTracking"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1865
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper$Companion;

    invoke-virtual {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper$Companion;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 1866
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void

    .line 1869
    :cond_4
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->mResponseAllBusObserver:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 1870
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->mTrackPacketObserver:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 1871
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->disconnectSocket()V

    .line 1872
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->setupLiveTrackSocket(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Lcom/neovisionaries/ws/client/WebSocket;

    move-result-object v0

    .line 1873
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getMSocketListener()Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/neovisionaries/ws/client/WebSocket;->addListener(Lcom/neovisionaries/ws/client/WebSocketListener;)Lcom/neovisionaries/ws/client/WebSocket;

    .line 1874
    invoke-virtual {v0}, Lcom/neovisionaries/ws/client/WebSocket;->connectAsynchronously()Lcom/neovisionaries/ws/client/WebSocket;

    .line 1872
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->mSocket:Lcom/neovisionaries/ws/client/WebSocket;

    .line 1877
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v2, v0

    :goto_1
    invoke-virtual {v2}, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda3;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final setupSocket$lambda$92(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V
    .locals 4

    .line 1878
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    const-string v1, "binding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1879
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->socketBinding:Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1880
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->ivRefreshAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 1881
    :cond_2
    iput-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->ivRefreshAnimator:Landroid/animation/ObjectAnimator;

    .line 1882
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez p0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v2

    :cond_3
    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public static final setupSocketClickOnRouteItem$lambda$75(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Landroid/view/View;)V
    .locals 4

    .line 1577
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    const/4 v0, 0x0

    const-string v1, "binding"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 1578
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->ivRefreshAnimator:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    .line 1580
    :cond_1
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_2
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->socketBinding:Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;->ivRefresh:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1581
    sget-object v2, Landroid/view/View;->ROTATION:Landroid/util/Property;

    const/4 v3, 0x2

    .line 1583
    new-array v3, v3, [F

    fill-array-data v3, :array_0

    .line 1579
    invoke-static {p1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v2, 0x3e8

    .line 1585
    invoke-virtual {p1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v2, 0x1

    .line 1586
    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v3, -0x1

    .line 1587
    invoke-virtual {p1, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 1588
    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1589
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 1579
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->ivRefreshAnimator:Landroid/animation/ObjectAnimator;

    .line 1591
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v0, p1

    :goto_0
    iget-object p1, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->socketBinding:Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;

    const-string v0, "socketBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda49;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda49;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V

    invoke-virtual {p0, p1, v2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->collapseOrHide(Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;ZLkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method public static final setupSocketClickOnRouteItem$lambda$75$lambda$74(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)Lkotlin/Unit;
    .locals 4

    .line 1593
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->socketBinding:Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$setupSocketClickOnRouteItem$lambda$75$lambda$74$$inlined$postDelayed$1;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$setupSocketClickOnRouteItem$lambda$75$lambda$74$$inlined$postDelayed$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V

    const-wide/16 v2, 0x7d0

    .line 189
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1596
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final setupSocketClickOnRouteItem$lambda$76(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V
    .locals 8

    .line 1600
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->socketBinding:Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->updateContainerWidth:I

    .line 1601
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->socketBinding:Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->updateContainerHeight:I

    .line 1602
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->socketBinding:Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;->refreshCard:Landroidx/cardview/widget/CardView;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v3, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_3
    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->socketBinding:Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;->rootCard:Landroidx/cardview/widget/CardView;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-virtual {v0, v3}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    .line 1603
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->socketBinding:Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;->rootCard:Landroidx/cardview/widget/CardView;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v3, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_5
    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->socketBinding:Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;->rootCard:Landroidx/cardview/widget/CardView;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v4

    invoke-virtual {v0, v3}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    .line 1604
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v1, v0

    :goto_0
    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->socketBinding:Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;

    const-string v0, "socketBinding"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->collapseOrHide$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method private final showBookingStatusBottomSheet(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1552
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const p1, 0x7f1404fc

    .line 1553
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    return-void

    .line 1557
    :cond_0
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$Companion;

    .line 1558
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->screenSource:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, "screenSource"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 1557
    :cond_1
    invoke-virtual {v0, v1, p1, p0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;Ljava/lang/String;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;

    move-result-object p1

    const/4 p2, 0x0

    .line 1563
    invoke-virtual {p1, p2}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 1566
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->TAG:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private final showCancelBottomSheet(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;)V
    .locals 10

    if-eqz p1, :cond_0

    .line 2744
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

    .line 2747
    :goto_1
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment$Companion;

    .line 2749
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->tripNo:Ljava/lang/String;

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

    .line 2747
    invoke-static/range {v1 .. v9}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment$Companion;->newInstance$default(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment$Companion;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;ZZLjava/lang/String;Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;

    move-result-object p1

    const/4 v0, 0x1

    .line 2751
    invoke-virtual {p1, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 2753
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "cancelRideBottomSheetFragment "

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private final showDriverRealocationBookingStatusBottomSheet(Ljava/lang/String;)V
    .locals 3

    .line 1538
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment$Companion;

    .line 1539
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->screenSource:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "screenSource"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 1540
    :cond_0
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->tripNo:Ljava/lang/String;

    .line 1538
    invoke-virtual {v0, v1, p1, v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment;

    move-result-object p1

    const/4 v0, 0x0

    .line 1542
    invoke-virtual {p1, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 1544
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 1545
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->TAG:Ljava/lang/String;

    .line 1543
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public static final showSheet$lambda$158(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)Lkotlin/Unit;
    .locals 0

    .line 3019
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showNoInternetDialog(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final showStopsBottomSheet$lambda$102(Lcom/google/android/material/bottomsheet/BottomSheetDialog;Landroid/view/View;)V
    .locals 0

    .line 1972
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    return-void
.end method

.method public static final showStopsBottomSheet$lambda$110(Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;Lcom/google/android/material/bottomsheet/BottomSheetDialog;Lkotlin/jvm/internal/Ref$ObjectRef;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1997
    invoke-virtual/range {p5 .. p5}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v3

    sget-object v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const-string v4, "shimmerViewContainer"

    const/4 v5, 0x1

    if-eq v3, v5, :cond_19

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eq v3, v6, :cond_3

    const/4 v2, 0x3

    if-ne v3, v2, :cond_2

    .line 2056
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hideShimmerView(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    .line 2057
    invoke-virtual/range {p3 .. p3}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 2058
    invoke-virtual/range {p5 .. p5}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x191

    if-ne v0, v2, :cond_1

    .line 2059
    iput-boolean v5, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->isNavigateToLogin:Z

    .line 2060
    invoke-static {v1, v5, v7, v6, v7}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 2061
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 2063
    :cond_1
    :goto_0
    invoke-virtual/range {p5 .. p5}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    goto/16 :goto_f

    .line 1997
    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 1999
    :cond_3
    iget-object v3, v0, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hideShimmerView(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    .line 2000
    invoke-virtual/range {p5 .. p5}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;->getStatus()Z

    move-result v3

    if-ne v3, v5, :cond_17

    .line 2001
    invoke-virtual/range {p5 .. p5}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/16 v4, 0xa

    const/4 v5, 0x0

    if-eqz v3, :cond_e

    check-cast v3, Ljava/lang/Iterable;

    .line 1563
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 1635
    check-cast v8, Lorg/transhelp/bykerr/uiRevamp/models/local/RailScheduleByStation;

    .line 2002
    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/models/local/RailScheduleByStation;->getStations()Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    :cond_4
    check-cast v9, Ljava/lang/Iterable;

    .line 1563
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 1635
    check-cast v11, Lorg/transhelp/bykerr/uiRevamp/models/local/StationsItem;

    if-eqz v11, :cond_5

    .line 2004
    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/models/local/StationsItem;->getStationId()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-static {v12}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    move v14, v12

    goto :goto_3

    :cond_5
    move v14, v5

    :goto_3
    if-eqz v11, :cond_7

    .line 2005
    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/models/local/StationsItem;->getStationName()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_6

    goto :goto_5

    :cond_6
    :goto_4
    move-object/from16 v16, v12

    goto :goto_6

    :cond_7
    :goto_5
    const-string v12, ""

    goto :goto_4

    :goto_6
    const-wide/16 v12, 0x0

    if-eqz v11, :cond_8

    .line 2006
    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/models/local/StationsItem;->getStationLat()Ljava/lang/Double;

    move-result-object v15

    if-eqz v15, :cond_8

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    goto :goto_7

    :cond_8
    move-wide/from16 v17, v12

    :goto_7
    if-eqz v11, :cond_9

    .line 2007
    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/models/local/StationsItem;->getStationLong()Ljava/lang/Double;

    move-result-object v15

    if-eqz v15, :cond_9

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    :cond_9
    if-eqz v11, :cond_a

    .line 2008
    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/models/local/StationsItem;->getStartTime()Ljava/lang/String;

    move-result-object v15

    goto :goto_8

    :cond_a
    move-object v15, v7

    :goto_8
    if-eqz v11, :cond_b

    .line 2009
    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/models/local/StationsItem;->getHighlight()Ljava/lang/Boolean;

    move-result-object v19

    if-eqz v19, :cond_b

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    goto :goto_9

    :cond_b
    move/from16 v19, v5

    :goto_9
    if-eqz v11, :cond_c

    .line 2010
    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/models/local/StationsItem;->getPlatform()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v28, v11

    :goto_a
    move-wide v11, v12

    goto :goto_b

    :cond_c
    move-object/from16 v28, v7

    goto :goto_a

    .line 2003
    :goto_b
    new-instance v13, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    .line 2006
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    .line 2007
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    .line 2009
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    const v32, 0x3afc2

    const/16 v33, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v19, v11

    .line 2003
    invoke-direct/range {v13 .. v33}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1635
    invoke-interface {v10, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 2012
    :cond_d
    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v9

    move-object/from16 v10, p4

    .line 2002
    iput-object v9, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2014
    check-cast v9, Ljava/util/List;

    invoke-virtual {v8, v9}, Lorg/transhelp/bykerr/uiRevamp/models/local/RailScheduleByStation;->setBusStops(Ljava/util/List;)V

    .line 2015
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1635
    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 2016
    :cond_e
    iget-object v9, v0, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    const-string v3, "tabLayout"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda43;

    move-object/from16 v3, p5

    invoke-direct {v12, v3, v1, v0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda43;-><init>(Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;)V

    const/4 v13, 0x3

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->addOnTabSelectedListener$default(Lcom/google/android/material/tabs/TabLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 2026
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;->getData()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const-string v8, "llHeader"

    if-eqz v6, :cond_14

    check-cast v6, Ljava/lang/Iterable;

    .line 1761
    instance-of v9, v6, Ljava/util/Collection;

    if-eqz v9, :cond_f

    move-object v9, v6

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_f

    goto :goto_c

    .line 1762
    :cond_f
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/transhelp/bykerr/uiRevamp/models/local/RailScheduleByStation;

    .line 2026
    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/models/local/RailScheduleByStation;->getStartTime()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_10

    .line 2027
    :cond_11
    iget-object v4, v0, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->llHeader:Landroid/widget/LinearLayout;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    .line 256
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 2028
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_12

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/local/RailScheduleByStation;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/local/RailScheduleByStation;->getBusStops()Ljava/util/List;

    move-result-object v7

    :cond_12
    if-nez v7, :cond_13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    .line 2029
    :cond_13
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, "recyclerView"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v7, v0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->submitStopListData(Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;)V

    goto/16 :goto_f

    .line 2032
    :cond_14
    :goto_c
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->llHeader:Landroid/widget/LinearLayout;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 2033
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1a

    check-cast v1, Ljava/lang/Iterable;

    .line 1563
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1635
    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/local/RailScheduleByStation;

    .line 2034
    iget-object v4, v0, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    .line 2035
    invoke-virtual {v4}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v6

    .line 2036
    :try_start_0
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/local/RailScheduleByStation;->getStartTime()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_15

    .line 2037
    sget-object v8, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;

    .line 2039
    sget-object v10, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->HHmmss:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    .line 2040
    sget-object v11, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->hhmmaa:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/16 v14, 0x18

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 2037
    invoke-static/range {v8 .. v15}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->convertDatePattern$default(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;ZZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_e

    :cond_15
    move-object v3, v7

    goto :goto_e

    .line 2044
    :catch_0
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/local/RailScheduleByStation;->getStartTime()Ljava/lang/String;

    move-result-object v3

    .line 2035
    :goto_e
    invoke-virtual {v6, v3}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v3

    .line 2034
    invoke-virtual {v4, v3, v5}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;Z)V

    .line 2046
    iget-object v3, v0, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v3}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v3

    if-lez v3, :cond_16

    .line 2047
    iget-object v3, v0, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v3, v5}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lcom/google/android/material/tabs/TabLayout$Tab;->select()V

    .line 2049
    :cond_16
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1635
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_17
    move-object/from16 v3, p5

    .line 2052
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;->getMessage()Ljava/lang/String;

    move-result-object v7

    :cond_18
    invoke-static {v1, v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    goto :goto_f

    .line 2066
    :cond_19
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showShimmerView(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    .line 2069
    :cond_1a
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final showStopsBottomSheet$lambda$110$lambda$106(Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;Lcom/google/android/material/tabs/TabLayout$Tab;)Lkotlin/Unit;
    .locals 1

    const-string v0, "tab"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2017
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-virtual {p4}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result p4

    invoke-static {p0, p4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/models/local/RailScheduleByStation;

    if-eqz p0, :cond_0

    .line 2019
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/local/RailScheduleByStation;->getBusStops()Ljava/util/List;

    move-result-object p0

    .line 2020
    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const-string p4, "recyclerView"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2018
    invoke-virtual {p1, p0, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->submitStopListData(Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;)V

    .line 2024
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final showStopsBottomSheet$lambda$115(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;Lcom/google/android/material/bottomsheet/BottomSheetDialog;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 2085
    invoke-virtual/range {p4 .. p4}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v3

    sget-object v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const-string v4, "shimmerViewContainer"

    const/4 v5, 0x1

    if-eq v3, v5, :cond_d

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eq v3, v6, :cond_3

    const/4 v2, 0x3

    if-ne v3, v2, :cond_2

    .line 2141
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hideShimmerView(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    .line 2142
    invoke-virtual/range {p3 .. p3}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 2143
    invoke-virtual/range {p4 .. p4}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x191

    if-ne v1, v2, :cond_1

    .line 2144
    iput-boolean v5, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->isNavigateToLogin:Z

    .line 2145
    invoke-static {v0, v5, v7, v6, v7}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 2146
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 2148
    :cond_1
    :goto_0
    invoke-virtual/range {p4 .. p4}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    goto/16 :goto_5

    .line 2085
    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 2087
    :cond_3
    invoke-virtual/range {p4 .. p4}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;->getStatus()Z

    move-result v3

    if-nez v3, :cond_4

    .line 2088
    invoke-virtual/range {p4 .. p4}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    .line 2089
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 2091
    :cond_4
    invoke-virtual/range {p4 .. p4}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-ne v3, v5, :cond_5

    const v1, 0x7f140443

    .line 2092
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    .line 2093
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 2096
    :cond_5
    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hideShimmerView(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    .line 2097
    invoke-virtual/range {p4 .. p4}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;

    const-string v4, "llHeader"

    const-string v5, "recyclerView"

    const/4 v6, 0x0

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_9

    check-cast v3, Ljava/lang/Iterable;

    .line 1761
    instance-of v8, v3, Ljava/util/Collection;

    if-eqz v8, :cond_6

    move-object v8, v3

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_1

    .line 1762
    :cond_6
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationScheduleData;

    .line 2097
    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationScheduleData;->getScheduleStartTime()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_7

    .line 2098
    invoke-virtual/range {p4 .. p4}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationScheduleData;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationScheduleData;->getBusStops()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    .line 2099
    :cond_8
    iget-object v7, v1, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v7, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->submitStopListData(Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;)V

    .line 2101
    iget-object v2, v1, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->llHeader:Landroid/widget/LinearLayout;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x8

    .line 256
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    .line 2103
    :cond_9
    :goto_1
    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->llHeader:Landroid/widget/LinearLayout;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 2104
    iget-object v8, v1, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    const-string v3, "tabLayout"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda47;

    move-object/from16 v3, p4

    invoke-direct {v11, v3, v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda47;-><init>(Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->addOnTabSelectedListener$default(Lcom/google/android/material/tabs/TabLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 2114
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_b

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

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1635
    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationScheduleData;

    .line 2115
    iget-object v8, v1, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    .line 2116
    invoke-virtual {v8}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v9

    .line 2117
    :try_start_0
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationScheduleData;->getScheduleStartTime()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_a

    .line 2118
    sget-object v10, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;

    .line 2120
    sget-object v12, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->HHmmss:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    .line 2121
    sget-object v13, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->hhmmaa:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/16 v16, 0x18

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 2118
    invoke-static/range {v10 .. v17}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->convertDatePattern$default(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;ZZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_a
    move-object v4, v7

    goto :goto_3

    .line 2125
    :catch_0
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationScheduleData;->getScheduleStartTime()Ljava/lang/String;

    move-result-object v4

    .line 2116
    :goto_3
    invoke-virtual {v9, v4}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v4

    .line 2115
    invoke-virtual {v8, v4, v6}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;Z)V

    .line 2128
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1635
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 2131
    :cond_b
    :goto_4
    iget-object v2, v1, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v2

    if-lez v2, :cond_c

    .line 2132
    iget-object v2, v1, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v2, v6}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayout$Tab;->select()V

    .line 2134
    :cond_c
    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    .line 2135
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f010026

    .line 2134
    invoke-virtual {v2, v0, v1, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->setRecyclerViewAnimation(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_5

    .line 2151
    :cond_d
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showShimmerView(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    .line 2154
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final showStopsBottomSheet$lambda$115$lambda$112(Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;Lcom/google/android/material/tabs/TabLayout$Tab;)Lkotlin/Unit;
    .locals 1

    const-string v0, "tab"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2106
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-virtual {p4}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result p4

    invoke-interface {p0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationScheduleData;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationScheduleData;->getBusStops()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    .line 2109
    :cond_1
    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const-string p4, "recyclerView"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2107
    invoke-virtual {p1, p0, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->submitStopListData(Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;)V

    .line 2113
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final submitStopListData$lambda$100(Ljava/lang/Integer;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1912
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    .line 1913
    invoke-virtual {p2, p0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 1917
    :cond_0
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;->startTimer()V

    return-void
.end method

.method public static final update$lambda$156(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V
    .locals 0

    .line 3009
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->resetCheckOutButton()V

    return-void
.end method


# virtual methods
.method public final addDataToAdapter(Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;)V
    .locals 8

    .line 700
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;->getVehicle()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    .line 701
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Total og buses "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 703
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->mCoroutineExceptionHandler:Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-virtual {v1, v3}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$addDataToAdapter$1;

    const/4 v1, 0x0

    invoke-direct {v5, v0, p0, p1, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$addDataToAdapter$1;-><init>(Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final addOrAnimateBusMarker(Lorg/transhelp/bykerr/uiRevamp/models/tracking/Vehicle;)V
    .locals 7

    const/16 v0, 0x19

    .line 831
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 805
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->markerHashMap:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/Vehicle;->getSerialNo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 806
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->markerHashMap:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/Vehicle;->getSerialNo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/maps/model/Marker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/Marker;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    .line 807
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->markerHashMap:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/Vehicle;->getSerialNo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/maps/model/Marker;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/google/android/gms/maps/model/Marker;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-wide v2, v3, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    .line 808
    new-instance v4, Lcom/google/android/gms/maps/model/LatLng;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    move-object v2, v4

    .line 812
    :cond_0
    new-instance v0, Lcom/google/android/gms/maps/model/LatLng;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/Vehicle;->getLatitude()D

    move-result-wide v3

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/Vehicle;->getLongitude()D

    move-result-wide v5

    invoke-direct {v0, v3, v4, v5, v6}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    const/4 v1, 0x2

    .line 814
    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v3, 0x2bc

    .line 815
    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 816
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 818
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0, v2, v0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;Lorg/transhelp/bykerr/uiRevamp/models/tracking/Vehicle;)V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 827
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    .line 829
    :cond_1
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    .line 830
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getOnlyBitmapDraw()Landroid/graphics/Bitmap;

    move-result-object v3

    .line 831
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toDp(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toPx(Ljava/lang/Number;)F

    move-result v4

    float-to-int v4, v4

    .line 832
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toDp(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toPx(Ljava/lang/Number;)F

    move-result v0

    float-to-int v0, v0

    .line 829
    invoke-virtual {v1, v3, v4, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->resize(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 833
    invoke-static {v0}, Lcom/google/android/gms/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v2

    .line 834
    :goto_0
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v1, :cond_3

    const-string v1, "googleMap"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v2, v1

    .line 835
    :goto_1
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/Vehicle;->getLatitude()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    .line 836
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/Vehicle;->getLongitude()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    .line 837
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/Vehicle;->getRouteNumber()Ljava/lang/String;

    move-result-object v4

    .line 834
    invoke-static {v2, v1, v3, v4, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->addMarkerExt(Lcom/google/android/gms/maps/GoogleMap;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lcom/google/android/gms/maps/model/BitmapDescriptor;)Lcom/google/android/gms/maps/model/Marker;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 841
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->markerHashMap:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/Vehicle;->getSerialNo()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final addTripData()V
    .locals 19

    move-object/from16 v0, p0

    .line 2877
    :try_start_0
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, ""

    if-eqz v1, :cond_1

    :try_start_1
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "toLowerCase(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, v1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v5, v2

    .line 2878
    :goto_1
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v1

    invoke-interface {v1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getCustomerID()Ljava/lang/String;

    move-result-object v6

    .line 2880
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->routeItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->getNewRoutes()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v3

    .line 2881
    iget-object v9, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->routeItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->getNewRoutes()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getDestinationLat()Ljava/lang/Double;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v4

    :goto_2
    if-eqz v1, :cond_3

    .line 2880
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    goto :goto_3

    :cond_3
    const-wide/16 v9, 0x0

    .line 2882
    :goto_3
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    .line 2883
    iget-object v9, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->routeItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->getNewRoutes()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v3

    .line 2884
    iget-object v10, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->routeItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->getNewRoutes()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getDestinationLong()Ljava/lang/Double;

    move-result-object v9

    goto :goto_4

    :cond_4
    move-object v9, v4

    :goto_4
    if-eqz v9, :cond_5

    .line 2883
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    goto :goto_5

    :cond_5
    const-wide/16 v9, 0x0

    .line 2885
    :goto_5
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const/4 v10, 0x2

    new-array v11, v10, [Ljava/lang/Double;

    const/4 v12, 0x0

    aput-object v1, v11, v12

    aput-object v9, v11, v3

    .line 2879
    invoke-static {v11}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 2887
    iget-object v9, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->routeItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->getCustomPropDestinationTitle()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    :cond_6
    move-object v9, v2

    .line 2888
    :cond_7
    iget-object v11, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->routeItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->getTotalDistance()Ljava/lang/Double;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    goto :goto_6

    :cond_8
    const-wide/16 v13, 0x0

    :goto_6
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    .line 2889
    iget-object v13, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->routeItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->getTotalDuration()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_a

    :cond_9
    move-object v13, v2

    .line 2890
    :cond_a
    iget-object v14, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->routeItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    if-eqz v14, :cond_b

    invoke-virtual {v14}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->getTotalCombinedFare()Ljava/lang/Double;

    move-result-object v14

    if-eqz v14, :cond_b

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    goto :goto_7

    :cond_b
    const-wide/16 v14, 0x0

    :goto_7
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    .line 2891
    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->routeItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    if-eqz v15, :cond_c

    invoke-virtual {v15}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->getNewRoutes()Ljava/util/List;

    move-result-object v15

    :goto_8
    move/from16 v16, v3

    goto :goto_9

    :cond_c
    move-object v15, v4

    goto :goto_8

    .line 2893
    :goto_9
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->routeItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->getNewRoutes()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getSourceLat()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    goto :goto_a

    :cond_d
    const-wide/16 v17, 0x0

    :goto_a
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    .line 2894
    iget-object v7, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->routeItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->getNewRoutes()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getSourceLong()Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_b

    :cond_e
    const-wide/16 v7, 0x0

    .line 2895
    :goto_b
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-array v8, v10, [Ljava/lang/Double;

    aput-object v3, v8, v12

    aput-object v7, v8, v16

    .line 2892
    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 2897
    iget-object v7, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->routeItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->getCustomPropSrcTitle()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_10

    :cond_f
    move-object v7, v2

    .line 2898
    :cond_10
    sget-object v8, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;

    move-object/from16 v16, v15

    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->getCurrentDateInUtcFormat()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v17, v1

    .line 2899
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->HHmm:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    invoke-static {v8, v1, v12, v10, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->getFormattedCurrentTime$default(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    :goto_c
    move-object v8, v9

    move-object v9, v11

    move-object v11, v14

    move-object v14, v7

    move-object/from16 v7, v17

    goto :goto_d

    :cond_11
    move-object v2, v1

    goto :goto_c

    .line 2900
    :goto_d
    const-string v17, ""

    .line 2901
    const-string v18, ""

    .line 2876
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/request/AddTripReq;

    move-object v10, v13

    move-object/from16 v12, v16

    move-object/from16 v16, v2

    move-object v13, v3

    invoke-direct/range {v4 .. v18}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/request/AddTripReq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2904
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getUserViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    move-result-object v1

    invoke-virtual {v1, v4}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->addTrip(Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/request/AddTripReq;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda25;

    invoke-direct {v2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda25;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void
.end method

.method public final bookMetroTicketCleverTapEvent(Ljava/lang/String;)V
    .locals 6

    .line 3063
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v1, v2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$bookMetroTicketCleverTapEvent$1;

    invoke-direct {v3, p0, p1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$bookMetroTicketCleverTapEvent$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final callDriverDirectly(Ljava/lang/String;Landroid/view/View;Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;)V
    .locals 1

    if-eqz p3, :cond_0

    .line 234
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/ride/DriverCallRequest;

    invoke-direct {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/DriverCallRequest;-><init>(Ljava/lang/String;)V

    .line 235
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getRideViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;

    move-result-object p1

    invoke-virtual {p1, v0, p3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;->callDriverDirectly(Lorg/transhelp/bykerr/uiRevamp/models/ride/DriverCallRequest;Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance p3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda27;

    invoke-direct {p3, p2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda27;-><init>(Landroid/view/View;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V

    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public cancel(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 8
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

    const-string v0, "selectedReason"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3027
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda24;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda24;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V

    .line 3050
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3055
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v4, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move v6, p3

    move-object v7, p4

    .line 3027
    invoke-static/range {v2 .. v7}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->access$cancelRide(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;ZLjava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public final cancelRide(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;ZLjava/lang/String;ZLjava/lang/String;)V
    .locals 7

    if-eqz p1, :cond_0

    .line 2764
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getClient_data()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;

    move-result-object p5

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->getClient_name()Ljava/lang/String;

    move-result-object p5

    if-eqz p5, :cond_0

    invoke-static {p5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getPrivateRideClientName(Ljava/lang/String;)Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;

    move-result-object p5

    :goto_0
    move-object v2, p5

    goto :goto_1

    :cond_0
    const/4 p5, 0x0

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_1

    .line 2766
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getRideViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;

    move-result-object p5

    invoke-virtual {p5, p1, v2, p3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;->cancelRide(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object p5

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda17;

    move-object v1, p0

    move-object v4, p1

    move v5, p2

    move-object v3, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda17;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;ZZ)V

    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p5, p0, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_1
    move-object v1, p0

    return-void
.end method

.method public checkLoadData()V
    .locals 0

    .line 3003
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->initViews()V

    return-void
.end method

.method public final clearMap()V
    .locals 1

    .line 1825
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-eqz v0, :cond_1

    if-nez v0, :cond_0

    .line 1826
    const-string v0, "googleMap"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/maps/GoogleMap;->clear()V

    :cond_1
    return-void
.end method

.method public final collapseOrHide(Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;ZLkotlin/jvm/functions/Function0;)V
    .locals 10

    .line 932
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 933
    :cond_0
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    const v1, 0x3f4ccccd    # 0.8f

    if-eqz p2, :cond_1

    .line 956
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getDp56()I

    move-result p2

    .line 957
    iget v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->updateContainerHeight:I

    .line 959
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getDp56()I

    move-result v3

    .line 960
    iget v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->updateContainerWidth:I

    goto :goto_0

    .line 965
    :cond_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getDp56()I

    move-result v2

    .line 966
    iget p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->updateContainerHeight:I

    .line 968
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getDp56()I

    move-result v4

    .line 969
    iget v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->updateContainerWidth:I

    move v9, v1

    move v1, v0

    move v0, v9

    .line 971
    :goto_0
    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v6, 0x2

    .line 972
    new-array v7, v6, [F

    const/4 v8, 0x0

    aput v0, v7, v8

    const/4 v0, 0x1

    aput v1, v7, v0

    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    .line 973
    new-instance v7, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda40;

    invoke-direct {v7, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda40;-><init>(Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;)V

    invoke-virtual {v1, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 980
    filled-new-array {v4, v3}, [I

    move-result-object v3

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    .line 981
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda41;

    invoke-direct {v4, p1, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda41;-><init>(Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;Landroid/animation/ValueAnimator;)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 994
    filled-new-array {v2, p2}, [I

    move-result-object p2

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p2

    .line 995
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda42;

    invoke-direct {v1, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda42;-><init>(Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;)V

    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v1, 0x190

    .line 1004
    invoke-virtual {v5, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 1005
    new-instance p1, Landroid/view/animation/AnticipateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/AnticipateInterpolator;-><init>()V

    invoke-virtual {v5, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1006
    new-array p1, v6, [Landroid/animation/Animator;

    aput-object v3, p1, v8

    aput-object p2, p1, v0

    invoke-virtual {v5, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 97
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$collapseOrHide$lambda$40$$inlined$doOnEnd$1;

    invoke-direct {p1, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$collapseOrHide$lambda$40$$inlined$doOnEnd$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 103
    invoke-virtual {v5, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1010
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final disableAboveSourceBelowDestination(Ljava/util/List;II)V
    .locals 2

    add-int/lit8 p3, p3, 0x1

    :goto_0
    if-ge p2, p3, :cond_0

    .line 2269
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->setDisable(Ljava/lang/Boolean;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final disconnectSocket()V
    .locals 2

    .line 2810
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->removeAllLiveBusTrackingMarkers()V

    .line 2811
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->mSocket:Lcom/neovisionaries/ws/client/WebSocket;

    if-eqz v0, :cond_0

    .line 2812
    invoke-virtual {v0}, Lcom/neovisionaries/ws/client/WebSocket;->disconnect()Lcom/neovisionaries/ws/client/WebSocket;

    .line 2813
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getMSocketListener()Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/neovisionaries/ws/client/WebSocket;->removeListener(Lcom/neovisionaries/ws/client/WebSocketListener;)Lcom/neovisionaries/ws/client/WebSocket;

    const/4 v0, 0x0

    .line 2814
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->mSocket:Lcom/neovisionaries/ws/client/WebSocket;

    :cond_0
    return-void
.end method

.method public final drawMapPolyLine()V
    .locals 23

    move-object/from16 v0, p0

    const/16 v1, 0xa

    .line 1201
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x28

    .line 1137
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 1118
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1120
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1122
    iget-object v5, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->routeItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->getNewRoutes()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_0

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    :goto_0
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-string v6, ""

    move-object v7, v6

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_28

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    .line 1123
    iget-object v13, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->routeItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->getNewRoutes()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_1

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    goto :goto_2

    :cond_1
    const/4 v13, 0x0

    .line 1124
    :goto_2
    iget-object v14, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->routeItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    if-eqz v14, :cond_2

    invoke-virtual {v14}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->getNewRoutes()Ljava/util/List;

    move-result-object v14

    if-eqz v14, :cond_2

    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    if-eqz v14, :cond_2

    invoke-virtual {v14}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMedium()Ljava/lang/String;

    move-result-object v14

    goto :goto_3

    :cond_2
    const/4 v14, 0x0

    .line 1126
    :goto_3
    const-string v15, "metro"

    invoke-static {v14, v15}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_5

    .line 1127
    iget-object v14, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->routeItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->getNewRoutes()Ljava/util/List;

    move-result-object v14

    if-eqz v14, :cond_3

    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getRouteName()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_4

    :cond_3
    move-object v14, v6

    .line 1128
    :cond_4
    invoke-interface {v3, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    if-eqz v14, :cond_6

    .line 1130
    invoke-interface {v3, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1133
    :cond_6
    :goto_4
    const-string v15, "googleMap"

    if-nez v8, :cond_17

    if-eqz v13, :cond_9

    .line 1134
    iget-object v10, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->routeItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->getCustomPropSrcTitle()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_8

    :cond_7
    move-object v10, v6

    :cond_8
    invoke-virtual {v13, v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->setSourceTitle(Ljava/lang/String;)V

    .line 1135
    :cond_9
    sget-object v10, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    const v11, 0x7f0803b9

    .line 1136
    invoke-static {v0, v11}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBitmapDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v11

    invoke-virtual {v11}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v11

    .line 1137
    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toDp(Ljava/lang/Number;)F

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toPx(Ljava/lang/Number;)F

    move-result v12

    float-to-int v12, v12

    .line 1138
    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toDp(Ljava/lang/Number;)F

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toPx(Ljava/lang/Number;)F

    move-result v9

    float-to-int v9, v9

    .line 1135
    invoke-virtual {v10, v11, v12, v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->resize(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v9

    if-eqz v9, :cond_a

    .line 1139
    invoke-static {v9}, Lcom/google/android/gms/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object v9

    goto :goto_5

    :cond_a
    const/4 v9, 0x0

    .line 1140
    :goto_5
    iget-object v11, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v11, :cond_b

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_b
    if-eqz v13, :cond_c

    .line 1141
    invoke-virtual {v13}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getSourceLat()Ljava/lang/Double;

    move-result-object v12

    goto :goto_6

    :cond_c
    const/4 v12, 0x0

    :goto_6
    if-eqz v13, :cond_d

    .line 1142
    invoke-virtual {v13}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getSourceLong()Ljava/lang/Double;

    move-result-object v16

    move-object/from16 v21, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v21

    goto :goto_7

    :cond_d
    move-object/from16 v16, v1

    const/4 v1, 0x0

    :goto_7
    if-eqz v13, :cond_e

    .line 1143
    invoke-virtual {v13}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getSourceTitle()Ljava/lang/String;

    move-result-object v18

    move-object/from16 v21, v18

    move-object/from16 v18, v2

    move-object/from16 v2, v21

    goto :goto_8

    :cond_e
    move-object/from16 v18, v2

    const/4 v2, 0x0

    .line 1140
    :goto_8
    invoke-static {v11, v12, v1, v2, v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->addMarkerExt(Lcom/google/android/gms/maps/GoogleMap;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lcom/google/android/gms/maps/model/BitmapDescriptor;)Lcom/google/android/gms/maps/model/Marker;

    .line 1147
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->routeItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->getNewRoutes()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_18

    if-eqz v13, :cond_11

    .line 1148
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->routeItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->getCustomPropDestinationTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    :cond_f
    move-object v1, v6

    :cond_10
    invoke-virtual {v13, v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->setSourceTitle(Ljava/lang/String;)V

    :cond_11
    const v1, 0x7f0802b0

    .line 1150
    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBitmapDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    .line 1151
    invoke-static/range {v18 .. v18}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toDp(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toPx(Ljava/lang/Number;)F

    move-result v2

    float-to-int v2, v2

    .line 1152
    invoke-static/range {v18 .. v18}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toDp(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toPx(Ljava/lang/Number;)F

    move-result v9

    float-to-int v9, v9

    .line 1149
    invoke-virtual {v10, v1, v2, v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->resize(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_12

    .line 1154
    invoke-static {v1}, Lcom/google/android/gms/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object v1

    goto :goto_9

    :cond_12
    const/4 v1, 0x0

    .line 1158
    :goto_9
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v2, :cond_13

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_13
    if-eqz v13, :cond_14

    .line 1159
    invoke-virtual {v13}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getDestinationLat()Ljava/lang/Double;

    move-result-object v9

    goto :goto_a

    :cond_14
    const/4 v9, 0x0

    :goto_a
    if-eqz v13, :cond_15

    .line 1160
    invoke-virtual {v13}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getDestinationLong()Ljava/lang/Double;

    move-result-object v10

    goto :goto_b

    :cond_15
    const/4 v10, 0x0

    :goto_b
    if-eqz v13, :cond_16

    .line 1161
    invoke-virtual {v13}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getDestinationTitle()Ljava/lang/String;

    move-result-object v11

    goto :goto_c

    :cond_16
    const/4 v11, 0x0

    .line 1158
    :goto_c
    invoke-static {v2, v9, v10, v11, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->addMarkerExt(Lcom/google/android/gms/maps/GoogleMap;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lcom/google/android/gms/maps/model/BitmapDescriptor;)Lcom/google/android/gms/maps/model/Marker;

    goto :goto_d

    :cond_17
    move-object/from16 v16, v1

    move-object/from16 v18, v2

    if-eqz v13, :cond_18

    .line 1170
    invoke-virtual {v0, v13}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->setMediumMarker(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;)V

    .line 1174
    :cond_18
    :goto_d
    new-instance v1, Lcom/google/android/gms/maps/model/LatLng;

    if-eqz v13, :cond_19

    invoke-virtual {v13}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getSourceLat()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    goto :goto_e

    :cond_19
    const-wide/16 v9, 0x0

    :goto_e
    if-eqz v13, :cond_1a

    invoke-virtual {v13}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getSourceLong()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    goto :goto_f

    :cond_1a
    const-wide/16 v11, 0x0

    :goto_f
    invoke-direct {v1, v9, v10, v11, v12}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1175
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->routeItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->getNewRoutes()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    if-eqz v1, :cond_23

    .line 1176
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1177
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMetroRouteDetail()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetails;

    move-result-object v9

    if-eqz v9, :cond_1c

    .line 1869
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;

    .line 1178
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;->getTrails()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Trails;

    move-result-object v10

    if-eqz v10, :cond_1b

    .line 1869
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/TrailsItem;

    .line 1179
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    .line 1183
    :cond_1c
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTrails()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Trails;

    move-result-object v1

    if-eqz v1, :cond_1d

    .line 1869
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/TrailsItem;

    .line 1184
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    .line 1188
    :cond_1d
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v9, 0x2

    if-le v1, v9, :cond_23

    .line 1189
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v17, 0x1

    add-int/lit8 v1, v1, -0x1

    move/from16 v9, v17

    :goto_12
    if-ge v9, v1, :cond_23

    .line 1190
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    if-ge v9, v10, :cond_22

    .line 1192
    new-instance v10, Lcom/google/android/gms/maps/model/LatLng;

    .line 1193
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/TrailsItem;

    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/TrailsItem;->getLatitude()Ljava/lang/Double;

    move-result-object v11

    if-eqz v11, :cond_1e

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    goto :goto_13

    :cond_1e
    const-wide/16 v11, 0x0

    .line 1194
    :goto_13
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/TrailsItem;

    invoke-virtual/range {v19 .. v19}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/TrailsItem;->getLongitude()Ljava/lang/Double;

    move-result-object v19

    if-eqz v19, :cond_1f

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    move-wide/from16 v21, v19

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-wide/from16 v5, v21

    goto :goto_14

    :cond_1f
    move-object/from16 v19, v5

    move-object/from16 v20, v6

    const-wide/16 v5, 0x0

    .line 1192
    :goto_14
    invoke-direct {v10, v11, v12, v5, v6}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 1191
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1197
    sget-object v5, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    const v6, 0x7f0803ce

    invoke-virtual {v5, v0, v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->bitmapFromVector(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_20

    .line 1201
    invoke-static/range {v16 .. v16}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toDp(Ljava/lang/Number;)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v10}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toPx(Ljava/lang/Number;)F

    move-result v10

    float-to-int v10, v10

    .line 1202
    invoke-static/range {v16 .. v16}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toDp(Ljava/lang/Number;)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v11}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toPx(Ljava/lang/Number;)F

    move-result v11

    float-to-int v11, v11

    .line 1199
    invoke-virtual {v5, v6, v10, v11}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->resize(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_20

    .line 1204
    invoke-static {v5}, Lcom/google/android/gms/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object v5

    goto :goto_15

    :cond_20
    const/4 v5, 0x0

    .line 1207
    :goto_15
    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v6, :cond_21

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    .line 1208
    :cond_21
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/TrailsItem;

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/TrailsItem;->getLatitude()Ljava/lang/Double;

    move-result-object v10

    .line 1209
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/TrailsItem;

    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/TrailsItem;->getLongitude()Ljava/lang/Double;

    move-result-object v11

    .line 1210
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/TrailsItem;

    invoke-virtual {v12}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/TrailsItem;->getName()Ljava/lang/String;

    move-result-object v12

    .line 1207
    invoke-static {v6, v10, v11, v12, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->addMarkerExt(Lcom/google/android/gms/maps/GoogleMap;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lcom/google/android/gms/maps/model/BitmapDescriptor;)Lcom/google/android/gms/maps/model/Marker;

    goto :goto_16

    :cond_22
    move-object/from16 v19, v5

    move-object/from16 v20, v6

    :goto_16
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    const/16 v17, 0x1

    goto/16 :goto_12

    :cond_23
    move-object/from16 v19, v5

    move-object/from16 v20, v6

    if-eqz v14, :cond_24

    .line 1219
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1, v14}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->drawPath(Ljava/util/List;Ljava/lang/String;)V

    :cond_24
    if-lez v8, :cond_27

    if-eqz v13, :cond_25

    .line 1222
    invoke-virtual {v13}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getSourceLat()Ljava/lang/Double;

    move-result-object v1

    goto :goto_17

    :cond_25
    const/4 v1, 0x0

    :goto_17
    if-eqz v13, :cond_26

    invoke-virtual {v13}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getSourceLong()Ljava/lang/Double;

    move-result-object v12

    goto :goto_18

    :cond_26
    const/4 v12, 0x0

    :goto_18
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "|"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_27
    move-object/from16 v1, v16

    move-object/from16 v2, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    goto/16 :goto_1

    .line 1226
    :cond_28
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->routeItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->getNewRoutes()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_29

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    goto :goto_19

    :cond_29
    const/4 v1, 0x0

    .line 1228
    :goto_19
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->routeItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->getNewRoutes()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/16 v17, 0x1

    add-int/lit8 v2, v2, -0x1

    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->routeItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->getNewRoutes()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2a

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    goto :goto_1a

    :cond_2a
    const/4 v12, 0x0

    .line 1229
    :goto_1a
    new-instance v2, Lcom/google/android/gms/maps/model/LatLng;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getSourceLat()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_1b

    :cond_2b
    const-wide/16 v5, 0x0

    :goto_1b
    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getSourceLong()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_1c

    :cond_2c
    const-wide/16 v7, 0x0

    :goto_1c
    invoke-direct {v2, v5, v6, v7, v8}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 1231
    new-instance v1, Lcom/google/android/gms/maps/model/LatLng;

    if-eqz v12, :cond_2d

    .line 1232
    invoke-virtual {v12}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getDestinationLat()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_1d

    :cond_2d
    const-wide/16 v2, 0x0

    :goto_1d
    if-eqz v12, :cond_2e

    .line 1233
    invoke-virtual {v12}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getDestinationLong()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_2e

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    goto :goto_1e

    :cond_2e
    const-wide/16 v10, 0x0

    .line 1231
    :goto_1e
    invoke-direct {v1, v2, v3, v10, v11}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 1237
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1238
    const-string v1, "Walk"

    invoke-virtual {v0, v4, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->drawPath(Ljava/util/List;Ljava/lang/String;)V

    .line 1242
    invoke-virtual {v0, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->setMapZoom(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final drawMapPolyLineForLiveTracking()V
    .locals 21

    move-object/from16 v0, p0

    const/16 v1, 0xa

    .line 641
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x1e

    .line 614
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 558
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 560
    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->mResponseAllBusObserver:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;

    if-eqz v4, :cond_16

    .line 561
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;->getData()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_16

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_c

    .line 563
    :cond_0
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;->getData()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    .line 1879
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-gez v7, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v8, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteData;

    .line 564
    const-string v10, "Added "

    if-eqz v7, :cond_2

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;->getData()Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v11

    if-ne v7, v11, :cond_3

    :cond_2
    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move v2, v9

    goto/16 :goto_2

    .line 570
    :cond_3
    new-instance v11, Lcom/google/android/gms/maps/model/LatLng;

    .line 571
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;->getData()Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    :cond_4
    add-int/lit8 v13, v7, -0x1

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteData;

    invoke-virtual {v12}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteData;->getLatitude()D

    move-result-wide v14

    .line 572
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;->getData()Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    :cond_5
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteData;

    invoke-virtual {v12}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteData;->getLongitude()D

    move-result-wide v12

    .line 570
    invoke-direct {v11, v14, v15, v12, v13}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 574
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;->getTrails()Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    :cond_6
    check-cast v12, Ljava/lang/Iterable;

    .line 1879
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v13, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v13, 0x1

    if-gez v13, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_7
    check-cast v14, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteTrail;

    .line 575
    new-instance v6, Lcom/google/android/gms/maps/model/LatLng;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-virtual {v14}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteTrail;->getLatitude()D

    move-result-wide v1

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    invoke-virtual {v14}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteTrail;->getLongitude()D

    move-result-wide v4

    invoke-direct {v6, v1, v2, v4, v5}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 578
    new-instance v1, Lcom/google/android/gms/maps/model/LatLng;

    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteData;->getLatitude()D

    move-result-wide v4

    move-object/from16 v20, v8

    move v2, v9

    invoke-virtual/range {v20 .. v20}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteData;->getLongitude()D

    move-result-wide v8

    invoke-direct {v1, v4, v5, v8, v9}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 576
    invoke-static {v11, v1, v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isInBound(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 582
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 583
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Added inBetweenTrail - "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 585
    :cond_8
    invoke-virtual/range {v18 .. v18}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;->getTrails()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_9
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v1

    if-ne v1, v13, :cond_a

    .line 586
    new-instance v1, Lcom/google/android/gms/maps/model/LatLng;

    invoke-virtual/range {v20 .. v20}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteData;->getLatitude()D

    move-result-wide v4

    invoke-virtual/range {v20 .. v20}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteData;->getLongitude()D

    move-result-wide v8

    invoke-direct {v1, v4, v5, v8, v9}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 587
    new-instance v1, Lcom/google/android/gms/maps/model/LatLng;

    invoke-virtual/range {v20 .. v20}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteData;->getLatitude()D

    move-result-wide v4

    invoke-virtual/range {v20 .. v20}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteData;->getLongitude()D

    move-result-wide v8

    invoke-direct {v1, v4, v5, v8, v9}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " main - "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    :cond_a
    move v9, v2

    move v13, v15

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v8, v20

    goto/16 :goto_1

    :cond_b
    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move v2, v9

    goto :goto_3

    .line 566
    :goto_2
    new-instance v1, Lcom/google/android/gms/maps/model/LatLng;

    invoke-virtual/range {v20 .. v20}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteData;->getLatitude()D

    move-result-wide v4

    invoke-virtual/range {v20 .. v20}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteData;->getLongitude()D

    move-result-wide v8

    invoke-direct {v1, v4, v5, v8, v9}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 565
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 568
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " stop - "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, v20

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    :goto_3
    move v7, v2

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    goto/16 :goto_0

    :cond_c
    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    .line 609
    invoke-virtual/range {v18 .. v18}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;->getData()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_15

    .line 610
    invoke-virtual/range {v18 .. v18}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;->getData()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteData;

    .line 611
    const-string v5, "googleMap"

    const/4 v6, 0x0

    if-nez v2, :cond_f

    .line 612
    sget-object v7, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    const v8, 0x7f0803b9

    .line 613
    invoke-static {v0, v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBitmapDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v8

    .line 614
    invoke-static/range {v17 .. v17}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toDp(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toPx(Ljava/lang/Number;)F

    move-result v9

    float-to-int v9, v9

    .line 615
    invoke-static/range {v17 .. v17}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toDp(Ljava/lang/Number;)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v10}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toPx(Ljava/lang/Number;)F

    move-result v10

    float-to-int v10, v10

    .line 612
    invoke-virtual {v7, v8, v9, v10}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->resize(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_d

    .line 616
    invoke-static {v7}, Lcom/google/android/gms/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object v7

    goto :goto_5

    :cond_d
    move-object v7, v6

    .line 617
    :goto_5
    iget-object v8, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v8, :cond_e

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    move-object v6, v8

    .line 618
    :goto_6
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteData;->getLatitude()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    .line 619
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteData;->getLongitude()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    .line 620
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteData;->getName()Ljava/lang/String;

    move-result-object v4

    .line 617
    invoke-static {v6, v5, v8, v4, v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->addMarkerExt(Lcom/google/android/gms/maps/GoogleMap;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lcom/google/android/gms/maps/model/BitmapDescriptor;)Lcom/google/android/gms/maps/model/Marker;

    goto/16 :goto_b

    .line 624
    :cond_f
    invoke-virtual/range {v18 .. v18}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;->getData()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v7

    if-ne v7, v2, :cond_12

    .line 626
    sget-object v7, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    const v8, 0x7f0802b0

    .line 627
    invoke-static {v0, v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBitmapDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v8

    .line 628
    invoke-static/range {v17 .. v17}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toDp(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toPx(Ljava/lang/Number;)F

    move-result v9

    float-to-int v9, v9

    .line 629
    invoke-static/range {v17 .. v17}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toDp(Ljava/lang/Number;)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v10}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toPx(Ljava/lang/Number;)F

    move-result v10

    float-to-int v10, v10

    .line 626
    invoke-virtual {v7, v8, v9, v10}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->resize(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_10

    .line 630
    invoke-static {v7}, Lcom/google/android/gms/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object v7

    goto :goto_7

    :cond_10
    move-object v7, v6

    .line 631
    :goto_7
    iget-object v8, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v8, :cond_11

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_8

    :cond_11
    move-object v6, v8

    .line 632
    :goto_8
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteData;->getLatitude()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    .line 633
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteData;->getLongitude()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    .line 634
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteData;->getName()Ljava/lang/String;

    move-result-object v4

    .line 631
    invoke-static {v6, v5, v8, v4, v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->addMarkerExt(Lcom/google/android/gms/maps/GoogleMap;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lcom/google/android/gms/maps/model/BitmapDescriptor;)Lcom/google/android/gms/maps/model/Marker;

    goto :goto_b

    .line 639
    :cond_12
    sget-object v7, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    const v8, 0x7f0803ce

    .line 640
    invoke-static {v0, v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBitmapDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v8

    .line 641
    invoke-static/range {v16 .. v16}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toDp(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toPx(Ljava/lang/Number;)F

    move-result v9

    float-to-int v9, v9

    .line 642
    invoke-static/range {v16 .. v16}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toDp(Ljava/lang/Number;)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v10}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toPx(Ljava/lang/Number;)F

    move-result v10

    float-to-int v10, v10

    .line 639
    invoke-virtual {v7, v8, v9, v10}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->resize(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_13

    .line 643
    invoke-static {v7}, Lcom/google/android/gms/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object v7

    goto :goto_9

    :cond_13
    move-object v7, v6

    .line 644
    :goto_9
    iget-object v8, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v8, :cond_14

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_a

    :cond_14
    move-object v6, v8

    .line 645
    :goto_a
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteData;->getLatitude()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    .line 646
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteData;->getLongitude()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    .line 647
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteData;->getName()Ljava/lang/String;

    move-result-object v4

    .line 644
    invoke-static {v6, v5, v8, v4, v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->addMarkerExt(Lcom/google/android/gms/maps/GoogleMap;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lcom/google/android/gms/maps/model/BitmapDescriptor;)Lcom/google/android/gms/maps/model/Marker;

    :goto_b
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_4

    .line 662
    :cond_15
    invoke-virtual/range {v18 .. v18}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;->getData()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteData;

    .line 663
    invoke-virtual/range {v18 .. v18}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;->getData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual/range {v18 .. v18}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;->getData()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteData;

    .line 664
    new-instance v4, Lcom/google/android/gms/maps/model/LatLng;

    .line 665
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteData;->getLatitude()D

    move-result-wide v5

    .line 666
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteData;->getLongitude()D

    move-result-wide v7

    .line 664
    invoke-direct {v4, v5, v6, v7, v8}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 670
    new-instance v1, Lcom/google/android/gms/maps/model/LatLng;

    .line 671
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteData;->getLatitude()D

    move-result-wide v4

    .line 672
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteData;->getLongitude()D

    move-result-wide v6

    .line 670
    invoke-direct {v1, v4, v5, v6, v7}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 677
    const-string v1, "Walk"

    invoke-virtual {v0, v3, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->drawPath(Ljava/util/List;Ljava/lang/String;)V

    .line 681
    invoke-virtual {v0, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->setMapZoom(Ljava/util/ArrayList;)V

    :cond_16
    :goto_c
    return-void
.end method

.method public final drawPath(Ljava/util/List;Ljava/lang/String;)V
    .locals 5

    .line 1411
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f06006d

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result p2

    .line 1412
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f06007e

    invoke-static {v0, v2, v1}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v0

    .line 1446
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    const-string v3, "googleMap"

    if-nez v2, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    invoke-virtual {v2}, Lcom/google/android/gms/maps/GoogleMap;->clear()V

    .line 1447
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v2, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    .line 1448
    :cond_1
    new-instance v4, Lcom/google/android/gms/maps/model/PolylineOptions;

    invoke-direct {v4}, Lcom/google/android/gms/maps/model/PolylineOptions;-><init>()V

    .line 1449
    check-cast p1, Ljava/lang/Iterable;

    invoke-virtual {v4, p1}, Lcom/google/android/gms/maps/model/PolylineOptions;->addAll(Ljava/lang/Iterable;)Lcom/google/android/gms/maps/model/PolylineOptions;

    move-result-object p1

    .line 1450
    invoke-virtual {p1, p2}, Lcom/google/android/gms/maps/model/PolylineOptions;->color(I)Lcom/google/android/gms/maps/model/PolylineOptions;

    move-result-object p1

    const/high16 p2, 0x41000000    # 8.0f

    .line 1451
    invoke-virtual {p1, p2}, Lcom/google/android/gms/maps/model/PolylineOptions;->width(F)Lcom/google/android/gms/maps/model/PolylineOptions;

    move-result-object p1

    .line 1447
    invoke-virtual {v2, p1}, Lcom/google/android/gms/maps/GoogleMap;->addPolyline(Lcom/google/android/gms/maps/model/PolylineOptions;)Lcom/google/android/gms/maps/model/Polyline;

    move-result-object p1

    const-string v2, "addPolyline(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1453
    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v4, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v4

    .line 1454
    :goto_0
    new-instance v3, Lcom/google/android/gms/maps/model/PolylineOptions;

    invoke-direct {v3}, Lcom/google/android/gms/maps/model/PolylineOptions;-><init>()V

    .line 1455
    invoke-virtual {v3, v0}, Lcom/google/android/gms/maps/model/PolylineOptions;->color(I)Lcom/google/android/gms/maps/model/PolylineOptions;

    move-result-object v0

    .line 1456
    invoke-virtual {v0, p2}, Lcom/google/android/gms/maps/model/PolylineOptions;->width(F)Lcom/google/android/gms/maps/model/PolylineOptions;

    move-result-object p2

    .line 1453
    invoke-virtual {v1, p2}, Lcom/google/android/gms/maps/GoogleMap;->addPolyline(Lcom/google/android/gms/maps/model/PolylineOptions;)Lcom/google/android/gms/maps/model/Polyline;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1458
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->stopPolylineAnimation()V

    const/4 v0, 0x0

    const/16 v1, 0x64

    .line 1459
    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->polylineAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    const-wide/16 v1, 0x7d0

    .line 1460
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1461
    :cond_3
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->polylineAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1462
    :cond_4
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->polylineAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda38;

    invoke-direct {v1, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda38;-><init>(Lcom/google/android/gms/maps/model/Polyline;Lcom/google/android/gms/maps/model/Polyline;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1470
    :cond_5
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->polylineAnimator:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_6

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$drawPath$2;

    invoke-direct {v0, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$drawPath$2;-><init>(Lcom/google/android/gms/maps/model/Polyline;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V

    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1493
    :cond_6
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->polylineAnimator:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_7
    return-void
.end method

.method public final enableDisableStops(Ljava/util/List;)V
    .locals 7

    .line 2246
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v3, v1

    move v4, v3

    :goto_0
    if-ge v2, v0, :cond_2

    .line 2247
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v6}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->setDisable(Ljava/lang/Boolean;)V

    .line 2249
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->isSource()Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    if-ne v3, v1, :cond_0

    move v3, v2

    .line 2252
    :cond_0
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->isDestination()Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    if-ne v4, v1, :cond_1

    move v4, v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-le v3, v1, :cond_3

    if-le v4, v1, :cond_3

    .line 2259
    invoke-virtual {p0, p1, v3, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->disableAboveSourceBelowDestination(Ljava/util/List;II)V

    :cond_3
    return-void
.end method

.method public final generateBranchReferralURL()V
    .locals 3

    .line 1103
    new-instance v0, Lio/branch/referral/util/LinkProperties;

    invoke-direct {v0}, Lio/branch/referral/util/LinkProperties;-><init>()V

    .line 1104
    const-string v1, "Refer User"

    invoke-virtual {v0, v1}, Lio/branch/referral/util/LinkProperties;->setFeature(Ljava/lang/String;)Lio/branch/referral/util/LinkProperties;

    move-result-object v0

    .line 1106
    new-instance v1, Lio/branch/indexing/BranchUniversalObject;

    invoke-direct {v1}, Lio/branch/indexing/BranchUniversalObject;-><init>()V

    .line 1107
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda34;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda34;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V

    invoke-virtual {v1, p0, v0, v2}, Lio/branch/indexing/BranchUniversalObject;->generateShortUrl(Landroid/content/Context;Lio/branch/referral/util/LinkProperties;Lio/branch/referral/Branch$BranchLinkCreateListener;)V

    return-void
.end method

.method public final getAda2()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/TrackingBusStopsAdapter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 224
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->ada2$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/TrackingBusStopsAdapter;

    return-object v0
.end method

.method public final getCitiesLiveTrackingEnabled()Lorg/transhelp/bykerr/uiRevamp/helpers/CitiesLiveTrackingEnabled;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1571
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->citiesLiveTrackingEnabled:Lorg/transhelp/bykerr/uiRevamp/helpers/CitiesLiveTrackingEnabled;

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

    .line 1015
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_3

    .line 1017
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    .line 1020
    const-string p1, "Namma Yatri"

    goto :goto_0

    .line 1017
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 1019
    :cond_1
    const-string p1, "Quick Ride"

    goto :goto_0

    .line 1018
    :cond_2
    const-string p1, "Rapido"

    goto :goto_0

    .line 1022
    :cond_3
    const-string p1, "NA"

    .line 1016
    :goto_0
    const-string/jumbo v1, "vendor_name"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1023
    const-string p1, "product_category"

    const-string v1, "Direct Ride"

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1024
    const-string p1, "booking_category"

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->bookingCategory:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1025
    const-string p1, "trips_and_tickets_booking_status"

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->status:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 205
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->context:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "context"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDirection()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 178
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->direction:Ljava/lang/String;

    return-object v0
.end method

.method public final getDp56()I
    .locals 1

    .line 228
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->dp56$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getErrorResponse()Ljava/lang/String;
    .locals 1

    .line 1727
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->errorResponse$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getLauncher()Landroidx/activity/result/ActivityResultLauncher;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2391
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->launcher:Landroidx/activity/result/ActivityResultLauncher;

    return-object v0
.end method

.method public final getMetroTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 221
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->metroTicketViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    return-object v0
.end method

.method public final getOnlyBitmapDraw()Landroid/graphics/Bitmap;
    .locals 1

    .line 846
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->onlyBitmapDraw$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final getRouteId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1731
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->routeId:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;
    .locals 1

    .line 192
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->userViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    return-object v0
.end method

.method public final goBackToNormalRouteDetail()V
    .locals 5

    .line 1830
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->liveTrackLayout:Landroidx/appcompat/widget/LinearLayoutCompat;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1831
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->bottomSheetRouteDetails:Lorg/transhelp/bykerr/databinding/BottomSheetRouteDetailsNewBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BottomSheetRouteDetailsNewBinding;->container:Landroidx/core/widget/NestedScrollView;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1832
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->cvCheckoutContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1833
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->clMain:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->scaleValue:F

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 1834
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->clMain:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->scaleValue:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 1835
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->disconnectSocket()V

    .line 1837
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->isShowingTracking:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->isShowingTracking:Z

    .line 1838
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->clearMap()V

    .line 1839
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->drawMapPolyLine()V

    .line 1840
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->mSelectedPosition:I

    .line 1842
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "wew "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    return-void
.end method

.method public final hideKeyboardInActivity()V
    .locals 2

    .line 518
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    return-void
.end method

.method public final hideProgressLiveTracking()V
    .locals 5

    .line 867
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->indicator:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 868
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 869
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v0, v3}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setIndeterminate(Z)V

    .line 870
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    const/16 v3, 0x8

    .line 256
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 871
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->stopHeader:Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    const-string v3, "getRoot(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 872
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->nslTracking:Landroidx/core/widget/NestedScrollView;

    const-string v1, "nslTracking"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method public final interpolate(FLcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/LatLng;
    .locals 10

    .line 687
    iget-wide v0, p3, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-wide v2, p2, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    sub-double/2addr v0, v2

    float-to-double v4, p1

    mul-double/2addr v0, v4

    add-double/2addr v0, v2

    .line 688
    iget-wide v2, p3, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    iget-wide v6, p2, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    sub-double/2addr v2, v6

    .line 690
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v8, 0x4066800000000000L    # 180.0

    cmpl-double p1, v6, v8

    if-lez p1, :cond_0

    .line 691
    invoke-static {v2, v3}, Ljava/lang/Math;->signum(D)D

    move-result-wide v6

    const/16 p1, 0x168

    int-to-double v8, p1

    mul-double/2addr v6, v8

    sub-double/2addr v2, v6

    :cond_0
    mul-double/2addr v2, v4

    .line 693
    iget-wide p1, p2, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    add-double/2addr v2, p1

    .line 694
    new-instance p1, Lcom/google/android/gms/maps/model/LatLng;

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    return-object p1
.end method

.method public onBackPressed()V
    .locals 10

    .line 1511
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->isShowingTracking:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "God "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 1512
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->isShowingTracking:Z

    if-eqz v0, :cond_5

    .line 1513
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->liveTrackLayout:Landroidx/appcompat/widget/LinearLayoutCompat;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1514
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->bottomSheetRouteDetails:Lorg/transhelp/bykerr/databinding/BottomSheetRouteDetailsNewBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BottomSheetRouteDetailsNewBinding;->container:Landroidx/core/widget/NestedScrollView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1515
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v5, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->socketBinding:Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;

    const-string v0, "socketBinding"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v9}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->collapseOrHide$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 1516
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->disconnectSocket()V

    .line 1517
    iput-boolean v3, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->isShowingTracking:Z

    .line 1518
    iget-object v0, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->clMain:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v3, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->scaleValue:F

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 1519
    iget-object v0, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->clMain:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v1, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->scaleValue:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    return-void

    :cond_5
    move-object v4, p0

    .line 1521
    iget-boolean v0, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->navigateToHome:Z

    if-eqz v0, :cond_6

    .line 1522
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x4000000

    .line 1523
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1524
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1525
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_6
    const/4 v0, 0x1

    .line 1527
    iput-boolean v0, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->isBackPressed:Z

    .line 1528
    iget-boolean v0, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->appReviewShow:Z

    if-nez v0, :cond_7

    .line 1529
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->checkAppReview()V

    .line 1531
    :cond_7
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "id"

    iget-object v2, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->tripId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 1533
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public final onBottomSheetRecyclerItemClick(Landroid/view/View;II)V
    .locals 66

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v7, p2

    .line 2402
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->adapterRouteDetailsNew:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;

    const-string v8, "adapterRouteDetailsNew"

    if-nez v2, :cond_0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v2}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    .line 2403
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v2

    const-string v4, "carbon_save"

    const-string v5, "ticket_price"

    const-string v6, "destination"

    const-string v11, "source"

    const/16 v12, 0xa

    const-string v13, "getCurrentList(...)"

    const-string v14, ""

    const-string v15, "NA"

    const-wide/16 v16, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x1

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_25

    .line 2608
    :sswitch_0
    new-instance v18, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    .line 2609
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    .line 2610
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFare()Ljava/lang/Double;

    move-result-object v26

    const v46, 0x7feff5f

    const/16 v47, 0x0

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

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    .line 2608
    invoke-direct/range {v18 .. v47}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v18

    .line 2613
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->adapterRouteDetailsNew:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;

    if-nez v2, :cond_1

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_1
    invoke-virtual {v2}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2614
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2615
    check-cast v2, Ljava/lang/Iterable;

    .line 1563
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v12}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1635
    move-object/from16 v18, v5

    check-cast v18, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    const/16 v64, 0xfff

    const/16 v65, 0x0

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

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, -0x1

    .line 2616
    invoke-static/range {v18 .. v65}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->copy$default(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetails;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Trails;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportCategoriesModel$Response;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 1635
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 2618
    :cond_2
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->setFareDetail(Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;)V

    .line 2619
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->adapterRouteDetailsNew:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;

    if-nez v1, :cond_3

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto :goto_1

    :cond_3
    move-object v9, v1

    :goto_1
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda21;

    invoke-direct {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda21;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V

    invoke-virtual {v9, v3, v1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void

    .line 2503
    :sswitch_1
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTrails()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Trails;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/TrailsItem;

    if-eqz v1, :cond_a

    .line 2504
    sget-object v18, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AlternativeBusesDialogFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AlternativeBusesDialogFragment$Companion;

    .line 2505
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/TrailsItem;->getId()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move/from16 v19, v1

    goto :goto_2

    :cond_4
    move/from16 v19, v3

    .line 2506
    :goto_2
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTrails()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Trails;

    move-result-object v1

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTrails()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Trails;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Trails;->size()I

    move-result v2

    sub-int/2addr v2, v9

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/TrailsItem;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/TrailsItem;->getId()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_5
    move/from16 v20, v3

    .line 2507
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getBusRouteDetail()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;->getRouteId()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_7

    .line 2508
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getBusRouteDetail()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;->getRouteId()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v21, v1

    goto :goto_4

    :cond_7
    move-object/from16 v21, v14

    .line 2511
    :goto_4
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getSourceTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    move-object/from16 v22, v14

    goto :goto_5

    :cond_8
    move-object/from16 v22, v1

    .line 2512
    :goto_5
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getDestinationTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    move-object/from16 v23, v14

    goto :goto_6

    :cond_9
    move-object/from16 v23, v1

    .line 2504
    :goto_6
    invoke-virtual/range {v18 .. v23}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AlternativeBusesDialogFragment$Companion;->newInstance(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AlternativeBusesDialogFragment;

    move-result-object v1

    goto :goto_7

    :cond_a
    const/4 v1, 0x0

    :goto_7
    if-eqz v1, :cond_b

    .line 2516
    invoke-virtual {v1, v9}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_b
    if-eqz v1, :cond_c

    .line 2518
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    .line 2519
    const-class v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AlternativeBusesDialogFragment;

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    .line 2517
    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_c
    return-void

    .line 2580
    :sswitch_2
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->adapterRouteDetailsNew:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;

    if-nez v1, :cond_d

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_d
    invoke-virtual {v1}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2581
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 2585
    move-object v10, v1

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    .line 2586
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMedium()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "walk"

    invoke-static {v4, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_8

    :cond_f
    const/4 v3, 0x0

    .line 2587
    :goto_8
    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    if-eqz v3, :cond_10

    .line 2588
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getVehicle_class()Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_10
    const/4 v1, 0x0

    :goto_9
    if-nez v1, :cond_11

    goto :goto_a

    :cond_11
    move-object v15, v1

    .line 2585
    :goto_a
    const-string/jumbo v1, "vehicle_type"

    invoke-interface {v2, v1, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2590
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 2582
    const-string v1, "All-in-One - Private Ride Remove Clicked"

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 2591
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1563
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v10, v12}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1635
    move-object/from16 v18, v4

    check-cast v18, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    const/16 v64, 0xfff

    const/16 v65, 0x0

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

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, -0x1

    .line 2593
    invoke-static/range {v18 .. v65}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->copy$default(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetails;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Trails;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportCategoriesModel$Response;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 1635
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 2595
    :cond_12
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->setFareDetail(Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;)V

    .line 1563
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v12}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1635
    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    .line 2597
    invoke-virtual {v4, v9}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->setBookingAllowed(Z)V

    .line 2598
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1635
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 2599
    :cond_13
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->adapterRouteDetailsNew:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;

    if-nez v2, :cond_14

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_14
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda20;

    invoke-direct {v3, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda20;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V

    invoke-virtual {v2, v1, v3}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 2602
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->adapterRouteDetailsNew:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;

    if-nez v1, :cond_15

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto :goto_d

    :cond_15
    move-object v9, v1

    :goto_d
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    .line 2695
    :sswitch_3
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->adapterRouteDetailsNew:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;

    if-nez v1, :cond_16

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_16
    invoke-virtual {v1}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2696
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2697
    check-cast v1, Ljava/lang/Iterable;

    .line 1563
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v12}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1635
    move-object/from16 v18, v4

    check-cast v18, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    const/16 v64, 0xfff

    const/16 v65, 0x0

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

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, -0x1

    .line 2698
    invoke-static/range {v18 .. v65}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->copy$default(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetails;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Trails;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportCategoriesModel$Response;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 1635
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 2700
    :cond_17
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {v1, v9}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->setBookingAllowed(Z)V

    .line 2701
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->setFareDetail(Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;)V

    .line 2702
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->adapterRouteDetailsNew:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;

    if-nez v1, :cond_18

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_18
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda23;

    invoke-direct {v3, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda23;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V

    invoke-virtual {v1, v2, v3}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 2705
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->adapterRouteDetailsNew:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;

    if-nez v1, :cond_19

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto :goto_f

    :cond_19
    move-object v9, v1

    :goto_f
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    .line 2652
    :sswitch_4
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->adapterRouteDetailsNew:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;

    if-nez v1, :cond_1a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1a
    invoke-virtual {v1}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2653
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 2654
    check-cast v1, Ljava/lang/Iterable;

    .line 1563
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v12}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1635
    move-object/from16 v18, v3

    check-cast v18, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    const/16 v64, 0xfff

    const/16 v65, 0x0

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

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, -0x1

    .line 2655
    invoke-static/range {v18 .. v65}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->copy$default(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetails;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Trails;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportCategoriesModel$Response;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    move-result-object v3

    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 1635
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    .line 2657
    :cond_1b
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 2662
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getSourceTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1c

    move-object v1, v15

    .line 2661
    :cond_1c
    invoke-interface {v2, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2664
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getDestinationTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1d

    goto :goto_11

    :cond_1d
    move-object v15, v1

    .line 2663
    :goto_11
    invoke-interface {v2, v6, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2666
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getCombinedFare()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    goto :goto_12

    :cond_1e
    move-wide/from16 v11, v16

    :goto_12
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    .line 2665
    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2668
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getCarbon()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    :cond_1f
    move-wide/from16 v5, v16

    invoke-virtual {v1, v5, v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getCarbonConversion(D)Ljava/lang/String;

    move-result-object v1

    .line 2667
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2669
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getQuantity()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "number_of_passenger"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2670
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 2658
    const-string v1, "All-in-One - Delete Metro Ticket CTA Clicked"

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 2672
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {v1, v9}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->setBookingAllowed(Z)V

    .line 2673
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->setFareDetail(Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;)V

    .line 2674
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->adapterRouteDetailsNew:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;

    if-nez v3, :cond_20

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_20
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda22;

    invoke-direct {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda22;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V

    invoke-virtual {v3, v10, v1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 2677
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->adapterRouteDetailsNew:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;

    if-nez v1, :cond_21

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto :goto_13

    :cond_21
    move-object v9, v1

    :goto_13
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    .line 2690
    :sswitch_5
    iput-boolean v9, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->isClickedForBooking:Z

    .line 2691
    invoke-virtual {v0, v7}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->showAddBusTicketBottomSheet(I)V

    return-void

    .line 2643
    :sswitch_6
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 2644
    const-string v1, "All-in-One - Edit Metro Ticket CTA Clicked"

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 2647
    iput-boolean v9, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->isClickedForBooking:Z

    .line 2648
    invoke-virtual {v0, v7}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->showAddMetroTicketBottomSheet(I)V

    return-void

    .line 2469
    :sswitch_7
    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 2470
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getClient()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getPrivateRideClientName(Ljava/lang/String;)Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;

    move-result-object v9

    goto :goto_14

    :cond_22
    const/4 v9, 0x0

    .line 2471
    :goto_14
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getTicket_no()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_23

    .line 2472
    const-string v4, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    invoke-virtual {v4, v3}, Landroid/view/View;->setEnabled(Z)V

    const/high16 v3, 0x3f000000    # 0.5f

    .line 2473
    invoke-virtual {v4, v3}, Landroid/view/View;->setAlpha(F)V

    .line 2474
    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda19;

    invoke-direct {v4, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda19;-><init>(Landroid/view/View;)V

    const-wide/16 v5, 0x2710

    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2478
    invoke-virtual {v0, v2, v1, v9}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->callDriverDirectly(Ljava/lang/String;Landroid/view/View;Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;)V

    .line 2480
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_23
    return-void

    .line 2524
    :sswitch_8
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v1

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getCitiesLiveTrackingEnabled()Lorg/transhelp/bykerr/uiRevamp/helpers/CitiesLiveTrackingEnabled;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/CitiesLiveTrackingEnabled;->isLiveTrackingEnabled()Z

    move-result v2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Gawd "

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 2525
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getCitiesLiveTrackingEnabled()Lorg/transhelp/bykerr/uiRevamp/helpers/CitiesLiveTrackingEnabled;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/CitiesLiveTrackingEnabled;->isLiveTrackingEnabled()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMedium()Ljava/lang/String;

    move-result-object v1

    .line 2526
    const-string v2, "bus"

    .line 2525
    invoke-static {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_35

    .line 2529
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    const-string v2, "binding"

    if-nez v1, :cond_24

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_24
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->clMain:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 2530
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v1, :cond_25

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_25
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->stopHeader:Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;->imgDismiss:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v4, "imgDismiss"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x8

    .line 256
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2531
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v1, :cond_26

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_26
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->nslTracking:Landroidx/core/widget/NestedScrollView;

    const-string v5, "nslTracking"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_28

    .line 2532
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v1, :cond_27

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_27
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->nslTracking:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v1, v3, v3}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 2535
    :cond_28
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getBusRouteDetail()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;->getRouteId()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 2536
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->routeId:Ljava/lang/String;

    .line 2539
    iget v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->mSelectedPosition:I

    if-eq v1, v7, :cond_29

    .line 2540
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->removeAllLiveBusTrackingMarkers()V

    .line 2542
    :cond_29
    iput v7, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->mSelectedPosition:I

    .line 2543
    iget-boolean v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->isShowingTracking:Z

    if-nez v1, :cond_2b

    .line 2545
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->setupSocket()V

    .line 2546
    iget-boolean v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->isShowingTracking:Z

    if-nez v1, :cond_2a

    goto :goto_15

    :cond_2a
    move v9, v3

    goto :goto_15

    :cond_2b
    if-nez v1, :cond_2a

    .line 2543
    :goto_15
    iput-boolean v9, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->isShowingTracking:Z

    .line 2551
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v1, :cond_2c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2c
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->stopHeader:Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;->tvStopsCount:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2552
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v1, :cond_2d

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2d
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->stopHeader:Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;->etSource:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2553
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v1, :cond_2e

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2e
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->stopHeader:Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;->etDestination:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2554
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v1, :cond_2f

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2f
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->stopHeader:Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;->tvTo:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2556
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v1, :cond_30

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_30
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->liveTrackLayout:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 2557
    iget-boolean v5, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->isShowingTracking:Z

    if-eqz v5, :cond_31

    move v5, v3

    goto :goto_16

    :cond_31
    move v5, v4

    .line 2556
    :goto_16
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 2558
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v1, :cond_32

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto :goto_17

    :cond_32
    move-object v9, v1

    :goto_17
    iget-object v1, v9, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->bottomSheetRouteDetails:Lorg/transhelp/bykerr/databinding/BottomSheetRouteDetailsNewBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/BottomSheetRouteDetailsNewBinding;->container:Landroidx/core/widget/NestedScrollView;

    .line 2559
    iget-boolean v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->isShowingTracking:Z

    if-nez v2, :cond_33

    goto :goto_18

    :cond_33
    move v3, v4

    .line 2558
    :goto_18
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_34
    return-void

    .line 2563
    :cond_35
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-eqz v10, :cond_36

    .line 2568
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getSourceTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_37

    :cond_36
    move-object v1, v15

    .line 2567
    :cond_37
    invoke-interface {v2, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_39

    .line 2570
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getDestinationTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_38

    goto :goto_19

    :cond_38
    move-object v15, v1

    .line 2569
    :cond_39
    :goto_19
    invoke-interface {v2, v6, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2571
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getCombinedFare()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    goto :goto_1a

    :cond_3a
    move-wide/from16 v6, v16

    :goto_1a
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2573
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getCarbon()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_3b

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    :cond_3b
    move-wide/from16 v5, v16

    invoke-virtual {v1, v5, v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getCarbonConversion(D)Ljava/lang/String;

    move-result-object v1

    .line 2572
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2574
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 2564
    const-string v1, "All-in-One - Show Stops Clicked"

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 2575
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move/from16 v1, p3

    invoke-virtual {v0, v10, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->showStopsBottomSheet(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;I)V

    return-void

    .line 2460
    :sswitch_9
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getClient_data()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->getTrackURL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3c

    .line 2461
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->launcher:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v3, Landroid/content/Intent;

    const-class v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/WebViewActivity;

    invoke-direct {v3, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2462
    const-string/jumbo v4, "url"

    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2463
    const-string v1, "title"

    const-string v4, "Active Ride"

    invoke-virtual {v3, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2461
    invoke-virtual {v2, v3}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 2465
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3c
    return-void

    .line 2709
    :sswitch_a
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$Companion;

    .line 2710
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 2711
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->tripNo:Ljava/lang/String;

    .line 2712
    sget-object v4, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->ROUTE_DETAIL_BOOKING_PAGE:Lorg/transhelp/bykerr/uiRevamp/models/PageName;

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->getPageName()Ljava/lang/String;

    move-result-object v4

    .line 2713
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->get_id()Ljava/lang/String;

    move-result-object v5

    .line 2709
    invoke-virtual {v1, v2, v3, v4, v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2681
    :sswitch_b
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity$Companion;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->tripNo:Ljava/lang/String;

    if-eqz v10, :cond_3d

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v4

    if-eqz v4, :cond_3d

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getClient()Ljava/lang/String;

    move-result-object v4

    goto :goto_1b

    :cond_3d
    const/4 v4, 0x0

    :goto_1b
    if-eqz v10, :cond_3e

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v5

    if-eqz v5, :cond_3e

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->get_id()Ljava/lang/String;

    move-result-object v9

    goto :goto_1c

    :cond_3e
    const/4 v9, 0x0

    :goto_1c
    invoke-virtual {v1, v2, v3, v4, v9}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2456
    :sswitch_c
    invoke-direct {v0, v10}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->showCancelBottomSheet(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;)V

    return-void

    .line 2405
    :sswitch_d
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    .line 2406
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 2407
    new-instance v3, Lcom/google/android/gms/maps/model/LatLng;

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getSourceLat()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_3f

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_1d

    :cond_3f
    move-wide/from16 v4, v16

    :goto_1d
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getSourceLong()Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_40

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    goto :goto_1e

    :cond_40
    move-wide/from16 v6, v16

    :goto_1e
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 2408
    new-instance v4, Lcom/google/android/gms/maps/model/LatLng;

    .line 2409
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getDestinationLat()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_41

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_1f

    :cond_41
    move-wide/from16 v5, v16

    .line 2410
    :goto_1f
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getDestinationLong()Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_42

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    :cond_42
    move-wide/from16 v7, v16

    .line 2408
    invoke-direct {v4, v5, v6, v7, v8}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 2405
    invoke-virtual {v1, v2, v3, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->goToGoogleMap(Landroid/content/Context;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)V

    return-void

    .line 2417
    :sswitch_e
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->adapterRouteDetailsNew:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;

    if-nez v1, :cond_43

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_43
    invoke-virtual {v1}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    .line 1761
    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_44

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_44

    goto :goto_20

    .line 1762
    :cond_44
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_45
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    .line 2417
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v2

    if-eqz v2, :cond_45

    .line 2418
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isMetroTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :cond_46
    if-eqz v3, :cond_47

    goto :goto_20

    :cond_47
    const v1, 0x7f1404f3

    .line 2432
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    return-void

    .line 2419
    :cond_48
    :goto_20
    iput-boolean v9, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->isClickedForBooking:Z

    .line 2421
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 2422
    new-instance v2, Landroid/content/Intent;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getContext()Landroid/content/Context;

    move-result-object v3

    const-class v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2425
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    const-class v4, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {v3, v10, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v3

    .line 2423
    const-string v4, "Route Details"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v4, 0x0

    .line 2420
    invoke-static {v1, v2, v4}, Landroidx/core/content/ContextCompat;->startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void

    :sswitch_f
    const/4 v4, 0x0

    .line 2437
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v1

    .line 2439
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->adapterRouteDetailsNew:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;

    if-nez v2, :cond_49

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_49
    invoke-virtual {v2}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    .line 1761
    instance-of v4, v2, Ljava/util/Collection;

    if-eqz v4, :cond_4b

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4b

    :cond_4a
    move v2, v3

    goto :goto_22

    .line 1762
    :cond_4b
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    .line 2439
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v4

    if-eqz v4, :cond_4d

    move v4, v9

    goto :goto_21

    :cond_4d
    move v4, v3

    :goto_21
    if-eqz v4, :cond_4c

    move v2, v9

    :goto_22
    if-eqz v2, :cond_50

    if-eqz v1, :cond_4e

    .line 2440
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isMetroTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_23

    :cond_4e
    move v2, v3

    :goto_23
    if-eqz v2, :cond_4f

    goto :goto_24

    :cond_4f
    const v2, 0x7f1404f3

    .line 2451
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    return-void

    .line 2441
    :cond_50
    :goto_24
    iput-boolean v9, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->isClickedForBooking:Z

    if-eqz v1, :cond_51

    .line 2442
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusPassBookingVisible()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :cond_51
    if-eqz v3, :cond_52

    .line 2444
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    .line 2446
    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->ROUTE_DETAIL_BOOKING_PAGE:Lorg/transhelp/bykerr/uiRevamp/models/PageName;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->getPageName()Ljava/lang/String;

    move-result-object v2

    .line 2444
    invoke-virtual {v1, v0, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getIntentAllPassesListActivity(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    .line 2443
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_52
    :goto_25
    return-void

    .line 2485
    :sswitch_10
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTrails()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Trails;

    move-result-object v1

    if-eqz v1, :cond_53

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTrails()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Trails;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/TrailsItem;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/TrailsItem;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_26

    :cond_53
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getDestinationTitle()Ljava/lang/String;

    move-result-object v1

    .line 2486
    :goto_26
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 2491
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getSourceTitle()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_54

    move-object v3, v15

    .line 2490
    :cond_54
    invoke-interface {v2, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_55

    goto :goto_27

    :cond_55
    move-object v15, v1

    .line 2493
    :goto_27
    invoke-interface {v2, v6, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v7, 0x1

    .line 2495
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "private_ride_position"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2496
    const-string v1, "product_category"

    const-string v3, "Direct Ride"

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2497
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 2487
    const-string v1, "All-in-One - Add Private Ride Clicked"

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 2499
    invoke-virtual {v0, v7}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->showAddRideBottomSheet(I)V

    return-void

    .line 2626
    :sswitch_11
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-eqz v10, :cond_56

    .line 2631
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getSourceTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_57

    :cond_56
    move-object v1, v15

    .line 2630
    :cond_57
    invoke-interface {v2, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_59

    .line 2633
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getDestinationTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_58

    goto :goto_28

    :cond_58
    move-object v15, v1

    .line 2632
    :cond_59
    :goto_28
    invoke-interface {v2, v6, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2634
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getCombinedFare()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_5a

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    goto :goto_29

    :cond_5a
    move-wide/from16 v11, v16

    :goto_29
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2636
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getCarbon()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_5b

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    :cond_5b
    move-wide/from16 v5, v16

    invoke-virtual {v1, v5, v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getCarbonConversion(D)Ljava/lang/String;

    move-result-object v1

    .line 2635
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2637
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 2627
    const-string v1, "All-in-One - Metro Ticket Booking Started"

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 2638
    iput-boolean v9, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->isClickedForBooking:Z

    .line 2639
    invoke-virtual {v0, v7}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->showAddMetroTicketBottomSheet(I)V

    return-void

    .line 2685
    :sswitch_12
    iput-boolean v9, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->isClickedForBooking:Z

    .line 2686
    invoke-virtual {v0, v7}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->showAddBusTicketBottomSheet(I)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a01af -> :sswitch_12
        0x7f0a01b1 -> :sswitch_11
        0x7f0a01b3 -> :sswitch_10
        0x7f0a01b4 -> :sswitch_10
        0x7f0a01b9 -> :sswitch_f
        0x7f0a01bb -> :sswitch_e
        0x7f0a01d5 -> :sswitch_d
        0x7f0a01f0 -> :sswitch_c
        0x7f0a01f7 -> :sswitch_b
        0x7f0a01f8 -> :sswitch_a
        0x7f0a01fa -> :sswitch_9
        0x7f0a0272 -> :sswitch_8
        0x7f0a0284 -> :sswitch_8
        0x7f0a04df -> :sswitch_7
        0x7f0a04e9 -> :sswitch_6
        0x7f0a04ea -> :sswitch_5
        0x7f0a0503 -> :sswitch_4
        0x7f0a0504 -> :sswitch_3
        0x7f0a0505 -> :sswitch_2
        0x7f0a067f -> :sswitch_1
        0x7f0a0b54 -> :sswitch_0
    .end sparse-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 303
    invoke-super/range {p0 .. p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 304
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "BUNDLE_KEY_DATA"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 305
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "BUNDLE_KEY_DATA"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    .line 306
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/Intent;->replaceExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    const v2, 0x7f01003f

    const v3, 0x7f010042

    .line 308
    invoke-virtual {v1, v2, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 310
    const-string v2, "All-in-One Route Detail - Page Visited"

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    .line 309
    invoke-static/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 312
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "Status"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, "NA"

    :cond_1
    iput-object v2, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->status:Ljava/lang/String;

    .line 313
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "booking_category"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    .line 314
    const-string v2, "NA"

    .line 313
    :cond_2
    iput-object v2, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->bookingCategory:Ljava/lang/String;

    .line 315
    invoke-static {v1}, Lcom/google/android/play/core/review/ReviewManagerFactory;->create(Landroid/content/Context;)Lcom/google/android/play/core/review/ReviewManager;

    move-result-object v2

    iput-object v2, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->reviewManager:Lcom/google/android/play/core/review/ReviewManager;

    .line 316
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "BUNDLE_KEY_DIRECTION_TYPE"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 317
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "BUNDLE_KEY_DIRECTION_TYPE"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->direction:Ljava/lang/String;

    .line 319
    :cond_3
    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v2

    const-string v3, "getInstance(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->firebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 321
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "TRIP_SEARCH_TYPE"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-nez v2, :cond_4

    .line 322
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v5, "PRE_CONF_CITY"

    invoke-virtual {v2, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 324
    :cond_4
    invoke-virtual {v1, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->setChangedCityName(Z)V

    .line 325
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v2

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 326
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_5
    move-object v5, v10

    :goto_0
    iput-object v5, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->tripCity:Ljava/lang/String;

    if-eqz v2, :cond_6

    .line 327
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getStateName()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_6
    move-object v5, v10

    :goto_1
    iput-object v5, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->tripState:Ljava/lang/String;

    .line 328
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v5

    .line 330
    iget-object v6, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->tripCity:Ljava/lang/String;

    if-nez v6, :cond_7

    const-string v6, ""

    :cond_7
    move-object v12, v6

    .line 331
    iget-object v6, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->tripState:Ljava/lang/String;

    if-nez v6, :cond_8

    const-string v6, ""

    :cond_8
    move-object v13, v6

    const-wide/16 v6, 0x0

    if-eqz v2, :cond_9

    .line 332
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getLatitude()Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    goto :goto_2

    :cond_9
    move-wide v8, v6

    :goto_2
    if-eqz v2, :cond_a

    .line 333
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getLongitude()Ljava/lang/Double;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    :cond_a
    if-eqz v2, :cond_b

    .line 336
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isAllInOneTicketVisible()Ljava/lang/Boolean;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    goto :goto_3

    :cond_b
    move v11, v4

    .line 338
    :goto_3
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getCitiesLiveTrackingEnabled()Lorg/transhelp/bykerr/uiRevamp/helpers/CitiesLiveTrackingEnabled;

    move-result-object v14

    invoke-virtual {v14}, Lorg/transhelp/bykerr/uiRevamp/helpers/CitiesLiveTrackingEnabled;->isBusPassBookingVisible()Z

    move-result v14

    .line 339
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getCitiesLiveTrackingEnabled()Lorg/transhelp/bykerr/uiRevamp/helpers/CitiesLiveTrackingEnabled;

    move-result-object v15

    invoke-virtual {v15}, Lorg/transhelp/bykerr/uiRevamp/helpers/CitiesLiveTrackingEnabled;->isLiveTrackingEnabled()Z

    move-result v15

    if-eqz v2, :cond_c

    .line 340
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isDirectRideAvailable()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_4

    :cond_c
    move v2, v4

    .line 342
    :goto_4
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getCitiesLiveTrackingEnabled()Lorg/transhelp/bykerr/uiRevamp/helpers/CitiesLiveTrackingEnabled;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lorg/transhelp/bykerr/uiRevamp/helpers/CitiesLiveTrackingEnabled;->isBusTicketingVisible()Z

    move-result v16

    .line 343
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getCitiesLiveTrackingEnabled()Lorg/transhelp/bykerr/uiRevamp/helpers/CitiesLiveTrackingEnabled;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lorg/transhelp/bykerr/uiRevamp/helpers/CitiesLiveTrackingEnabled;->isMetroTicketingVisible()Z

    move-result v17

    move/from16 v18, v11

    .line 329
    new-instance v11, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    .line 332
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    .line 333
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move/from16 v7, v16

    .line 334
    sget-object v16, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move/from16 v9, v17

    .line 335
    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 338
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    .line 342
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    .line 343
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    .line 336
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    .line 339
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    .line 340
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    const v40, 0xffafc00

    const/16 v41, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object v15, v6

    move-object/from16 v18, v14

    move-object v14, v8

    .line 329
    invoke-direct/range {v11 .. v41}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/models/Bound;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 328
    invoke-static {v5, v11}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->setCurrentSelectedCity(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;Lorg/transhelp/bykerr/uiRevamp/models/CityModel;)V

    .line 348
    :cond_d
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2}, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    move-result-object v2

    const-string v5, "inflate(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v2, :cond_e

    .line 349
    const-string v2, "binding"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v10

    :cond_e
    invoke-virtual {v2}, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 350
    invoke-virtual {v1, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->setContext(Landroid/content/Context;)V

    if-eqz v0, :cond_f

    .line 352
    const-string v2, "trip_no"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->tripNo:Ljava/lang/String;

    .line 353
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "TripNo "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 354
    iput-boolean v3, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->isActivityRecreated:Z

    .line 356
    :cond_f
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V

    iput-object v2, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->broadcastReceiverObserver:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    .line 357
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    iget-object v5, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->broadcastReceiverObserver:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    if-nez v5, :cond_10

    const-string v5, "broadcastReceiverObserver"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v10

    :cond_10
    invoke-virtual {v2, v5}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 358
    iget-object v2, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->broadcastReceiverObserver:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    if-nez v2, :cond_11

    const-string v2, "broadcastReceiverObserver"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v10

    :cond_11
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;->getMutableNotificationData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda13;

    invoke-direct {v5, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda13;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V

    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v6, v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 396
    iget-object v2, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->broadcastReceiverObserver:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    if-nez v2, :cond_12

    const-string v2, "broadcastReceiverObserver"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v10

    :cond_12
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;->getMutableLoginData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda14;

    invoke-direct {v5, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda14;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V

    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v6, v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 403
    iget-object v2, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v2, :cond_13

    const-string v2, "binding"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v10

    :cond_13
    invoke-virtual {v2}, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    iput v2, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->deviceHeight:I

    .line 404
    iget-object v2, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v2, :cond_14

    const-string v2, "binding"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v10

    :cond_14
    invoke-virtual {v2}, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    iput v2, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->deviceWidth:I

    .line 405
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v5, "BUNDLE_KEY_DEPART_TIME"

    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_16

    .line 406
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_15

    goto :goto_5

    :cond_15
    move v3, v4

    :cond_16
    :goto_5
    if-nez v3, :cond_17

    goto :goto_6

    :cond_17
    move-object v2, v10

    .line 405
    :goto_6
    iput-object v2, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->selectedTime:Ljava/lang/String;

    .line 407
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->generateBranchReferralURL()V

    .line 408
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_20

    .line 410
    iget-object v3, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v3, :cond_18

    const-string v3, "binding"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v10

    :cond_18
    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getAda2()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/TrackingBusStopsAdapter;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 413
    :try_start_0
    iget-boolean v3, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->isActivityRecreated:Z

    if-nez v3, :cond_19

    .line 414
    const-string v3, "trip_no"

    const-string v5, ""

    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->tripNo:Ljava/lang/String;

    goto :goto_7

    :catch_0
    move-exception v0

    goto/16 :goto_9

    .line 415
    :cond_19
    :goto_7
    iget-object v3, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->tripNo:Ljava/lang/String;

    if-eqz v3, :cond_1a

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1d

    .line 416
    :cond_1a
    const-string v3, "route_item_key"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 2199
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$onCreate$$inlined$returnObjectFromJsonString$1;

    invoke-direct {v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$onCreate$$inlined$returnObjectFromJsonString$1;-><init>()V

    .line 2200
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v6

    monitor-enter v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2201
    :try_start_1
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v7

    invoke-virtual {v5}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v5

    invoke-virtual {v7, v3, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2200
    :try_start_2
    monitor-exit v6

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    .line 417
    iput-object v3, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->routeItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    .line 418
    const-string v3, "route_item_source"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->sourceTitle:Ljava/lang/String;

    .line 420
    const-string v3, "route_item_destination"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 419
    iput-object v3, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->destinationTitle:Ljava/lang/String;

    .line 421
    iget-object v3, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->routeItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    if-eqz v3, :cond_1b

    iget-object v5, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->sourceTitle:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->setCustomPropSrcTitle(Ljava/lang/String;)V

    .line 422
    :cond_1b
    iget-object v3, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->routeItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    if-eqz v3, :cond_1c

    iget-object v5, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->destinationTitle:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->setCustomPropDestinationTitle(Ljava/lang/String;)V

    .line 424
    :cond_1c
    const-string v3, "RAPIDO_AVAILABILITY"

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    .line 423
    iput-boolean v3, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->hasRapidoAvailability:Z

    .line 426
    :cond_1d
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v3

    invoke-interface {v3}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->isUserLoggedIn()Z

    move-result v3

    if-nez v3, :cond_1e

    .line 427
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 429
    const-string v4, "route_item_key"

    .line 430
    const-string v5, "route_item_key"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 428
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    const-string v2, "route_item_source"

    iget-object v4, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->sourceTitle:Ljava/lang/String;

    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    const-string v2, "route_item_destination"

    iget-object v4, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->destinationTitle:Ljava/lang/String;

    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    const-string v2, "RAPIDO_AVAILABILITY"

    iget-boolean v4, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->hasRapidoAvailability:Z

    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v8, 0x3e

    const/4 v9, 0x0

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 436
    invoke-static/range {v1 .. v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->startLoginActivity$default(Landroid/app/Activity;Landroid/os/Bundle;ZLjava/lang/String;ZLjava/lang/Class;ZILjava/lang/Object;)V

    .line 439
    :cond_1e
    iget-object v2, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v2, :cond_1f

    const-string v2, "binding"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_8

    :cond_1f
    move-object v10, v2

    :goto_8
    iget-object v2, v10, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->mapView:Lcom/google/android/gms/maps/MapView;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/maps/MapView;->onCreate(Landroid/os/Bundle;)V

    .line 440
    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->initViews()V

    goto :goto_a

    :catchall_0
    move-exception v0

    .line 2200
    monitor-exit v6

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 442
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 446
    :cond_20
    :goto_a
    iget-object v0, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->mResponseAllBusObserver:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda15;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda15;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 491
    iget-object v0, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->mTrackPacketObserver:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda16;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda16;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 512
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->hideKeyboardInActivity()V

    .line 514
    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->setClickListeners()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 2307
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->broadcastReceiverObserver:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    if-nez v1, :cond_0

    const-string v1, "broadcastReceiverObserver"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 2308
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->stopPolylineAnimation()V

    .line 2309
    invoke-super {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onDestroy()V

    return-void
.end method

.method public onMapReady(Lcom/google/android/gms/maps/GoogleMap;)V
    .locals 4
    .param p1    # Lcom/google/android/gms/maps/GoogleMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "map"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2949
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    .line 2951
    const-string v0, "googleMap"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/maps/GoogleMap;->getUiSettings()Lcom/google/android/gms/maps/UiSettings;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Lcom/google/android/gms/maps/UiSettings;->setCompassEnabled(Z)V

    .line 2952
    :cond_1
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez p1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/maps/GoogleMap;->getUiSettings()Lcom/google/android/gms/maps/UiSettings;

    move-result-object p1

    const/4 v3, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v3}, Lcom/google/android/gms/maps/UiSettings;->setAllGesturesEnabled(Z)V

    .line 2953
    :cond_3
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez p1, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_4
    invoke-virtual {p1}, Lcom/google/android/gms/maps/GoogleMap;->getUiSettings()Lcom/google/android/gms/maps/UiSettings;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v3}, Lcom/google/android/gms/maps/UiSettings;->setZoomGesturesEnabled(Z)V

    .line 2954
    :cond_5
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez p1, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_6
    invoke-virtual {p1}, Lcom/google/android/gms/maps/GoogleMap;->getUiSettings()Lcom/google/android/gms/maps/UiSettings;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1, v2}, Lcom/google/android/gms/maps/UiSettings;->setMapToolbarEnabled(Z)V

    .line 2955
    :cond_7
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez p1, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_8
    const v0, 0x7f130014

    .line 2956
    invoke-static {p0, v0}, Lcom/google/android/gms/maps/model/MapStyleOptions;->loadRawResourceStyle(Landroid/content/Context;I)Lcom/google/android/gms/maps/model/MapStyleOptions;

    move-result-object v0

    .line 2955
    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/GoogleMap;->setMapStyle(Lcom/google/android/gms/maps/model/MapStyleOptions;)Z

    .line 2960
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v0, :cond_9

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->mapView:Lcom/google/android/gms/maps/MapView;

    const-string v1, "mapView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->setMapLogoTop(Lcom/google/android/gms/maps/MapView;)V

    .line 2961
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->routeItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    if-eqz p1, :cond_a

    .line 2962
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->drawMapPolyLine()V

    :cond_a
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 3

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 276
    const-string v0, "trip_no"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 277
    const-string v1, "is_direct_ride"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_2

    .line 279
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getBookingStatusBookingSheetInsatance()Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;

    move-result-object p1

    .line 281
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getDriverRelocationBookingSheetInsatance()Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment;

    move-result-object v1

    .line 282
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->tripNo:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 283
    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    if-eqz p1, :cond_1

    .line 284
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    :cond_1
    const/4 p1, 0x1

    .line 285
    invoke-direct {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getTripDetails(Z)V

    :cond_2
    return-void
.end method

.method public onPaymentError(ILjava/lang/String;Lcom/razorpay/PaymentData;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/razorpay/PaymentData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 3099
    const-string p2, "Failure"

    invoke-virtual {p0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->bookMetroTicketCleverTapEvent(Ljava/lang/String;)V

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    .line 3103
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showNoInternetDialog(Landroid/content/Context;)V

    .line 3113
    :cond_0
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getBookingStatusBookingSheetInsatance()Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3115
    iget p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->razorpayItemPosition:I

    const p3, 0x7f1404aa

    .line 3116
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 3114
    invoke-virtual {p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->setErrorMessage(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onPaymentSuccess(Ljava/lang/String;Lcom/razorpay/PaymentData;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/razorpay/PaymentData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x1

    .line 3089
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->navigateToHome:Z

    .line 3090
    iget-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->isBusTicket:Z

    if-eqz p1, :cond_1

    .line 3091
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getBookingStatusBookingSheetInsatance()Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3092
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->razorpayItemPosition:I

    invoke-virtual {p1, p2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->updatePaymentStatus(Lcom/razorpay/PaymentData;I)V

    :cond_0
    return-void

    .line 3094
    :cond_1
    const-string p1, "success"

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->bookMetroTicketCleverTapEvent(Ljava/lang/String;)V

    return-void
.end method

.method public onPermissionAction(Z)V
    .locals 1

    const v0, 0x7f14032f

    if-eqz p1, :cond_1

    .line 919
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->isGPSEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    .line 920
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showGPSEnablePopup(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 924
    :cond_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showGPSEnablePopup(Ljava/lang/String;)V

    return-void
.end method

.method public onResume()V
    .locals 37

    move-object/from16 v0, p0

    .line 878
    invoke-super {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onResume()V

    .line 879
    invoke-virtual {v0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->setActivity(Ljava/lang/Object;)V

    .line 880
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "TRIP_SEARCH_TYPE"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    .line 881
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "PRE_CONF_CITY"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 883
    :cond_0
    iput-boolean v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->isClickedForBooking:Z

    .line 884
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v1

    .line 885
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v2

    .line 887
    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->tripCity:Ljava/lang/String;

    const-string v5, ""

    if-nez v4, :cond_1

    move-object v7, v5

    goto :goto_0

    :cond_1
    move-object v7, v4

    .line 888
    :goto_0
    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->tripState:Ljava/lang/String;

    if-nez v4, :cond_2

    move-object v8, v5

    goto :goto_1

    :cond_2
    move-object v8, v4

    :goto_1
    const-wide/16 v4, 0x0

    if-eqz v1, :cond_3

    .line 889
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getLatitude()Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    goto :goto_2

    :cond_3
    move-wide v9, v4

    :goto_2
    if-eqz v1, :cond_4

    .line 890
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getLongitude()Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    :cond_4
    if-eqz v1, :cond_5

    .line 893
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isAllInOneTicketVisible()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_3

    :cond_5
    move v6, v3

    .line 895
    :goto_3
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getCitiesLiveTrackingEnabled()Lorg/transhelp/bykerr/uiRevamp/helpers/CitiesLiveTrackingEnabled;

    move-result-object v11

    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/helpers/CitiesLiveTrackingEnabled;->isBusPassBookingVisible()Z

    move-result v11

    .line 896
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getCitiesLiveTrackingEnabled()Lorg/transhelp/bykerr/uiRevamp/helpers/CitiesLiveTrackingEnabled;

    move-result-object v12

    invoke-virtual {v12}, Lorg/transhelp/bykerr/uiRevamp/helpers/CitiesLiveTrackingEnabled;->isLiveTrackingEnabled()Z

    move-result v12

    if-eqz v1, :cond_6

    .line 897
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isDirectRideAvailable()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 899
    :cond_6
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getCitiesLiveTrackingEnabled()Lorg/transhelp/bykerr/uiRevamp/helpers/CitiesLiveTrackingEnabled;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/CitiesLiveTrackingEnabled;->isBusTicketingVisible()Z

    move-result v1

    .line 900
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getCitiesLiveTrackingEnabled()Lorg/transhelp/bykerr/uiRevamp/helpers/CitiesLiveTrackingEnabled;

    move-result-object v13

    invoke-virtual {v13}, Lorg/transhelp/bykerr/uiRevamp/helpers/CitiesLiveTrackingEnabled;->isMetroTicketingVisible()Z

    move-result v13

    move v14, v6

    .line 886
    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    .line 889
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    .line 890
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    move v4, v11

    .line 891
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move v5, v12

    .line 892
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 895
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 899
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 900
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    .line 893
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    .line 896
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    .line 897
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    const v35, 0xffafc00

    const/16 v36, 0x0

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

    move-object v14, v1

    move-object v13, v4

    .line 886
    invoke-direct/range {v6 .. v36}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/models/Bound;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 885
    invoke-static {v2, v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->setCurrentSelectedCity(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;Lorg/transhelp/bykerr/uiRevamp/models/CityModel;)V

    .line 905
    :cond_7
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 908
    const-class v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    .line 906
    const-string v3, "screen_class"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 910
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->firebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    if-nez v2, :cond_8

    .line 911
    const-string v2, "firebaseAnalytics"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_8
    const-string v4, "screen_view"

    invoke-virtual {v2, v4, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 914
    :cond_9
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v1, :cond_a

    const-string v1, "binding"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    move-object v3, v1

    :goto_4
    iget-object v1, v3, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->mapView:Lcom/google/android/gms/maps/MapView;

    invoke-virtual {v1}, Lcom/google/android/gms/maps/MapView;->onResume()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 292
    const-string v0, "trip_no"

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->tripNo:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStart()V
    .locals 1

    .line 296
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 297
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->ROUTE_DETAIL_BOOKING_PAGE:Lorg/transhelp/bykerr/uiRevamp/models/PageName;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->getPageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->sendScreenNameToWebEngage(Ljava/lang/String;)V

    return-void
.end method

.method public onStop()V
    .locals 3

    .line 2989
    invoke-super {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onStop()V

    .line 2990
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "TRIP_SEARCH_TYPE"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 2991
    const-string v1, "PRE_CONF_CITY"

    .line 2990
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2992
    :cond_0
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->isBackPressed:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->isNavigateToLogin:Z

    if-nez v0, :cond_3

    .line 2994
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->isClickedForBooking:Z

    if-eqz v0, :cond_1

    goto :goto_0

    .line 2995
    :cond_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getTempCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2996
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v1

    invoke-static {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->setCurrentSelectedCity(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;Lorg/transhelp/bykerr/uiRevamp/models/CityModel;)V

    :cond_2
    :goto_0
    return-void

    .line 2999
    :cond_3
    iput-boolean v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->isNavigateToLogin:Z

    return-void
.end method

.method public final removeAllLiveBusTrackingMarkers()V
    .locals 3

    .line 2819
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->markerHashMap:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-keys>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 1869
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 2820
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->markerHashMap:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/maps/model/Marker;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/maps/model/Marker;->remove()V

    goto :goto_0

    :cond_1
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

    .line 1571
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->citiesLiveTrackingEnabled:Lorg/transhelp/bykerr/uiRevamp/helpers/CitiesLiveTrackingEnabled;

    return-void
.end method

.method public final setContext(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->context:Landroid/content/Context;

    return-void
.end method

.method public final setData()V
    .locals 12

    .line 2313
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    const-string v1, "binding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    const v3, 0x7f06007e

    invoke-static {p0, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorExt(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 2314
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->routeItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->getTotalDuration()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_3

    .line 2316
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v3, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_2
    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->bottomSheetRouteDetails:Lorg/transhelp/bykerr/databinding/BottomSheetRouteDetailsNewBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/BottomSheetRouteDetailsNewBinding;->tvDuration:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2317
    sget-object v4, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v4, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getTotalDurationAsHourMinutes(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2316
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 2319
    :cond_3
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->bottomSheetRouteDetails:Lorg/transhelp/bykerr/databinding/BottomSheetRouteDetailsNewBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BottomSheetRouteDetailsNewBinding;->tvDuration:Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2321
    :goto_1
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->bottomSheetRouteDetails:Lorg/transhelp/bykerr/databinding/BottomSheetRouteDetailsNewBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BottomSheetRouteDetailsNewBinding;->tvDistance:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2322
    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->routeItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->getTotalDistance()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_2

    :cond_6
    const-wide/16 v4, 0x0

    :goto_2
    invoke-virtual {v3, v4, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getDistanceKmTextWithUnit(D)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 2321
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2325
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->routeItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->getNewRoutes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    if-eqz v0, :cond_8

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->routeItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->getCustomPropSrcTitle()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_7
    move-object v3, v2

    :goto_3
    invoke-virtual {v0, v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->setSourceTitle(Ljava/lang/String;)V

    .line 2326
    :cond_8
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->routeItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->getNewRoutes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    if-eqz v0, :cond_a

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->routeItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->getCustomPropDestinationTitle()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_9
    move-object v3, v2

    :goto_4
    invoke-virtual {v0, v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->setDestinationTitle(Ljava/lang/String;)V

    .line 2327
    :cond_a
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->routeItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->getNewRoutes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1a

    check-cast v0, Ljava/lang/Iterable;

    .line 1869
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v5, v4

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    .line 2329
    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMedium()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "walk"

    invoke-static {v7, v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_f

    .line 2330
    invoke-virtual {v6, v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->setItemView(I)V

    if-nez v5, :cond_c

    .line 2332
    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->is_active()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_6

    :cond_b
    move v5, v4

    .line 2334
    :cond_c
    :goto_6
    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getTravelled()Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_7

    :cond_d
    move v7, v4

    :goto_7
    if-nez v5, :cond_e

    if-nez v7, :cond_e

    move v7, v3

    goto :goto_8

    :cond_e
    move v7, v4

    .line 2335
    :goto_8
    invoke-virtual {v6, v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->setBookingAllowed(Z)V

    goto :goto_5

    .line 2338
    :cond_f
    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMedium()Ljava/lang/String;

    move-result-object v7

    const-string v8, "metro"

    invoke-static {v7, v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_14

    .line 2339
    invoke-virtual {v6, v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->setItemView(I)V

    .line 2340
    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->is_active()Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_9

    :cond_10
    move v7, v4

    .line 2341
    :goto_9
    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getTravelled()Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_a

    :cond_11
    move v8, v4

    .line 2342
    :goto_a
    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v9

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->is_cancel()Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_b

    :cond_12
    move v9, v4

    :goto_b
    if-nez v7, :cond_13

    if-nez v8, :cond_13

    if-nez v9, :cond_13

    move v7, v3

    goto :goto_c

    :cond_13
    move v7, v4

    .line 2343
    :goto_c
    invoke-virtual {v6, v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->setBookingAllowed(Z)V

    goto/16 :goto_5

    .line 2347
    :cond_14
    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMedium()Ljava/lang/String;

    move-result-object v7

    const-string v8, "bus"

    invoke-static {v7, v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_19

    const/4 v7, 0x2

    .line 2348
    invoke-virtual {v6, v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->setItemView(I)V

    .line 2349
    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->is_active()Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_d

    :cond_15
    move v7, v4

    .line 2350
    :goto_d
    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v8

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getTravelled()Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_e

    :cond_16
    move v8, v4

    .line 2351
    :goto_e
    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v9

    if-eqz v9, :cond_17

    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->is_cancel()Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_17

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_f

    :cond_17
    move v9, v4

    :goto_f
    if-nez v7, :cond_18

    if-nez v8, :cond_18

    if-nez v9, :cond_18

    move v7, v3

    goto :goto_10

    :cond_18
    move v7, v4

    .line 2352
    :goto_10
    invoke-virtual {v6, v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->setBookingAllowed(Z)V

    goto/16 :goto_5

    :cond_19
    const/4 v7, 0x3

    .line 2357
    invoke-virtual {v6, v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->setItemView(I)V

    goto/16 :goto_5

    .line 2361
    :cond_1a
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v0, :cond_1b

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1b
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->cvCheckout:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 2362
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->adapterRouteDetailsNew:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;

    const-string v5, "adapterRouteDetailsNew"

    if-nez v0, :cond_20

    .line 2364
    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;

    .line 2365
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v7

    .line 2366
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getCitiesLiveTrackingEnabled()Lorg/transhelp/bykerr/uiRevamp/helpers/CitiesLiveTrackingEnabled;

    move-result-object v8

    .line 2367
    new-instance v9, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$setData$2;

    invoke-direct {v9, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$setData$2;-><init>(Ljava/lang/Object;)V

    .line 2368
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v10

    .line 2363
    new-instance v11, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda28;

    invoke-direct {v11, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda28;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V

    .line 2364
    invoke-direct/range {v6 .. v11}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;-><init>(Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;Lorg/transhelp/bykerr/uiRevamp/helpers/CitiesLiveTrackingEnabled;Lkotlin/jvm/functions/Function0;Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;Lkotlin/jvm/functions/Function3;)V

    .line 2363
    iput-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->adapterRouteDetailsNew:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;

    .line 2372
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v0, :cond_1c

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1c
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->bottomSheetRouteDetails:Lorg/transhelp/bykerr/databinding/BottomSheetRouteDetailsNewBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BottomSheetRouteDetailsNewBinding;->rvRouteDetails:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v6, p0, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 2375
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v0, :cond_1d

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1d
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->bottomSheetRouteDetails:Lorg/transhelp/bykerr/databinding/BottomSheetRouteDetailsNewBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BottomSheetRouteDetailsNewBinding;->rvRouteDetails:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->adapterRouteDetailsNew:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;

    if-nez v3, :cond_1e

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1e
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 2376
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    .line 2377
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v3, :cond_1f

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1f
    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->bottomSheetRouteDetails:Lorg/transhelp/bykerr/databinding/BottomSheetRouteDetailsNewBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/BottomSheetRouteDetailsNewBinding;->rvRouteDetails:Landroidx/recyclerview/widget/RecyclerView;

    const-string v4, "rvRouteDetails"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f010025

    .line 2376
    invoke-virtual {v0, p0, v3, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->setRecyclerViewAnimation(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 2381
    :cond_20
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->adapterRouteDetailsNew:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;

    if-nez v0, :cond_21

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_21
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->routeItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->getNewRoutes()Ljava/util/List;

    move-result-object v3

    goto :goto_11

    :cond_22
    move-object v3, v2

    :goto_11
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda29;

    invoke-direct {v4, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda29;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V

    invoke-virtual {v0, v3, v4}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 2384
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v0, :cond_23

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_12

    :cond_23
    move-object v2, v0

    :goto_12
    iget-object v0, v2, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->bottomSheetRouteDetails:Lorg/transhelp/bykerr/databinding/BottomSheetRouteDetailsNewBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BottomSheetRouteDetailsNewBinding;->shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const-string v1, "shimmerViewContainer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hideShimmerView(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    return-void
.end method

.method public final setDirection(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 178
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->direction:Ljava/lang/String;

    return-void
.end method

.method public final setMapZoom(Ljava/util/ArrayList;)V
    .locals 3

    .line 1248
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->mapView:Lcom/google/android/gms/maps/MapView;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda32;

    invoke-direct {v2, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda32;-><init>(Ljava/util/ArrayList;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1298
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez p1, :cond_1

    const-string p1, "googleMap"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/maps/GoogleMap;->getCameraPosition()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object p1

    iget p1, p1, Lcom/google/android/gms/maps/model/CameraPosition;->zoom:F

    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->mapZoomLevel:F

    return-void
.end method

.method public final setMediumMarker(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;)V
    .locals 7

    const/16 v0, 0x28

    .line 1360
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x18

    .line 1342
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 1302
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMedium()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "toLowerCase(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const-string v4, "googleMap"

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, 0x17e80

    if-eq v5, v6, :cond_8

    const v6, 0x3791c9

    if-eq v5, v6, :cond_5

    const v6, 0x62fad19

    if-eq v5, v6, :cond_1

    goto/16 :goto_4

    :cond_1
    const-string v5, "metro"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_4

    .line 1340
    :cond_2
    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    const v5, 0x7f08031f

    .line 1341
    invoke-static {p0, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBitmapDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v5

    .line 1342
    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toDp(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toPx(Ljava/lang/Number;)F

    move-result v6

    float-to-int v6, v6

    .line 1343
    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toDp(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toPx(Ljava/lang/Number;)F

    move-result v1

    float-to-int v1, v1

    .line 1340
    invoke-virtual {v2, v5, v6, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->resize(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 1345
    invoke-static {v1}, Lcom/google/android/gms/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v3

    .line 1349
    :goto_1
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v2, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    .line 1350
    :cond_4
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getSourceLat()Ljava/lang/Double;

    move-result-object v5

    .line 1351
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getSourceLong()Ljava/lang/Double;

    move-result-object v6

    .line 1352
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getSourceTitle()Ljava/lang/String;

    move-result-object p1

    .line 1349
    invoke-static {v2, v5, v6, p1, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->addMarkerExt(Lcom/google/android/gms/maps/GoogleMap;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lcom/google/android/gms/maps/model/BitmapDescriptor;)Lcom/google/android/gms/maps/model/Marker;

    goto/16 :goto_4

    .line 1302
    :cond_5
    const-string/jumbo v5, "walk"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 1304
    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    const v5, 0x7f080323

    .line 1305
    invoke-static {p0, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBitmapDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v5

    .line 1306
    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toDp(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toPx(Ljava/lang/Number;)F

    move-result v6

    float-to-int v6, v6

    .line 1307
    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toDp(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toPx(Ljava/lang/Number;)F

    move-result v1

    float-to-int v1, v1

    .line 1304
    invoke-virtual {v2, v5, v6, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->resize(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 1309
    invoke-static {v1}, Lcom/google/android/gms/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object v1

    goto :goto_2

    :cond_6
    move-object v1, v3

    .line 1313
    :goto_2
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v2, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    .line 1314
    :cond_7
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getSourceLat()Ljava/lang/Double;

    move-result-object v5

    .line 1315
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getSourceLong()Ljava/lang/Double;

    move-result-object v6

    .line 1316
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getSourceTitle()Ljava/lang/String;

    move-result-object p1

    .line 1313
    invoke-static {v2, v5, v6, p1, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->addMarkerExt(Lcom/google/android/gms/maps/GoogleMap;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lcom/google/android/gms/maps/model/BitmapDescriptor;)Lcom/google/android/gms/maps/model/Marker;

    goto :goto_4

    .line 1302
    :cond_8
    const-string v5, "bus"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_4

    .line 1322
    :cond_9
    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    const v5, 0x7f08031a

    .line 1323
    invoke-static {p0, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBitmapDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v5

    .line 1324
    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toDp(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toPx(Ljava/lang/Number;)F

    move-result v6

    float-to-int v6, v6

    .line 1325
    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toDp(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toPx(Ljava/lang/Number;)F

    move-result v1

    float-to-int v1, v1

    .line 1322
    invoke-virtual {v2, v5, v6, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->resize(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 1327
    invoke-static {v1}, Lcom/google/android/gms/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object v1

    goto :goto_3

    :cond_a
    move-object v1, v3

    .line 1331
    :goto_3
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v2, :cond_b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    .line 1332
    :cond_b
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getSourceLat()Ljava/lang/Double;

    move-result-object v5

    .line 1333
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getSourceLong()Ljava/lang/Double;

    move-result-object v6

    .line 1334
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getSourceTitle()Ljava/lang/String;

    move-result-object p1

    .line 1331
    invoke-static {v2, v5, v6, p1, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->addMarkerExt(Lcom/google/android/gms/maps/GoogleMap;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lcom/google/android/gms/maps/model/BitmapDescriptor;)Lcom/google/android/gms/maps/model/Marker;

    .line 1358
    :cond_c
    :goto_4
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    const v1, 0x7f0802b0

    .line 1359
    invoke-static {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBitmapDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    .line 1360
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toDp(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toPx(Ljava/lang/Number;)F

    move-result v2

    float-to-int v2, v2

    .line 1361
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toDp(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toPx(Ljava/lang/Number;)F

    move-result v0

    float-to-int v0, v0

    .line 1358
    invoke-virtual {p1, v1, v2, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->resize(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 1363
    invoke-static {p1}, Lcom/google/android/gms/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object p1

    goto :goto_5

    :cond_d
    move-object p1, v3

    .line 1367
    :goto_5
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v0, :cond_e

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    .line 1368
    :cond_e
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->routeItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->getNewRoutes()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    .line 1369
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->routeItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->getNewRoutes()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getDestinationLat()Ljava/lang/Double;

    move-result-object v1

    goto :goto_6

    :cond_f
    move-object v1, v3

    .line 1370
    :goto_6
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->routeItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->getNewRoutes()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    .line 1371
    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->routeItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->getNewRoutes()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getDestinationLong()Ljava/lang/Double;

    move-result-object v2

    goto :goto_7

    :cond_10
    move-object v2, v3

    .line 1372
    :goto_7
    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->routeItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->getCustomPropDestinationTitle()Ljava/lang/String;

    move-result-object v3

    .line 1367
    :cond_11
    invoke-static {v0, v1, v2, v3, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->addMarkerExt(Lcom/google/android/gms/maps/GoogleMap;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lcom/google/android/gms/maps/model/BitmapDescriptor;)Lcom/google/android/gms/maps/model/Marker;

    return-void
.end method

.method public final setRouteId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1731
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->routeId:Ljava/lang/String;

    return-void
.end method

.method public final setupSocketClickOnRouteItem()V
    .locals 4

    .line 1576
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->socketBinding:Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda44;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda44;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1599
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda45;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda45;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final showAddBusTicketBottomSheet(I)V
    .locals 4

    .line 2733
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->adapterRouteDetailsNew:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;

    if-nez v0, :cond_0

    const-string v0, "adapterRouteDetailsNew"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    .line 2190
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showAddBusTicketBottomSheet$$inlined$returnJsonString$1;

    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showAddBusTicketBottomSheet$$inlined$returnJsonString$1;-><init>()V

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

    .line 2735
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddBusTicketBottomSheetFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddBusTicketBottomSheetFragment$Companion;

    invoke-virtual {v1, p1, v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddBusTicketBottomSheetFragment$Companion;->newInstance(ILjava/lang/String;Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddBusTicketBottomSheetFragment;

    move-result-object p1

    const/4 v0, 0x1

    .line 2736
    invoke-virtual {p1, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 2738
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 2739
    const-class v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddBusTicketBottomSheetFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    .line 2737
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    .line 2191
    monitor-exit v2

    throw p1
.end method

.method public final showAddMetroTicketBottomSheet(I)V
    .locals 4

    .line 2722
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->adapterRouteDetailsNew:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;

    if-nez v0, :cond_0

    const-string v0, "adapterRouteDetailsNew"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    .line 2190
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showAddMetroTicketBottomSheet$$inlined$returnJsonString$1;

    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showAddMetroTicketBottomSheet$$inlined$returnJsonString$1;-><init>()V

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

    .line 2724
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddMetroTicketBottomSheetFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddMetroTicketBottomSheetFragment$Companion;

    invoke-virtual {v1, p1, v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddMetroTicketBottomSheetFragment$Companion;->newInstance(ILjava/lang/String;Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddMetroTicketBottomSheetFragment;

    move-result-object p1

    const/4 v0, 0x1

    .line 2725
    invoke-virtual {p1, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 2727
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 2728
    const-class v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddMetroTicketBottomSheetFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    .line 2726
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    .line 2191
    monitor-exit v2

    throw p1
.end method

.method public final showAddRideBottomSheet(I)V
    .locals 4

    .line 1704
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->adapterRouteDetailsNew:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;

    if-nez v0, :cond_0

    const-string v0, "adapterRouteDetailsNew"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    .line 2190
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showAddRideBottomSheet$$inlined$returnJsonString$1;

    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showAddRideBottomSheet$$inlined$returnJsonString$1;-><init>()V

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

    .line 1705
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment$Companion;

    .line 1707
    const-string v2, "Single Ticketing"

    .line 1705
    invoke-virtual {v1, p1, v0, v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment$Companion;->newInstance(ILjava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;

    move-result-object p1

    .line 1710
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "AddRideBottomSheet"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    .line 1711
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "AddRideBottomSheet"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 2191
    monitor-exit v2

    throw p1
.end method

.method public final showCheckoutBottomSheet()V
    .locals 4

    .line 1091
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->adapterRouteDetailsNew:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;

    if-nez v0, :cond_0

    const-string v0, "adapterRouteDetailsNew"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    .line 2190
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showCheckoutBottomSheet$$inlined$returnJsonString$1;

    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showCheckoutBottomSheet$$inlined$returnJsonString$1;-><init>()V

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

    .line 1092
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment$Companion;

    .line 1094
    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->ROUTE_DETAIL_BOOKING_PAGE:Lorg/transhelp/bykerr/uiRevamp/models/PageName;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->getPageName()Ljava/lang/String;

    move-result-object v2

    .line 1092
    invoke-virtual {v1, v0, v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;

    move-result-object v0

    .line 1097
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "CheckoutBottomSheet"

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_1

    .line 1098
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "CheckoutBottomSheet"

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    .line 2191
    monitor-exit v2

    throw v0
.end method

.method public final showDriverReallocation()V
    .locals 5

    .line 264
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getBookingStatusBookingSheetInsatance()Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;

    move-result-object v0

    .line 266
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getDriverRelocationBookingSheetInsatance()Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment;

    move-result-object v1

    if-nez v0, :cond_2

    .line 268
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->adapterRouteDetailsNew:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;

    if-nez v0, :cond_0

    const-string v0, "adapterRouteDetailsNew"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    .line 2190
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showDriverReallocation$$inlined$returnJsonString$1;

    invoke-direct {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showDriverReallocation$$inlined$returnJsonString$1;-><init>()V

    .line 2191
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    monitor-enter v3

    .line 2192
    :try_start_0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2191
    monitor-exit v3

    const-string v2, "synchronized(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    .line 269
    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    .line 270
    :cond_1
    invoke-direct {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->showDriverRealocationBookingStatusBottomSheet(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    .line 2191
    monitor-exit v3

    throw v0

    :cond_2
    return-void
.end method

.method public showSheet(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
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

    .line 3019
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda18;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda18;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V

    .line 3050
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3055
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 3019
    :cond_0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->access$showBookingStatusBottomSheet(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final showStopsBottomSheet(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;I)V
    .locals 18

    move/from16 v7, p2

    const/4 v5, 0x2

    const/4 v6, 0x0

    .line 1926
    const-string v1, "View Stops Bottom sheet viewed"

    const/4 v2, 0x0

    const-wide/16 v3, 0x3e8

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 1930
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMedium()Ljava/lang/String;

    move-result-object v1

    const-string v2, "metro"

    invoke-static {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 1931
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMetroRouteDetail()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetails;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;->getTrails()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Trails;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/TrailsItem;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/TrailsItem;->getId()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    move v4, v1

    goto :goto_1

    :cond_0
    move v4, v3

    goto :goto_1

    .line 1932
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTrails()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Trails;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/TrailsItem;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/TrailsItem;->getId()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    .line 1933
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMedium()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1934
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMetroRouteDetail()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetails;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;->getTrails()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Trails;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/TrailsItem;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/TrailsItem;->getId()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    move v5, v1

    goto :goto_3

    :cond_2
    move v5, v3

    goto :goto_3

    .line 1935
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTrails()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Trails;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/TrailsItem;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/TrailsItem;->getId()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    .line 1936
    :goto_3
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 1937
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v6

    invoke-static {v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v6

    const/4 v8, 0x0

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_4
    move-object v6, v8

    .line 1939
    :goto_4
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    invoke-static {v9}, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;

    move-result-object v9

    const-string v10, "inflate(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1940
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMedium()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_7

    .line 1943
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMetroRouteDetail()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetails;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;->getTrails()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Trails;

    move-result-object v10

    goto :goto_5

    :cond_5
    move-object v10, v8

    :goto_5
    if-nez v10, :cond_6

    :goto_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    :cond_6
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    goto :goto_7

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTrails()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Trails;

    move-result-object v10

    if-nez v10, :cond_6

    goto :goto_6

    .line 1944
    :goto_7
    iget-object v11, v9, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->stopHeader:Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;

    iget-object v11, v11, Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;->tvStopsCount:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1945
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v12, 0x1

    new-array v13, v12, [Ljava/lang/Object;

    aput-object v10, v13, v3

    const v10, 0x7f1404cd

    invoke-virtual {v0, v10, v13}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 1944
    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1946
    iget-object v10, v9, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->stopHeader:Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;

    iget-object v10, v10, Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;->tvTo:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const v13, 0x7f140789

    .line 1947
    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1948
    const-string v13, " "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1949
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMedium()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_9

    .line 1953
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMetroRouteDetail()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetails;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-virtual {v13, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;->getRouteTowards()Ljava/lang/String;

    move-result-object v13

    goto :goto_8

    :cond_8
    move-object v13, v8

    :goto_8
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a

    .line 1955
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getBusRouteDetail()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;->getRouteTowards()Ljava/lang/String;

    move-result-object v13

    goto :goto_9

    :cond_a
    move-object v13, v8

    :goto_9
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1946
    :goto_a
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1960
    iget-object v10, v9, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->stopHeader:Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;

    iget-object v10, v10, Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;->etSource:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMedium()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_c

    .line 1963
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMetroRouteDetail()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetails;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v11, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;->getSourceTitle()Ljava/lang/String;

    move-result-object v11

    goto :goto_b

    :cond_b
    move-object v11, v8

    goto :goto_b

    :cond_c
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getSourceTitle()Ljava/lang/String;

    move-result-object v11

    .line 1960
    :goto_b
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1964
    iget-object v10, v9, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->stopHeader:Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;

    iget-object v10, v10, Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;->etDestination:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1965
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMedium()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_e

    .line 1966
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMetroRouteDetail()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetails;

    move-result-object v11

    if-eqz v11, :cond_d

    invoke-virtual {v11, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;->getDestinationTitle()Ljava/lang/String;

    move-result-object v11

    goto :goto_c

    :cond_d
    move-object v11, v8

    goto :goto_c

    :cond_e
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getDestinationTitle()Ljava/lang/String;

    move-result-object v11

    .line 1964
    :goto_c
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1967
    iget-object v10, v9, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->stopHeader:Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;

    iget-object v10, v10, Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;->tvRouteName:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v10, v12}, Landroid/view/View;->setSelected(Z)V

    .line 1968
    new-instance v10, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;

    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMedium()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v11}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;-><init>(Ljava/lang/String;)V

    .line 1969
    iget-object v11, v9, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v11, v10}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1970
    invoke-virtual {v9}, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v11

    const-string v12, "getRoot(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v11}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBottomSheetDialog(Landroid/content/Context;Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    move-result-object v11

    .line 1971
    iget-object v12, v9, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->stopHeader:Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;

    iget-object v12, v12, Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;->imgDismiss:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v13, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda35;

    invoke-direct {v13, v11}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda35;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    invoke-virtual {v12, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1974
    iget-object v12, v9, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const-string v13, "shimmerViewContainer"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showShimmerView(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    .line 1975
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMedium()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_f

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "toLowerCase(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_d

    :cond_f
    move-object v12, v8

    :goto_d
    if-eqz v12, :cond_10

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v13

    const v14, 0x17e80

    if-eq v13, v14, :cond_17

    const v3, 0x354b92

    if-eq v13, v3, :cond_15

    const v1, 0x62fad19

    if-eq v13, v1, :cond_11

    :cond_10
    :goto_e
    move-object v1, v11

    goto/16 :goto_10

    :cond_11
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_e

    .line 2158
    :cond_12
    iget-object v1, v9, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->stopHeader:Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;->tvRouteName:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2159
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMetroRouteDetail()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetails;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;->getRouteName()Ljava/lang/String;

    move-result-object v8

    .line 2158
    :cond_13
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2160
    iget-object v1, v9, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->stopHeader:Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;->imgMedium:Landroidx/appcompat/widget/AppCompatImageView;

    const v2, 0x7f080329

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 2161
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v12

    new-instance v15, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showStopsBottomSheet$5;

    move-object v1, v9

    const/4 v9, 0x0

    move-object/from16 v2, p1

    move-object v6, v1

    move v3, v7

    move-object v7, v10

    move-object v8, v11

    move-object v1, v0

    move-object v0, v15

    invoke-direct/range {v0 .. v9}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showStopsBottomSheet$5;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;IIILorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;Lcom/google/android/material/bottomsheet/BottomSheetDialog;Lkotlin/coroutines/Continuation;)V

    move-object v0, v1

    move-object v4, v8

    const/16 v16, 0x3

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_14
    move-object v1, v4

    goto/16 :goto_10

    :cond_15
    move-object v3, v1

    move v2, v4

    move-object v1, v9

    move-object v7, v10

    move-object v4, v11

    .line 1975
    const-string v8, "rail"

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_14

    .line 1977
    iget-object v9, v1, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->stopHeader:Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;

    iget-object v9, v9, Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;->tvRouteName:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getRouteName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1978
    iget-object v9, v1, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->stopHeader:Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;

    iget-object v9, v9, Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;->imgMedium:Landroidx/appcompat/widget/AppCompatImageView;

    const v10, 0x7f08036c

    invoke-virtual {v9, v10}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 1979
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMedium()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    const-string v9, "local"

    if-eqz v8, :cond_16

    .line 1981
    const-string v8, "Bengaluru"

    .line 1980
    invoke-static {v6, v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_16

    .line 1984
    const-string v9, "airport"

    .line 1991
    :cond_16
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getRailLineViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;

    move-result-object v6

    .line 1992
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 1993
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 1994
    iget-object v8, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->selectedTime:Ljava/lang/String;

    .line 1991
    invoke-virtual {v6, v2, v5, v8, v9}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;->getRailScheduleByStationFlow(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    .line 1996
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda36;

    move-object/from16 v2, p0

    move-object v5, v3

    move-object v3, v7

    invoke-direct/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda36;-><init>(Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;Lcom/google/android/material/bottomsheet/BottomSheetDialog;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    move-object v1, v4

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_10

    :cond_17
    move v2, v4

    move-object v1, v11

    move-object v11, v10

    move-object v10, v9

    .line 1975
    const-string v4, "bus"

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18

    goto :goto_10

    .line 2074
    :cond_18
    iget-object v4, v10, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->stopHeader:Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;

    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;->tvRouteName:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2075
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getBusRouteDetail()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;->getRouteNumber()Ljava/lang/String;

    move-result-object v6

    goto :goto_f

    :cond_19
    move-object v6, v8

    .line 2074
    :goto_f
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2076
    iget-object v4, v10, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->stopHeader:Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;

    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;->imgMedium:Landroidx/appcompat/widget/AppCompatImageView;

    const v6, 0x7f080258

    invoke-virtual {v4, v6}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 2078
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getBookTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel;

    move-result-object v4

    .line 2079
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getBusRouteDetail()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;->getRouteId()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1a
    move-object v6, v8

    .line 2082
    iget-object v8, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->selectedTime:Ljava/lang/String;

    .line 2083
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getBusRouteDetail()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;

    move-result-object v7

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;->getRouteDirection()Ljava/lang/String;

    move-result-object v6

    :cond_1b
    move v7, v5

    move-object v9, v6

    move v6, v2

    move v5, v3

    .line 2078
    invoke-virtual/range {v4 .. v9}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel;->getBusScheduleByRoute2(IIILjava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    .line 2084
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda37;

    invoke-direct {v3, v0, v10, v11, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda37;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v4, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 2240
    :goto_10
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public startRazorPay(ILorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse$Response;Ljava/util/HashMap;Ljava/lang/Boolean;)V
    .locals 11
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

    .line 3036
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->razorpayItemPosition:I

    const/4 p1, 0x0

    if-eqz p4, :cond_0

    .line 3037
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->isBusTicket:Z

    .line 3038
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3039
    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->metroCleverTapEventProperty:Ljava/util/HashMap;

    .line 3040
    :cond_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object p3

    invoke-interface {p3}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getProfileObj()Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    move-result-object p3

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object p3

    goto :goto_1

    :cond_2
    move-object p3, v0

    .line 3041
    :goto_1
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/razorpay/CommonRazorPayModel;

    if-eqz p3, :cond_3

    .line 3042
    invoke-virtual {p3}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getFirst_name()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v0

    :goto_2
    if-eqz p3, :cond_4

    .line 3043
    invoke-virtual {p3}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getLast_name()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_4
    move-object v3, v0

    :goto_3
    if-eqz p3, :cond_5

    .line 3044
    invoke-virtual {p3}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getMobile()Ljava/lang/Long;

    move-result-object v4

    goto :goto_4

    :cond_5
    move-object v4, v0

    :goto_4
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-eqz p3, :cond_6

    .line 3045
    invoke-virtual {p3}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getEmail()Ljava/lang/String;

    move-result-object p3

    move-object v5, p3

    goto :goto_5

    :cond_6
    move-object v5, v0

    .line 3046
    :goto_5
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const/4 p4, 0x1

    if-eqz p3, :cond_7

    iget-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->tripNo:Ljava/lang/String;

    new-array p4, p4, [Ljava/lang/Object;

    aput-object p3, p4, p1

    const p3, 0x7f140549

    invoke-virtual {p0, p3, p4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :goto_6
    move-object v6, p3

    goto :goto_8

    .line 3048
    :cond_7
    iget-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->adapterRouteDetailsNew:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;

    if-nez p3, :cond_8

    const-string p3, "adapterRouteDetailsNew"

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p3, v0

    :cond_8
    invoke-virtual {p3}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object p3

    iget v6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->razorpayItemPosition:I

    invoke-interface {p3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {p3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMetroRouteDetail()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetails;

    move-result-object p3

    if-eqz p3, :cond_9

    invoke-virtual {p3, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;

    if-eqz p3, :cond_9

    invoke-virtual {p3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;->getRouteOperator()Ljava/lang/String;

    move-result-object p3

    goto :goto_7

    :cond_9
    move-object p3, v0

    :goto_7
    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->tripNo:Ljava/lang/String;

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object p3, v7, p1

    aput-object v6, v7, p4

    const p3, 0x7f140548

    .line 3046
    invoke-virtual {p0, p3, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    goto :goto_6

    :goto_8
    if-eqz p2, :cond_a

    .line 3049
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse$Response;->getId()Ljava/lang/String;

    move-result-object p3

    move-object v7, p3

    goto :goto_9

    :cond_a
    move-object v7, v0

    :goto_9
    if-eqz p2, :cond_b

    .line 3051
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse$Response;->getAmount()Ljava/lang/Double;

    move-result-object p3

    move-object v9, p3

    goto :goto_a

    :cond_b
    move-object v9, v0

    :goto_a
    if-eqz p2, :cond_c

    .line 3052
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse$Response;->getCurrency()Ljava/lang/String;

    move-result-object v0

    :cond_c
    move-object v10, v0

    const/4 v8, 0x0

    .line 3041
    invoke-direct/range {v1 .. v10}, Lorg/transhelp/bykerr/uiRevamp/razorpay/CommonRazorPayModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)V

    .line 3054
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayPaymentPage;

    .line 3056
    const-string p3, "WALLETPAYMENT"

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object p4

    .line 3054
    invoke-direct {p2, p0, p3, v1, p4}, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayPaymentPage;-><init>(Landroid/app/Activity;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/razorpay/CommonRazorPayModel;Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;)V

    .line 3058
    invoke-virtual {p2, p1}, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayPaymentPage;->startRazorpayPayment(Z)V

    return-void
.end method

.method public final stopPolylineAnimation()V
    .locals 1

    .line 1498
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->polylineAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 1499
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 1500
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x0

    .line 1501
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->polylineAnimator:Landroid/animation/ValueAnimator;

    :cond_0
    return-void
.end method

.method public final submitStopListData(Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;)V
    .locals 6

    if-nez p1, :cond_0

    .line 1893
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    .line 1894
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 361
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 362
    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    .line 1897
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getHighlight()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    move v1, v3

    .line 1896
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 1898
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    if-eq v1, v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 1899
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->setSource(Ljava/lang/Boolean;)V

    .line 1900
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->setDestination(Ljava/lang/Boolean;)V

    goto :goto_3

    :cond_5
    move-object v0, v2

    .line 388
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    .line 389
    :cond_6
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 390
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    .line 1903
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getHighlight()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 391
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    goto :goto_4

    :cond_7
    move v1, v3

    .line 1902
    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 1904
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v3, :cond_8

    move-object v2, v1

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 1905
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->setSource(Ljava/lang/Boolean;)V

    .line 1906
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->setDestination(Ljava/lang/Boolean;)V

    .line 1909
    :cond_9
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->enableDisableStops(Ljava/util/List;)V

    .line 1910
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "stops "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 1911
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda12;

    invoke-direct {v1, v0, p3, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda12;-><init>(Ljava/lang/Integer;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p3, p1, v1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 1919
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    const p3, 0x7f010026

    invoke-virtual {p1, p0, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->setRecyclerViewAnimation(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public update(Ljava/util/List;Z)V
    .locals 3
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

    .line 3007
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 3008
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->adapterRouteDetailsNew:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;

    const/4 v0, 0x0

    const-string v1, "adapterRouteDetailsNew"

    if-nez p2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_0
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V

    invoke-virtual {p2, p1, v2}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 3011
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->adapterRouteDetailsNew:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :cond_2
    const/4 p1, 0x1

    .line 3013
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->navigateToHome:Z

    .line 3014
    invoke-direct {p0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getTripDetails(Z)V

    return-void
.end method

.method public final updateAdapter(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 855
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$updateAdapter$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$updateAdapter$2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
