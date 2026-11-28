.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;
.super Landroidx/fragment/app/Fragment;
.source "HomeFragment.kt"

# interfaces
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/LoadDataListener;
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/CityServiceListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$Companion;,
        Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$Companion;


# instance fields
.field public final DEFAULT_INTERVAL_IN_MILLISECONDS:J

.field public activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

.field public activityMinimized:Z

.field public adLoadErrorString:Ljava/lang/String;

.field public adView:Lcom/google/android/gms/ads/AdView;

.field public adapterCityServices:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServices;

.field public anmSet:Landroid/animation/AnimatorSet;

.field public binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

.field public bottomNavUpdateListener:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/BottomNavUpdateListener;

.field public btsEventResponse:Lorg/transhelp/bykerr/uiRevamp/models/events/Response;

.field public cameraAnimated:Z

.field public cityDetectedListener:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/CityDetectedListener;

.field public detectedCity:Ljava/lang/String;

.field public detectedUserLocation:Lorg/transhelp/bykerr/uiRevamp/models/PlaceMMI;

.field public dialog:Landroid/app/Dialog;

.field public dialogNoCity:Landroid/app/Dialog;

.field public final favViewModel$delegate:Lkotlin/Lazy;

.field public final gameZopLauncher:Landroidx/activity/result/ActivityResultLauncher;

.field public gamezopUrl:Ljava/lang/String;

.field public final googleMapApiViewModel$delegate:Lkotlin/Lazy;

.field public final hasNoSource:Landroidx/lifecycle/MutableLiveData;

.field public hasNoSourceTriggered:Z

.field public initialBannerLayoutComplete:Z

.field public initialLayoutComplete:Z

.field public isAddLoaded:Ljava/lang/Boolean;

.field public isAllInOneTicketBooking:Z

.field public isBannerLoaded:Ljava/lang/Boolean;

.field public isCityMismatchPopupShown:Z

.field public isDirectRideAvailable:Z

.field public final isSourceLoadedSuccessfully:Landroidx/lifecycle/MutableLiveData;

.field public largeBannerAdView:Lcom/google/android/gms/ads/AdView;

.field public loadedOnce:Z

.field public final locationObserver:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$locationObserver$1;

.field public final locationPermission:[Ljava/lang/String;

.field public mBannerTimerTask:Ljava/util/Timer;

.field public final mCoroutineExceptionHandler:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public mFragmentVisible:Z

.field public final mNearByLiveMarkers:Landroid/util/SparseArray;

.field public mTummocMoneyLauncher:Landroidx/activity/result/ActivityResultLauncher;

.field public final mainUserViewModel$delegate:Lkotlin/Lazy;

.field public manualUserLocation:Lorg/transhelp/bykerr/uiRevamp/models/PlaceMMI;

.field public mapZoom:F

.field public permissionResultLauncher:Landroidx/activity/result/ActivityResultLauncher;

.field public final profileViewModel$delegate:Lkotlin/Lazy;

.field public shouldShowMetroTicketBooking:Z

.field public shouldShowPassBooking:Z

.field public shouldShowTicketBooking:Z

.field public final weatherViewModel$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$-0xw0wbyjm6ZYmYySlgkubVb-Bo(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->setCityServices$lambda$76$lambda$75(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$-unc9yaBY3oN8-3AJCh7bDg1_rk(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->setCityServices$lambda$78$lambda$77(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$0Pj28nYSptlYmI0m6CQxcR41k8c(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->getPromotionData$lambda$28(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$0TDxDRLVjgZ8nCUYgpg5_u1V-Js(Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->showPopupDialog$lambda$72(Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$35wcj7cHqfq1NWqYyfMSP39v2oM(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->updateProfileName$lambda$32(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3fIN4urh4kCR4NQDjNhtzlkboD8(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/models/banner/AdsBannerResponse;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->onViewCreated$lambda$14$lambda$13(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/models/banner/AdsBannerResponse;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3tZ66uuk1c-tzofOlFMU72FyRxo(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->onViewCreated$lambda$15(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5AtlV4z5-kkIO1resXujF5bpVlA(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Lorg/transhelp/bykerr/uiRevamp/models/RedbusCashback;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->onViewCreated$lambda$12(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Lorg/transhelp/bykerr/uiRevamp/models/RedbusCashback;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6DlW7a2JIQ-ToA9a3yT7SB05WIU(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->onViewCreated$lambda$16(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8axBygym4l-_JKQqTzvmvqvzFGU(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->setClickListeners$lambda$52(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9CWBKh_J-6rReTwbSSQbQR00dFs(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->handleGamezopButtonClick$lambda$42(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9HiiPPs_-NBq2D4LMlv4WdpNbWQ(Lorg/transhelp/bykerr/uiRevamp/models/RedbusCashback;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->onViewCreated$lambda$12$lambda$11(Lorg/transhelp/bykerr/uiRevamp/models/RedbusCashback;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$AkqGmWAX4rIF94RSjLbGdwEHM7s(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->setClickListeners$lambda$64(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BxLeXwGorxSojJPYhjztf1PM7MM(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->setClickListeners$lambda$50(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CobQi4hix_6YFoDt-CruwjVz8rE(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->setCityServices$lambda$78(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DSDhCfieb2BsBtxsos_UtIZdGNA(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->setClickListeners$lambda$63(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FWsxqDwieOcQkEi1Y87eCMZ6r3A(Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->showPopupDialog$lambda$69(Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$F_OhRHS9G0hpvNoum9EOUZSlIFQ(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->setCityList$lambda$34(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HKnE7cRzWZ6TDAL_NtVvHFtNC9o(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->onCityDetectedActions$lambda$85(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HbHLjjop5JiCucZKO3K5XoETmwY(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->observeLiveData$lambda$44(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IshfcWVmquF8Ju9hhn65Jfgun4Y(Ljava/util/List;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->onCityDetectedActions$lambda$85$lambda$84(Ljava/util/List;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Kz0ShWZFLVU3JKZg9hsGW8biWWI(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->onViewCreated$lambda$14(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LHvHxe-EgTw1kab5cgvb9XJZfSA(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->setClickListeners$lambda$51(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LrTfTx3rnfDu2Wpu1rzWjNabBs4(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->setClickListeners$lambda$53(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$M1vHOUkSZPJjfVLQCC5vRAbhOy8(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroid/location/Location;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->taskAfterLocation$lambda$80(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroid/location/Location;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MDKzW8z9adjHEc_Kbf4zCPA3Ufo(ZLorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->showPopupDialogNonServiceableCity$lambda$74(ZLorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NJAb4LdlblCqonKZSHN9T5-WjsE(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->setClickListeners$lambda$47(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NdaYLU4MVnKkixoK3yYTttqdnGc(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->setClickListeners$lambda$48(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NoXl-hL0gSBUUcsGcxFHIjOJ12s(Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->getPromotionData$lambda$28$lambda$27(Landroid/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PYPEQK3mMRtKYjCxopvZ6zZviVw(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->setClickListeners$lambda$65(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$R-TrOTMAOVZVxl8jvR4szIpLwDs(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->showNoCityFoundDialog$lambda$40(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Ti5o6ZLA0luet_HGe3peqFekrBQ(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->setClickListeners$lambda$62(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WmmiK1yc2MXLRDPVLRRWeoiy_Mo(Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->getPromotionData$lambda$28$lambda$26(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YC_l85r3kOPSZGNXaWxFpBi2LT8(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Lorg/transhelp/bykerr/uiRevamp/models/tracking/TrackResponseAllBus;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->onViewCreated$lambda$17(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Lorg/transhelp/bykerr/uiRevamp/models/tracking/TrackResponseAllBus;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YNhNhHTWgVWACbdszTA14KpzXWk(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->getEventsBanner$lambda$8(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YmcMVN7ZkI9O2vfS2I7zO91g3Vg(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->getTummocMoney$lambda$9(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_QQjn-N-eEyZXhZ4EQOnW5EwFRA(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->showPopupDialog$lambda$72$lambda$71(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$aEGMncylkrs-Eq3fQKh1WYYZX24(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->setClickListeners$lambda$56(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ad0uhEV3lzklCQRN5nhdsD3AVvw(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroidx/activity/result/ActivityResult;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->moneyLauncherIntentSetup$lambda$3(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroidx/activity/result/ActivityResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bqGkoIPNBo91wXHenspQGt3NXYM(Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->updateCustomerCurrentLocation$lambda$87(Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$erHZ5uf0P1eXJXwvPYdBvD0G1vI(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->setClickListeners$lambda$60(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fe0AR0Ciokj43GOj0NF0lrCxlw4(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->setClickListeners$lambda$54(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hymdUQ5UfVRfjFKTPu2Dyfq2AB0(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->setClickListeners$lambda$46(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$iArOy3KwaA4o4tzrDFXuV7njrFo(Lorg/transhelp/bykerr/databinding/WalletShortcutBinding;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->walletShortcut$lambda$6$lambda$4(Lorg/transhelp/bykerr/databinding/WalletShortcutBinding;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jSRpi5kB4KGcYLt8BpLKEID2itY(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->walletShortcut$lambda$6$lambda$5(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kUdu2vRDrUgNLkOT_pPEBQuu6nw(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->showNoCityFoundDialog$lambda$38(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mt2R7h5vzRXY5JY4ugJB5zXdud4(Ljava/util/List;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->onCityDetectedActions$lambda$83$lambda$82(Ljava/util/List;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$muA8orCt6FJV8cR9ooN5D3Rp2Lo(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Lcom/google/android/gms/ads/AdView;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->setupLargerBannerAdMob$lambda$23$lambda$22(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Lcom/google/android/gms/ads/AdView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$o2wIbfhTzH5J1U_RpeWVUG3ASEE(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->onViewCreated$lambda$10(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$oImN1V3QxZEjRjwWB9PsZOm9X_w(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->gameZopLauncher$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pu928-WQ8fX5s4TCrKIaUGl67GQ(Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->setCityList$lambda$34$lambda$33(Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$trs_FGee2BWsitCnljDXKo0Cxhw(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->showPopupDialog$lambda$68(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ucDwHAixCDdPIqqJwKZveWzRbYw(Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroid/location/Location;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->taskAfterLocation$lambda$80$lambda$79(Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroid/location/Location;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vAl2gpDj33JSZPMQ3t-NP8orZU0(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->setCityServices$lambda$76(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vpugikMRFRZuuvKpSFJ90SGMB5Q(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Lcom/google/android/gms/ads/AdView;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->setupAdMob$lambda$20$lambda$19(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Lcom/google/android/gms/ads/AdView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wslXKa0c9MLGw0voGgounxlp2UE(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->setClickListeners$lambda$58(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xThubmEh-lFbXkmI-oMrbti9BVI(Ljava/util/List;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->showPopupDialog$lambda$72$lambda$71$lambda$70(Ljava/util/List;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zIkZu-JTlwGfoR6ImshZaVC3iMQ(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->setClickListeners$lambda$55(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zrJCH7TDW7cImEwjQwal9ZTsoVA(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->onCityDetectedActions$lambda$83(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 161
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 175
    const-class v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$special$$inlined$activityViewModels$default$2;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$special$$inlined$activityViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;)V

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$special$$inlined$activityViewModels$default$3;

    invoke-direct {v4, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v0, v1, v2, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 164
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->profileViewModel$delegate:Lkotlin/Lazy;

    .line 175
    const-class v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$special$$inlined$activityViewModels$default$4;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$special$$inlined$activityViewModels$default$4;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$special$$inlined$activityViewModels$default$5;

    invoke-direct {v2, v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$special$$inlined$activityViewModels$default$5;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;)V

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$special$$inlined$activityViewModels$default$6;

    invoke-direct {v4, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$special$$inlined$activityViewModels$default$6;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v0, v1, v2, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 165
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->favViewModel$delegate:Lkotlin/Lazy;

    .line 175
    const-class v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/WeatherViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$special$$inlined$activityViewModels$default$7;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$special$$inlined$activityViewModels$default$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$special$$inlined$activityViewModels$default$8;

    invoke-direct {v2, v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$special$$inlined$activityViewModels$default$8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;)V

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$special$$inlined$activityViewModels$default$9;

    invoke-direct {v4, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$special$$inlined$activityViewModels$default$9;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v0, v1, v2, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 166
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->weatherViewModel$delegate:Lkotlin/Lazy;

    .line 175
    const-class v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/GoogleMapApiViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$special$$inlined$activityViewModels$default$10;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$special$$inlined$activityViewModels$default$10;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$special$$inlined$activityViewModels$default$11;

    invoke-direct {v2, v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$special$$inlined$activityViewModels$default$11;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;)V

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$special$$inlined$activityViewModels$default$12;

    invoke-direct {v4, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$special$$inlined$activityViewModels$default$12;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v0, v1, v2, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 167
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->googleMapApiViewModel$delegate:Lkotlin/Lazy;

    .line 175
    const-class v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$special$$inlined$activityViewModels$default$13;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$special$$inlined$activityViewModels$default$13;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$special$$inlined$activityViewModels$default$14;

    invoke-direct {v2, v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$special$$inlined$activityViewModels$default$14;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$special$$inlined$activityViewModels$default$15;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$special$$inlined$activityViewModels$default$15;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v0, v1, v2, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 168
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->mainUserViewModel$delegate:Lkotlin/Lazy;

    const-wide/16 v0, 0x7530

    .line 172
    iput-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->DEFAULT_INTERVAL_IN_MILLISECONDS:J

    .line 190
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->isSourceLoadedSuccessfully:Landroidx/lifecycle/MutableLiveData;

    .line 191
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->hasNoSource:Landroidx/lifecycle/MutableLiveData;

    .line 199
    const-string v0, "NA"

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->adLoadErrorString:Ljava/lang/String;

    .line 48
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$special$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;)V

    .line 201
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->mCoroutineExceptionHandler:Lkotlinx/coroutines/CoroutineExceptionHandler;

    .line 205
    const-string v0, ""

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->gamezopUrl:Ljava/lang/String;

    .line 212
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 213
    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 211
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->locationPermission:[Ljava/lang/String;

    .line 215
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$locationObserver$1;

    invoke-direct {v1, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$locationObserver$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroid/os/Handler;)V

    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->locationObserver:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$locationObserver$1;

    .line 227
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->mNearByLiveMarkers:Landroid/util/SparseArray;

    .line 231
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 230
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda34;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda34;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    const-string v1, "registerForActivityResult(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->gameZopLauncher:Landroidx/activity/result/ActivityResultLauncher;

    const/high16 v0, 0x41500000    # 13.0f

    .line 261
    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->mapZoom:F

    return-void
.end method

.method public static final synthetic access$getActivityContext$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;
    .locals 0

    .line 161
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    return-object p0
.end method

.method public static final synthetic access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;
    .locals 0

    .line 161
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    return-object p0
.end method

.method public static final synthetic access$getCommonWebengageHashMap(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Ljava/util/HashMap;
    .locals 0

    .line 161
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->getCommonWebengageHashMap()Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getGameZopLauncher$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Landroidx/activity/result/ActivityResultLauncher;
    .locals 0

    .line 161
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->gameZopLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-object p0
.end method

.method public static final synthetic access$getGamezopUrl$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Ljava/lang/String;
    .locals 0

    .line 161
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->gamezopUrl:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMNearByLiveMarkers$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Landroid/util/SparseArray;
    .locals 0

    .line 161
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->mNearByLiveMarkers:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static final synthetic access$sendCleverTapEvents(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)V
    .locals 0

    .line 161
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->sendCleverTapEvents()V

    return-void
.end method

.method public static final synthetic access$setAdLoadErrorString$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Ljava/lang/String;)V
    .locals 0

    .line 161
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->adLoadErrorString:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setAddLoaded$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 161
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->isAddLoaded:Ljava/lang/Boolean;

    return-void
.end method

.method public static final synthetic access$setupAdMob(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroid/view/ViewGroup;)V
    .locals 0

    .line 161
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->setupAdMob(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public static final synthetic access$setupLargerBannerAdMob(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroid/view/ViewGroup;)V
    .locals 0

    .line 161
    invoke-direct {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->setupLargerBannerAdMob(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public static final synthetic access$taskAfterLocation(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroid/location/Location;)V
    .locals 0

    .line 161
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->taskAfterLocation(Landroid/location/Location;)V

    return-void
.end method

.method public static final gameZopLauncher$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 7

    .line 234
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez p0, :cond_0

    const-string p0, "activityContext"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    move-object v0, p0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const-string v1, "Homepage - GameZop Exit"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    return-void
.end method

.method public static final getEventsBanner$lambda$8(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 8

    .line 338
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_f

    const-string v2, "activityContext"

    const/4 v3, 0x2

    const/16 v4, 0x8

    const-string v5, "binding"

    const/4 v6, 0x0

    if-eq v0, v3, :cond_5

    const/4 v7, 0x3

    if-ne v0, v7, :cond_4

    .line 362
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->layoutBtsMetroTicketShortcut:Lorg/transhelp/bykerr/databinding/BtsMetroTicketShortcutBinding;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/BtsMetroTicketShortcutBinding;->getRoot()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 363
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x191

    if-ne p1, v0, :cond_3

    .line 364
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez p0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v6

    :cond_2
    invoke-static {p0, v1, v6, v3, v6}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    :goto_0
    const p1, 0x7f1406f1

    .line 366
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    goto/16 :goto_6

    .line 338
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 343
    :cond_5
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/events/EventsResponse;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/events/EventsResponse;->getStatus()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_6
    move-object v0, v6

    :goto_1
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isTrue(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 344
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/events/EventsResponse;

    if-eqz p1, :cond_f

    .line 345
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/events/EventsResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/events/Response;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 346
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/events/EventsResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/events/Response;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->btsEventResponse:Lorg/transhelp/bykerr/uiRevamp/models/events/Response;

    .line 347
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez p1, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v6

    :cond_7
    invoke-static {p1}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object p1

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->btsEventResponse:Lorg/transhelp/bykerr/uiRevamp/models/events/Response;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/events/Response;->getFile()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_8
    move-object v0, v6

    :goto_2
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 348
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez v0, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_9
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->layoutBtsMetroTicketShortcut:Lorg/transhelp/bykerr/databinding/BtsMetroTicketShortcutBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BtsMetroTicketShortcutBinding;->bannerImage:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 349
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez p0, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    move-object v6, p0

    :goto_3
    iget-object p0, v6, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->layoutBtsMetroTicketShortcut:Lorg/transhelp/bykerr/databinding/BtsMetroTicketShortcutBinding;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/BtsMetroTicketShortcutBinding;->getRoot()Landroidx/cardview/widget/CardView;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    .line 352
    :cond_b
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez p0, :cond_c

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    move-object v6, p0

    :goto_4
    iget-object p0, v6, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->layoutBtsMetroTicketShortcut:Lorg/transhelp/bykerr/databinding/BtsMetroTicketShortcutBinding;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/BtsMetroTicketShortcutBinding;->getRoot()Landroidx/cardview/widget/CardView;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    .line 357
    :cond_d
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez p0, :cond_e

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    move-object v6, p0

    :goto_5
    iget-object p0, v6, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->layoutBtsMetroTicketShortcut:Lorg/transhelp/bykerr/databinding/BtsMetroTicketShortcutBinding;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/BtsMetroTicketShortcutBinding;->getRoot()Landroidx/cardview/widget/CardView;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 371
    :cond_f
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getFavViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;
    .locals 1

    .line 165
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->favViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;

    return-object v0
.end method

.method private final getMainUserViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;
    .locals 1

    .line 168
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->mainUserViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    return-object v0
.end method

.method private final getProfileViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;
    .locals 1

    .line 164
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->profileViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;

    return-object v0
.end method

.method public static final getPromotionData$lambda$28(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 9

    .line 745
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_13

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    goto/16 :goto_5

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 750
    :cond_1
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/getPromotion/PromotionRes;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getPromotion/PromotionRes;->getResponse()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_13

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/getPromotion/PromotionRes;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getPromotion/PromotionRes;->getResponse()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    .line 751
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/getPromotion/PromotionRes;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getPromotion/PromotionRes;->getResponse()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/getPromotion/Response;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getPromotion/Response;->get_id()Ljava/lang/String;

    move-result-object v0

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    const-string v6, "activityContext"

    if-nez v5, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_3
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v5

    invoke-interface {v5}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getPromotionId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 752
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v0, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    invoke-interface {v0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getPromotionId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    .line 754
    :cond_5
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->getMainUserViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->setPromotionShown(Z)V

    .line 755
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/getPromotion/PromotionRes;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getPromotion/PromotionRes;->getResponse()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/getPromotion/Response;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getPromotion/Response;->getFile_type()Ljava/lang/String;

    move-result-object v0

    .line 756
    const-string v5, "video"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_e

    .line 759
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v0, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getPlayerView()Lorg/transhelp/bykerr/uiRevamp/helpers/ExoTouchView;

    move-result-object v0

    if-nez v0, :cond_b

    .line 760
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v0, :cond_7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    .line 761
    :cond_7
    new-instance v7, Lorg/transhelp/bykerr/uiRevamp/helpers/ExoTouchView$Builder;

    iget-object v8, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v8, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v3

    :cond_8
    invoke-direct {v7, v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/ExoTouchView$Builder;-><init>(Landroid/app/Activity;)V

    .line 762
    invoke-virtual {v7, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/ExoTouchView$Builder;->setPlayWhenReadyPlayer(Z)V

    .line 764
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v8, 0x7f070060

    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 763
    invoke-virtual {v7, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/ExoTouchView$Builder;->setMarginBottom(I)V

    const/4 v1, 0x4

    .line 765
    invoke-virtual {v7, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/ExoTouchView$Builder;->setResizeModePlayer(I)V

    .line 767
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/getPromotion/PromotionRes;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getPromotion/PromotionRes;->getResponse()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/getPromotion/Response;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getPromotion/Response;->getFile()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    move-object v1, v5

    :cond_9
    invoke-virtual {v7, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/ExoTouchView$Builder;->setUrl(Ljava/lang/String;)V

    .line 768
    invoke-virtual {v7, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/ExoTouchView$Builder;->setRepeatModePlayer(I)V

    const/16 v1, 0x8

    .line 769
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toDp(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toPx(Ljava/lang/Number;)F

    move-result v1

    invoke-virtual {v7, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/ExoTouchView$Builder;->setCorners(F)V

    .line 770
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v1, :cond_a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_a
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->videoHolder:Landroid/widget/FrameLayout;

    invoke-virtual {v7, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/ExoTouchView$Builder;->setTarget(Landroid/view/ViewGroup;)V

    .line 771
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/ExoTouchView$Builder;->build()Lorg/transhelp/bykerr/uiRevamp/helpers/ExoTouchView;

    move-result-object v1

    .line 760
    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->setPlayerView(Lorg/transhelp/bykerr/uiRevamp/helpers/ExoTouchView;)V

    .line 775
    :cond_b
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez p0, :cond_c

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_c
    move-object v3, p0

    :goto_1
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object p0

    .line 776
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/getPromotion/PromotionRes;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getPromotion/PromotionRes;->getResponse()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/getPromotion/Response;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getPromotion/Response;->get_id()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_d

    goto :goto_2

    :cond_d
    move-object v5, p1

    .line 775
    :goto_2
    invoke-interface {p0, v5}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->setPromotionId(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 781
    :cond_e
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/databinding/PopUpPromotionBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/PopUpPromotionBinding;

    move-result-object v0

    const-string v2, "inflate(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 783
    new-instance v2, Landroid/app/AlertDialog$Builder;

    iget-object v7, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v7, :cond_f

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v3

    :cond_f
    invoke-direct {v2, v7}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 784
    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 785
    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/PopUpPromotionBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 786
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 787
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/Fragment;)Lcom/bumptech/glide/RequestManager;

    move-result-object v2

    .line 788
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/transhelp/bykerr/uiRevamp/models/getPromotion/PromotionRes;

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getPromotion/PromotionRes;->getResponse()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/transhelp/bykerr/uiRevamp/models/getPromotion/Response;

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getPromotion/Response;->getFile()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v2

    .line 789
    invoke-virtual {v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->centerCrop()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/RequestBuilder;

    .line 790
    iget-object v7, v0, Lorg/transhelp/bykerr/databinding/PopUpPromotionBinding;->ivPromotion:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, v7}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 791
    new-instance v2, Landroid/graphics/drawable/InsetDrawable;

    .line 792
    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v7, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/16 v8, 0x14

    .line 791
    invoke-direct {v2, v7, v8}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 796
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 797
    :cond_10
    iget-object v2, v0, Lorg/transhelp/bykerr/databinding/PopUpPromotionBinding;->tvDismiss:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 798
    iget-object v2, v0, Lorg/transhelp/bykerr/databinding/PopUpPromotionBinding;->ivPromotion:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v7, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda46;

    invoke-direct {v7}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda46;-><init>()V

    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 801
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/PopUpPromotionBinding;->tvDismiss:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda47;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda47;-><init>(Landroid/app/AlertDialog;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 804
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 805
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez p0, :cond_11

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_11
    move-object v3, p0

    :goto_3
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object p0

    .line 806
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/getPromotion/PromotionRes;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getPromotion/PromotionRes;->getResponse()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/getPromotion/Response;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getPromotion/Response;->get_id()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_12

    goto :goto_4

    :cond_12
    move-object v5, p1

    .line 805
    :goto_4
    invoke-interface {p0, v5}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->setPromotionId(Ljava/lang/String;)V

    .line 818
    :cond_13
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final getPromotionData$lambda$28$lambda$26(Landroid/view/View;)V
    .locals 0

    .line 0
    return-void
.end method

.method public static final getPromotionData$lambda$28$lambda$27(Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 802
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private final getTummocMoney()V
    .locals 3

    .line 375
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->getProfileViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;->getProfile()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda40;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda40;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final getTummocMoney$lambda$9(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 7

    .line 376
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_f

    const/16 v2, 0x8

    const/4 v3, 0x2

    const-string v4, "binding"

    const/4 v5, 0x0

    if-eq v0, v3, :cond_5

    const/4 v6, 0x3

    if-ne v0, v6, :cond_4

    .line 399
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->layoutWalletShortcut:Lorg/transhelp/bykerr/databinding/WalletShortcutBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/WalletShortcutBinding;->walletShortcutLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 400
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x191

    if-ne p1, v0, :cond_3

    .line 401
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez p0, :cond_2

    const-string p0, "activityContext"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v5

    :cond_2
    invoke-static {p0, v1, v5, v3, v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    :goto_0
    const p1, 0x7f1406f1

    .line 403
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    goto/16 :goto_6

    .line 376
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 381
    :cond_5
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object v0

    goto :goto_1

    :cond_6
    move-object v0, v5

    :goto_1
    if-eqz v0, :cond_8

    .line 382
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez v0, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_7
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->layoutWalletShortcut:Lorg/transhelp/bykerr/databinding/WalletShortcutBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/WalletShortcutBinding;->tvTummocMoneyAmount:Landroidx/appcompat/widget/AppCompatTextView;

    const v1, 0x7f1406e7

    .line 383
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getTummoc_money()Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 382
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 385
    :cond_8
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez v0, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_9
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->layoutWalletShortcut:Lorg/transhelp/bykerr/databinding/WalletShortcutBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/WalletShortcutBinding;->walletShortcutLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 390
    :goto_2
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez v0, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_a
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->layoutCarbonSavingShortcut:Lorg/transhelp/bykerr/databinding/CarbonSavingShortcutBinding;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/CarbonSavingShortcutBinding;->getRoot()Landroidx/cardview/widget/CardView;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 391
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->is_business_profile_verified()Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_3

    :cond_b
    move-object p1, v5

    :goto_3
    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isFalse(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_d

    .line 392
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez p0, :cond_c

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    move-object v5, p0

    :goto_4
    iget-object p0, v5, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->layoutBusinessLinkShortcut:Lorg/transhelp/bykerr/databinding/BusinessProfileLinkShortcutBinding;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/BusinessProfileLinkShortcutBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    goto :goto_6

    .line 394
    :cond_d
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez p0, :cond_e

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    move-object v5, p0

    :goto_5
    iget-object p0, v5, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->layoutBusinessLinkShortcut:Lorg/transhelp/bykerr/databinding/BusinessProfileLinkShortcutBinding;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/BusinessProfileLinkShortcutBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 407
    :cond_f
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final handleGamezopButtonClick$lambda$42(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Lkotlin/Unit;
    .locals 0

    .line 1015
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez p0, :cond_0

    const-string p0, "activityContext"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showNoInternetDialog(Landroid/content/Context;)V

    .line 1016
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final moneyLauncherIntentSetup$lambda$3(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroidx/activity/result/ActivityResult;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 303
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->getTummocMoney()V

    .line 305
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic navigateToAddressSearch$default(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Ljava/lang/String;ZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    .line 1192
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->navigateToAddressSearch(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static final observeLiveData$lambda$44(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 7

    .line 1021
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_c

    const/4 v2, 0x2

    const-string v3, "flGameZop"

    const-string v4, "binding"

    const/4 v5, 0x0

    if-eq v0, v2, :cond_6

    const/4 v6, 0x3

    if-ne v0, v6, :cond_5

    .line 1035
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->flGameZop:Landroid/widget/FrameLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 1036
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v3, 0x191

    if-ne v0, v3, :cond_3

    .line 1037
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez p0, :cond_2

    const-string p0, "activityContext"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v5

    :cond_2
    invoke-static {p0, v1, v5, v2, v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_4

    .line 1039
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    const p1, 0x7f1406f1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    goto :goto_4

    .line 1021
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 1023
    :cond_6
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/gamezop/CampaignResponse;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/gamezop/CampaignResponse;->getStatus()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_7
    move v0, v1

    :goto_1
    if-eqz v0, :cond_a

    .line 1024
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez v0, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_8
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->flGameZop:Landroid/widget/FrameLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 1025
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/gamezop/CampaignResponse;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/gamezop/CampaignResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/gamezop/CampaignResponse$CampaignData;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/gamezop/CampaignResponse$CampaignData;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->gamezopUrl:Ljava/lang/String;

    .line 1026
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez p0, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    move-object v5, p0

    :goto_2
    iget-object p0, v5, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->openGamezopButton:Lcom/airbnb/lottie/LottieAnimationView;

    .line 1027
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 1028
    invoke-virtual {p0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    goto :goto_4

    .line 1031
    :cond_a
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez p0, :cond_b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    move-object v5, p0

    :goto_3
    iget-object p0, v5, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->flGameZop:Landroid/widget/FrameLayout;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 1044
    :cond_c
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onCityDetectedActions$lambda$83(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    const-string v0, "cityModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1937
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda55;

    invoke-direct {v0, p2, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda55;-><init>(Ljava/util/List;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)V

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->isContextAttached(Lkotlin/jvm/functions/Function0;)V

    .line 1964
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onCityDetectedActions$lambda$83$lambda$82(Ljava/util/List;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Lkotlin/Unit;
    .locals 31

    move-object/from16 v1, p1

    const-wide/16 v2, 0x0

    .line 1944
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    .line 1938
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    .line 1939
    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 1940
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v1, v4, v5}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 1948
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusPassBookingVisible()Ljava/lang/Boolean;

    move-result-object v7

    .line 1949
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v8

    .line 1950
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusLiveTrackingEnabled()Ljava/lang/Boolean;

    move-result-object v17

    .line 1951
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusPinkTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v20

    .line 1952
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isMetroTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v9

    .line 1953
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isAllInOneTicketVisible()Ljava/lang/Boolean;

    move-result-object v10

    .line 1954
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isDirectRideAvailable()Ljava/lang/Boolean;

    move-result-object v19

    .line 1941
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    .line 1946
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v29, 0xff2fc00

    const/16 v30, 0x0

    .line 1941
    const-string v2, ""

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object v4, v3

    move-object v6, v5

    invoke-direct/range {v0 .. v30}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/models/Bound;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, p2

    .line 1956
    iget-object v3, v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    const/4 v4, 0x0

    const-string v5, "activityContext"

    if-nez v3, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_0
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v3

    invoke-static {v3, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->setCurrentSelectedCity(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;Lorg/transhelp/bykerr/uiRevamp/models/CityModel;)V

    .line 1957
    invoke-virtual {v2, v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->setCityServices(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/CityModel;)V

    .line 1958
    iget-object v0, v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->onCityDetected(Ljava/lang/String;)V

    .line 1959
    iget-object v0, v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v4, v0

    :goto_1
    invoke-static {v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->addShortcutsAtRuntime(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V

    goto :goto_2

    :cond_3
    move-object/from16 v2, p2

    goto/16 :goto_0

    .line 1963
    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final onCityDetectedActions$lambda$85(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    const-string v0, "cityModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1975
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda56;

    invoke-direct {v0, p2, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda56;-><init>(Ljava/util/List;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)V

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->isContextAttached(Lkotlin/jvm/functions/Function0;)V

    .line 2001
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onCityDetectedActions$lambda$85$lambda$84(Ljava/util/List;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Lkotlin/Unit;
    .locals 31

    move-object/from16 v1, p1

    const-wide/16 v2, 0x0

    .line 1982
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    .line 1976
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    .line 1977
    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 1978
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v1, v4, v5}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 1986
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusPassBookingVisible()Ljava/lang/Boolean;

    move-result-object v7

    .line 1987
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v8

    .line 1988
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusLiveTrackingEnabled()Ljava/lang/Boolean;

    move-result-object v17

    .line 1989
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusPinkTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v20

    .line 1990
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isMetroTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v9

    .line 1991
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isAllInOneTicketVisible()Ljava/lang/Boolean;

    move-result-object v10

    .line 1992
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isDirectRideAvailable()Ljava/lang/Boolean;

    move-result-object v19

    .line 1979
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    .line 1984
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v29, 0xff2fc00

    const/16 v30, 0x0

    .line 1979
    const-string v2, ""

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object v4, v3

    move-object v6, v5

    invoke-direct/range {v0 .. v30}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/models/Bound;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, p2

    .line 1994
    iget-object v3, v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    const/4 v4, 0x0

    const-string v5, "activityContext"

    if-nez v3, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_0
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v3

    invoke-static {v3, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->setCurrentSelectedCity(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;Lorg/transhelp/bykerr/uiRevamp/models/CityModel;)V

    .line 1995
    invoke-virtual {v2, v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->setCityServices(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/CityModel;)V

    .line 1996
    iget-object v0, v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v4, v0

    :goto_1
    invoke-static {v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->addShortcutsAtRuntime(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V

    goto :goto_2

    :cond_2
    move-object/from16 v2, p2

    goto/16 :goto_0

    .line 2000
    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final onViewCreated$lambda$10(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    .line 431
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->hasNoSourceTriggered:Z

    if-nez v0, :cond_0

    .line 432
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 433
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 434
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->hasNoSourceTriggered:Z

    .line 435
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->showPopupDialogNonServiceableArea()V

    .line 438
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onViewCreated$lambda$12(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Lorg/transhelp/bykerr/uiRevamp/models/RedbusCashback;)Lkotlin/Unit;
    .locals 1

    .line 440
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda43;

    invoke-direct {v0, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda43;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/RedbusCashback;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)V

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->isContextAttached(Lkotlin/jvm/functions/Function0;)V

    .line 452
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onViewCreated$lambda$12$lambda$11(Lorg/transhelp/bykerr/uiRevamp/models/RedbusCashback;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Lkotlin/Unit;
    .locals 6

    const/16 v0, 0x8

    .line 441
    const-string v1, "tvOutstationSubtitle"

    const/4 v2, 0x0

    const-string v3, "binding"

    if-eqz p0, :cond_9

    .line 442
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/RedbusCashback;->getHomepage_msg()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_4

    .line 443
    :cond_0
    iget-object v4, p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez v4, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_1
    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->tvOutstationSubtitle:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/RedbusCashback;->getHomepage_msg()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v5

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_4

    move v0, v5

    .line 256
    :cond_4
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 444
    iget-object p1, p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez p1, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v2, p1

    :goto_2
    iget-object p1, v2, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->tvOutstationSubtitle:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/RedbusCashback;->getHomepage_msg()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    goto :goto_3

    :cond_6
    const-string p0, ""

    :goto_3
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 446
    :cond_7
    :goto_4
    iget-object p0, p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez p0, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    move-object v2, p0

    :goto_5
    iget-object p0, v2, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->tvOutstationSubtitle:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    .line 449
    :cond_9
    iget-object p0, p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez p0, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    move-object v2, p0

    :goto_6
    iget-object p0, v2, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->tvOutstationSubtitle:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 451
    :goto_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onViewCreated$lambda$14(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 6

    .line 483
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/api/other/Status;->SUCCESS:Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    if-ne v0, v1, :cond_9

    .line 484
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->isBannerLoaded:Ljava/lang/Boolean;

    .line 485
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/banner/AdsBannerResponse;

    .line 486
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    const-string v2, "binding"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->dotsIndicator:Lcom/tbuonomo/viewpagerdotsindicator/DotsIndicator;

    const-string v4, "dotsIndicator"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/banner/AdsBannerResponse;->getResponse()Ljava/util/List;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    check-cast v4, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    move v4, v5

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v4, 0x1

    :goto_2
    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    const/16 v5, 0x8

    .line 256
    :goto_3
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 487
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez v1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_5
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->bannerViewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz p1, :cond_8

    .line 488
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/banner/AdsBannerResponse;->getStatus()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 489
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->bannerViewPager:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/helpers/ZoomInPageTransformer;

    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/ZoomInPageTransformer;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    .line 490
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/banner/AdsBannerResponse;->getResponse()Ljava/util/List;

    move-result-object v0

    .line 491
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v1, :cond_7

    const-string v1, "activityContext"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    move-object v3, v1

    :goto_4
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda37;

    invoke-direct {v1, p0, v0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda37;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/models/banner/AdsBannerResponse;)V

    invoke-static {v3, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBannerDeepLinkConfig(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    .line 501
    :cond_8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->isBannerLoaded:Ljava/lang/Boolean;

    .line 503
    :goto_5
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->sendCleverTapEvents()V

    goto :goto_6

    .line 505
    :cond_9
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object p1

    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/api/other/Status;->ERROR:Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    if-ne p1, v0, :cond_a

    .line 507
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->isBannerLoaded:Ljava/lang/Boolean;

    .line 508
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->sendCleverTapEvents()V

    .line 510
    :cond_a
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onViewCreated$lambda$14$lambda$13(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/models/banner/AdsBannerResponse;Ljava/util/List;)Lkotlin/Unit;
    .locals 7

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->bannerViewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 493
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BannerViewPagerAdapter;

    if-nez p1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    const-string v5, "getChildFragmentManager(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    const-string v6, "<get-lifecycle>(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, p1, p3, v4, v5}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BannerViewPagerAdapter;-><init>(Ljava/util/List;Ljava/util/List;Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;)V

    .line 492
    invoke-virtual {v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 494
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->dotsIndicator:Lcom/tbuonomo/viewpagerdotsindicator/DotsIndicator;

    iget-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez p3, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, p3

    :goto_0
    iget-object p3, v1, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->bannerViewPager:Landroidx/viewpager2/widget/ViewPager2;

    const-string v0, "bannerViewPager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Lcom/tbuonomo/viewpagerdotsindicator/BaseDotsIndicator;->attachTo(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 495
    invoke-virtual {p0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->startBannerScrollTask(Lorg/transhelp/bykerr/uiRevamp/models/banner/AdsBannerResponse;)V

    .line 496
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onViewCreated$lambda$15(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    .line 513
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->hasNoSourceTriggered:Z

    if-nez v0, :cond_0

    .line 514
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 515
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 516
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->hasNoSourceTriggered:Z

    .line 517
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->showPopupDialogNonServiceableArea()V

    .line 520
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onViewCreated$lambda$16(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 526
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    .line 527
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez p0, :cond_0

    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    const-string p1, ""

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->setUserName(Ljava/lang/String;)V

    .line 529
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onViewCreated$lambda$17(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Lorg/transhelp/bykerr/uiRevamp/models/tracking/TrackResponseAllBus;)Lkotlin/Unit;
    .locals 8

    .line 531
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->mFragmentVisible:Z

    if-nez v0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 532
    :cond_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 534
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/TrackResponseAllBus;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/TrackResponseAllBus;->getData()Ljava/util/List;

    move-result-object p1

    goto :goto_1

    .line 535
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/TrackResponseAllBus;->getVehicle()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/TrackResponseAllBus;->getVehicle()Ljava/util/List;

    move-result-object p1

    .line 539
    :goto_1
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v0, :cond_5

    const-string v0, "activityContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLocationLifecycleObserver()Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver;->getLocationLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Location;

    .line 540
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->mCoroutineExceptionHandler:Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-virtual {v3, v4}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$onViewCreated$9$1;

    invoke-direct {v5, p1, p0, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$onViewCreated$9$1;-><init>(Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroid/location/Location;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 575
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 536
    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final setCityList()V
    .locals 2

    .line 852
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v0, :cond_0

    const-string v0, "activityContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)V

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCitiesFromDB(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final setCityList$lambda$34(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    const-string v0, "cityModelList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 853
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda39;

    invoke-direct {v0, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda39;-><init>(Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)V

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->isContextAttached(Lkotlin/jvm/functions/Function0;)V

    .line 870
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final setCityList$lambda$34$lambda$33(Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Lkotlin/Unit;
    .locals 6

    .line 854
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    .line 855
    iget-object v1, p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    const-string v2, "activityContext"

    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v3

    .line 856
    :goto_1
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    .line 855
    invoke-static {v1, v4, v5}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 860
    iget-object v1, p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->isLiveTrackingEnabled()Z

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Gawd "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 861
    iget-object v1, p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v3, v1

    :goto_2
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusLiveTrackingEnabled()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_3

    :cond_5
    move v1, v2

    :goto_3
    invoke-virtual {v3, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->setLiveTrackingEnabled(Z)V

    .line 862
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusPassBookingVisible()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_4

    :cond_6
    move v1, v2

    :goto_4
    iput-boolean v1, p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->shouldShowPassBooking:Z

    .line 863
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_5

    :cond_7
    move v1, v2

    :goto_5
    iput-boolean v1, p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->shouldShowTicketBooking:Z

    .line 864
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isMetroTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_6

    :cond_8
    move v1, v2

    :goto_6
    iput-boolean v1, p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->shouldShowMetroTicketBooking:Z

    .line 865
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isAllInOneTicketVisible()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_7

    :cond_9
    move v1, v2

    :goto_7
    iput-boolean v1, p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->isAllInOneTicketBooking:Z

    .line 866
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isDirectRideAvailable()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_a
    iput-boolean v2, p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->isDirectRideAvailable:Z

    goto/16 :goto_0

    .line 869
    :cond_b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic setCityServices$default(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/CityModel;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1454
    :cond_0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->setCityServices(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/CityModel;)V

    return-void
.end method

.method public static final setCityServices$lambda$76(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    const-string v0, "cityModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1472
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda42;

    invoke-direct {v0, p3, p2, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda42;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)V

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->isContextAttached(Lkotlin/jvm/functions/Function0;)V

    .line 1611
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->adapterCityServices:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServices;

    if-nez p0, :cond_0

    const-string p0, "adapterCityServices"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 1612
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final setCityServices$lambda$76$lambda$75(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Lkotlin/Unit;
    .locals 10

    .line 1473
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    .line 1474
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 1475
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {p1, v1, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1476
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusAvailable()Ljava/lang/Boolean;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 1478
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityService;

    .line 1479
    sget-object p0, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->BUS:Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->getServiceName()Ljava/lang/String;

    move-result-object v4

    .line 1480
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->getDrawableRes()Ljava/lang/Integer;

    move-result-object v5

    .line 1481
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->getColorRes()Ljava/lang/Integer;

    move-result-object v6

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v7, 0x0

    .line 1478
    invoke-direct/range {v3 .. v9}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityService;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1477
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1485
    :cond_1
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isMetroAvailable()Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 1487
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityService;

    .line 1488
    sget-object p0, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->METRO:Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->getServiceName()Ljava/lang/String;

    move-result-object v4

    .line 1489
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->getDrawableRes()Ljava/lang/Integer;

    move-result-object v5

    .line 1490
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->getColorRes()Ljava/lang/Integer;

    move-result-object v6

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v7, 0x0

    .line 1487
    invoke-direct/range {v3 .. v9}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityService;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1486
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1494
    :cond_2
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isDirectRideAvailable()Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 1496
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityService;

    .line 1497
    sget-object p0, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->DIRECT:Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->getServiceName()Ljava/lang/String;

    move-result-object v4

    .line 1498
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->getDrawableRes()Ljava/lang/Integer;

    move-result-object v5

    .line 1499
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->getColorRes()Ljava/lang/Integer;

    move-result-object v6

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v7, 0x0

    .line 1496
    invoke-direct/range {v3 .. v9}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityService;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1495
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1503
    :cond_3
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isLocalAvailable()Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 1505
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityService;

    .line 1506
    sget-object p0, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->LOCAL:Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->getServiceName()Ljava/lang/String;

    move-result-object v4

    .line 1507
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->getDrawableRes()Ljava/lang/Integer;

    move-result-object v5

    .line 1508
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->getColorRes()Ljava/lang/Integer;

    move-result-object v6

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v7, 0x0

    .line 1505
    invoke-direct/range {v3 .. v9}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityService;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1504
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1512
    :cond_4
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isAirportRailAvailable()Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 1514
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityService;

    .line 1515
    sget-object p0, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->AIRPORT_RAIL:Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->getServiceName()Ljava/lang/String;

    move-result-object v4

    .line 1516
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->getDrawableRes()Ljava/lang/Integer;

    move-result-object v5

    .line 1517
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->getColorRes()Ljava/lang/Integer;

    move-result-object v6

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v7, 0x0

    .line 1514
    invoke-direct/range {v3 .. v9}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityService;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1513
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1521
    :cond_5
    iget-object p0, p3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    const-string p1, "activityContext"

    const/4 p2, 0x0

    if-nez p0, :cond_6

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, p2

    :cond_6
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->isLiveTrackingEnabled()Z

    move-result p0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusLiveTrackingEnabled()Ljava/lang/Boolean;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Gawd "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 1522
    iget-object p0, p3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez p0, :cond_7

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, p2

    :cond_7
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusLiveTrackingEnabled()Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_8
    move p1, v1

    :goto_0
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->setLiveTrackingEnabled(Z)V

    .line 1523
    iget-object p0, p3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez p0, :cond_9

    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    move-object p2, p0

    :goto_1
    iget-object p0, p2, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->layoutBottomViewTickets:Lorg/transhelp/bykerr/databinding/HomeBottomViewTicketsBinding;

    const-string p1, "layoutBottomViewTickets"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1524
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Bengaluru"

    invoke-static {p1, p2, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    const p2, 0x7f14049e

    if-eqz p1, :cond_f

    .line 1525
    iget-object p1, p0, Lorg/transhelp/bykerr/databinding/HomeBottomViewTicketsBinding;->tvTicketsPageLabel:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p3, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1526
    iget-object p1, p0, Lorg/transhelp/bykerr/databinding/HomeBottomViewTicketsBinding;->tvBusPass:Landroidx/appcompat/widget/AppCompatTextView;

    const p2, 0x7f1400a2

    invoke-virtual {p3, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1527
    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/HomeBottomViewTicketsBinding;->tvBusTicket:Landroidx/appcompat/widget/AppCompatTextView;

    const p1, 0x7f1400ae

    invoke-virtual {p3, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1528
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "cityData.isBusTicketBookingVisible = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 1529
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusPassBookingVisible()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_2

    :cond_a
    move p0, v1

    :goto_2
    iput-boolean p0, p3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->shouldShowPassBooking:Z

    .line 1530
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_3

    :cond_b
    move p0, v1

    :goto_3
    iput-boolean p0, p3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->shouldShowTicketBooking:Z

    .line 1531
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isMetroTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_4

    :cond_c
    move p0, v1

    :goto_4
    iput-boolean p0, p3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->shouldShowMetroTicketBooking:Z

    .line 1532
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isAllInOneTicketVisible()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_5

    :cond_d
    move p0, v1

    :goto_5
    iput-boolean p0, p3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->isAllInOneTicketBooking:Z

    .line 1533
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isDirectRideAvailable()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_e
    iput-boolean v1, p3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->isDirectRideAvailable:Z

    .line 1535
    new-instance p0, Lorg/transhelp/bykerr/uiRevamp/models/HomeOptionsModel;

    .line 1536
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusPassBookingVisible()Ljava/lang/Boolean;

    move-result-object p1

    .line 1537
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object p2

    .line 1538
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isMetroTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v1

    .line 1539
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isAllInOneTicketVisible()Ljava/lang/Boolean;

    move-result-object v2

    .line 1535
    invoke-direct {p0, p1, p2, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/models/HomeOptionsModel;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 1534
    invoke-virtual {p3, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->setUpTicketPassButtons(Lorg/transhelp/bykerr/uiRevamp/models/HomeOptionsModel;Lorg/transhelp/bykerr/uiRevamp/models/CityModel;)V

    goto/16 :goto_e

    .line 1542
    :cond_f
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object p1

    const-string v3, "Delhi"

    invoke-static {p1, v3, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    const-string v3, "cityData.isBusPinkTicketBookingVisible "

    if-eqz p1, :cond_15

    .line 1543
    iget-object p1, p0, Lorg/transhelp/bykerr/databinding/HomeBottomViewTicketsBinding;->tvTicketsPageLabel:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p3, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1544
    iget-object p1, p0, Lorg/transhelp/bykerr/databinding/HomeBottomViewTicketsBinding;->tvBusPass:Landroidx/appcompat/widget/AppCompatTextView;

    const p2, 0x7f1401dd

    invoke-virtual {p3, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1545
    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/HomeBottomViewTicketsBinding;->tvBusTicket:Landroidx/appcompat/widget/AppCompatTextView;

    const p1, 0x7f1401e1

    invoke-virtual {p3, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1547
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusPassBookingVisible()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_6

    :cond_10
    move p0, v1

    :goto_6
    iput-boolean p0, p3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->shouldShowPassBooking:Z

    .line 1548
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_7

    :cond_11
    move p0, v1

    :goto_7
    iput-boolean p0, p3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->shouldShowTicketBooking:Z

    .line 1549
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isMetroTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_8

    :cond_12
    move p0, v1

    :goto_8
    iput-boolean p0, p3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->shouldShowMetroTicketBooking:Z

    .line 1550
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isAllInOneTicketVisible()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_9

    :cond_13
    move p0, v1

    :goto_9
    iput-boolean p0, p3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->isAllInOneTicketBooking:Z

    .line 1551
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isDirectRideAvailable()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_14
    iput-boolean v1, p3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->isDirectRideAvailable:Z

    .line 1552
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusPinkTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 1554
    new-instance p0, Lorg/transhelp/bykerr/uiRevamp/models/HomeOptionsModel;

    .line 1555
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusPassBookingVisible()Ljava/lang/Boolean;

    move-result-object p1

    .line 1556
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object p2

    .line 1557
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isMetroTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v1

    .line 1558
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isAllInOneTicketVisible()Ljava/lang/Boolean;

    move-result-object v2

    .line 1554
    invoke-direct {p0, p1, p2, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/models/HomeOptionsModel;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-virtual {p3, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->setUpTicketPassButtons(Lorg/transhelp/bykerr/uiRevamp/models/HomeOptionsModel;Lorg/transhelp/bykerr/uiRevamp/models/CityModel;)V

    goto/16 :goto_e

    .line 1561
    :cond_15
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object p1

    const-string v4, "Goa"

    invoke-static {p1, v4, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_19

    .line 1562
    iget-object p1, p0, Lorg/transhelp/bykerr/databinding/HomeBottomViewTicketsBinding;->tvTicketsPageLabel:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p3, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1563
    iget-object p1, p0, Lorg/transhelp/bykerr/databinding/HomeBottomViewTicketsBinding;->tvBusPass:Landroidx/appcompat/widget/AppCompatTextView;

    const p2, 0x7f140480

    invoke-virtual {p3, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1564
    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/HomeBottomViewTicketsBinding;->tvBusTicket:Landroidx/appcompat/widget/AppCompatTextView;

    const p1, 0x7f14047f

    invoke-virtual {p3, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1566
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusPassBookingVisible()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_a

    :cond_16
    move p0, v1

    :goto_a
    iput-boolean p0, p3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->shouldShowPassBooking:Z

    .line 1567
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_b

    :cond_17
    move p0, v1

    :goto_b
    iput-boolean p0, p3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->shouldShowTicketBooking:Z

    .line 1568
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isMetroTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_18
    iput-boolean v1, p3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->shouldShowMetroTicketBooking:Z

    .line 1569
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusPinkTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 1571
    new-instance p0, Lorg/transhelp/bykerr/uiRevamp/models/HomeOptionsModel;

    .line 1572
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusPassBookingVisible()Ljava/lang/Boolean;

    move-result-object p1

    .line 1573
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object p2

    .line 1574
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isMetroTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v1

    .line 1575
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isAllInOneTicketVisible()Ljava/lang/Boolean;

    move-result-object v2

    .line 1571
    invoke-direct {p0, p1, p2, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/models/HomeOptionsModel;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-virtual {p3, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->setUpTicketPassButtons(Lorg/transhelp/bykerr/uiRevamp/models/HomeOptionsModel;Lorg/transhelp/bykerr/uiRevamp/models/CityModel;)V

    goto/16 :goto_e

    .line 1578
    :cond_19
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object p1

    const-string v4, "Bhubaneswar"

    invoke-static {p1, v4, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1d

    .line 1579
    iget-object p1, p0, Lorg/transhelp/bykerr/databinding/HomeBottomViewTicketsBinding;->tvTicketsPageLabel:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p3, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1580
    iget-object p1, p0, Lorg/transhelp/bykerr/databinding/HomeBottomViewTicketsBinding;->tvBusPass:Landroidx/appcompat/widget/AppCompatTextView;

    const p2, 0x7f1401ac

    invoke-virtual {p3, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1581
    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/HomeBottomViewTicketsBinding;->tvBusTicket:Landroidx/appcompat/widget/AppCompatTextView;

    const p1, 0x7f1401ad

    invoke-virtual {p3, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1583
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusPassBookingVisible()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_c

    :cond_1a
    move p0, v1

    :goto_c
    iput-boolean p0, p3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->shouldShowPassBooking:Z

    .line 1584
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_1b

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_d

    :cond_1b
    move p0, v1

    :goto_d
    iput-boolean p0, p3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->shouldShowTicketBooking:Z

    .line 1585
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isMetroTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_1c

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_1c
    iput-boolean v1, p3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->shouldShowMetroTicketBooking:Z

    .line 1586
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusPinkTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 1588
    new-instance p0, Lorg/transhelp/bykerr/uiRevamp/models/HomeOptionsModel;

    .line 1589
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusPassBookingVisible()Ljava/lang/Boolean;

    move-result-object p1

    .line 1590
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object p2

    .line 1591
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isMetroTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v1

    .line 1592
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isAllInOneTicketVisible()Ljava/lang/Boolean;

    move-result-object v2

    .line 1588
    invoke-direct {p0, p1, p2, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/models/HomeOptionsModel;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-virtual {p3, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->setUpTicketPassButtons(Lorg/transhelp/bykerr/uiRevamp/models/HomeOptionsModel;Lorg/transhelp/bykerr/uiRevamp/models/CityModel;)V

    goto :goto_e

    .line 1599
    :cond_1d
    new-instance p0, Lorg/transhelp/bykerr/uiRevamp/models/HomeOptionsModel;

    .line 1600
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusPassBookingVisible()Ljava/lang/Boolean;

    move-result-object p1

    .line 1601
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object p2

    .line 1602
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isMetroTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v1

    .line 1603
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isAllInOneTicketVisible()Ljava/lang/Boolean;

    move-result-object v2

    .line 1599
    invoke-direct {p0, p1, p2, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/models/HomeOptionsModel;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 1598
    invoke-virtual {p3, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->setUpTicketPassButtons(Lorg/transhelp/bykerr/uiRevamp/models/HomeOptionsModel;Lorg/transhelp/bykerr/uiRevamp/models/CityModel;)V

    .line 1610
    :cond_1e
    :goto_e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final setCityServices$lambda$78(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    const-string v0, "cityModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1622
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda41;

    invoke-direct {v0, p3, p2, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda41;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)V

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->isContextAttached(Lkotlin/jvm/functions/Function0;)V

    .line 1715
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->adapterCityServices:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServices;

    if-nez p0, :cond_0

    const-string p0, "adapterCityServices"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 1716
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final setCityServices$lambda$78$lambda$77(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Lkotlin/Unit;
    .locals 10

    .line 1623
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    .line 1624
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {p1, v1, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1625
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusAvailable()Ljava/lang/Boolean;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 1627
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityService;

    .line 1628
    sget-object p0, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->BUS:Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->getServiceName()Ljava/lang/String;

    move-result-object v4

    .line 1629
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->getDrawableRes()Ljava/lang/Integer;

    move-result-object v5

    .line 1630
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->getColorRes()Ljava/lang/Integer;

    move-result-object v6

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v7, 0x0

    .line 1627
    invoke-direct/range {v3 .. v9}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityService;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1626
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1634
    :cond_1
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isMetroAvailable()Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 1636
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityService;

    .line 1637
    sget-object p0, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->METRO:Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->getServiceName()Ljava/lang/String;

    move-result-object v4

    .line 1638
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->getDrawableRes()Ljava/lang/Integer;

    move-result-object v5

    .line 1639
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->getColorRes()Ljava/lang/Integer;

    move-result-object v6

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v7, 0x0

    .line 1636
    invoke-direct/range {v3 .. v9}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityService;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1635
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1643
    :cond_2
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isLocalAvailable()Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 1645
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityService;

    .line 1646
    sget-object p0, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->LOCAL:Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->getServiceName()Ljava/lang/String;

    move-result-object v4

    .line 1647
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->getDrawableRes()Ljava/lang/Integer;

    move-result-object v5

    .line 1648
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->getColorRes()Ljava/lang/Integer;

    move-result-object v6

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v7, 0x0

    .line 1645
    invoke-direct/range {v3 .. v9}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityService;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1644
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1652
    :cond_3
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isAirportRailAvailable()Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 1654
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityService;

    .line 1655
    sget-object p0, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->AIRPORT_RAIL:Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->getServiceName()Ljava/lang/String;

    move-result-object v4

    .line 1656
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->getDrawableRes()Ljava/lang/Integer;

    move-result-object v5

    .line 1657
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->getColorRes()Ljava/lang/Integer;

    move-result-object v6

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v7, 0x0

    .line 1654
    invoke-direct/range {v3 .. v9}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityService;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1653
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1661
    :cond_4
    iget-object p0, p3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez p0, :cond_5

    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_5
    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->layoutBottomViewTickets:Lorg/transhelp/bykerr/databinding/HomeBottomViewTicketsBinding;

    const-string p1, "layoutBottomViewTickets"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1662
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Bengaluru"

    invoke-static {p1, p2, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    const p2, 0x7f14049e

    const/4 v1, 0x0

    if-eqz p1, :cond_b

    .line 1663
    iget-object p1, p0, Lorg/transhelp/bykerr/databinding/HomeBottomViewTicketsBinding;->tvTicketsPageLabel:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p3, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1664
    iget-object p1, p0, Lorg/transhelp/bykerr/databinding/HomeBottomViewTicketsBinding;->tvBusPass:Landroidx/appcompat/widget/AppCompatTextView;

    const p2, 0x7f1400a2

    invoke-virtual {p3, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1665
    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/HomeBottomViewTicketsBinding;->tvBusTicket:Landroidx/appcompat/widget/AppCompatTextView;

    const p1, 0x7f1400ae

    invoke-virtual {p3, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1666
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "cityData.isBusTicketBookingVisible = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 1667
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusPassBookingVisible()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_6
    move p0, v1

    :goto_0
    iput-boolean p0, p3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->shouldShowPassBooking:Z

    .line 1668
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_1

    :cond_7
    move p0, v1

    :goto_1
    iput-boolean p0, p3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->shouldShowTicketBooking:Z

    .line 1669
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isMetroTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_2

    :cond_8
    move p0, v1

    :goto_2
    iput-boolean p0, p3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->shouldShowMetroTicketBooking:Z

    .line 1670
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isAllInOneTicketVisible()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_3

    :cond_9
    move p0, v1

    :goto_3
    iput-boolean p0, p3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->isAllInOneTicketBooking:Z

    .line 1671
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isDirectRideAvailable()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_a
    iput-boolean v1, p3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->isDirectRideAvailable:Z

    .line 1673
    new-instance p0, Lorg/transhelp/bykerr/uiRevamp/models/HomeOptionsModel;

    .line 1674
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusPassBookingVisible()Ljava/lang/Boolean;

    move-result-object p1

    .line 1675
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object p2

    .line 1676
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isMetroTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v1

    .line 1677
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isAllInOneTicketVisible()Ljava/lang/Boolean;

    move-result-object v2

    .line 1673
    invoke-direct {p0, p1, p2, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/models/HomeOptionsModel;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 1672
    invoke-virtual {p3, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->setUpTicketPassButtons(Lorg/transhelp/bykerr/uiRevamp/models/HomeOptionsModel;Lorg/transhelp/bykerr/uiRevamp/models/CityModel;)V

    goto/16 :goto_8

    .line 1680
    :cond_b
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object p1

    const-string v3, "Delhi"

    invoke-static {p1, v3, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_11

    .line 1681
    iget-object p1, p0, Lorg/transhelp/bykerr/databinding/HomeBottomViewTicketsBinding;->tvTicketsPageLabel:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p3, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1682
    iget-object p1, p0, Lorg/transhelp/bykerr/databinding/HomeBottomViewTicketsBinding;->tvBusPass:Landroidx/appcompat/widget/AppCompatTextView;

    const p2, 0x7f1401dd

    invoke-virtual {p3, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1683
    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/HomeBottomViewTicketsBinding;->tvBusTicket:Landroidx/appcompat/widget/AppCompatTextView;

    const p1, 0x7f1401e1

    invoke-virtual {p3, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1685
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusPassBookingVisible()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_4

    :cond_c
    move p0, v1

    :goto_4
    iput-boolean p0, p3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->shouldShowPassBooking:Z

    .line 1686
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_5

    :cond_d
    move p0, v1

    :goto_5
    iput-boolean p0, p3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->shouldShowTicketBooking:Z

    .line 1687
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isMetroTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_6

    :cond_e
    move p0, v1

    :goto_6
    iput-boolean p0, p3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->shouldShowMetroTicketBooking:Z

    .line 1688
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isAllInOneTicketVisible()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_7

    :cond_f
    move p0, v1

    :goto_7
    iput-boolean p0, p3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->isAllInOneTicketBooking:Z

    .line 1689
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isDirectRideAvailable()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_10
    iput-boolean v1, p3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->isDirectRideAvailable:Z

    .line 1690
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusPinkTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "cityData.isBusPinkTicketBookingVisible "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 1692
    new-instance p0, Lorg/transhelp/bykerr/uiRevamp/models/HomeOptionsModel;

    .line 1693
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusPassBookingVisible()Ljava/lang/Boolean;

    move-result-object p1

    .line 1694
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object p2

    .line 1695
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isMetroTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v1

    .line 1696
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isAllInOneTicketVisible()Ljava/lang/Boolean;

    move-result-object v2

    .line 1692
    invoke-direct {p0, p1, p2, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/models/HomeOptionsModel;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 1691
    invoke-virtual {p3, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->setUpTicketPassButtons(Lorg/transhelp/bykerr/uiRevamp/models/HomeOptionsModel;Lorg/transhelp/bykerr/uiRevamp/models/CityModel;)V

    goto :goto_8

    .line 1703
    :cond_11
    new-instance p0, Lorg/transhelp/bykerr/uiRevamp/models/HomeOptionsModel;

    .line 1704
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1703
    invoke-direct {p0, p1, p1, p1, p1}, Lorg/transhelp/bykerr/uiRevamp/models/HomeOptionsModel;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 1702
    invoke-virtual {p3, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->setUpTicketPassButtons(Lorg/transhelp/bykerr/uiRevamp/models/HomeOptionsModel;Lorg/transhelp/bykerr/uiRevamp/models/CityModel;)V

    .line 1714
    :cond_12
    :goto_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final setClickListeners()V
    .locals 7

    .line 1048
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    const-string v2, "activityContext"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    const-string v5, "binding"

    if-nez v4, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_1
    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->layoutSearch:Landroid/widget/LinearLayout;

    const-string v6, "layoutSearch"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda5;

    invoke-direct {v6, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda5;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)V

    invoke-virtual {v0, v1, v4, v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->setOnAnimationClickListener(Landroid/content/Context;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 1056
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez v1, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->layoutCarbonSavingShortcut:Lorg/transhelp/bykerr/databinding/CarbonSavingShortcutBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/CarbonSavingShortcutBinding;->ivClose:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda12;

    invoke-direct {v4, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda12;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1059
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez v1, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->layoutBusinessLinkShortcut:Lorg/transhelp/bykerr/databinding/BusinessProfileLinkShortcutBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/BusinessProfileLinkShortcutBinding;->ivClose:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda13;

    invoke-direct {v4, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda13;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1062
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez v1, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->layoutBtsMetroTicketShortcut:Lorg/transhelp/bykerr/databinding/BtsMetroTicketShortcutBinding;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/databinding/BtsMetroTicketShortcutBinding;->getRoot()Landroidx/cardview/widget/CardView;

    move-result-object v1

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda14;

    invoke-direct {v4, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda14;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1083
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez v1, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_5
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->invisibleClickArea:Landroid/view/View;

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda15;

    invoke-direct {v4, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda15;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1087
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez v1, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_6
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->interCityCv:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda16;

    invoke-direct {v4, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda16;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1094
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez v1, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_7
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->layoutBottomSurpriseFeature:Lorg/transhelp/bykerr/databinding/HomeBottomViewVoteForFeatureBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/HomeBottomViewVoteForFeatureBinding;->btnVote:Landroidx/appcompat/widget/AppCompatButton;

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda17;

    invoke-direct {v4, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda17;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1098
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v1, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_8
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez v2, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_9
    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->ivFavourites:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v4, "ivFavourites"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda18;

    invoke-direct {v4, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda18;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)V

    invoke-virtual {v0, v1, v2, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->setOnAnimationClickListener(Landroid/content/Context;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 1103
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez v0, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_a
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->layoutNavNearby:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda19;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda19;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1108
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez v0, :cond_b

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_b
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->layoutBottomViewTickets:Lorg/transhelp/bykerr/databinding/HomeBottomViewTicketsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/HomeBottomViewTicketsBinding;->containerBusPass:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda20;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda20;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1129
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez v0, :cond_c

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_c
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->layoutBottomViewTickets:Lorg/transhelp/bykerr/databinding/HomeBottomViewTicketsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/HomeBottomViewTicketsBinding;->containerBusTicket:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda6;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1142
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez v0, :cond_d

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_d
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->layoutBottomViewTickets:Lorg/transhelp/bykerr/databinding/HomeBottomViewTicketsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/HomeBottomViewTicketsBinding;->containerMetroTicket:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda7;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1157
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez v0, :cond_e

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_e
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->layoutBottomViewTickets:Lorg/transhelp/bykerr/databinding/HomeBottomViewTicketsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/HomeBottomViewTicketsBinding;->containerAllInOneTicket:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda8;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1167
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez v0, :cond_f

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_f
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->layoutCarbonSavingShortcut:Lorg/transhelp/bykerr/databinding/CarbonSavingShortcutBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/CarbonSavingShortcutBinding;->tvCheckNow:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda9;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1174
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez v0, :cond_10

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_10
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->layoutBusinessLinkShortcut:Lorg/transhelp/bykerr/databinding/BusinessProfileLinkShortcutBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BusinessProfileLinkShortcutBinding;->cardLinkNow:Lcom/google/android/material/card/MaterialCardView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda10;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1182
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez v0, :cond_11

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_11
    move-object v3, v0

    :goto_0
    iget-object v0, v3, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->layCarbonSaving:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda11;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final setClickListeners$lambda$46(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Lkotlin/Unit;
    .locals 14

    .line 1049
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v0, :cond_0

    const-string v0, "activityContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    move-object v1, v0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->getCommonWebengageHashMap()Ljava/util/HashMap;

    move-result-object v3

    .line 1050
    const-string v0, "banner_loaded"

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1051
    const-string v0, "banner_page"

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1052
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 1049
    const-string v2, "Homepage - Search Destination Clicked"

    const-wide/16 v4, 0x0

    invoke-static/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    const/4 v12, 0x6

    const/4 v13, 0x0

    .line 1053
    const-string v9, "SEARCH_SOURCE_TRIP_PLAN"

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v8, p0

    invoke-static/range {v8 .. v13}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->navigateToAddressSearch$default(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 1054
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final setClickListeners$lambda$47(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroid/view/View;)V
    .locals 0

    .line 1057
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez p0, :cond_0

    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->layoutCarbonSavingShortcut:Lorg/transhelp/bykerr/databinding/CarbonSavingShortcutBinding;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/CarbonSavingShortcutBinding;->getRoot()Landroidx/cardview/widget/CardView;

    move-result-object p0

    const-string p1, "getRoot(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    return-void
.end method

.method public static final setClickListeners$lambda$48(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroid/view/View;)V
    .locals 0

    .line 1060
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez p0, :cond_0

    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->layoutBusinessLinkShortcut:Lorg/transhelp/bykerr/databinding/BusinessProfileLinkShortcutBinding;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/BusinessProfileLinkShortcutBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    const-string p1, "getRoot(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    return-void
.end method

.method public static final setClickListeners$lambda$50(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroid/view/View;)V
    .locals 11

    .line 1063
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    const-string v0, "activityContext"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object p1

    invoke-interface {p1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->isUserLoggedIn()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 1064
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->btsEventResponse:Lorg/transhelp/bykerr/uiRevamp/models/events/Response;

    if-eqz p1, :cond_7

    .line 1066
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v2, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v2

    invoke-interface {v2}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getProfileObj()Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v1

    .line 1067
    :goto_0
    new-instance v3, Landroid/content/Intent;

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v4, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_3
    const-class v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/WebViewActivity;

    invoke-direct {v3, v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1070
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/events/Response;->getLink()Ljava/lang/String;

    move-result-object p1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getMobile()Ljava/lang/Long;

    move-result-object v1

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getCountry_code()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const-string v0, "+91"

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "?mobile_number="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "&mobile_country_code="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&platform=android"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1068
    const-string v0, "url"

    invoke-virtual {v3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1072
    const-string p1, "isSupport"

    const/4 v0, 0x1

    invoke-virtual {v3, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1074
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :cond_7
    return-void

    .line 1078
    :cond_8
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez p0, :cond_9

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_1

    :cond_9
    move-object v2, p0

    :goto_1
    const/16 v9, 0x3f

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->startLoginActivity$default(Landroid/app/Activity;Landroid/os/Bundle;ZLjava/lang/String;ZLjava/lang/Class;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final setClickListeners$lambda$51(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroid/view/View;)V
    .locals 0

    .line 1084
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->handleGamezopButtonClick()V

    return-void
.end method

.method public static final setClickListeners$lambda$52(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroid/view/View;)V
    .locals 9

    .line 1088
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1089
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;->OUTSTATION:Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;->getMode()Ljava/lang/String;

    move-result-object p1

    const-string v0, "transit_mode"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x2

    const/4 v8, 0x0

    .line 1090
    const-string v4, "SEARCH_SOURCE_TRIP_PLAN"

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->navigateToAddressSearch$default(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 1091
    iget-object p0, v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez p0, :cond_0

    const-string p0, "activityContext"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    move-object v0, p0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v1, "Homepage - Transit Mode Clicked"

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    return-void
.end method

.method public static final setClickListeners$lambda$53(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroid/view/View;)V
    .locals 0

    .line 1095
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez p0, :cond_0

    const-string p0, "activityContext"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->openFeatureActivity()V

    return-void
.end method

.method public static final setClickListeners$lambda$54(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Lkotlin/Unit;
    .locals 10

    .line 1099
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    const/4 v1, 0x0

    const-string v2, "activityContext"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    const/4 v8, 0x6

    const/4 v9, 0x0

    const-string v4, "Homepage - Favourite Button Clicked"

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v3 .. v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 1100
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez p0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v1, p0

    :goto_1
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->openMyFavoriteActivity()V

    .line 1101
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final setClickListeners$lambda$55(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroid/view/View;)V
    .locals 0

    .line 1104
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->navigateToViewRouteOnMap()V

    return-void
.end method

.method public static final setClickListeners$lambda$56(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroid/view/View;)V
    .locals 9

    .line 1109
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1110
    iget-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->shouldShowPassBooking:Z

    if-eqz p1, :cond_6

    .line 1112
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    const/4 v7, 0x0

    const-string v8, "activityContext"

    if-nez p1, :cond_0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v7

    :cond_0
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v1, "Bengaluru"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v0, :cond_1

    .line 1113
    const-string p1, "BMTC Pass"

    goto :goto_0

    .line 1114
    :cond_1
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez p1, :cond_2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v7

    :cond_2
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v1, "Delhi"

    invoke-static {p1, v1, v0}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-ne p1, v0, :cond_3

    .line 1115
    const-string p1, "DTC Pass"

    goto :goto_0

    .line 1114
    :cond_3
    const-string p1, "NA"

    .line 1118
    :goto_0
    const-string v0, "product_category"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1119
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez p1, :cond_4

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    goto :goto_1

    :cond_4
    move-object v0, p1

    :goto_1
    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v1, "Homepage - Passes Clicked"

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 1123
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    .line 1124
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v0, :cond_5

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v7, v0

    :goto_2
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->HOME_PAGE:Lorg/transhelp/bykerr/uiRevamp/models/PageName;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->getPageName()Ljava/lang/String;

    move-result-object v0

    .line 1123
    invoke-virtual {p1, v7, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getIntentAllPassesListActivity(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 1122
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :cond_6
    return-void
.end method

.method public static final setClickListeners$lambda$58(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroid/view/View;)V
    .locals 10

    .line 1130
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    const-string v0, "activityContext"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, p1

    .line 1131
    :goto_0
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1132
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isTrue(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 1133
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 1134
    invoke-static/range {v2 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getProductCategory$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "product_category"

    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1135
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v2, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v4, "Homepage - Tickets Clicked"

    const-wide/16 v6, 0x0

    move-object v5, p1

    invoke-static/range {v3 .. v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 1138
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity$Companion;

    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez p0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    move-object v1, p0

    :goto_3
    invoke-virtual {p1, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity$Companion;->start(Landroid/app/Activity;)V

    :cond_4
    return-void
.end method

.method public static final setClickListeners$lambda$60(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    .line 1143
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    const-string v2, "activityContext"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    .line 1144
    :cond_0
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 1145
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isMetroTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isTrue(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 1147
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 1148
    const-string v1, "product_category"

    .line 1149
    const-string v4, "Metro Ticket"

    invoke-interface {v6, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1150
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    goto :goto_1

    :cond_2
    move-object v4, v1

    :goto_1
    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v5, "Homepage - Tickets Clicked"

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v10}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 1153
    sget-object v11, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/BookMetroTicketActivity;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/BookMetroTicketActivity$Companion;

    iget-object v0, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v12, v3

    goto :goto_2

    :cond_3
    move-object v12, v0

    :goto_2
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->HOME_PAGE:Lorg/transhelp/bykerr/uiRevamp/models/PageName;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->getPageName()Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0x8

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/BookMetroTicketActivity$Companion;->start$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/BookMetroTicketActivity$Companion;Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public static final setClickListeners$lambda$62(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroid/view/View;)V
    .locals 9

    .line 1158
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    const/4 v0, 0x0

    const-string v1, "activityContext"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    .line 1159
    :cond_0
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1160
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isAllInOneTicketVisible()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 1161
    const-string v3, "ALL_IN_ONE_TRIP_PLAN"

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->navigateToAddressSearch$default(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Ljava/lang/String;ZZILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    move-object v2, p0

    .line 1163
    :goto_1
    iget-object p0, v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez p0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    goto :goto_2

    :cond_3
    move-object v2, p0

    :goto_2
    const/4 v7, 0x6

    const/4 v8, 0x0

    const-string v3, "Homepage - All-in-One Clicked"

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v2 .. v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    return-void
.end method

.method public static final setClickListeners$lambda$63(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroid/view/View;)V
    .locals 11

    .line 1168
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    const/4 v0, 0x0

    const-string v1, "activityContext"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object p1

    invoke-interface {p1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->isUserLoggedIn()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 1169
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity$Companion;

    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez p0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity$Companion;->start(Landroid/content/Context;)V

    return-void

    .line 1171
    :cond_2
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez p0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    goto :goto_1

    :cond_3
    move-object v2, p0

    :goto_1
    const/16 v9, 0x3f

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->startLoginActivity$default(Landroid/app/Activity;Landroid/os/Bundle;ZLjava/lang/String;ZLjava/lang/Class;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final setClickListeners$lambda$64(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroid/view/View;)V
    .locals 11

    .line 1175
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    const/4 v0, 0x0

    const-string v1, "activityContext"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object p1

    invoke-interface {p1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->isUserLoggedIn()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 1176
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez p0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->navigateToProfile(Z)V

    return-void

    .line 1178
    :cond_2
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez p0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    goto :goto_1

    :cond_3
    move-object v2, p0

    :goto_1
    const/16 v9, 0x3f

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->startLoginActivity$default(Landroid/app/Activity;Landroid/os/Bundle;ZLjava/lang/String;ZLjava/lang/Class;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final setClickListeners$lambda$65(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroid/view/View;)V
    .locals 11

    .line 1183
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    const/4 v0, 0x0

    const-string v1, "activityContext"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object p1

    invoke-interface {p1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->isUserLoggedIn()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 1184
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    const/4 v7, 0x6

    const/4 v8, 0x0

    const-string v3, "Homepage - Carbon Savings Clicked"

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v2 .. v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 1185
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity$Companion;

    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez p0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, p0

    :goto_1
    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity$Companion;->start(Landroid/content/Context;)V

    return-void

    .line 1187
    :cond_3
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez p0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_2
    const/16 v9, 0x3f

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->startLoginActivity$default(Landroid/app/Activity;Landroid/os/Bundle;ZLjava/lang/String;ZLjava/lang/Class;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final setupAdMob$lambda$20$lambda$19(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Lcom/google/android/gms/ads/AdView;)Lkotlin/Unit;
    .locals 4

    const v0, 0x7f1406f1

    if-eqz p1, :cond_4

    .line 600
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->adView:Lcom/google/android/gms/ads/AdView;

    .line 602
    iget-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->initialLayoutComplete:Z

    const/4 v1, 0x0

    const-string v2, "adView"

    if-nez p1, :cond_2

    const/4 p1, 0x1

    .line 603
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->initialLayoutComplete:Z

    .line 604
    new-instance p1, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-direct {p1}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object p1

    const-string v3, "build(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 606
    :try_start_0
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->adView:Lcom/google/android/gms/ads/AdView;

    if-nez v3, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v3, p1}, Lcom/google/android/gms/ads/BaseAdView;->loadAd(Lcom/google/android/gms/ads/AdRequest;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 608
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {p1, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object p1

    :cond_1
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->adLoadErrorString:Ljava/lang/String;

    .line 612
    :cond_2
    :goto_2
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->adView:Lcom/google/android/gms/ads/AdView;

    if-nez p1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    move-object v1, p1

    :goto_3
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$setupAdMob$1$1$1;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$setupAdMob$1$1$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)V

    invoke-virtual {v1, p1}, Lcom/google/android/gms/ads/BaseAdView;->setAdListener(Lcom/google/android/gms/ads/AdListener;)V

    goto :goto_4

    .line 655
    :cond_4
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {p1, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->adLoadErrorString:Ljava/lang/String;

    .line 656
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->isAddLoaded:Ljava/lang/Boolean;

    .line 657
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->sendCleverTapEvents()V

    .line 659
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final setupLargerBannerAdMob(Landroid/view/ViewGroup;)V
    .locals 3

    .line 663
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 664
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/helpers/adsmob/LoadAd;

    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/adsmob/LoadAd;-><init>()V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda36;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda36;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)V

    invoke-virtual {v1, p1, v0, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/adsmob/LoadAd;->loadIzotoBannerAd(Landroid/view/ViewGroup;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final setupLargerBannerAdMob$lambda$23$lambda$22(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Lcom/google/android/gms/ads/AdView;)Lkotlin/Unit;
    .locals 9

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 666
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->largeBannerAdView:Lcom/google/android/gms/ads/AdView;

    .line 668
    iget-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->initialBannerLayoutComplete:Z

    const-string v2, "largeBannerAdView"

    if-nez p1, :cond_1

    const/4 p1, 0x1

    .line 669
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->initialBannerLayoutComplete:Z

    .line 670
    new-instance p1, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-direct {p1}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 672
    :try_start_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->largeBannerAdView:Lcom/google/android/gms/ads/AdView;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/BaseAdView;->loadAd(Lcom/google/android/gms/ads/AdRequest;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 674
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 678
    :cond_1
    :goto_2
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->largeBannerAdView:Lcom/google/android/gms/ads/AdView;

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    move-object v1, p1

    :goto_3
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$setupLargerBannerAdMob$1$1$1;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$setupLargerBannerAdMob$1$1$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)V

    invoke-virtual {v1, p1}, Lcom/google/android/gms/ads/BaseAdView;->setAdListener(Lcom/google/android/gms/ads/AdListener;)V

    goto :goto_5

    .line 718
    :cond_3
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez p0, :cond_4

    const-string p0, "activityContext"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_4

    :cond_4
    move-object v2, p0

    :goto_4
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 719
    const-string p0, "google_ads_banner_loaded"

    const-string p1, "No"

    invoke-interface {v4, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v7, 0x4

    const/4 v8, 0x0

    .line 718
    const-string v3, "Homepage - Banner Ad Displayed"

    const-wide/16 v5, 0x0

    invoke-static/range {v2 .. v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 722
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final showNoCityFoundDialog$lambda$38(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Lkotlin/Unit;
    .locals 1

    .line 940
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v0, :cond_0

    const-string v0, "activityContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getMultiplePermissionActivityResultLauncher()Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->locationPermission:[Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 941
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final showNoCityFoundDialog$lambda$40(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Lkotlin/Unit;
    .locals 3

    .line 943
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v1, :cond_0

    const-string v1, "activityContext"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const-class v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LocationSelectionActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 945
    const-string v1, "SELECT_CITY_CALLER_KEY"

    .line 946
    const-string v2, "SELECT_CITY_CALLER_VALUE_HOME"

    .line 944
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 949
    const-string v1, "SEARCH_SOURCE"

    .line 950
    const-string v2, "SEARCH_SOURCE_HOME"

    .line 948
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 943
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 953
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final showPopupDialog$lambda$68(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Lkotlin/Unit;
    .locals 4

    .line 1297
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1298
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "activityContext"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "package"

    invoke-static {v3, v1, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 1299
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 1301
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->permissionResultLauncher:Landroidx/activity/result/ActivityResultLauncher;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 1302
    :cond_1
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->dialog:Landroid/app/Dialog;

    if-nez p0, :cond_2

    const-string p0, "dialog"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, p0

    :goto_0
    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    .line 1303
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final showPopupDialog$lambda$69(Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Lkotlin/Unit;
    .locals 3

    if-eqz p0, :cond_2

    .line 1320
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toLowerCase(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x2

    const/4 v0, 0x0

    .line 1321
    invoke-static {p2, p0, v0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->setCityServices$default(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/CityModel;ILjava/lang/Object;)V

    .line 1322
    iget-object p1, p2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    const-string v1, "activityContext"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->onCityDetected(Ljava/lang/String;)V

    .line 1323
    iget-object p0, p2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez p0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->addShortcutsAtRuntime(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V

    .line 1325
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final showPopupDialog$lambda$72(Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Lkotlin/Unit;
    .locals 2

    if-eqz p0, :cond_1

    .line 1327
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "toLowerCase(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 1328
    iget-object p0, p2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez p0, :cond_0

    const-string p0, "activityContext"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda57;

    invoke-direct {v0, p2, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda57;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCitiesFromDB(Lkotlin/jvm/functions/Function1;)V

    .line 1358
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final showPopupDialog$lambda$72$lambda$71(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    const-string v0, "cityModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1329
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda58;

    invoke-direct {v0, p2, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda58;-><init>(Ljava/util/List;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)V

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->isContextAttached(Lkotlin/jvm/functions/Function0;)V

    .line 1356
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final showPopupDialog$lambda$72$lambda$71$lambda$70(Ljava/util/List;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Lkotlin/Unit;
    .locals 31

    move-object/from16 v1, p1

    const-wide/16 v2, 0x0

    .line 1336
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    .line 1330
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    .line 1331
    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 1332
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v1, v4, v5}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 1340
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusPassBookingVisible()Ljava/lang/Boolean;

    move-result-object v7

    .line 1341
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v8

    .line 1342
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusLiveTrackingEnabled()Ljava/lang/Boolean;

    move-result-object v17

    .line 1343
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusPinkTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v20

    .line 1344
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isMetroTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v9

    .line 1345
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isAllInOneTicketVisible()Ljava/lang/Boolean;

    move-result-object v10

    .line 1346
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isDirectRideAvailable()Ljava/lang/Boolean;

    move-result-object v19

    .line 1333
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    .line 1338
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v29, 0xff2fc00

    const/16 v30, 0x0

    .line 1333
    const-string v2, ""

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object v4, v3

    move-object v6, v5

    invoke-direct/range {v0 .. v30}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/models/Bound;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, p2

    .line 1348
    iget-object v3, v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    const/4 v4, 0x0

    const-string v5, "activityContext"

    if-nez v3, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_0
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v3

    invoke-static {v3, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->setCurrentSelectedCity(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;Lorg/transhelp/bykerr/uiRevamp/models/CityModel;)V

    .line 1349
    invoke-virtual {v2, v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->setCityServices(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/CityModel;)V

    .line 1350
    iget-object v0, v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->onCityDetected(Ljava/lang/String;)V

    .line 1351
    iget-object v0, v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v4, v0

    :goto_1
    invoke-static {v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->addShortcutsAtRuntime(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V

    goto :goto_2

    :cond_3
    move-object/from16 v2, p2

    goto/16 :goto_0

    .line 1355
    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic showPopupDialogNonServiceableCity$default(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1370
    :cond_0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->showPopupDialogNonServiceableCity(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final showPopupDialogNonServiceableCity$lambda$74(ZLorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Lkotlin/Unit;
    .locals 4

    .line 1404
    const-string v0, "dialog"

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    .line 1405
    iget-object p0, p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->dialog:Landroid/app/Dialog;

    if-nez p0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    goto :goto_2

    .line 1407
    :cond_1
    new-instance p0, Landroid/content/Intent;

    iget-object v2, p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v2, :cond_2

    const-string v2, "activityContext"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_2
    const-class v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LocationSelectionActivity;

    invoke-direct {p0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1409
    const-string v2, "SELECT_CITY_CALLER_KEY"

    .line 1410
    const-string v3, "SELECT_CITY_CALLER_VALUE_HOME"

    .line 1408
    invoke-virtual {p0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1413
    const-string v2, "SEARCH_SOURCE"

    .line 1414
    const-string v3, "SEARCH_SOURCE_HOME"

    .line 1412
    invoke-virtual {p0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1407
    invoke-virtual {p1, p0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 1417
    iget-object p0, p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->dialog:Landroid/app/Dialog;

    if-nez p0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, p0

    :goto_1
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 1419
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final taskAfterLocation$lambda$80(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroid/location/Location;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    const-string v0, "cityData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1789
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda38;

    invoke-direct {v0, p2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda38;-><init>(Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroid/location/Location;)V

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->isContextAttached(Lkotlin/jvm/functions/Function0;)V

    .line 1851
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final taskAfterLocation$lambda$80$lambda$79(Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroid/location/Location;)Lkotlin/Unit;
    .locals 12

    .line 1790
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    .line 1791
    invoke-virtual {p1, v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->showPopupDialogNonServiceableCity(Ljava/lang/String;Z)V

    .line 1792
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 1794
    :cond_0
    iget-object v0, p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->dialog:Landroid/app/Dialog;

    const-string v2, "dialog"

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const-string v4, "activityContext"

    if-eqz v0, :cond_4

    iget-object v0, p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    .line 1795
    iget-object v0, p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->dialog:Landroid/app/Dialog;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 1799
    :cond_4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    .line 1800
    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    .line 1801
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/Location;

    .line 1802
    invoke-virtual {p2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {p2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    .line 1801
    invoke-direct {v5, v6, v7}, Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/Location;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 1804
    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/Location;

    .line 1805
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getBound()Lorg/transhelp/bykerr/uiRevamp/models/Bound;

    move-result-object v7

    const-wide/16 v8, 0x0

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/Bound;->getCityEastLat()Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    goto :goto_0

    :cond_6
    move-wide v10, v8

    :goto_0
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getBound()Lorg/transhelp/bykerr/uiRevamp/models/Bound;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/Bound;->getCityEastLng()Ljava/lang/Double;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    goto :goto_1

    :cond_7
    move-wide v10, v8

    :goto_1
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    .line 1804
    invoke-direct {v6, v7, v10}, Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/Location;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 1807
    new-instance v7, Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/Location;

    .line 1808
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getBound()Lorg/transhelp/bykerr/uiRevamp/models/Bound;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/Bound;->getCityWestLat()Ljava/lang/Double;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    goto :goto_2

    :cond_8
    move-wide v10, v8

    :goto_2
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getBound()Lorg/transhelp/bykerr/uiRevamp/models/Bound;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/models/Bound;->getCityWestLng()Ljava/lang/Double;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    :cond_9
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    .line 1807
    invoke-direct {v7, v10, v8}, Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/Location;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 1800
    invoke-virtual {v2, v5, v6, v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->isInBound(Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/Location;Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/Location;Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/Location;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 1812
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_a

    move-object p0, v1

    .line 1813
    :cond_a
    iget-object v2, p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v2, :cond_b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_b
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusLiveTrackingEnabled()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_3

    :cond_c
    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v2, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->setLiveTrackingEnabled(Z)V

    .line 1814
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getStateName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_4

    :cond_d
    move-object v1, v0

    :goto_4
    move-object v6, p0

    move-object v7, v1

    goto :goto_5

    :cond_e
    move-object v6, v1

    move-object v7, v6

    .line 1818
    :goto_5
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_f

    .line 1819
    iput-object v6, p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->detectedCity:Ljava/lang/String;

    .line 1824
    new-instance v8, Lcom/google/android/gms/maps/model/LatLng;

    .line 1825
    invoke-virtual {p2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    .line 1826
    invoke-virtual {p2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    .line 1824
    invoke-direct {v8, v0, v1, v2, v3}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    const/4 v9, 0x0

    .line 1820
    const-string v5, ""

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->onCityDetectedActions(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;Z)V

    goto :goto_6

    :cond_f
    move-object v4, p1

    .line 1831
    sget-object v5, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    .line 1832
    invoke-virtual {p2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v6

    .line 1833
    invoke-virtual {p2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v8

    .line 1834
    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v10

    .line 1831
    invoke-virtual/range {v5 .. v10}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getAddressFromLatLongAsync(DDLkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Deferred;

    move-result-object p0

    .line 1836
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$taskAfterLocation$1$1$1;

    invoke-direct {v7, p0, p1, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$taskAfterLocation$1$1$1;-><init>(Lkotlinx/coroutines/Deferred;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1850
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final updateCleverTapUserProfile(Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;)V
    .locals 0

    .line 0
    return-void
.end method

.method public static final updateCustomerCurrentLocation$lambda$87(Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 1

    .line 2175
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object p0

    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 2188
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final updateProfileName$lambda$32(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;)Lkotlin/Unit;
    .locals 6

    .line 824
    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 825
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getStatus()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "binding"

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 826
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object v3

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getFirst_name()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    invoke-virtual {v0, v3}, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->setUserName(Ljava/lang/String;)V

    .line 827
    :cond_3
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    const-string v3, "activityContext"

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 828
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-direct {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->updateCleverTapUserProfile(Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;)V

    .line 829
    :cond_5
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->layCarbonSaving:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v4, "layCarbonSaving"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 831
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getCarbon_save()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    .line 832
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez v0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->tvCarbonSaved:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v5, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_8
    invoke-static {v4, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->convertCarbonUnits(Ljava/lang/Double;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 834
    :cond_9
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez v0, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_a
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->tvCarbonSaved:Landroidx/appcompat/widget/AppCompatTextView;

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v5, :cond_b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_b
    invoke-static {v4, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->convertCarbonUnits(Ljava/lang/Double;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 836
    :goto_1
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez v0, :cond_c

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_c
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->layCarbonSaving:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v4, :cond_d

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_d
    const v5, 0x7f0800e9

    invoke-static {v4, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getAppCompactDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 837
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getCorporate()Lorg/transhelp/bykerr/uiRevamp/models/CorporateData;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/CorporateData;->is_verified()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_2

    :cond_e
    move-object p1, v2

    :goto_2
    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isTrue(Ljava/lang/Boolean;)Z

    move-result p1

    const-string v0, "bannerAdViewContainer"

    const-string v4, "adViewContainer"

    if-eqz p1, :cond_12

    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez p1, :cond_f

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_f
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isBusinessProfile(Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;)Z

    move-result p1

    if-eqz p1, :cond_12

    .line 838
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez p1, :cond_10

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_10
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->adViewContainer:Landroid/widget/FrameLayout;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 839
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez p0, :cond_11

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_11
    move-object v2, p0

    :goto_3
    iget-object p0, v2, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->bannerAdViewContainer:Landroid/widget/FrameLayout;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    goto :goto_5

    .line 843
    :cond_12
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez p1, :cond_13

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_13
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->adViewContainer:Landroid/widget/FrameLayout;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 844
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez p0, :cond_14

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_14
    move-object v2, p0

    :goto_4
    iget-object p0, v2, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->bannerAdViewContainer:Landroid/widget/FrameLayout;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 848
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final walletShortcut$lambda$6$lambda$4(Lorg/transhelp/bykerr/databinding/WalletShortcutBinding;Landroid/view/View;)V
    .locals 0

    .line 314
    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/WalletShortcutBinding;->walletShortcutLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final walletShortcut$lambda$6$lambda$5(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroid/view/View;)V
    .locals 9

    .line 317
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    const-string v0, "activityContext"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object p1

    invoke-interface {p1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->isUserLoggedIn()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 318
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    const/4 v7, 0x6

    const/4 v8, 0x0

    const-string v3, "Homepage - Add Money Clicked"

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v2 .. v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 319
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->mTummocMoneyLauncher:Landroidx/activity/result/ActivityResultLauncher;

    if-nez p1, :cond_2

    const-string p1, "mTummocMoneyLauncher"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    new-instance v2, Landroid/content/Intent;

    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez p0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, p0

    :goto_1
    const-class p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AddTummocMoneyActivity;

    invoke-direct {v2, v1, p0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v2}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final changeLabelColor(Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 5

    .line 1759
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    const/4 v1, 0x0

    const-string v2, "activityContext"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1760
    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v4, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v4

    :goto_0
    const v2, 0x7f1406b8

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 1759
    invoke-static {v3, v1, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7f06008c

    goto :goto_1

    :cond_2
    const v1, 0x7f0600b4

    :goto_1
    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorStateListExt(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final checkCityIsSelectedOrNot()V
    .locals 1

    .line 929
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v0, :cond_0

    const-string v0, "activityContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v0

    if-nez v0, :cond_1

    .line 930
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->showNoCityFoundDialog()V

    :cond_1
    return-void
.end method

.method public checkLoadData()V
    .locals 5

    .line 2049
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    const/4 v1, 0x0

    const-string v2, "activityContext"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isFavLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 2050
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2051
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isFavLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 2052
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->getFavViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;->getFavouriteRoute()Landroidx/lifecycle/MutableLiveData;

    goto :goto_0

    .line 2054
    :cond_3
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isFavLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 2057
    :cond_5
    :goto_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 2059
    :try_start_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->updateProfileName()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2063
    :catch_0
    :cond_7
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_8
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isWeatherLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2064
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v0, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_9
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 2066
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 2068
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->setCityList()V

    .line 2069
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v0, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_a
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLocationLifecycleObserver()Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver;->getLocationLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Location;

    if-eqz v0, :cond_b

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->taskAfterLocation(Landroid/location/Location;)V

    .line 2073
    :cond_b
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v0, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_c
    move-object v1, v0

    :goto_1
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isTummocMoneyLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 2074
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->walletShortcut()V

    .line 2075
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->observeLiveData()V

    :cond_d
    return-void
.end method

.method public final getCommonWebengageHashMap()Ljava/util/HashMap;
    .locals 3

    .line 580
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 581
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->isBannerLoaded:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Yes"

    goto :goto_0

    :cond_0
    const-string v1, "No"

    :goto_0
    const-string v2, "banner_loaded"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->HOME_PAGE:Lorg/transhelp/bykerr/uiRevamp/models/PageName;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->getPageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "banner_page"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final getEventsBanner()V
    .locals 3

    .line 336
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "activityContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v0

    .line 337
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->getMainUserViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    move-result-object v2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-virtual {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->getEventsBanner(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda33;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda33;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final getPromotionData(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 741
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 742
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/getPromotion/Query;

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/TummocApplication;->Companion:Lorg/transhelp/bykerr/uiRevamp/TummocApplication$Companion;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/TummocApplication$Companion;->getLocaleManager()Lorg/transhelp/bykerr/uiRevamp/helpers/localize/LocaleManager;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/localize/LocaleManager;->getLanguage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getLanguage(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1, v1}, Lorg/transhelp/bykerr/uiRevamp/models/getPromotion/Query;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 743
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->getMainUserViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    move-result-object p1

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/models/getPromotion/PromotionReq;

    invoke-direct {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/models/getPromotion/PromotionReq;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/getPromotion/Query;)V

    invoke-virtual {p1, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->getPromotion(Lorg/transhelp/bykerr/uiRevamp/models/getPromotion/PromotionReq;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    .line 744
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda45;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda45;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final getRedbusCashback(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    .line 2196
    :try_start_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v0, :cond_0

    const-string v0, "activityContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getRemoteConfig()Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    move-result-object v0

    const-string v1, "rc_redbus_cashback"

    .line 2787
    invoke-virtual {v0, v1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2199
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$getRedbusCashback$$inlined$getStringExt$1;

    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$getRedbusCashback$$inlined$getStringExt$1;-><init>()V

    .line 2200
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2201
    :try_start_1
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2200
    :try_start_2
    monitor-exit v2

    .line 2196
    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/RedbusCashback;

    .line 2197
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception p1

    .line 2200
    monitor-exit v2

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 2201
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    return-void
.end method

.method public final handleGamezopButtonClick()V
    .locals 10

    .line 996
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    const/4 v1, 0x0

    const-string v2, "activityContext"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda44;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda44;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)V

    .line 3050
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3055
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 997
    :cond_1
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->access$getActivityContext$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    goto :goto_0

    :cond_2
    move-object v3, v0

    :goto_0
    const/4 v8, 0x6

    const/4 v9, 0x0

    const-string v4, "Homepage - GameZop Clicked"

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v3 .. v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 1000
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->access$getGamezopUrl$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1001
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->access$getActivityContext$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_3
    :goto_1
    invoke-static {v3, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isCustomTabAvailable(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1002
    new-instance v0, Landroidx/browser/customtabs/CustomTabsIntent$Builder;

    invoke-direct {v0}, Landroidx/browser/customtabs/CustomTabsIntent$Builder;-><init>()V

    invoke-virtual {v0}, Landroidx/browser/customtabs/CustomTabsIntent$Builder;->build()Landroidx/browser/customtabs/CustomTabsIntent;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1003
    iget-object v1, v0, Landroidx/browser/customtabs/CustomTabsIntent;->intent:Landroid/content/Intent;

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->access$getGamezopUrl$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 1004
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->access$getGameZopLauncher$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v1

    iget-object v0, v0, Landroidx/browser/customtabs/CustomTabsIntent;->intent:Landroid/content/Intent;

    const-string v2, "intent"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    goto :goto_4

    .line 1006
    :cond_4
    new-instance v0, Landroid/content/Intent;

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->access$getActivityContext$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v1, v3

    :goto_2
    const-class v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/WebViewActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1007
    const-string v1, "url"

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->access$getGamezopUrl$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1008
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 1011
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    :goto_4
    return-void
.end method

.method public final isContextAttached(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 2101
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2102
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 2828
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-eqz v0, :cond_1

    .line 2103
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    .line 2104
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final moneyLauncherIntentSetup()V
    .locals 3

    .line 301
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda21;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda21;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)V

    .line 1436
    new-instance v1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0;

    invoke-direct {v2, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    const-string v1, "registerForActivityResult(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->mTummocMoneyLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public final navigateToAddressSearch(Ljava/lang/String;ZZ)V
    .locals 6

    const-wide/16 v0, 0x0

    .line 1262
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    if-eqz p2, :cond_0

    .line 1193
    const-class v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;

    goto :goto_1

    .line 1194
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x6a66652

    if-eq v1, v2, :cond_4

    const v2, 0x113e1e6c

    if-eq v1, v2, :cond_2

    const v2, 0x5e955d96

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "SEARCH_SOURCE_TRIP_PLAN"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_2
    const-string v1, "SEARCH_SOURCE_HOME"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    .line 1198
    :cond_3
    const-class v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchAddressActivity;

    goto :goto_1

    .line 1194
    :cond_4
    const-string v1, "ALL_IN_ONE_TRIP_PLAN"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 1196
    :cond_5
    const-class v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;

    goto :goto_1

    .line 1199
    :cond_6
    :goto_0
    const-class v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity;

    .line 1202
    :goto_1
    new-instance v2, Landroid/content/Intent;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    const/4 v4, 0x0

    if-nez v3, :cond_7

    const-string v3, "activityContext"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_7
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1204
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v3, 0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v1, "SEARCH_SOURCE_TRIP_PLAN"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_2

    :cond_8
    if-eqz p2, :cond_9

    .line 1209
    const-string p1, "IS_WITHIN"

    invoke-virtual {v2, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_9
    if-eqz p3, :cond_a

    .line 1212
    const-string p1, "IS_OUTSTATION"

    invoke-virtual {v2, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1214
    :cond_a
    const-string p1, "is_direct_ride"

    invoke-virtual {v2, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto/16 :goto_2

    .line 1204
    :sswitch_1
    const-string p2, "SEARCH_SOURCE_METRO"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto/16 :goto_2

    .line 1228
    :cond_b
    const-string p1, "SEARCH_SOURCE"

    const-string p2, "SEARCH_SOURCE_METRO"

    invoke-virtual {v2, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1229
    const-string p1, "IS_METRO_SEARCH"

    invoke-virtual {v2, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto/16 :goto_2

    .line 1204
    :sswitch_2
    const-string p2, "SEARCH_SOURCE_LOCAL"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_2

    .line 1233
    :cond_c
    const-string p1, "SEARCH_SOURCE"

    const-string p2, "SEARCH_SOURCE_LOCAL"

    invoke-virtual {v2, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1234
    const-string p1, "IS_LOCAL_SEARCH"

    invoke-virtual {v2, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_2

    .line 1204
    :sswitch_3
    const-string p3, "SEARCH_SOURCE_HOME"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_2

    .line 1218
    :cond_d
    const-string p1, "SEARCH_SOURCE"

    const-string p3, "SEARCH_SOURCE_HOME"

    invoke-virtual {v2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1219
    const-string p1, "is_direct_ride"

    invoke-virtual {v2, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_2

    .line 1204
    :sswitch_4
    const-string p2, "ALL_IN_ONE_TRIP_PLAN"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto :goto_2

    .line 1247
    :cond_e
    const-string p1, "IS_WITHIN"

    invoke-virtual {v2, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1248
    const-string p1, "ALL_IN_ONE_TRIP_PLAN"

    invoke-virtual {v2, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_2

    .line 1204
    :sswitch_5
    const-string p2, "SEARCH_SOURCE_BUS"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_2

    .line 1223
    :cond_f
    const-string p1, "SEARCH_SOURCE"

    const-string p2, "SEARCH_SOURCE_BUS"

    invoke-virtual {v2, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1224
    const-string p1, "IS_BUS_SEARCH"

    invoke-virtual {v2, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_2

    .line 1204
    :sswitch_6
    const-string p2, "SEARCH_SOURCE_AIRPORT_RAIL"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto :goto_2

    .line 1239
    :cond_10
    const-string p1, "SEARCH_SOURCE"

    .line 1240
    const-string p2, "SEARCH_SOURCE_AIRPORT_RAIL"

    .line 1238
    invoke-virtual {v2, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1242
    const-string p1, "IS_AIRPORT_RAIL_SEARCH"

    invoke-virtual {v2, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1254
    :goto_2
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->detectedUserLocation:Lorg/transhelp/bykerr/uiRevamp/models/PlaceMMI;

    if-eqz p1, :cond_12

    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->manualUserLocation:Lorg/transhelp/bykerr/uiRevamp/models/PlaceMMI;

    if-nez p2, :cond_12

    .line 1255
    const-string p2, "SOURCE_ADDRESS"

    if-eqz p1, :cond_11

    .line 2190
    new-instance p3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$navigateToAddressSearch$$inlined$returnJsonString$1;

    invoke-direct {p3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$navigateToAddressSearch$$inlined$returnJsonString$1;-><init>()V

    .line 2191
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    monitor-enter v1

    .line 2192
    :try_start_0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v5

    invoke-virtual {p3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p3

    invoke-virtual {v5, p1, p3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2191
    monitor-exit v1

    const-string p3, "synchronized(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_11
    move-object p1, v4

    .line 1255
    :goto_3
    invoke-virtual {v2, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1259
    :cond_12
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->detectedUserLocation:Lorg/transhelp/bykerr/uiRevamp/models/PlaceMMI;

    if-nez p1, :cond_14

    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez p1, :cond_13

    const-string p1, "activityContext"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v4

    :cond_13
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object p1

    if-eqz p1, :cond_14

    .line 1260
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/models/PlaceMMI;

    .line 1261
    const-string p2, ""

    .line 1264
    const-string p3, "SOURCE"

    .line 1260
    invoke-direct {p1, p2, v0, v0, p3}, Lorg/transhelp/bykerr/uiRevamp/models/PlaceMMI;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->manualUserLocation:Lorg/transhelp/bykerr/uiRevamp/models/PlaceMMI;

    .line 1267
    const-string p2, "SOURCE_ADDRESS"

    .line 2190
    new-instance p3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$navigateToAddressSearch$$inlined$returnJsonString$2;

    invoke-direct {p3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$navigateToAddressSearch$$inlined$returnJsonString$2;-><init>()V

    .line 2191
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    monitor-enter v0

    .line 2192
    :try_start_1
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {p3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p3

    invoke-virtual {v1, p1, p3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2191
    monitor-exit v0

    const-string p3, "synchronized(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1267
    invoke-virtual {v2, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_4

    :catchall_1
    move-exception p1

    .line 2191
    monitor-exit v0

    throw p1

    .line 1270
    :cond_14
    :goto_4
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->detectedUserLocation:Lorg/transhelp/bykerr/uiRevamp/models/PlaceMMI;

    if-eqz p1, :cond_19

    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->detectedCity:Ljava/lang/String;

    if-eqz p1, :cond_19

    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez p1, :cond_15

    const-string p1, "activityContext"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v4

    :cond_15
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object p1

    if-eqz p1, :cond_19

    .line 1271
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->detectedCity:Ljava/lang/String;

    .line 1272
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez p2, :cond_16

    const-string p2, "activityContext"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v4

    :cond_16
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object p2

    invoke-static {p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object p2

    if-eqz p2, :cond_17

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object p2

    goto :goto_5

    :cond_17
    move-object p2, v4

    .line 1271
    :goto_5
    invoke-static {p1, p2, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_19

    .line 1278
    const-string p1, "SOURCE_ADDRESS"

    .line 1279
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->detectedUserLocation:Lorg/transhelp/bykerr/uiRevamp/models/PlaceMMI;

    if-eqz p2, :cond_18

    .line 2190
    new-instance p3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$navigateToAddressSearch$$inlined$returnJsonString$3;

    invoke-direct {p3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$navigateToAddressSearch$$inlined$returnJsonString$3;-><init>()V

    .line 2191
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    monitor-enter v0

    .line 2192
    :try_start_2
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {p3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p3

    invoke-virtual {v1, p2, p3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 2191
    monitor-exit v0

    const-string p2, "synchronized(...)"

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :catchall_2
    move-exception p1

    monitor-exit v0

    throw p1

    .line 1277
    :cond_18
    :goto_6
    invoke-virtual {v2, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1283
    :cond_19
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x74c4e4cd -> :sswitch_6
        -0x30fe14cd -> :sswitch_5
        -0x6a66652 -> :sswitch_4
        0x113e1e6c -> :sswitch_3
        0x16bde75e -> :sswitch_2
        0x16c7b50c -> :sswitch_1
        0x5e955d96 -> :sswitch_0
    .end sparse-switch
.end method

.method public final navigateToViewRouteOnMap()V
    .locals 10

    .line 2080
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    const-string v1, "activityContext"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->locationPermission:[Ljava/lang/String;

    invoke-virtual {v0, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hasPermissions([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 2081
    new-instance v0, Landroid/content/Intent;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v3, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    const-class v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/NearbyStopsAndLiveTrackActivity;

    invoke-direct {v0, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2082
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v3, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_2
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->isLiveTrackingEnabled()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 2083
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v3, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_3
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->isGPSEnabled()Z

    move-result v3

    if-nez v3, :cond_5

    .line 2084
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    const/4 v1, 0x1

    invoke-static {v0, v2, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showGPSEnablePopup$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 2089
    :cond_5
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v3, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_6
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLocationLifecycleObserver()Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver;

    move-result-object v3

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver;->getLocationLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    .line 2087
    const-string v4, "BUNDLE_KEY_CURRENT_LOCATION"

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 2093
    :cond_7
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 2094
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v0, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    goto :goto_0

    :cond_8
    move-object v3, v0

    :goto_0
    const/4 v8, 0x6

    const/4 v9, 0x0

    const-string v4, "Homepage - Map Clicked"

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v3 .. v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    return-void

    .line 2096
    :cond_9
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v0, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    move-object v2, v0

    :goto_1
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getMultiplePermissionActivityResultLauncher()Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->locationPermission:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    :cond_b
    return-void
.end method

.method public final observeLiveData()V
    .locals 4

    .line 1020
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->getMainUserViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->getCampaigns()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda3;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    return-void
.end method

.method public final onCityDetectedActions(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;Z)V
    .locals 4

    .line 1927
    invoke-virtual {p0, p4, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->updateCustomerCurrentLocation(Lcom/google/android/gms/maps/model/LatLng;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1929
    iget-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    const-string p5, "activityContext"

    const/4 v0, 0x0

    if-nez p3, :cond_0

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p3, v0

    :cond_0
    invoke-virtual {p3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object p3

    invoke-static {p3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 1931
    invoke-virtual {p3}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isManualSelection()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    .line 1932
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->detectedCity:Ljava/lang/String;

    invoke-virtual {p3}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_2

    .line 1933
    const-string p1, "POPUP_TYPE_CITY_MISMATCH"

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->showPopupDialog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1934
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->detectedUserLocation:Lorg/transhelp/bykerr/uiRevamp/models/PlaceMMI;

    goto :goto_3

    .line 1936
    :cond_2
    iget-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez p3, :cond_3

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v0, p3

    :goto_1
    new-instance p3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda48;

    invoke-direct {p3, p0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda48;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCitiesFromDB(Lkotlin/jvm/functions/Function1;)V

    .line 1966
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/models/PlaceMMI;

    .line 1968
    iget-wide v0, p4, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    .line 1969
    iget-wide p4, p4, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p4

    .line 1970
    const-string p5, "SOURCE_ADDRESS"

    .line 1966
    invoke-direct {p2, p1, p3, p4, p5}, Lorg/transhelp/bykerr/uiRevamp/models/PlaceMMI;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->detectedUserLocation:Lorg/transhelp/bykerr/uiRevamp/models/PlaceMMI;

    goto :goto_3

    .line 1974
    :cond_4
    iget-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez p3, :cond_5

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p3, v0

    :cond_5
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda49;

    invoke-direct {v1, p0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda49;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCitiesFromDB(Lkotlin/jvm/functions/Function1;)V

    .line 2002
    new-instance p3, Lorg/transhelp/bykerr/uiRevamp/models/PlaceMMI;

    .line 2004
    iget-wide v1, p4, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    .line 2005
    iget-wide v2, p4, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p4

    .line 2006
    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants;->getADDRESS_TYPE_SOURCE()Ljava/lang/String;

    move-result-object v2

    .line 2002
    invoke-direct {p3, p1, v1, p4, v2}, Lorg/transhelp/bykerr/uiRevamp/models/PlaceMMI;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->detectedUserLocation:Lorg/transhelp/bykerr/uiRevamp/models/PlaceMMI;

    .line 2008
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez p1, :cond_6

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v0, p1

    :goto_2
    invoke-virtual {v0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->onCityDetected(Ljava/lang/String;)V

    .line 2010
    :goto_3
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->isSourceLoadedSuccessfully:Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public onCityServiceClicked(Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityService;)V
    .locals 10

    const-string v0, "cityService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2014
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 2016
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityService;->getServiceName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "bus"

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v7, 0x0

    const-string v8, "activityContext"

    const-string v9, "transit_mode"

    if-eqz v0, :cond_0

    const/4 v4, 0x6

    const/4 v5, 0x0

    .line 2017
    const-string v1, "SEARCH_SOURCE_BUS"

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->navigateToAddressSearch$default(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 2018
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;->BUS:Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;->getMode()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 2020
    :cond_0
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityService;->getServiceName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Direct Ride"

    invoke-static {v0, v2, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 2021
    const-string v1, "SEARCH_SOURCE_TRIP_PLAN"

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->navigateToAddressSearch$default(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 2022
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;->DIRECT:Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;->getMode()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 2025
    :cond_1
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityService;->getServiceName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "metro"

    invoke-static {v0, v2, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x6

    const/4 v5, 0x0

    .line 2026
    const-string v1, "SEARCH_SOURCE_METRO"

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->navigateToAddressSearch$default(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 2027
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;->METRO:Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;->getMode()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 2030
    :cond_2
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityService;->getServiceName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "local"

    invoke-static {v0, v2, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x6

    const/4 v5, 0x0

    .line 2031
    const-string v1, "SEARCH_SOURCE_LOCAL"

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->navigateToAddressSearch$default(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 2032
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;->LOCAL:Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;->getMode()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 2035
    :cond_3
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityService;->getServiceName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Airport Rail"

    invoke-static {v0, v2, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x6

    const/4 v5, 0x0

    .line 2036
    const-string v1, "SEARCH_SOURCE_AIRPORT_RAIL"

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->navigateToAddressSearch$default(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 2037
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;->AIRPORT_RAIL:Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;->getMode()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 2040
    :cond_4
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityService;->getServiceName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Feature"

    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 2041
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v1, :cond_5

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_5
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->openFeatureActivity()V

    .line 2044
    :cond_6
    :goto_0
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v1, :cond_7

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_7
    move-object v3, v6

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v2, "Homepage - Transit Mode Clicked"

    const-wide/16 v4, 0x0

    invoke-static/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 267
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    move-result-object v0

    const-string v1, "inflate(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    .line 268
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    .line 269
    const-string v1, "activityContext"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->cityDetectedListener:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/CityDetectedListener;

    .line 270
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->bottomNavUpdateListener:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/BottomNavUpdateListener;

    .line 271
    new-instance v0, Landroid/app/Dialog;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v3, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_2
    invoke-direct {v0, v3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->dialog:Landroid/app/Dialog;

    const/4 v3, 0x1

    .line 272
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 273
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->moneyLauncherIntentSetup()V

    .line 274
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 276
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_3
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getCitiesLiveTrackingEnabled()Lorg/transhelp/bykerr/uiRevamp/helpers/CitiesLiveTrackingEnabled;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/CitiesLiveTrackingEnabled;->isLiveTrackingEnabled()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez p1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_4
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->isLiveTrackingEnabled()Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    const/high16 p1, 0x41700000    # 15.0f

    .line 277
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->mapZoom:F

    .line 280
    :cond_6
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    const-string v0, "binding"

    if-nez p1, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_7
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->layCarbonSaving:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v3, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_8
    const v1, 0x7f080151

    invoke-static {v3, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getAppCompactDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 289
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez p1, :cond_9

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    move-object v2, p1

    :goto_0
    iget-object p1, v2, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->bannerViewPager:Landroidx/viewpager2/widget/ViewPager2;

    const-string v0, "bannerViewPager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 290
    instance-of v1, v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_a

    .line 291
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const p1, 0x5f5e0ff

    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    :cond_b
    const/4 p1, 0x0

    .line 296
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->loadedOnce:Z

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 962
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    const-string p2, "binding"

    const/4 p3, 0x0

    if-nez p1, :cond_0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p3

    :cond_0
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->layoutBottomViewServices:Lorg/transhelp/bykerr/databinding/HomeBottomViewServicesBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/HomeBottomViewServicesBinding;->rvCityServices:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 963
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    .line 962
    invoke-direct {v0, v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 966
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServices;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServices;-><init>(Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/CityServiceListener;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->adapterCityServices:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServices;

    .line 969
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez p1, :cond_1

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p3

    :cond_1
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->layoutBottomViewServices:Lorg/transhelp/bykerr/databinding/HomeBottomViewServicesBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/HomeBottomViewServicesBinding;->rvCityServices:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->adapterCityServices:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServices;

    if-nez v0, :cond_2

    const-string v0, "adapterCityServices"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, p3

    :cond_2
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 972
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->checkCityIsSelectedOrNot()V

    .line 975
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->setButtonProperties()V

    const/4 p1, 0x2

    .line 976
    invoke-static {p0, p3, p3, p1, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->setCityServices$default(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/CityModel;ILjava/lang/Object;)V

    .line 977
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->setClickListeners()V

    .line 979
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 980
    const-string v0, "location_mode"

    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x1

    .line 982
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->locationObserver:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$locationObserver$1;

    .line 979
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 986
    :cond_3
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    const-string v0, "activityContext"

    if-nez p1, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p3

    :cond_4
    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 987
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->observeLiveData()V

    goto :goto_0

    .line 989
    :cond_5
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez p1, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p3

    :cond_6
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isTummocMoneyLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 992
    :goto_0
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez p1, :cond_7

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object p3, p1

    :goto_1
    invoke-virtual {p3}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1909
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->adView:Lcom/google/android/gms/ads/AdView;

    if-eqz v0, :cond_1

    if-nez v0, :cond_0

    .line 1910
    const-string v0, "adView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->destroy()V

    :cond_1
    const/4 v0, 0x0

    .line 1912
    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->loadedOnce:Z

    .line 1913
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public onDestroyView()V
    .locals 4

    .line 1902
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    const/4 v1, 0x0

    const-string v2, "activityContext"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLocationLifecycleObserver()Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver;->getLocationLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 1903
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getMResponseAllBusObserver()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 1904
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->locationObserver:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$locationObserver$1;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 1905
    :cond_2
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1882
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 1883
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->dialog:Landroid/app/Dialog;

    const-string v1, "dialog"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1884
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->dialog:Landroid/app/Dialog;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 1887
    :cond_2
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v0, :cond_3

    const-string v0, "activityContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->forceCloseSocket()V

    const/4 v0, 0x0

    .line 1888
    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->mFragmentVisible:Z

    return-void
.end method

.method public onResume()V
    .locals 5

    .line 1862
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 1863
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    invoke-virtual {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->setActivity(Ljava/lang/Object;)V

    .line 1864
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    const-string v1, "activityContext"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->isGPSEnabled()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    .line 1865
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-static {v0, v2, v3, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showGPSEnablePopup$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1867
    :cond_2
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1868
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isFavLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 1869
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->getFavViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;->getFavouriteRoute()Landroidx/lifecycle/MutableLiveData;

    goto :goto_0

    .line 1871
    :cond_5
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isFavLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 1873
    :goto_0
    iput-boolean v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->mFragmentVisible:Z

    .line 1874
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->isLiveTrackingEnabled()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->mNearByLiveMarkers:Landroid/util/SparseArray;

    .line 24
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/16 v3, 0xa

    if-ge v0, v3, :cond_a

    .line 1874
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v0, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLocationLifecycleObserver()Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver;->getLocationLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 1875
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v0, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    move-object v2, v0

    :goto_1
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->forceStartSocket()V

    .line 1877
    :cond_a
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->walletShortcut()V

    .line 1878
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->getEventsBanner()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1917
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onStart()V
    .locals 6

    .line 888
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 890
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityMinimized:Z

    if-eqz v0, :cond_0

    .line 891
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->sendCleverTapEvents()V

    :cond_0
    const/4 v0, 0x0

    .line 892
    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityMinimized:Z

    .line 893
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const-string v1, "binding"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v4, :cond_2

    const-string v4, "activityContext"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_2
    invoke-virtual {v3, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getGreeting(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->setGreet(Ljava/lang/String;)V

    .line 894
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->getFavViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;->getFavouriteRoute()Landroidx/lifecycle/MutableLiveData;

    .line 895
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->isChangedCityName()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 897
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getTempCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v3

    invoke-static {v3, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->setCurrentSelectedCity(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;Lorg/transhelp/bykerr/uiRevamp/models/CityModel;)V

    .line 898
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->setChangedCityName(Z)V

    .line 900
    :cond_4
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->getMainUserViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->getAdsBannerLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    if-eqz v1, :cond_5

    .line 901
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v3

    sget-object v4, Lorg/transhelp/bykerr/uiRevamp/api/other/Status;->SUCCESS:Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    if-ne v3, v4, :cond_5

    .line 902
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/banner/AdsBannerResponse;

    if-eqz v1, :cond_5

    .line 903
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/banner/AdsBannerResponse;->getStatus()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 904
    invoke-virtual {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->startBannerScrollTask(Lorg/transhelp/bykerr/uiRevamp/models/banner/AdsBannerResponse;)V

    .line 909
    :cond_5
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v1, :cond_6

    const-string v1, "activityContext"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_6
    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_e

    .line 910
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v1, :cond_7

    const-string v1, "activityContext"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_7
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v1

    invoke-interface {v1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getProfile()Ljava/lang/String;

    move-result-object v1

    .line 912
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_e

    .line 2199
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$onStart$$inlined$returnObjectFromJsonString$1;

    invoke-direct {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$onStart$$inlined$returnObjectFromJsonString$1;-><init>()V

    .line 2200
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    monitor-enter v4

    .line 2201
    :try_start_0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v5

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v5, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2200
    monitor-exit v4

    .line 913
    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    if-eqz v1, :cond_8

    .line 914
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getStatus()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :cond_8
    if-eqz v0, :cond_b

    .line 915
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez v0, :cond_9

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object v3

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getFirst_name()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    const-string v3, ""

    :cond_a
    invoke-virtual {v0, v3}, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->setUserName(Ljava/lang/String;)V

    .line 916
    :cond_b
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez v0, :cond_c

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_c
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->tvCarbonSaved:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v1, :cond_d

    .line 917
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getCarbon_save()Ljava/lang/Double;

    move-result-object v2

    :cond_d
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 918
    const-string v1, " "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7f1402ab

    .line 919
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 916
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :catchall_0
    move-exception v0

    .line 2200
    monitor-exit v4

    throw v0

    :cond_e
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1892
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->adView:Lcom/google/android/gms/ads/AdView;

    if-eqz v0, :cond_1

    if-nez v0, :cond_0

    .line 1893
    const-string v0, "adView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->pause()V

    :cond_1
    const/4 v0, 0x0

    .line 1895
    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->initialLayoutComplete:Z

    .line 1896
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    const/4 v0, 0x1

    .line 1897
    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityMinimized:Z

    .line 1898
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->mBannerTimerTask:Ljava/util/Timer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_2
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 414
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    const-string p2, "activityContext"

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    const-string v2, "binding"

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_1
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->homeConfig:Landroid/widget/LinearLayout;

    const-string v3, "homeConfig"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "home"

    invoke-static {p1, v1, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->checkForInfoAlerts(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 416
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/Fragment;)Lcom/bumptech/glide/RequestManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bumptech/glide/RequestManager;->asGif()Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    const v1, 0x7f130002

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez v1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_2
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->ivBusMarker:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 417
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/Fragment;)Lcom/bumptech/glide/RequestManager;

    move-result-object p1

    const v1, 0x7f13000d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez v1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_3
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->imgBusGif:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 419
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez p1, :cond_4

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_4
    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 420
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->setCityList()V

    .line 421
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->updateProfileName()V

    .line 422
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$onViewCreated$1;

    invoke-direct {v1, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$onViewCreated$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p1, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 427
    :cond_5
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez p1, :cond_6

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_6
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 430
    :goto_0
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->hasNoSource:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda22;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda22;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)V

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v4, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 439
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda23;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda23;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)V

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->getRedbusCashback(Lkotlin/jvm/functions/Function1;)V

    .line 454
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez p1, :cond_7

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_7
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLocationLifecycleObserver()Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver;->getLocationLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$onViewCreated$4;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$onViewCreated$4;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v4, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 456
    new-instance p1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 458
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 459
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$onViewCreated$5;

    invoke-direct {v3, p0, p1, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$onViewCreated$5;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Lkotlin/jvm/internal/Ref$IntRef;Landroid/os/Handler;)V

    const-wide/16 v4, 0x7d0

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 482
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez p1, :cond_8

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_8
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getMainUserViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->getAdsBannerLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda24;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda24;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)V

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v4, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 512
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->hasNoSource:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda25;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda25;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)V

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v4, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 522
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez p1, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_9
    const-string v1, ""

    invoke-virtual {p1, v1}, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->setUserName(Ljava/lang/String;)V

    .line 525
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->getMainUserViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->isUserLoggedIn()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda26;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda26;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 530
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez p1, :cond_a

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    move-object v0, p1

    :goto_1
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getMResponseAllBusObserver()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda27;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda27;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)V

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final sendCleverTapEvents()V
    .locals 8

    .line 588
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->isAddLoaded:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->isBannerLoaded:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    .line 590
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v0, :cond_0

    const-string v0, "activityContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    move-object v1, v0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->getCommonWebengageHashMap()Ljava/util/HashMap;

    move-result-object v3

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v2, "Homepage - Section Visited"

    const-wide/16 v4, 0x0

    invoke-static/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final setButtonProperties()V
    .locals 11

    .line 1424
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    const-string v1, "binding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->layoutBottomViewExploreNearby:Lorg/transhelp/bykerr/databinding/HomeBottomViewExploreNearbyBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/HomeBottomViewExploreNearbyBinding;->layoutBtnExploreNearby:Lorg/transhelp/bykerr/databinding/BtnActionWidthWrapContentBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BtnActionWidthWrapContentBinding;->btnActionWidthWrapContent:Landroidx/appcompat/widget/AppCompatButton;

    .line 1425
    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    const v4, 0x7f14027b

    invoke-virtual {v3, p0, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    .line 1424
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1426
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->layoutBottomViewExploreNearby:Lorg/transhelp/bykerr/databinding/HomeBottomViewExploreNearbyBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/HomeBottomViewExploreNearbyBinding;->layoutBtnExploreNearby:Lorg/transhelp/bykerr/databinding/BtnActionWidthWrapContentBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BtnActionWidthWrapContentBinding;->btnActionWidthWrapContent:Landroidx/appcompat/widget/AppCompatButton;

    .line 1427
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "requireContext(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f0700ea

    invoke-virtual {v3, v4, v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->convertDPToPixel(Landroid/content/Context;I)I

    move-result v4

    .line 1428
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f070123

    invoke-virtual {v3, v7, v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->convertDPToPixel(Landroid/content/Context;I)I

    move-result v7

    .line 1429
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v9, v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->convertDPToPixel(Landroid/content/Context;I)I

    move-result v9

    .line 1430
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v10, v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->convertDPToPixel(Landroid/content/Context;I)I

    move-result v10

    .line 1426
    invoke-virtual {v0, v4, v7, v9, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 1432
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->layoutBottomViewExploreNearby:Lorg/transhelp/bykerr/databinding/HomeBottomViewExploreNearbyBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/HomeBottomViewExploreNearbyBinding;->layoutBtnExploreNearby:Lorg/transhelp/bykerr/databinding/BtnActionWidthWrapContentBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BtnActionWidthWrapContentBinding;->btnActionWidthWrapContent:Landroidx/appcompat/widget/AppCompatButton;

    const/high16 v4, 0x41600000    # 14.0f

    const/4 v7, 0x2

    invoke-virtual {v0, v7, v4}, Landroidx/appcompat/widget/AppCompatButton;->setTextSize(IF)V

    .line 1438
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->layoutBottomViewVoteNow:Lorg/transhelp/bykerr/databinding/HomeBottomViewVoteNowBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/HomeBottomViewVoteNowBinding;->layoutBtnVoteNow:Lorg/transhelp/bykerr/databinding/BtnActionWidthWrapContentBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BtnActionWidthWrapContentBinding;->btnActionWidthWrapContent:Landroidx/appcompat/widget/AppCompatButton;

    const v4, 0x7f1407eb

    .line 1439
    invoke-virtual {v3, p0, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    .line 1438
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1440
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->layoutBottomViewVoteNow:Lorg/transhelp/bykerr/databinding/HomeBottomViewVoteNowBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/HomeBottomViewVoteNowBinding;->layoutBtnVoteNow:Lorg/transhelp/bykerr/databinding/BtnActionWidthWrapContentBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BtnActionWidthWrapContentBinding;->btnActionWidthWrapContent:Landroidx/appcompat/widget/AppCompatButton;

    .line 1441
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->convertDPToPixel(Landroid/content/Context;I)I

    move-result v4

    .line 1442
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v9, v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->convertDPToPixel(Landroid/content/Context;I)I

    move-result v9

    .line 1443
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v10, v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->convertDPToPixel(Landroid/content/Context;I)I

    move-result v6

    .line 1444
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v10, v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->convertDPToPixel(Landroid/content/Context;I)I

    move-result v3

    .line 1440
    invoke-virtual {v0, v4, v9, v6, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 1446
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->layoutBottomViewVoteNow:Lorg/transhelp/bykerr/databinding/HomeBottomViewVoteNowBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/HomeBottomViewVoteNowBinding;->layoutBtnVoteNow:Lorg/transhelp/bykerr/databinding/BtnActionWidthWrapContentBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BtnActionWidthWrapContentBinding;->btnActionWidthWrapContent:Landroidx/appcompat/widget/AppCompatButton;

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v0, v7, v3}, Landroidx/appcompat/widget/AppCompatButton;->setTextSize(IF)V

    .line 1450
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->layoutBottomViewVoteNow:Lorg/transhelp/bykerr/databinding/HomeBottomViewVoteNowBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/HomeBottomViewVoteNowBinding;->layoutBtnVoteNow:Lorg/transhelp/bykerr/databinding/BtnActionWidthWrapContentBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BtnActionWidthWrapContentBinding;->btnActionWidthWrapContent:Landroidx/appcompat/widget/AppCompatButton;

    .line 1451
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0600fc

    invoke-static {v1, v3, v2}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    .line 1450
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final setCityServices(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/CityModel;)V
    .locals 5

    .line 1455
    const-string v0, "activityContext"

    const/4 v1, 0x0

    if-nez p2, :cond_1

    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez p2, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_0
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object p2

    invoke-static {p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object p2

    .line 1457
    :cond_1
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->getMainUserViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->isPromotionShown()Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz p2, :cond_2

    .line 1458
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    invoke-virtual {p0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->getPromotionData(Ljava/lang/String;)V

    .line 1460
    :cond_3
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v2, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_4
    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->addShortcutsAtRuntime(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V

    .line 1461
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1462
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez v3, :cond_5

    const-string v3, "binding"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_5
    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->layoutBottomViewServices:Lorg/transhelp/bykerr/databinding/HomeBottomViewServicesBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/HomeBottomViewServicesBinding;->rvCityServices:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->adapterCityServices:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServices;

    if-nez v4, :cond_6

    const-string v4, "adapterCityServices"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_6
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1464
    const-string v3, "cityDetectedListener"

    const-string v4, "bottomNavUpdateListener"

    if-eqz p2, :cond_b

    .line 1465
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 1467
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->bottomNavUpdateListener:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/BottomNavUpdateListener;

    if-nez p2, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_7
    invoke-interface {p2, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/BottomNavUpdateListener;->onCitySelected(Ljava/lang/String;)V

    .line 1468
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->cityDetectedListener:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/CityDetectedListener;

    if-nez p2, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_8
    invoke-interface {p2, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/CityDetectedListener;->onCityDetectedForNewFeature(Ljava/lang/String;)V

    .line 1471
    :cond_9
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez p2, :cond_a

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    move-object v1, p2

    :goto_1
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda31;

    invoke-direct {p2, p0, v2, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda31;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCitiesFromDB(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_b
    if-eqz p1, :cond_e

    .line 1617
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->bottomNavUpdateListener:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/BottomNavUpdateListener;

    if-nez p2, :cond_c

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_c
    invoke-interface {p2, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/BottomNavUpdateListener;->onCitySelected(Ljava/lang/String;)V

    .line 1618
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->cityDetectedListener:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/CityDetectedListener;

    if-nez p2, :cond_d

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_d
    invoke-interface {p2, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/CityDetectedListener;->onCityDetectedForNewFeature(Ljava/lang/String;)V

    .line 1621
    :cond_e
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez p2, :cond_f

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_f
    move-object v1, p2

    :goto_2
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda32;

    invoke-direct {p2, p0, v2, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda32;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCitiesFromDB(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final setUpTicketPassButtons(Lorg/transhelp/bykerr/uiRevamp/models/HomeOptionsModel;Lorg/transhelp/bykerr/uiRevamp/models/CityModel;)V
    .locals 12

    .line 1722
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->layoutBottomViewTickets:Lorg/transhelp/bykerr/databinding/HomeBottomViewTicketsBinding;

    const-string v2, "layoutBottomViewTickets"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1723
    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/HomeBottomViewTicketsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    const-string v3, "getRoot(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/HomeOptionsModel;->disableAll()Z

    move-result v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    if-nez v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    move v3, v5

    .line 256
    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1725
    iget-object v2, v0, Lorg/transhelp/bykerr/databinding/HomeBottomViewTicketsBinding;->containerBusPass:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v3, "containerBusPass"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/HomeOptionsModel;->isBusPassBookingVisible()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_1

    :cond_2
    move v3, v5

    .line 256
    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1726
    iget-object v2, v0, Lorg/transhelp/bykerr/databinding/HomeBottomViewTicketsBinding;->containerBusTicket:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v3, "containerBusTicket"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/HomeOptionsModel;->isBusTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move v3, v4

    goto :goto_2

    :cond_3
    move v3, v5

    .line 256
    :goto_2
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1727
    iget-object v2, v0, Lorg/transhelp/bykerr/databinding/HomeBottomViewTicketsBinding;->containerMetroTicket:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v3, "containerMetroTicket"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/HomeOptionsModel;->isMetroTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v4

    goto :goto_3

    :cond_4
    move v3, v5

    .line 256
    :goto_3
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1728
    iget-object v2, v0, Lorg/transhelp/bykerr/databinding/HomeBottomViewTicketsBinding;->containerAllInOneTicket:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v3, "containerAllInOneTicket"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/HomeOptionsModel;->isAllInOneTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    move p1, v4

    goto :goto_4

    :cond_5
    move p1, v5

    .line 256
    :goto_4
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 1730
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object p1

    const-string v2, "Delhi"

    const/4 v3, 0x1

    invoke-static {p1, v2, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    .line 1732
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    const-string v6, "tvAllInOneTicketNewLabel"

    const-string v7, "tvMetroNewLabel"

    const-string v8, "tvBusTicketNewLabel"

    const-string v9, "tvBusPassNewLabel"

    const v10, 0x7f1406b8

    const-string v11, "activityContext"

    if-eqz v2, :cond_a

    .line 1734
    iget-object p2, v0, Lorg/transhelp/bykerr/databinding/HomeBottomViewTicketsBinding;->tvBusPassNewLabel:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1735
    iget-object p2, v0, Lorg/transhelp/bykerr/databinding/HomeBottomViewTicketsBinding;->tvBusTicketNewLabel:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1736
    iget-object p2, v0, Lorg/transhelp/bykerr/databinding/HomeBottomViewTicketsBinding;->tvMetroNewLabel:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1737
    iget-object p2, v0, Lorg/transhelp/bykerr/databinding/HomeBottomViewTicketsBinding;->tvAllInOneTicketNewLabel:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_6

    goto :goto_5

    :cond_6
    move v4, v5

    .line 256
    :goto_5
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1738
    iget-object p1, v0, Lorg/transhelp/bykerr/databinding/HomeBottomViewTicketsBinding;->tvBusPassNewLabel:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez p2, :cond_7

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_7
    invoke-virtual {p2, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1739
    iget-object p1, v0, Lorg/transhelp/bykerr/databinding/HomeBottomViewTicketsBinding;->tvMetroNewLabel:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez p2, :cond_8

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_8
    invoke-virtual {p2, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1740
    iget-object p1, v0, Lorg/transhelp/bykerr/databinding/HomeBottomViewTicketsBinding;->tvAllInOneTicketNewLabel:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez p2, :cond_9

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    move-object v1, p2

    :goto_6
    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    .line 1741
    :cond_a
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Bengaluru"

    invoke-static {p1, p2, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_e

    .line 1743
    iget-object p1, v0, Lorg/transhelp/bykerr/databinding/HomeBottomViewTicketsBinding;->tvBusPassNewLabel:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1744
    iget-object p1, v0, Lorg/transhelp/bykerr/databinding/HomeBottomViewTicketsBinding;->tvBusTicketNewLabel:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1745
    iget-object p1, v0, Lorg/transhelp/bykerr/databinding/HomeBottomViewTicketsBinding;->tvMetroNewLabel:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1746
    iget-object p1, v0, Lorg/transhelp/bykerr/databinding/HomeBottomViewTicketsBinding;->tvAllInOneTicketNewLabel:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1747
    iget-object p1, v0, Lorg/transhelp/bykerr/databinding/HomeBottomViewTicketsBinding;->tvBusPassNewLabel:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez p2, :cond_b

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_b
    const v2, 0x7f140174

    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1748
    iget-object p1, v0, Lorg/transhelp/bykerr/databinding/HomeBottomViewTicketsBinding;->tvBusTicketNewLabel:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez p2, :cond_c

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_c
    invoke-virtual {p2, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1749
    iget-object p1, v0, Lorg/transhelp/bykerr/databinding/HomeBottomViewTicketsBinding;->tvMetroNewLabel:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez p2, :cond_d

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    move-object v1, p2

    :goto_7
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1752
    :cond_e
    :goto_8
    iget-object p1, v0, Lorg/transhelp/bykerr/databinding/HomeBottomViewTicketsBinding;->tvBusPassNewLabel:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->changeLabelColor(Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 1753
    iget-object p1, v0, Lorg/transhelp/bykerr/databinding/HomeBottomViewTicketsBinding;->tvBusTicketNewLabel:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->changeLabelColor(Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 1754
    iget-object p1, v0, Lorg/transhelp/bykerr/databinding/HomeBottomViewTicketsBinding;->tvMetroNewLabel:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->changeLabelColor(Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 1755
    iget-object p1, v0, Lorg/transhelp/bykerr/databinding/HomeBottomViewTicketsBinding;->tvAllInOneTicketNewLabel:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->changeLabelColor(Landroidx/appcompat/widget/AppCompatTextView;)V

    return-void
.end method

.method public final setupAdMob(Landroid/view/ViewGroup;)V
    .locals 3

    .line 597
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 598
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/helpers/adsmob/LoadAd;

    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/adsmob/LoadAd;-><init>()V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda35;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda35;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)V

    invoke-virtual {v1, p1, v0, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/adsmob/LoadAd;->loadBannerAd(Landroid/view/ViewGroup;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final showNoCityFoundDialog()V
    .locals 3

    .line 935
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->dialogNoCity:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 938
    :cond_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v0, :cond_1

    const-string v0, "activityContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCommonAlertDialog()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)V

    invoke-virtual {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;->noCityFoundDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->dialogNoCity:Landroid/app/Dialog;

    return-void
.end method

.method public final showPopupDialog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1289
    const-string v3, "POPUP_TYPE_ENABLE_LOCATION"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v4, 0x7f14042d

    const-string v5, "activityContext"

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    .line 1290
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v1, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v6, v1

    :goto_0
    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCommonAlertDialog()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    move-result-object v7

    .line 1291
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    const v2, 0x7f1404dd

    invoke-virtual {v1, v0, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v8

    const v2, 0x7f14006a

    .line 1292
    invoke-virtual {v1, v0, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v10

    .line 1293
    invoke-virtual {v1, v0, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v11

    const v1, 0x7f08028a

    .line 1294
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 1290
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda52;

    invoke-direct {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda52;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)V

    const/16 v19, 0x4d2

    const/16 v20, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v7 .. v20}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;->getAlertDialog$default(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/appcompat/app/AlertDialog;

    return-void

    .line 1307
    :cond_1
    const-string v3, "POPUP_TYPE_CITY_MISMATCH"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 1308
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v1, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_2
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v6

    .line 1309
    :goto_1
    iget-boolean v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->isCityMismatchPopupShown:Z

    if-eqz v3, :cond_4

    goto :goto_3

    .line 1311
    :cond_4
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v3, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v6

    :cond_5
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCommonAlertDialog()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    move-result-object v7

    .line 1312
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v3, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v6, v3

    :goto_2
    const/4 v3, 0x2

    .line 1313
    new-array v3, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v2, v3, v5

    const/4 v5, 0x1

    aput-object v1, v3, v5

    const v8, 0x7f14033f

    .line 1312
    invoke-virtual {v6, v8, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 1315
    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    const v6, 0x7f14080e

    invoke-virtual {v3, v0, v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v10

    .line 1316
    invoke-virtual {v3, v0, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v11

    const v3, 0x7f080160

    .line 1317
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 1311
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda53;

    invoke-direct {v3, v1, v2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda53;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)V

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda54;

    invoke-direct {v4, v1, v2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda54;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)V

    const/16 v19, 0xd2

    const/16 v20, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-static/range {v7 .. v20}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;->getAlertDialog$default(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/appcompat/app/AlertDialog;

    if-eqz v1, :cond_7

    .line 1360
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "toLowerCase(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 1361
    iput-boolean v5, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->isCityMismatchPopupShown:Z

    :cond_7
    :goto_3
    return-void
.end method

.method public final showPopupDialogNonServiceableArea()V
    .locals 15

    .line 874
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v0, :cond_0

    const-string v0, "activityContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCommonAlertDialog()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    move-result-object v1

    .line 875
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    const v2, 0x7f140332

    invoke-virtual {v0, p0, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f08028a

    .line 876
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v13, 0x7dd

    const/4 v14, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 874
    invoke-static/range {v1 .. v14}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;->getAlertDialog$default(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method public final showPopupDialogNonServiceableCity(Ljava/lang/String;Z)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    .line 1371
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    const/4 v4, 0x0

    const-string v5, "activityContext"

    if-nez v3, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_0
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v3

    invoke-static {v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v3

    if-eqz v3, :cond_1

    return-void

    .line 1376
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const v6, 0x7f1405cc

    const v7, 0x7f140468

    const v8, 0x7f1406f1

    if-nez v3, :cond_3

    if-eqz v1, :cond_3

    const-string v3, "null"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v2, :cond_2

    .line 1378
    invoke-virtual {v0, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1379
    invoke-virtual {v0, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    move-object v7, v1

    move-object v9, v3

    goto :goto_1

    .line 1381
    :cond_2
    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    const v7, 0x7f140330

    invoke-virtual {v3, v0, v7, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1385
    invoke-virtual {v0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    .line 1389
    invoke-virtual {v0, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1390
    invoke-virtual {v0, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_4
    const v1, 0x7f140331

    .line 1392
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1393
    invoke-virtual {v0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 1397
    :goto_1
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v1, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_5
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCommonAlertDialog()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    move-result-object v6

    const v1, 0x7f080160

    .line 1400
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 1397
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda50;

    invoke-direct {v1, v2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda50;-><init>(ZLorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)V

    const/16 v18, 0x45a

    const/16 v19, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v6 .. v19}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;->getAlertDialog$default(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v1

    if-eqz v1, :cond_6

    goto :goto_3

    .line 1420
    :cond_6
    new-instance v1, Landroid/app/Dialog;

    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v2, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v4, v2

    :goto_2
    invoke-direct {v1, v4}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 1397
    :goto_3
    iput-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->dialog:Landroid/app/Dialog;

    return-void
.end method

.method public final startBannerScrollTask(Lorg/transhelp/bykerr/uiRevamp/models/banner/AdsBannerResponse;)V
    .locals 8

    .line 726
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/banner/AdsBannerResponse;->getResponse()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-lez p1, :cond_2

    .line 729
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->mBannerTimerTask:Ljava/util/Timer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    :cond_1
    const/4 v1, 0x0

    .line 730
    invoke-static {v1, v0}, Lkotlin/concurrent/TimersKt;->timer(Ljava/lang/String;Z)Ljava/util/Timer;

    move-result-object v2

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$startBannerScrollTask$$inlined$timer$default$1;

    invoke-direct {v3, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$startBannerScrollTask$$inlined$timer$default$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;I)V

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x1388

    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    iput-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->mBannerTimerTask:Ljava/util/Timer;

    :cond_2
    return-void
.end method

.method public final taskAfterLocation(Landroid/location/Location;)V
    .locals 4

    .line 1766
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->dialogNoCity:Landroid/app/Dialog;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    .line 1767
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->dialogNoCity:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 1770
    :cond_0
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->cameraAnimated:Z

    if-nez v0, :cond_1

    .line 1771
    iput-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->cameraAnimated:Z

    goto :goto_0

    .line 1774
    :cond_1
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityMinimized:Z

    if-nez v0, :cond_2

    .line 1775
    iput-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityMinimized:Z

    .line 1778
    :cond_2
    :goto_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    const-string v2, "activityContext"

    const/4 v3, 0x0

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 1780
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityMinimized:Z

    if-nez v0, :cond_4

    .line 1781
    iput-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityMinimized:Z

    .line 1784
    :cond_4
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->isLiveTrackingEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez v0, :cond_6

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    .line 1785
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_7
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->forceStartSocket()V

    :cond_8
    if-eqz p1, :cond_c

    .line 1788
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v0, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    move-object v3, v0

    :goto_1
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda30;

    invoke-direct {v0, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda30;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Landroid/location/Location;)V

    invoke-virtual {v3, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCitiesFromDB(Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 1854
    :cond_a
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->anmSet:Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_c

    if-eqz p1, :cond_b

    .line 1855
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 1856
    :cond_b
    iput-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->anmSet:Landroid/animation/AnimatorSet;

    :cond_c
    return-void
.end method

.method public final updateCustomerCurrentLocation(Lcom/google/android/gms/maps/model/LatLng;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 2163
    :try_start_0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/CurrentLocationRequest;

    .line 2164
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v1, :cond_0

    const-string v1, "activityContext"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v1

    invoke-interface {v1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getCustomerID()Ljava/lang/String;

    move-result-object v1

    .line 2165
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/models/RegisterAddress;

    .line 2166
    iget-wide v3, p1, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    .line 2167
    iget-wide v4, p1, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    .line 2165
    invoke-direct/range {v2 .. v7}, Lorg/transhelp/bykerr/uiRevamp/models/RegisterAddress;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2163
    invoke-direct {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/models/CurrentLocationRequest;-><init>(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/RegisterAddress;)V

    .line 2174
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->getMainUserViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    move-result-object p1

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->updateCustomerCurrentLocation(Lorg/transhelp/bykerr/uiRevamp/models/CurrentLocationRequest;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda51;

    invoke-direct {p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda51;-><init>()V

    new-instance p3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p3, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, p3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final updateProfileName()V
    .locals 4

    .line 823
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->getProfileViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;->getProfileLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda4;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final walletShortcut()V
    .locals 5

    .line 309
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    const-string v1, "activityContext"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    invoke-interface {v0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->isUserLoggedIn()Z

    move-result v0

    const/16 v3, 0x8

    const-string v4, "binding"

    if-eqz v0, :cond_7

    .line 310
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 311
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isTummocMoneyLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 312
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v0

    :goto_0
    iget-object v0, v2, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->layoutWalletShortcut:Lorg/transhelp/bykerr/databinding/WalletShortcutBinding;

    .line 313
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/WalletShortcutBinding;->btnDismiss:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda28;

    invoke-direct {v2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda28;-><init>(Lorg/transhelp/bykerr/databinding/WalletShortcutBinding;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 316
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/WalletShortcutBinding;->btnAddMoney:Lcom/google/android/material/card/MaterialCardView;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda29;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$$ExternalSyntheticLambda29;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 322
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->getTummocMoney()V

    .line 310
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-void

    .line 325
    :cond_4
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isTummocMoneyLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 326
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez v0, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v2, v0

    :goto_1
    iget-object v0, v2, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->layoutWalletShortcut:Lorg/transhelp/bykerr/databinding/WalletShortcutBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/WalletShortcutBinding;->walletShortcutLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 329
    :cond_7
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez v0, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->layoutWalletShortcut:Lorg/transhelp/bykerr/databinding/WalletShortcutBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/WalletShortcutBinding;->walletShortcutLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 330
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez v0, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->layCarbonSaving:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "layCarbonSaving"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 331
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    if-nez v0, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    move-object v2, v0

    :goto_2
    iget-object v0, v2, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->tvCarbonSaved:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    const v2, 0x7f140159

    invoke-virtual {v1, p0, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
