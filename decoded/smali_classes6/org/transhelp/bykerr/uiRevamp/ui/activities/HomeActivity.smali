.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;
.super Lorg/transhelp/bykerr/uiRevamp/ui/activities/Hilt_HomeActivity;
.source "HomeActivity.kt"

# interfaces
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/AutoLocationListener;
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/BottomNavUpdateListener;
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/LoadDataListener;
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/CityDetectedListener;
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/BroadcastReceiverCallback;
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$Companion;,
        Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;

.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final APP_UPDATE_REQUEST:I

.field public activeTripresponse:Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;

.field public activityResultLauncher:Landroidx/activity/result/ActivityResultLauncher;

.field public apiCacherLazy:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDisk;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public binding:Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

.field public broadcastReceiverObserver:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

.field public bundle:Landroid/os/Bundle;

.field public final channelNo$delegate:Lkotlin/Lazy;

.field public citiesLiveTrackingEnabled:Lorg/transhelp/bykerr/uiRevamp/helpers/CitiesLiveTrackingEnabled;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public dialog:Landroid/app/Dialog;

.field public headerBinding:Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;

.field public inAppUpdateManager:Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/InAppUpdateManagerT;

.field public inAppUpdateRes:Lorg/transhelp/bykerr/uiRevamp/models/InAppUpdateResponse;

.field public final installUpdateReceiver:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$installUpdateReceiver$1;

.field public final isDrawerClose:Landroidx/lifecycle/MutableLiveData;

.field public isLiveTrackingEnabled:Z

.field public isProfileLoaded:Z

.field public isWeatherDataSet:Z

.field public isWorkerThreadLoaded:Z

.field public final mCoroutineExceptionHandler:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public mJobResponse:Lkotlinx/coroutines/Job;

.field public final mResponseAllBusObserver:Landroidx/lifecycle/MutableLiveData;

.field public mSocket:Lcom/neovisionaries/ws/client/WebSocket;

.field public final mSocketListener$delegate:Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListenerImpl;

.field public final mainUserViewModel$delegate:Lkotlin/Lazy;

.field public navController:Landroidx/navigation/NavController;

.field public playerView:Lorg/transhelp/bykerr/uiRevamp/helpers/ExoTouchView;

.field public final profileUpdateBroadcastReceiver:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$profileUpdateBroadcastReceiver$1;

.field public final profileViewModel$delegate:Lkotlin/Lazy;

.field public final promotionViewModel$delegate:Lkotlin/Lazy;

.field public final refreshUserLoggedBroadcastReceiver:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$refreshUserLoggedBroadcastReceiver$1;

.field public reviewManager:Lcom/google/android/play/core/review/ReviewManager;

.field public final rideViewModel$delegate:Lkotlin/Lazy;

.field public toggle:Landroidx/appcompat/app/ActionBarDrawerToggle;

.field public final weatherViewModel$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$-FQSEQRKqs76sJFlDsMNMAN6U6w(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->mSocketListener_delegate$lambda$60(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$-pdytGa_YC4M0wpUsIrI3TlsTEc(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->onCreate$lambda$27(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$393CcXdHl-5lY008VBtu3dee10Q(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->showUpdateDialog$lambda$99(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$3ypo-onU5d1F4C1m-77wrkoWa7Y(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->showAccountSwitchBottomSheet$lambda$47$lambda$45(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$986KnI2-F72vrJqQw0Z3XNwsmmg(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/os/Bundle;Landroid/view/MenuItem;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->setClickListeners$lambda$67(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/os/Bundle;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$9LN_sVtewePHHtAy0aiJ5zFtzWw(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->checkUpdate$lambda$97$lambda$96(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$AGNCccPfDyVSp73oVGSQ1Ei6RUQ(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getWeatherData$lambda$83$lambda$82(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BlP69XJtFHI06XGJccu1uZaxlOs(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->setSideNavBottomView$lambda$62(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FJ8QFzLcuR7RkauBjQJMa-e5ad8(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->setSideNavBottomView$lambda$63(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$G2V_BXor80aGIBOuqlNt8r0uT4o(Landroid/view/MenuItem;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->onCreate$lambda$31(Landroid/view/MenuItem;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JaRBgd4OJzL6rSkRdGNFGSXB0PQ(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->showUpdateDialog$lambda$100(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KMgzdub9C9T2Yv_ndpfEoc-7Q_U(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Ljava/util/HashMap;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->onCreate$lambda$13(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Ljava/util/HashMap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KwQN_1gMKG7B5b5P80lV3NLnWpw(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->onCreate$lambda$22(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Lv4R3hn7zR2SnWq0bRIliKb707A(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroidx/activity/result/ActivityResult;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->onCreate$lambda$39(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroidx/activity/result/ActivityResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NQMPjnaOHs4OMo_1B2ZoYf00FiQ(Landroid/os/Bundle;Landroid/content/Intent;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->openReferralActivity$lambda$73(Landroid/os/Bundle;Landroid/content/Intent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QqUP_3cDiL6dLM9we5WQQdPeal0(Ljava/util/HashMap;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;ZLorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static/range {p0 .. p5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->cancelRide$lambda$5$lambda$4(Ljava/util/HashMap;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;ZLorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$S93U8RQckrB0p4zYw7yoGwpmRmU(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getCitiesList$lambda$50$lambda$49(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TF75Jl70AZmUsrZ0UXUg10DOVtc(Landroid/content/Intent;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->openMyFavoriteActivity$lambda$72(Landroid/content/Intent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$U4oFYmR6SOJReFbGQ2bpk1N1XuU(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getStory$lambda$89$lambda$88(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UBULXnROayw3Eps57WwBojoqLtQ(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->onCreate$lambda$40(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UGEQTsGYFMAqdOixkOx7zbrWutA(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->observeProfileData$lambda$90(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WInY2QZKp9NZxZUlsxlPq2C7F3w(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/view/MenuItem;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->onCreate$lambda$30(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$WcQDgToLQ_O7uDPHpqsEIuU57X4(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->onCreate$lambda$18(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$X4_hQX6W6oo60YzaWGU6z4gabcw(Landroid/view/MenuItem;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->onCreate$lambda$26(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$X9D4irWYWdsS44-b2EXtKk8LxjA(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->onCreate$lambda$25(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YEfciH23xivFCgODdDyc1yuG2JI(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->observeProfileSwitchResponse$lambda$43(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZUcJehPuIeGja9o1a2oWyENtCMw(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->setSideNavBottomView$lambda$65(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cVVOIqmvPIm-QaJrgEPNxH3fx-I(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->onCreate$lambda$19(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eFn6L-R7nVtXuYkFGqqBwsNCmA8(Lkotlin/jvm/internal/Ref$ObjectRef;Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getCitiesList$lambda$50(Lkotlin/jvm/internal/Ref$ObjectRef;Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gtb_3QjZIMwn7fZD1kAqg6xwUR0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->onCreate$lambda$28(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$he5IHYtMT7OvbSUrCfydyELNYjc(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->onCreate$lambda$24(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iGpB8HYn7V-PXdkPxSB_rh5Z2-4(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->onCreate$lambda$17(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ik1qJ-bS6Qt6O34d7Wuzvyhm-hk(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->setClickListeners$lambda$69(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kEX7N46CBfKwbsE1izWCDRhOnXU(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->onCreate$lambda$22$lambda$21(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kleEH-_lHVo-XUtvzlNleA_Rd48(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->onCityDetected$lambda$78(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kzXQzd2kBn5MebIF8fDkF48oAa4(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->setClickListeners$lambda$66(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lni8HYudau0vlpgNMLibRq8TmL4(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->setSideNavBottomView$lambda$64(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qCuP-ZKJTDhB-ul6wJJ2Ca2VUf4(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getUserProfile$lambda$95(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rOqKRSfq3iapVx3WnhpfqU0kLhk(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->openProfileActivity$lambda$75(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$s7Bt1NadKbkAnvra53QDQdlMN30(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->channelNo_delegate$lambda$56(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vJrn4dn5hAo8-1iew7YAV_ytMTA(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->modifyStateAndCityName$lambda$53(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$v_Q9lpP86X0yS9r6c6w2iQeW03w(Landroidx/work/Operation$State;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->onResume$lambda$87(Landroidx/work/Operation$State;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vfeWyFKUetbyU7AVOchyTqZJMJ4(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroidx/navigation/NavController;Landroidx/navigation/NavDestination;Landroid/os/Bundle;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->onCreate$lambda$29(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroidx/navigation/NavController;Landroidx/navigation/NavDestination;Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic $r8$lambda$w4ubhxq1u87bctpVPSmZeisoAH4(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->onCreate$lambda$23(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xBregd1ZpEd_PF35ZPYSZqk0RBc(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->setClickListeners$lambda$68(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xk5Z27lmX9JaU16WmOdeVcgLN1c(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Lorg/transhelp/bykerr/uiRevamp/models/CityModel;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->onCreate$lambda$36(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Lorg/transhelp/bykerr/uiRevamp/models/CityModel;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xpCDo_RwH8zo74AELQ4fCiDQf1E(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getLatestActiveTrip$lambda$54(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xuqOagiCAV5aO4jz_yXsfjxsqr4(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Lcom/neovisionaries/ws/client/WebSocket;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->mSocketListener_delegate$lambda$59(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Lcom/neovisionaries/ws/client/WebSocket;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zzm-JW7CUQKtNJ0-oDmY2fuiiDM(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Lcom/neovisionaries/ws/client/WebSocket;Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->mSocketListener_delegate$lambda$59$lambda$58(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Lcom/neovisionaries/ws/client/WebSocket;Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 0
    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    const-string v2, "mSocketListener"

    const-string v3, "getMSocketListener()Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 169
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/Hilt_HomeActivity;-><init>()V

    .line 79
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 83
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 85
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 87
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$special$$inlined$viewModels$default$3;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 83
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 176
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->rideViewModel$delegate:Lkotlin/Lazy;

    .line 79
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$special$$inlined$viewModels$default$4;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$special$$inlined$viewModels$default$4;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 83
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 85
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$special$$inlined$viewModels$default$5;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$special$$inlined$viewModels$default$5;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 87
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$special$$inlined$viewModels$default$6;

    invoke-direct {v4, v5, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$special$$inlined$viewModels$default$6;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 83
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 185
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->mainUserViewModel$delegate:Lkotlin/Lazy;

    .line 79
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$special$$inlined$viewModels$default$7;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$special$$inlined$viewModels$default$7;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 83
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 85
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$special$$inlined$viewModels$default$8;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$special$$inlined$viewModels$default$8;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 87
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$special$$inlined$viewModels$default$9;

    invoke-direct {v4, v5, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$special$$inlined$viewModels$default$9;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 83
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 186
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->profileViewModel$delegate:Lkotlin/Lazy;

    .line 79
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$special$$inlined$viewModels$default$10;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$special$$inlined$viewModels$default$10;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 83
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PromotionStoryViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 85
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$special$$inlined$viewModels$default$11;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$special$$inlined$viewModels$default$11;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 87
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$special$$inlined$viewModels$default$12;

    invoke-direct {v4, v5, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$special$$inlined$viewModels$default$12;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 83
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 187
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->promotionViewModel$delegate:Lkotlin/Lazy;

    .line 79
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$special$$inlined$viewModels$default$13;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$special$$inlined$viewModels$default$13;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 83
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lorg/transhelp/bykerr/uiRevamp/viewmodels/WeatherViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 85
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$special$$inlined$viewModels$default$14;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$special$$inlined$viewModels$default$14;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 87
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$special$$inlined$viewModels$default$15;

    invoke-direct {v4, v5, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$special$$inlined$viewModels$default$15;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 83
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 188
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->weatherViewModel$delegate:Lkotlin/Lazy;

    .line 193
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->bundle:Landroid/os/Bundle;

    const/16 v0, 0x65

    .line 194
    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->APP_UPDATE_REQUEST:I

    .line 198
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->isDrawerClose:Landroidx/lifecycle/MutableLiveData;

    .line 206
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$profileUpdateBroadcastReceiver$1;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$profileUpdateBroadcastReceiver$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->profileUpdateBroadcastReceiver:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$profileUpdateBroadcastReceiver$1;

    .line 344
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$installUpdateReceiver$1;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$installUpdateReceiver$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->installUpdateReceiver:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$installUpdateReceiver$1;

    .line 361
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$refreshUserLoggedBroadcastReceiver$1;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$refreshUserLoggedBroadcastReceiver$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->refreshUserLoggedBroadcastReceiver:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$refreshUserLoggedBroadcastReceiver$1;

    .line 48
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$special$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;)V

    .line 1019
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->mCoroutineExceptionHandler:Lkotlinx/coroutines/CoroutineExceptionHandler;

    .line 1026
    const-class v0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/TrackResponseAllBus;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getLiveData(Lkotlin/reflect/KClass;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->mResponseAllBusObserver:Landroidx/lifecycle/MutableLiveData;

    .line 1029
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda10;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->channelNo$delegate:Lkotlin/Lazy;

    .line 1038
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListenerImpl;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda11;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda11;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;)V

    .line 1047
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda12;

    invoke-direct {v4, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda12;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    .line 1038
    invoke-direct/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListenerImpl;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->mSocketListener$delegate:Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListenerImpl;

    return-void
.end method

.method public static final synthetic access$getApiCacher(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;)Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDisk;
    .locals 0

    .line 168
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getApiCacher()Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDisk;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBundle$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;)Landroid/os/Bundle;
    .locals 0

    .line 168
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->bundle:Landroid/os/Bundle;

    return-object p0
.end method

.method public static final synthetic access$getInAppUpdateManager$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;)Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/InAppUpdateManagerT;
    .locals 0

    .line 168
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->inAppUpdateManager:Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/InAppUpdateManagerT;

    return-object p0
.end method

.method public static final synthetic access$getProfileViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;
    .locals 0

    .line 168
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getProfileViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getWeatherData(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Ljava/lang/String;)V
    .locals 0

    .line 168
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getWeatherData(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$navigateToProfile(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/os/Bundle;ZZ)V
    .locals 0

    .line 168
    invoke-virtual {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->navigateToProfile(Landroid/os/Bundle;ZZ)V

    return-void
.end method

.method public static final synthetic access$observeProfileData(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)V
    .locals 0

    .line 168
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->observeProfileData(Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)V

    return-void
.end method

.method public static final cancelRide$lambda$5$lambda$4(Ljava/util/HashMap;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;ZLorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 8

    .line 282
    invoke-virtual {p5}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v1

    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_e

    const/4 v4, 0x2

    const/4 v7, 0x0

    if-eq v1, v4, :cond_3

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    .line 311
    invoke-virtual {p5}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x191

    if-ne v1, v2, :cond_1

    .line 312
    invoke-static {p3, v3, v7, v4, v7}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    :goto_0
    const v1, 0x7f1406f1

    .line 316
    invoke-virtual {p3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    goto/16 :goto_7

    .line 282
    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 287
    :cond_3
    const-string v1, "booking_cancellation_reason"

    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getTicket_no()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    const-string v3, "ticket_number"

    invoke-interface {p0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getSource()Ljava/lang/String;

    move-result-object v1

    const-string v3, "NA"

    if-nez v1, :cond_5

    move-object v1, v3

    :cond_5
    const-string v4, "source"

    invoke-interface {p0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getDestination()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    move-object v3, v1

    :goto_1
    const-string v1, "destination"

    invoke-interface {p0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    const-string v1, "product_category"

    const-string v3, "Direct Ride"

    invoke-interface {p0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    invoke-virtual {p5}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/ride/CancelRideObjectResponse;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/CancelRideObjectResponse;->getStatus()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    :goto_2
    const-string v3, "cancelled_ride_api_response"

    if-eqz v1, :cond_8

    .line 293
    const-string v1, "Yes"

    invoke-interface {p0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 296
    :cond_8
    const-string v1, "No"

    invoke-interface {p0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    if-eqz p4, :cond_9

    .line 298
    const-string v1, "Private Ride - Pre booking Cancelled"

    goto :goto_4

    :cond_9
    const-string v1, "Private Ride - Post Booking Cancelled"

    :goto_4
    const/4 v5, 0x4

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    move-object v2, p0

    move-object v0, p3

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 300
    invoke-virtual {p5}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/ride/CancelRideObjectResponse;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/CancelRideObjectResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ride/CancelResponse;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/CancelResponse;->getCode()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_a
    move-object v1, v7

    :goto_5
    if-nez v1, :cond_c

    invoke-virtual {p5}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/ride/CancelRideObjectResponse;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/CancelRideObjectResponse;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_b
    move-object v1, v7

    goto :goto_6

    :cond_c
    invoke-virtual {p5}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/ride/CancelRideObjectResponse;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/CancelRideObjectResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ride/CancelResponse;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/CancelResponse;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-static {p3, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    .line 301
    invoke-virtual {p5}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/ride/CancelRideObjectResponse;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/CancelRideObjectResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ride/CancelResponse;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/CancelResponse;->getCode()Ljava/lang/String;

    move-result-object v7

    :cond_d
    if-eqz v7, :cond_e

    .line 302
    invoke-direct {p3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getDriverRelocationBookingSheetInsatance()Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 303
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 321
    :cond_e
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final channelNo_delegate$lambda$56(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;)Ljava/lang/String;
    .locals 3

    .line 1030
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object p0

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 1031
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

    .line 1032
    const-string p0, "1023"

    return-object p0

    :cond_1
    if-eqz p0, :cond_2

    .line 1033
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v0

    :cond_2
    const-string p0, "Delhi"

    invoke-static {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 1034
    const-string p0, "1006"

    return-object p0

    .line 1036
    :cond_3
    const-string p0, ""

    return-object p0
.end method

.method public static final checkUpdate$lambda$97$lambda$96(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    .line 1984
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1985
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->showUpdateDialog()V

    goto :goto_0

    .line 1987
    :cond_0
    const-string p0, "No update"

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 1989
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final getCitiesList$lambda$50(Lkotlin/jvm/internal/Ref$ObjectRef;Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 844
    iput-object p2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 845
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getVmMain()Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->getCityList()Landroidx/lifecycle/LiveData;

    move-result-object p2

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda45;

    invoke-direct {v0, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda45;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p1, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 864
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final getCitiesList$lambda$50$lambda$49(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 4

    .line 846
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    goto :goto_2

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 849
    :cond_1
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/CityListResponse;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityListResponse;->getStatus()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    if-eqz v0, :cond_5

    .line 850
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/CityListResponse;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityListResponse;->getResponse()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :cond_4
    :goto_1
    if-nez v1, :cond_5

    .line 851
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/CityListResponse;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityListResponse;->getResponse()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 852
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getVmMain()Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    move-result-object p0

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p2, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->setCitiesInRoomDb(Ljava/util/List;Ljava/util/List;)V

    .line 863
    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getDriverRelocationBookingSheetInsatance()Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment;
    .locals 2

    .line 228
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-class v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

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

.method public static final getLatestActiveTrip$lambda$54(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 5

    .line 980
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/16 v2, 0x8

    if-eq v0, v1, :cond_11

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 p1, 0x3

    if-ne v0, p1, :cond_0

    .line 1012
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object p0

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->clActiveTrips:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string p1, "clActiveTrips"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_7

    .line 980
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 987
    :cond_1
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/AddTripResp;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/AddTripResp;->getStatus()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    if-eqz v0, :cond_10

    .line 988
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/AddTripResp;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/AddTripResp;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->activeTripresponse:Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    .line 989
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;->getRoutes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getClient()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v3

    :goto_1
    const-string v4, "onedelhi"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->activeTripresponse:Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;->getRoutes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getClient()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v3

    :goto_2
    const-string v4, "redbus"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_6

    .line 994
    :cond_5
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/AddTripResp;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/AddTripResp;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;->getStatus()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object v0, v3

    :goto_3
    const-string v4, "Initiated"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 996
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/AddTripResp;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/AddTripResp;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;->getRoutes()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_8

    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 2190
    :cond_8
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$getLatestActiveTrip$lambda$54$$inlined$returnJsonString$1;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$getLatestActiveTrip$lambda$54$$inlined$returnJsonString$1;-><init>()V

    .line 2191
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    monitor-enter v1

    .line 2192
    :try_start_0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2191
    monitor-exit v1

    const-string v0, "synchronized(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 999
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->activeTripresponse:Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;->getTripNo()Ljava/lang/String;

    move-result-object v3

    :cond_9
    invoke-virtual {p0, p1, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->showBookingStatusBottomSheet(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :catchall_0
    move-exception p0

    .line 2191
    monitor-exit v1

    throw p0

    .line 1002
    :cond_a
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->tvStopNameSrc:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->activeTripresponse:Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;->getSourceAddress()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_b
    move-object v0, v3

    :goto_4
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1003
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->tvStopNameDes:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->activeTripresponse:Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;->getDestinationAddress()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_c
    move-object v0, v3

    :goto_5
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1004
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->clActiveTrips:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, "clActiveTrips"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->activeTripresponse:Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;->getRoutes()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getClient()Ljava/lang/String;

    move-result-object v3

    :cond_d
    const-string p0, "redbus"

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    move v2, v1

    .line 256
    :cond_e
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    .line 990
    :cond_f
    :goto_6
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object p0

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->clActiveTrips:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string p1, "clActiveTrips"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 991
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 1007
    :cond_10
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object p0

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->clActiveTrips:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string p1, "clActiveTrips"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    .line 982
    :cond_11
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object p0

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->clActiveTrips:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string p1, "clActiveTrips"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1015
    :goto_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getProfileViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;
    .locals 1

    .line 186
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->profileViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;

    return-object v0
.end method

.method private final getRideViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;
    .locals 1

    .line 176
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->rideViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;

    return-object v0
.end method

.method public static final getStory$lambda$89$lambda$88(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 5

    .line 1650
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_7

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x0

    const-string v4, "headerBinding"

    if-eq v0, v1, :cond_2

    const/4 p1, 0x3

    if-ne v0, p1, :cond_1

    .line 1663
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->headerBinding:Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;

    if-nez p0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v3, p0

    :goto_0
    iget-object p0, v3, Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;->vStory:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    .line 1650
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 1654
    :cond_2
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/story/PromotionStoryRes;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/story/PromotionStoryRes;->getResponse()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    .line 1655
    :cond_3
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->headerBinding:Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;

    if-nez p1, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v3, p1

    :goto_1
    iget-object p1, v3, Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;->vStory:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1656
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getPromotionViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/PromotionStoryViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PromotionStoryViewModel;->isAvailableStory()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    .line 1658
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getPromotionViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/PromotionStoryViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PromotionStoryViewModel;->isAvailableStory()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 1659
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->headerBinding:Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;

    if-nez p0, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object v3, p0

    :goto_3
    iget-object p0, v3, Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;->vStory:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1666
    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getUserProfile()V
    .locals 3

    .line 1774
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    invoke-interface {v0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->isUserLoggedIn()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1775
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getProfileViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;->getProfile()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda44;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda44;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    .line 1877
    :cond_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->headerBinding:Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "headerBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;->setData(Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;)V

    return-void
.end method

.method public static final getUserProfile$lambda$95(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 14

    .line 1776
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_17

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_2

    const/4 v4, 0x3

    if-ne v0, v4, :cond_1

    .line 1870
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_a

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x191

    if-ne p1, v0, :cond_17

    .line 1871
    invoke-static {p0, v1, v3, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_a

    .line 1776
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 1781
    :cond_2
    iput-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->isProfileLoaded:Z

    .line 1782
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    if-nez v0, :cond_3

    .line 1783
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 1786
    :cond_3
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getUser_token()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    move-object v0, v3

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    .line 1787
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->headerBinding:Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;

    const-string v2, "headerBinding"

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object v4

    invoke-virtual {v0, v4}, Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;->setData(Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;)V

    .line 1788
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->bundle:Landroid/os/Bundle;

    .line 1790
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object v4

    .line 1788
    const-string v5, "BUNDLE_KEY_PROFILE_RESPONSE"

    invoke-virtual {v0, v5, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 1793
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getStatus()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_6
    move v0, v4

    :goto_1
    if-eqz v0, :cond_7

    .line 1794
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    invoke-interface {v0, v4}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->setFirstTimerUser(Z)V

    .line 1797
    :cond_7
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    invoke-interface {v0, v5}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->setProfile(Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;)V

    .line 1798
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    invoke-interface {v0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->isAccountSwitchSheetVisible()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 1800
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->showAccountSwitchBottomSheet()V

    .line 1802
    :cond_8
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->headerBinding:Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;

    if-nez v0, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_9
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;->profileIcon:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 1803
    invoke-virtual {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->updateProfileItem(Z)V

    .line 1804
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getCorporate()Lorg/transhelp/bykerr/uiRevamp/models/CorporateData;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/CorporateData;->is_verified()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_2

    :cond_a
    move-object v5, v3

    :goto_2
    invoke-static {v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isTrue(Ljava/lang/Boolean;)Z

    move-result v5

    const-string v6, "corporateCard"

    const v7, 0x3dcccccd    # 0.1f

    if-eqz v5, :cond_c

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v5

    invoke-static {v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isBusinessProfile(Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;)Z

    move-result v5

    if-eqz v5, :cond_c

    .line 1806
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v5

    .line 1807
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getCorporate()Lorg/transhelp/bykerr/uiRevamp/models/CorporateData;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/models/CorporateData;->getLogo()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_b
    move-object v8, v3

    :goto_3
    invoke-virtual {v5, v8}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v5

    .line 1808
    invoke-virtual {v5, v7}, Lcom/bumptech/glide/RequestBuilder;->thumbnail(F)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v5

    const v8, 0x7f08019b

    .line 1809
    invoke-virtual {v5, v8}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v5

    check-cast v5, Lcom/bumptech/glide/RequestBuilder;

    .line 1810
    invoke-virtual {v5, v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v5

    check-cast v5, Lcom/bumptech/glide/RequestBuilder;

    .line 1811
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object v8

    iget-object v8, v8, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->ivCorporateLogo:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v5, v8}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 1812
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object v5

    iget-object v5, v5, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->corporateCard:Landroidx/cardview/widget/CardView;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    goto :goto_4

    .line 1815
    :cond_c
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object v5

    iget-object v5, v5, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->corporateCard:Landroidx/cardview/widget/CardView;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 1817
    :goto_4
    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->headerBinding:Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;

    if-nez v5, :cond_d

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_d
    iget-object v5, v5, Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;->profileIcon:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type android.graphics.drawable.BitmapDrawable"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v5

    .line 1818
    sget-object v6, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->isBuildTypeStaging()Z

    move-result v6

    const v8, 0x7f080233

    const-string v9, "/"

    if-eqz v6, :cond_11

    .line 1819
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v6

    .line 1820
    sget-object v10, Lorg/transhelp/bykerr/uiRevamp/TummocApplication;->Companion:Lorg/transhelp/bykerr/uiRevamp/TummocApplication$Companion;

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/TummocApplication$Companion;->getUserMediaStageBaseURL()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v11

    invoke-interface {v11}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getCustomerType()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    invoke-virtual {v12}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object v12

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getImage()Ljava/lang/String;

    move-result-object v12

    goto :goto_5

    :cond_e
    move-object v12, v3

    :goto_5
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v6

    .line 1821
    invoke-virtual {v6, v7}, Lcom/bumptech/glide/RequestBuilder;->thumbnail(F)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v6

    .line 1822
    invoke-virtual {v6, v8}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v6

    check-cast v6, Lcom/bumptech/glide/RequestBuilder;

    .line 1823
    invoke-virtual {v6, v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    .line 1824
    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    .line 1825
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v5

    if-eqz v5, :cond_f

    .line 1826
    invoke-static {v1}, Lcom/bumptech/glide/request/RequestOptions;->skipMemoryCacheOf(Z)Lcom/bumptech/glide/request/RequestOptions;

    .line 1827
    sget-object v5, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    invoke-static {v5}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategyOf(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/RequestOptions;

    .line 1830
    :cond_f
    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->headerBinding:Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;

    if-nez v5, :cond_10

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :cond_10
    move-object v3, v5

    :goto_6
    iget-object v2, v3, Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;->profileIcon:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    goto :goto_9

    .line 1832
    :cond_11
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v6

    .line 1833
    sget-object v10, Lorg/transhelp/bykerr/uiRevamp/TummocApplication;->Companion:Lorg/transhelp/bykerr/uiRevamp/TummocApplication$Companion;

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/TummocApplication$Companion;->getUserMediaProdBaseURL()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v11

    invoke-interface {v11}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getCustomerType()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    invoke-virtual {v12}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object v12

    if-eqz v12, :cond_12

    invoke-virtual {v12}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getImage()Ljava/lang/String;

    move-result-object v12

    goto :goto_7

    :cond_12
    move-object v12, v3

    :goto_7
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v6

    .line 1834
    invoke-virtual {v6, v7}, Lcom/bumptech/glide/RequestBuilder;->thumbnail(F)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v6

    .line 1835
    invoke-virtual {v6, v8}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v6

    check-cast v6, Lcom/bumptech/glide/RequestBuilder;

    .line 1836
    invoke-virtual {v6, v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    .line 1837
    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    .line 1838
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v5

    if-eqz v5, :cond_13

    .line 1839
    invoke-static {v1}, Lcom/bumptech/glide/request/RequestOptions;->skipMemoryCacheOf(Z)Lcom/bumptech/glide/request/RequestOptions;

    .line 1840
    sget-object v5, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    invoke-static {v5}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategyOf(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/RequestOptions;

    .line 1843
    :cond_13
    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->headerBinding:Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;

    if-nez v5, :cond_14

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_8

    :cond_14
    move-object v3, v5

    :goto_8
    iget-object v2, v3, Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;->profileIcon:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 1846
    :goto_9
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getStatus()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :cond_15
    if-eqz v4, :cond_17

    .line 1847
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    invoke-interface {v0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->isFirstTimerUser()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 1848
    const-string v2, "BUNDLE_KEY_RETURN_TO_STARTED_ACTIVITY"

    .line 1847
    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    .line 1851
    new-instance v0, Lio/branch/referral/util/BranchEvent;

    sget-object v2, Lio/branch/referral/util/BRANCH_STANDARD_EVENT;->COMPLETE_REGISTRATION:Lio/branch/referral/util/BRANCH_STANDARD_EVENT;

    invoke-direct {v0, v2}, Lio/branch/referral/util/BranchEvent;-><init>(Lio/branch/referral/util/BRANCH_STANDARD_EVENT;)V

    .line 1852
    const-string v2, "User created an account"

    invoke-virtual {v0, v2}, Lio/branch/referral/util/BranchEvent;->setDescription(Ljava/lang/String;)Lio/branch/referral/util/BranchEvent;

    move-result-object v0

    .line 1855
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getMobile()Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 1853
    const-string v2, "mobile"

    invoke-virtual {v0, v2, p1}, Lio/branch/referral/util/BranchEvent;->addCustomDataProperty(Ljava/lang/String;Ljava/lang/String;)Lio/branch/referral/util/BranchEvent;

    move-result-object p1

    .line 1857
    invoke-virtual {p1, p0}, Lio/branch/referral/util/BranchEvent;->logEvent(Landroid/content/Context;)Z

    .line 1858
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->bundle:Landroid/os/Bundle;

    .line 1859
    const-string v0, "BUNDLE_KEY_NEEDS_POPUP"

    .line 1858
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1862
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->bundle:Landroid/os/Bundle;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->openProfileActivity$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/os/Bundle;ZZILjava/lang/Object;)V

    goto :goto_a

    .line 1866
    :cond_16
    invoke-static {p0, v1, v3, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 1875
    :cond_17
    :goto_a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final getWeatherData$lambda$83$lambda$82(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 8

    .line 1438
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_f

    const/4 v2, 0x2

    const-string v3, "tvTemperature"

    const-string v4, "ivLocationMarker"

    const-string v5, "ivWeather"

    if-eq v0, v2, :cond_1

    const/4 p1, 0x3

    if-ne v0, p1, :cond_0

    .line 1513
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isWeatherLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 1514
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object p0

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->layoutLocationSelection:Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;

    .line 1515
    iget-object p1, p0, Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;->ivWeather:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 1516
    iget-object p1, p0, Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;->ivLocationMarker:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 1517
    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;->tvTemperature:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    goto/16 :goto_3

    .line 1438
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 1444
    :cond_1
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/weather/WeatherApiResponse;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/weather/WeatherApiResponse;->getStatus()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 1445
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->layoutLocationSelection:Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;

    .line 1446
    iget-object v6, v0, Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;->ivWeather:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 1447
    iget-object v5, v0, Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;->ivLocationMarker:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 1448
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;->tvTemperature:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 1450
    iput-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->isWeatherDataSet:Z

    .line 1452
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 1454
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/weather/WeatherApiResponse;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/weather/WeatherApiResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/weather/WeatherApiResponse$Response;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/weather/WeatherApiResponse$Response;->getData()Lorg/transhelp/bykerr/uiRevamp/models/weather/WeatherApiResponse$Response$Data;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/weather/WeatherApiResponse$Response$Data;->getMain()Lorg/transhelp/bykerr/uiRevamp/models/weather/WeatherApiResponse$Response$Data$Main;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/weather/WeatherApiResponse$Response$Data$Main;->getTemp()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    const-wide v6, 0x4071126666666666L    # 273.15

    sub-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v3

    :goto_0
    new-array v4, v1, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    .line 1452
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.1f"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1456
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->layoutLocationSelection:Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;->tvTemperature:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u2103"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1457
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->layoutLocationSelection:Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;->tvTemperature:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1458
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->layoutLocationSelection:Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;->ivWeather:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1461
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/weather/WeatherApiResponse;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/weather/WeatherApiResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/weather/WeatherApiResponse$Response;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/weather/WeatherApiResponse$Response;->getData()Lorg/transhelp/bykerr/uiRevamp/models/weather/WeatherApiResponse$Response$Data;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/weather/WeatherApiResponse$Response$Data;->getWeather()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/weather/WeatherApiResponse$Response$Data$Weather;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/weather/WeatherApiResponse$Response$Data$Weather;->getDescription()Ljava/lang/String;

    move-result-object v3

    :cond_3
    const p1, 0x7f080400

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "few clouds"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_1

    :cond_4
    const p1, 0x7f0803fd

    .line 1467
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->setWeatherIcon(I)V

    goto/16 :goto_2

    .line 1461
    :sswitch_1
    const-string v0, "shower rain"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_1

    :cond_5
    const p1, 0x7f080401

    .line 1479
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->setWeatherIcon(I)V

    goto/16 :goto_2

    .line 1461
    :sswitch_2
    const-string v0, "scattered clouds"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_1

    .line 1471
    :cond_6
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->setWeatherIcon(I)V

    goto/16 :goto_2

    .line 1461
    :sswitch_3
    const-string v0, "snow"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_1

    :cond_7
    const p1, 0x7f080402

    .line 1491
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->setWeatherIcon(I)V

    goto :goto_2

    .line 1461
    :sswitch_4
    const-string v0, "rain"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    const p1, 0x7f0803ff

    .line 1483
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->setWeatherIcon(I)V

    goto :goto_2

    .line 1461
    :sswitch_5
    const-string v0, "mist"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :sswitch_6
    const-string v0, "haze"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :cond_9
    const p1, 0x7f0803fe

    .line 1495
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->setWeatherIcon(I)V

    goto :goto_2

    .line 1461
    :sswitch_7
    const-string v0, "broken clouds"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :cond_a
    const p1, 0x7f0803fb

    .line 1475
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->setWeatherIcon(I)V

    goto :goto_2

    .line 1461
    :sswitch_8
    const-string v0, "clear sky"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_1

    :cond_b
    const p1, 0x7f0803fc

    .line 1463
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->setWeatherIcon(I)V

    goto :goto_2

    .line 1461
    :sswitch_9
    const-string v0, "thunderstorm"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_1

    :cond_c
    const p1, 0x7f080403

    .line 1487
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->setWeatherIcon(I)V

    goto :goto_2

    .line 1499
    :cond_d
    :goto_1
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->setWeatherIcon(I)V

    .line 1502
    :goto_2
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isWeatherLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    .line 1504
    :cond_e
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object p0

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->layoutLocationSelection:Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;

    .line 1505
    iget-object p1, p0, Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;->ivWeather:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 1506
    iget-object p1, p0, Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;->ivLocationMarker:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 1507
    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;->tvTemperature:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 1521
    :cond_f
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x6fc1b57b -> :sswitch_9
        -0x4bd7ef32 -> :sswitch_8
        -0x2d41b077 -> :sswitch_7
        0x30c1e4 -> :sswitch_6
        0x3324fd -> :sswitch_5
        0x354b94 -> :sswitch_4
        0x35f183 -> :sswitch_3
        0x1f099281 -> :sswitch_2
        0x5740518a -> :sswitch_1
        0x69cc0a66 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final mSocketListener_delegate$lambda$59(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Lcom/neovisionaries/ws/client/WebSocket;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1039
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda43;

    invoke-direct {v0, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda43;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Lcom/neovisionaries/ws/client/WebSocket;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/_DSLsKt;->buildSocketModel(Lkotlin/jvm/functions/Function1;)V

    .line 1047
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final mSocketListener_delegate$lambda$59$lambda$58(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Lcom/neovisionaries/ws/client/WebSocket;Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel;)Lkotlin/Unit;
    .locals 7

    const-string v0, "$this$buildSocketModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1040
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel;->getChannel()Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$Channel;

    move-result-object v0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getChannelNo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel;->is(Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$Channel;Ljava/lang/String;)V

    .line 1041
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel;->getCommand()Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$Command;

    move-result-object v0

    const-string v1, "initiate-for-map"

    invoke-virtual {p2, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel;->is(Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$Command;Ljava/lang/String;)V

    .line 1042
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLocationLifecycleObserver()Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver;->getLocationLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Location;

    if-eqz v0, :cond_0

    .line 1043
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel;->getLatLng()Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$LatLong;

    move-result-object v1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$LatLong;

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$LatLong;-><init>(DD)V

    invoke-virtual {p2, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel;->is(Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$LatLong;Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$LatLong;)V

    .line 1045
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object p0

    invoke-interface {p0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getUserToken()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p1, v0, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel;->send(Lcom/neovisionaries/ws/client/WebSocket;Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;Ljava/lang/String;)V

    .line 1046
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final mSocketListener_delegate$lambda$60(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 9

    .line 1048
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "message "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 1049
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->mJobResponse:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 1054
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->mCoroutineExceptionHandler:Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-virtual {v0, v4}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v2, v1, v2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$mSocketListener$3$1;

    invoke-direct {v6, p1, p0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$mSocketListener$3$1;-><init>(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    .line 1053
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->mJobResponse:Lkotlinx/coroutines/Job;

    .line 1074
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final modifyStateAndCityName$lambda$53(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;
    .locals 33

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const-string v3, "cityData"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 945
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    .line 946
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v7, p0

    invoke-static {v6, v7, v5}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 947
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getStateName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 951
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v3

    invoke-static {v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v3

    .line 952
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {v7, v1, v5}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-ne v7, v5, :cond_3

    goto :goto_0

    :cond_4
    move-object v4, v6

    :goto_0
    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    if-nez v4, :cond_5

    move-object v4, v3

    .line 953
    :cond_5
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v2

    .line 956
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-wide/16 v7, 0x0

    if-eqz v3, :cond_6

    .line 957
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getLatitude()Ljava/lang/Double;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    goto :goto_1

    :cond_6
    move-wide v9, v7

    :goto_1
    if-eqz v3, :cond_7

    .line 958
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getLongitude()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    :cond_7
    if-eqz v4, :cond_8

    .line 961
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusPassBookingVisible()Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_2

    :cond_8
    move-object v3, v6

    :goto_2
    if-eqz v4, :cond_9

    .line 962
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isAllInOneTicketVisible()Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_3

    :cond_9
    move-object v11, v6

    :goto_3
    if-eqz v4, :cond_a

    .line 963
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v1, v5}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusLiveTrackingEnabled()Ljava/lang/Boolean;

    move-result-object v5

    :goto_4
    move-object/from16 v17, v5

    goto :goto_5

    :cond_a
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_4

    :goto_5
    if-eqz v4, :cond_b

    .line 964
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusPinkTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v20, v5

    goto :goto_6

    :cond_b
    move-object/from16 v20, v6

    :goto_6
    if-eqz v4, :cond_c

    .line 965
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_7

    :cond_c
    move-object v5, v6

    :goto_7
    if-eqz v4, :cond_d

    .line 966
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusPinkTicketExceededAllowPaidPurchase()Ljava/lang/Boolean;

    move-result-object v12

    move-object/from16 v21, v12

    goto :goto_8

    :cond_d
    move-object/from16 v21, v6

    :goto_8
    if-eqz v4, :cond_e

    .line 967
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isMetroTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_9

    :cond_e
    move-object v12, v6

    :goto_9
    if-eqz v4, :cond_f

    .line 968
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isDirectRideAvailable()Ljava/lang/Boolean;

    move-result-object v6

    :cond_f
    move-object v4, v2

    move-object/from16 v19, v6

    move-object v2, v0

    .line 954
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    .line 957
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    .line 958
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    move-object v8, v5

    .line 959
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v9, v4

    move-object v4, v7

    move-object v7, v3

    move-object v3, v6

    .line 960
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v29, 0xfe2fc00

    const/16 v30, 0x0

    move-object v10, v11

    const/4 v11, 0x0

    move-object v13, v9

    move-object v9, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v22, v18

    const/16 v18, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v28, v27

    const/16 v27, 0x0

    move-object/from16 v31, v28

    const/16 v28, 0x0

    move-object/from16 v32, v31

    .line 954
    invoke-direct/range {v0 .. v30}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/models/Bound;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, v32

    .line 953
    invoke-static {v4, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->setCurrentSelectedCity(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;Lorg/transhelp/bykerr/uiRevamp/models/CityModel;)V

    .line 971
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final observeProfileData$lambda$90(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 1714
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->observeProfileData(Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)V

    .line 1715
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final observeProfileSwitchResponse$lambda$43(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 5

    .line 767
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_8

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_3

    const/4 v4, 0x3

    if-ne v0, v4, :cond_2

    .line 781
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x191

    if-ne p1, v0, :cond_1

    .line 782
    invoke-static {p0, v1, v3, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_2

    .line 785
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1406f1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    goto :goto_2

    .line 767
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 769
    :cond_3
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;

    if-eqz v0, :cond_4

    .line 770
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;->getStatus()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v1, v3

    :goto_1
    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isTrue(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 772
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;->getToken()Ljava/lang/String;

    move-result-object v3

    :cond_5
    if-nez v3, :cond_6

    const-string v3, ""

    :cond_6
    invoke-interface {v1, v3}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->setUserToken(Ljava/lang/String;)V

    .line 773
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getUserProfile()V

    :cond_7
    if-eqz v0, :cond_8

    .line 776
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 777
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    .line 792
    :cond_8
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onCityDetected$lambda$78(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;)Lkotlin/Unit;
    .locals 1

    .line 1429
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isWeatherLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 1430
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onCreate$lambda$13(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Ljava/util/HashMap;)Lkotlin/Unit;
    .locals 6

    .line 462
    const-string v0, "trip_no"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    .line 463
    const-string v3, "is_direct_ride"

    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 464
    const-string v4, "event_type"

    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    .line 465
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getDriverRelocationBookingSheetInsatance()Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment;

    move-result-object v2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    .line 466
    const-string v5, "booking"

    invoke-static {p1, v5, v4}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_1

    .line 467
    invoke-virtual {v2}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 468
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 469
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 470
    const-string v0, "navigate_to_home"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 471
    new-instance v0, Landroid/content/Intent;

    if-eqz v3, :cond_0

    .line 473
    const-class v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;

    goto :goto_0

    :cond_0
    const-class v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    .line 471
    :goto_0
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 474
    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 475
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 478
    :cond_1
    const-string v0, "ride_completed"

    invoke-static {p1, v0, v4}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 479
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getLatestActiveTrip()V

    .line 481
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onCreate$lambda$17(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 6

    .line 531
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->headerBinding:Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;

    const-string v1, "headerBinding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;->layoutHeaderLoggedIn:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v3, "layoutHeaderLoggedIn"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    move v3, v5

    goto :goto_0

    :cond_1
    move v3, v4

    .line 256
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 532
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->headerBinding:Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;->layoutHeaderNonLoggedIn:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "layoutHeaderNonLoggedIn"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    move v1, v5

    goto :goto_1

    :cond_3
    move v1, v4

    .line 256
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 533
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->drawerNavigationView:Lcom/google/android/material/navigation/NavigationView;

    invoke-virtual {v0}, Lcom/google/android/material/navigation/NavigationView;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const-string v1, "getMenu(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0a03a7

    .line 534
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 536
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->clActiveTrips:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "clActiveTrips"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->activeTripresponse:Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->activeTripresponse:Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;->isBooking()Z

    move-result v1

    goto :goto_2

    :cond_4
    move v1, v5

    :goto_2
    if-eqz v1, :cond_7

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->activeTripresponse:Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;->getRoutes()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getClient()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_5
    move-object v1, v2

    :goto_3
    const-string v3, "onedelhi"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->activeTripresponse:Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;->getRoutes()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getClient()Ljava/lang/String;

    move-result-object v2

    :cond_6
    const-string v1, "redbus"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v1, 0x1

    goto :goto_4

    :cond_7
    move v1, v5

    :goto_4
    if-eqz v1, :cond_8

    move v4, v5

    .line 256
    :cond_8
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 537
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 539
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getLatestActiveTrip()V

    .line 541
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->updateProfileItem(Z)V

    .line 544
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onCreate$lambda$18(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/view/View;)V
    .locals 0

    .line 551
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->navigateToTripDetailPage()V

    return-void
.end method

.method public static final onCreate$lambda$19(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/view/View;)V
    .locals 0

    .line 556
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->showAccountSwitchBottomSheet()V

    return-void
.end method

.method public static final onCreate$lambda$22(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/view/View;)V
    .locals 13

    .line 562
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getPromotionViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/PromotionStoryViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PromotionStoryViewModel;->isAvailableStory()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v5, 0x2

    const/4 v6, 0x0

    .line 563
    const-string v1, "Story - Clicked"

    const/4 v2, 0x0

    const-wide/16 v3, 0x3e8

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 564
    new-instance p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda37;

    invoke-direct {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda37;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;)V

    .line 3050
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3055
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 564
    :cond_0
    new-instance p0, Landroid/content/Intent;

    const-class p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromotionStoryActivity;

    invoke-direct {p0, v0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_1
    move-object v0, p0

    .line 566
    iget-object v8, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->bundle:Landroid/os/Bundle;

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v7, v0

    invoke-static/range {v7 .. v12}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->openProfileActivity$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/os/Bundle;ZZILjava/lang/Object;)V

    return-void
.end method

.method public static final onCreate$lambda$22$lambda$21(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;)Lkotlin/Unit;
    .locals 0

    .line 564
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showNoInternetDialog(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onCreate$lambda$23(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/view/View;)V
    .locals 6

    .line 569
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->bundle:Landroid/os/Bundle;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->openProfileActivity$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/os/Bundle;ZZILjava/lang/Object;)V

    return-void
.end method

.method public static final onCreate$lambda$24(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/view/View;)V
    .locals 6

    .line 572
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->bundle:Landroid/os/Bundle;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->openProfileActivity$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/os/Bundle;ZZILjava/lang/Object;)V

    return-void
.end method

.method public static final onCreate$lambda$25(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/view/View;)V
    .locals 13

    const/4 v5, 0x6

    const/4 v6, 0x0

    .line 575
    const-string v1, "Side Menu - Profile Clicked"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 576
    iget-object v8, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->bundle:Landroid/os/Bundle;

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v7, v0

    invoke-static/range {v7 .. v12}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->openProfileActivity$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/os/Bundle;ZZILjava/lang/Object;)V

    return-void
.end method

.method public static final onCreate$lambda$26(Landroid/view/MenuItem;)Z
    .locals 1

    .line 0
    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static final onCreate$lambda$27(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/view/View;)V
    .locals 0

    .line 586
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object p0

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->drawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

    const p1, 0x800003

    invoke-virtual {p0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->openDrawer(I)V

    return-void
.end method

.method public static final onCreate$lambda$28(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/view/View;)V
    .locals 9

    .line 590
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object p1

    invoke-interface {p1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->isUserLoggedIn()Z

    move-result p1

    if-nez p1, :cond_0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    .line 591
    invoke-static/range {v0 .. v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->startLoginActivity$default(Landroid/app/Activity;Landroid/os/Bundle;ZLjava/lang/String;ZLjava/lang/Class;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onCreate$lambda$29(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroidx/navigation/NavController;Landroidx/navigation/NavDestination;Landroid/os/Bundle;)V
    .locals 0

    const-string p3, "<unused var>"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "destination"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 595
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object p0

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->layoutLocationSelection:Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;->containerLocationSelection:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string p1, "containerLocationSelection"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 596
    invoke-virtual {p2}, Landroidx/navigation/NavDestination;->getId()I

    move-result p1

    const p2, 0x7f0a008d

    const/4 p3, 0x0

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, p3

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/16 p3, 0x8

    .line 256
    :goto_1
    invoke-virtual {p0, p3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final onCreate$lambda$30(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/view/MenuItem;)Z
    .locals 2

    const-string v0, "menuItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 599
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f0a0089

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const v0, 0x7f0a00ac

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a07ab

    if-eq p1, v0, :cond_0

    .line 614
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object p0

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->layoutLocationSelection:Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;->containerLocationSelection:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p0, 0x1

    return p0

    .line 610
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->showAccountSwitchBottomSheet()V

    return v1

    .line 602
    :cond_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->openTummocMoneyActivity()V

    return v1

    .line 606
    :cond_2
    invoke-virtual {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->openBMTCPassesActivity(Z)V

    return v1
.end method

.method public static final onCreate$lambda$31(Landroid/view/MenuItem;)V
    .locals 1

    .line 0
    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static final onCreate$lambda$36(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Lorg/transhelp/bykerr/uiRevamp/models/CityModel;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 2

    .line 642
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 648
    :cond_1
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/LoginModel;

    if-eqz p2, :cond_7

    .line 650
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/LoginModel;->getStatus()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 651
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->setIsCustomer(Z)V

    .line 652
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    invoke-interface {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->setUserLoggedIn(Z)V

    .line 654
    const-string v0, "guest Adbanner called"

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 655
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getMainUserViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    move-result-object v0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    const-string p1, ""

    :cond_3
    invoke-virtual {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->getAdsBanner(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    .line 656
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getCitiesList()V

    .line 658
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/LoginModel;->getToken()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    invoke-interface {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->setUserToken(Ljava/lang/String;)V

    .line 659
    :cond_4
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/LoginModel;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/LoginResponse;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 660
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/LoginResponse;->get_id()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 661
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object p2

    invoke-interface {p2, p1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->setCustomerID(Ljava/lang/String;)V

    .line 667
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string p2, "SHARED_URL"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 669
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 671
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 29
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    goto :goto_0

    :cond_6
    const/4 p2, 0x0

    .line 670
    :goto_0
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const p2, 0x10008000

    .line 673
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 675
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 676
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 687
    :cond_7
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onCreate$lambda$39(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroidx/activity/result/ActivityResult;)Lkotlin/Unit;
    .locals 12

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 737
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_3

    .line 739
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "BUNDLE_KEY_PROFILE_VALUE"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-object v2, p1

    goto :goto_0

    :cond_0
    move-object v2, v0

    .line 740
    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 741
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->headerBinding:Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;

    if-nez p1, :cond_1

    const-string p1, "headerBinding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    invoke-virtual {p1, v2}, Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;->setData(Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;)V

    .line 742
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getProfileViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;->getProfileLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    if-eqz v2, :cond_2

    .line 744
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v10, 0xfc

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v11}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/CorporateData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, v1

    .line 742
    :cond_2
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    .line 747
    invoke-virtual {p0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->updateCleverTapUserProfile(Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;)V

    .line 751
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onCreate$lambda$40(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 2

    .line 754
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    const-string v1, "headerBinding"

    if-eqz p1, :cond_1

    .line 755
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->headerBinding:Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;

    if-nez p0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    iget-object p0, v0, Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;->vStory:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 757
    :cond_1
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->headerBinding:Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;

    if-nez p0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, p0

    :goto_1
    iget-object p0, v0, Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;->vStory:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 759
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onResume$lambda$87(Landroidx/work/Operation$State;)Lkotlin/Unit;
    .locals 2

    .line 1626
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Worker state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 1627
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final openLocationSelectionActivity()V
    .locals 7

    const/4 v5, 0x6

    const/4 v6, 0x0

    .line 1312
    const-string v1, "Homepage - City Selection Clicked"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 1313
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LocationSelectionActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1315
    const-string v2, "SELECT_CITY_CALLER_KEY"

    .line 1316
    const-string v3, "SELECT_CITY_CALLER_VALUE_HOME"

    .line 1314
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1313
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static final openMyFavoriteActivity$lambda$72(Landroid/content/Intent;)Lkotlin/Unit;
    .locals 2

    const-string v0, "$this$quickStartActivity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1355
    const-string v0, "FAV_START_TYPE"

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/FavoriteActivity$Companion$FavStartType;->HOME:Lorg/transhelp/bykerr/uiRevamp/ui/activities/FavoriteActivity$Companion$FavStartType;

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 1356
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic openProfileActivity$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/os/Bundle;ZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    .line 1373
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->openProfileActivity(Landroid/os/Bundle;ZZ)V

    return-void
.end method

.method public static final openProfileActivity$lambda$75(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;)Lkotlin/Unit;
    .locals 0

    .line 1374
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showNoInternetDialog(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final openReferralActivity$lambda$73(Landroid/os/Bundle;Landroid/content/Intent;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$quickStartActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1366
    invoke-virtual {p1, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 1367
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final setClickListeners$lambda$66(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/view/View;)V
    .locals 9

    .line 1199
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object p1

    invoke-interface {p1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->isUserLoggedIn()Z

    move-result p1

    if-nez p1, :cond_0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    .line 1200
    invoke-static/range {v0 .. v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->startLoginActivity$default(Landroid/app/Activity;Landroid/os/Bundle;ZLjava/lang/String;ZLjava/lang/Class;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final setClickListeners$lambda$67(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/os/Bundle;Landroid/view/MenuItem;)Z
    .locals 9

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1205
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const/4 v7, 0x1

    const-string v8, "getString(...)"

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    :pswitch_1
    const/4 v5, 0x6

    const/4 v6, 0x0

    .line 1219
    const-string v1, "Side Menu - Tummoc Money Clicked"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 1220
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->openTummocMoneyActivity()V

    goto/16 :goto_0

    :pswitch_2
    const/4 v5, 0x6

    const/4 v6, 0x0

    .line 1238
    const-string v1, "Side Menu - Terms of Usage Clicked"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    const v1, 0x7f1407ce

    .line 1239
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->openWebView(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_3
    const/4 v5, 0x6

    const/4 v6, 0x0

    .line 1215
    const-string v1, "Side Menu - Switch City Clicked"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 1216
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->openLocationSelectionActivity()V

    goto/16 :goto_0

    :pswitch_4
    const/4 v5, 0x6

    const/4 v6, 0x0

    .line 1227
    const-string v1, "Side Menu - Referral Clicked"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 1228
    invoke-virtual/range {p0 .. p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->openReferralActivity(Landroid/os/Bundle;)V

    goto/16 :goto_0

    :pswitch_5
    const/4 v5, 0x6

    const/4 v6, 0x0

    .line 1234
    const-string v1, "Side Menu - Privacy Policy Clicked"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    const v1, 0x7f1407cc

    .line 1235
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->openWebView(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_6
    const/4 v5, 0x6

    const/4 v6, 0x0

    .line 1211
    const-string v1, "Side Menu - Saved Places Clicked"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 1212
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->openMyFavoriteActivity()V

    goto/16 :goto_0

    :pswitch_7
    const/4 v5, 0x6

    const/4 v6, 0x0

    .line 1258
    const-string v1, "Side Menu - Change Language Clicked"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 1259
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->openSetLanguageActivity()V

    goto/16 :goto_0

    .line 1254
    :pswitch_8
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->openHelpAndSupportActivity()V

    goto/16 :goto_0

    :pswitch_9
    const/4 v5, 0x6

    const/4 v6, 0x0

    .line 1250
    const-string v1, "Side Menu - Support Clicked"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 1251
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->openSupportActivity()V

    goto/16 :goto_0

    :pswitch_a
    const/4 v5, 0x6

    const/4 v6, 0x0

    .line 1242
    const-string v1, "Side Menu - FAQs Clicked"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    const v1, 0x7f1407cb

    .line 1243
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->openWebView(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_b
    const/4 v5, 0x6

    const/4 v6, 0x0

    .line 1263
    const-string v1, "DTC Support - Clicked"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    const v1, 0x7f1407ca

    .line 1264
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->openWebView(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_0

    :pswitch_c
    const/4 v5, 0x6

    const/4 v6, 0x0

    .line 1267
    const-string v1, "DMRC Faq - Clicked"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    const v1, 0x7f1407c9

    .line 1268
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->openWebView(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_0

    :pswitch_d
    const/4 v5, 0x6

    const/4 v6, 0x0

    .line 1223
    const-string v1, "Side Menu - Tummoc Blog Clicked"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    const v1, 0x7f1407cf

    .line 1224
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->openWebView(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_0

    :pswitch_e
    const/4 v5, 0x6

    const/4 v6, 0x0

    .line 1207
    const-string v1, "Side Menu - BMTC Passes Clicked"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 1208
    invoke-virtual {p0, v7}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->openBMTCPassesActivity(Z)V

    goto :goto_0

    :pswitch_f
    const/4 v5, 0x6

    const/4 v6, 0x0

    .line 1246
    const-string v1, "Side Menu - Support Clicked"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 1247
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->openAccountSettingActivity()V

    :goto_0
    return v7

    nop

    :pswitch_data_0
    .packed-switch 0x7f0a03a7
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final setClickListeners$lambda$68(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/view/View;)V
    .locals 8

    .line 1275
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->drawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

    const v0, 0x800003

    invoke-virtual {p1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->openDrawer(I)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    .line 1276
    const-string v2, "Homepage - Side Menu Clicked"

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    return-void
.end method

.method public static final setClickListeners$lambda$69(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/view/View;)V
    .locals 0

    .line 1280
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->openLocationSelectionActivity()V

    return-void
.end method

.method public static final setSideNavBottomView$lambda$62(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/view/View;)V
    .locals 1

    .line 1120
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$SocialMediaType;->FACEBOOK:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$SocialMediaType;

    .line 1121
    const-string v0, "Facebook page clicked"

    .line 1119
    invoke-virtual {p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->navigateToSocialMedia(Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$SocialMediaType;Ljava/lang/String;)V

    return-void
.end method

.method public static final setSideNavBottomView$lambda$63(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/view/View;)V
    .locals 1

    .line 1127
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$SocialMediaType;->TWITTER:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$SocialMediaType;

    .line 1128
    const-string v0, "Twitter page clicked"

    .line 1126
    invoke-virtual {p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->navigateToSocialMedia(Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$SocialMediaType;Ljava/lang/String;)V

    return-void
.end method

.method public static final setSideNavBottomView$lambda$64(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/view/View;)V
    .locals 1

    .line 1134
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$SocialMediaType;->LINKEDIN:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$SocialMediaType;

    .line 1135
    const-string v0, "LinkedIn page clicked"

    .line 1133
    invoke-virtual {p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->navigateToSocialMedia(Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$SocialMediaType;Ljava/lang/String;)V

    return-void
.end method

.method public static final setSideNavBottomView$lambda$65(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/view/View;)V
    .locals 1

    .line 1141
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$SocialMediaType;->INSTAGRAM:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$SocialMediaType;

    .line 1142
    const-string v0, "Instagram page clicked"

    .line 1140
    invoke-virtual {p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->navigateToSocialMedia(Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$SocialMediaType;Ljava/lang/String;)V

    return-void
.end method

.method public static final showAccountSwitchBottomSheet$lambda$47$lambda$45(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 6

    if-nez p1, :cond_0

    .line 824
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->bundle:Landroid/os/Bundle;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->openProfileActivity$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/os/Bundle;ZZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v0, p0

    .line 826
    new-instance p0, Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileRequest;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "toLowerCase(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileRequest;-><init>(Ljava/lang/String;)V

    .line 827
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getMainUserViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->switchProfile(Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileRequest;)V

    .line 829
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final showUpdateDialog$lambda$100(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/view/View;)V
    .locals 4

    .line 2004
    const-string p1, "android.intent.action.VIEW"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "market://details?id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 2006
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 2008
    :catch_0
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "https://play.google.com/store/apps/details?id="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 2010
    :goto_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object p0

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->updateLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string/jumbo p1, "updateLayout"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    return-void
.end method

.method public static final showUpdateDialog$lambda$99(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/view/View;)V
    .locals 0

    .line 2001
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object p0

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->updateLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string/jumbo p1, "updateLayout"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final bindSideNavigationHeaderData()V
    .locals 4

    .line 1884
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    invoke-interface {v0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getProfile()Ljava/lang/String;

    move-result-object v0

    .line 1886
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 2199
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$bindSideNavigationHeaderData$$inlined$returnObjectFromJsonString$1;

    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$bindSideNavigationHeaderData$$inlined$returnObjectFromJsonString$1;-><init>()V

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

    .line 1887
    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    .line 1888
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->headerBinding:Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "headerBinding"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object v2

    :cond_1
    invoke-virtual {v1, v2}, Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;->setData(Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;)V

    return-void

    :catchall_0
    move-exception v0

    .line 2200
    monitor-exit v2

    throw v0

    :cond_2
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

    const-string v0, "selectedReason"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->cancelRide(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public final cancelRide(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 7

    if-eqz p1, :cond_0

    .line 277
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getClient_data()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;

    move-result-object p4

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->getClient_name()Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_0

    invoke-static {p4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getPrivateRideClientName(Ljava/lang/String;)Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;

    move-result-object p4

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    .line 278
    :goto_0
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper$Companion;

    invoke-virtual {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper$Companion;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 279
    invoke-virtual {p0, p4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getCleverTapHashMapObject(Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;)Ljava/util/HashMap;

    move-result-object v2

    if-eqz p4, :cond_1

    .line 281
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getRideViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, p4, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;->cancelRide(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object p4

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda0;

    move-object v5, p0

    move-object v4, p1

    move-object v3, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda0;-><init>(Ljava/util/HashMap;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Z)V

    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p1, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p4, p0, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_1
    move-object v5, p0

    return-void

    :cond_2
    move-object v5, p0

    const p1, 0x7f1402f9

    .line 324
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showToastShort(Ljava/lang/String;)V

    return-void
.end method

.method public final checkAppReview()V
    .locals 7

    .line 1087
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    invoke-interface {v0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getLaunchesUntilPrompt()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    .line 1088
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->setLaunchesUntilPrompt(J)V

    .line 1090
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v2

    invoke-interface {v2}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getDaysUntilPrompt()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-nez v4, :cond_0

    .line 1092
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-interface {v4, v5, v6}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->setDaysUntilPrompt(J)V

    :cond_0
    const-wide/16 v4, 0xa

    cmp-long v0, v0, v4

    if-ltz v0, :cond_1

    .line 1096
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const v4, 0x337f9800

    int-to-long v4, v4

    add-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    .line 1099
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->reviewManager:Lcom/google/android/play/core/review/ReviewManager;

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showRateApp(Landroid/app/Activity;Lcom/google/android/play/core/review/ReviewManager;)V

    :cond_1
    return-void
.end method

.method public checkLoadData()V
    .locals 3

    .line 1755
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isStoryLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1756
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper$Companion;

    invoke-virtual {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper$Companion;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1757
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isStoryLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 1758
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getLatestActiveTrip()V

    .line 1759
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getStory()V

    .line 1763
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isWeatherLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1764
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getWeatherData(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final checkUpdate()V
    .locals 7

    .line 1963
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    invoke-interface {v0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getBuildEnv()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BUILD_ENV_PROD"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1964
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getRemoteConfig()Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    move-result-object v0

    const-string v1, "rc_app_updates"

    .line 2787
    invoke-virtual {v0, v1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2199
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$checkUpdate$$inlined$getStringExt$1;

    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$checkUpdate$$inlined$getStringExt$1;-><init>()V

    .line 2200
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    monitor-enter v3

    .line 2201
    :try_start_0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2200
    monitor-exit v3

    .line 2787
    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/InAppUpdateResponse;

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 2200
    monitor-exit v3

    throw v0

    .line 1966
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getRemoteConfig()Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    move-result-object v0

    const-string v1, "rc_app_updates_test"

    .line 2787
    invoke-virtual {v0, v1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2199
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$checkUpdate$$inlined$getStringExt$2;

    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$checkUpdate$$inlined$getStringExt$2;-><init>()V

    .line 2200
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    monitor-enter v3

    .line 2201
    :try_start_1
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2200
    monitor-exit v3

    .line 2787
    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/InAppUpdateResponse;

    .line 1963
    :goto_0
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->inAppUpdateRes:Lorg/transhelp/bykerr/uiRevamp/models/InAppUpdateResponse;

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 1967
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/InAppUpdateResponse;->getUpdates()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/Update;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/Update;->getUpdatePriority()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "checking update in home: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 1968
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->inAppUpdateRes:Lorg/transhelp/bykerr/uiRevamp/models/InAppUpdateResponse;

    if-eqz v0, :cond_6

    .line 1969
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/InAppUpdateResponse;->getUpdates()Ljava/util/List;

    move-result-object v4

    const/4 v5, -0x1

    if-eqz v4, :cond_2

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/Update;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/Update;->getUpdatePriority()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_2

    :cond_2
    move v4, v5

    :goto_2
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 1970
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/InAppUpdateResponse;->getUpdates()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/Update;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/Update;->getVersionCode()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_3
    const/16 v0, 0xef

    if-le v5, v0, :cond_5

    .line 1971
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    const/4 v5, 0x2

    if-ge v0, v4, :cond_4

    .line 1974
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->installUpdateReceiver:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$installUpdateReceiver$1;

    .line 1975
    new-instance v4, Landroid/content/IntentFilter;

    const-string v6, "APP_UPDATE_INSTALL"

    invoke-direct {v4, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    .line 1972
    invoke-static {p0, v0, v4, v6}, Landroidx/core/content/ContextCompat;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 1978
    const-string v0, "Minor update available"

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 1979
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/InAppUpdateManagerT;

    invoke-direct {v0, p0, v3, v5, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/InAppUpdateManagerT;-><init>(Landroid/app/Activity;Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/ForceUpdateProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->inAppUpdateManager:Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/InAppUpdateManagerT;

    .line 1980
    invoke-static {v0, v1, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/InAppUpdateManagerT;->startUpdate$default(Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/InAppUpdateManagerT;IILjava/lang/Object;)V

    return-void

    .line 1982
    :cond_4
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/InAppUpdateManagerT;

    invoke-direct {v0, p0, v3, v5, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/InAppUpdateManagerT;-><init>(Landroid/app/Activity;Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/ForceUpdateProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->inAppUpdateManager:Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/InAppUpdateManagerT;

    .line 1983
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/InAppUpdateManagerT;->checkIfUpdateIsAvailableOnPlayStore()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda31;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda31;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_5
    return-void

    .line 1993
    :cond_6
    const-string v0, "No update"

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception v0

    .line 2200
    monitor-exit v3

    throw v0
.end method

.method public final forceCloseSocket()V
    .locals 2

    .line 404
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->mSocket:Lcom/neovisionaries/ws/client/WebSocket;

    if-eqz v0, :cond_0

    .line 405
    invoke-virtual {v0}, Lcom/neovisionaries/ws/client/WebSocket;->disconnect()Lcom/neovisionaries/ws/client/WebSocket;

    .line 406
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getMSocketListener()Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/neovisionaries/ws/client/WebSocket;->removeListener(Lcom/neovisionaries/ws/client/WebSocketListener;)Lcom/neovisionaries/ws/client/WebSocket;

    const/4 v0, 0x0

    .line 407
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->mSocket:Lcom/neovisionaries/ws/client/WebSocket;

    :cond_0
    return-void
.end method

.method public final forceStartSocket()V
    .locals 2

    .line 412
    const-string v0, "Re-attempting socket conn"

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 413
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->mSocket:Lcom/neovisionaries/ws/client/WebSocket;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/neovisionaries/ws/client/WebSocket;->isOpen()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 414
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->forceCloseSocket()V

    .line 415
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->setupSocket()V

    return-void
.end method

.method public final getApiCacher()Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDisk;
    .locals 2

    .line 443
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getApiCacherLazy()Ldagger/Lazy;

    move-result-object v0

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDisk;

    return-object v0
.end method

.method public final getApiCacherLazy()Ldagger/Lazy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldagger/Lazy<",
            "Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDisk;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 440
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->apiCacherLazy:Ldagger/Lazy;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "apiCacherLazy"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 190
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getChannelNo()Ljava/lang/String;
    .locals 1

    .line 1029
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->channelNo$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getCitiesList()V
    .locals 2

    .line 842
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 843
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda30;

    invoke-direct {v1, v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda30;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;)V

    invoke-virtual {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCitiesFromDB(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final getCitiesLiveTrackingEnabled()Lorg/transhelp/bykerr/uiRevamp/helpers/CitiesLiveTrackingEnabled;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 178
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->citiesLiveTrackingEnabled:Lorg/transhelp/bykerr/uiRevamp/helpers/CitiesLiveTrackingEnabled;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "citiesLiveTrackingEnabled"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCleverTapHashMapObject(Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;)Ljava/util/HashMap;
    .locals 3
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

    .line 330
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 331
    const-string v1, "NA"

    if-eqz p1, :cond_3

    .line 332
    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v2, 0x3

    if-ne p1, v2, :cond_0

    .line 335
    const-string p1, "Namma Yatri"

    goto :goto_0

    .line 332
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 334
    :cond_1
    const-string p1, "Quick Ride"

    goto :goto_0

    .line 333
    :cond_2
    const-string p1, "Rapido"

    goto :goto_0

    :cond_3
    move-object p1, v1

    .line 331
    :goto_0
    const-string/jumbo v2, "vendor_name"

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    const-string p1, "product_category"

    const-string v2, "Direct Ride"

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    const-string p1, "booking_category"

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    const-string p1, "trips_and_tickets_booking_status"

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final getLatestActiveTrip()V
    .locals 3

    .line 976
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper$Companion;

    invoke-virtual {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper$Companion;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 977
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isActiveTripLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 978
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getDriverRelocationBookingSheetInsatance()Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 979
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getMainUserViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->getActiveBookedTrip()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda4;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method

.method public final getMResponseAllBusObserver()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lorg/transhelp/bykerr/uiRevamp/models/tracking/TrackResponseAllBus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1026
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->mResponseAllBusObserver:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getMSocketListener()Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;
    .locals 3

    .line 1038
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->mSocketListener$delegate:Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListenerImpl;

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListenerImpl;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;

    move-result-object v0

    return-object v0
.end method

.method public final getMainUserViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 185
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->mainUserViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    return-object v0
.end method

.method public final getPlayerView()Lorg/transhelp/bykerr/uiRevamp/helpers/ExoTouchView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 173
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->playerView:Lorg/transhelp/bykerr/uiRevamp/helpers/ExoTouchView;

    return-object v0
.end method

.method public final getPromotionViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/PromotionStoryViewModel;
    .locals 1

    .line 187
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->promotionViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PromotionStoryViewModel;

    return-object v0
.end method

.method public final getStory()V
    .locals 3

    .line 1648
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1649
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getPromotionViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/PromotionStoryViewModel;

    move-result-object v1

    invoke-virtual {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PromotionStoryViewModel;->getStory(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final getWeatherData(Ljava/lang/String;)V
    .locals 2

    .line 1435
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->isWeatherDataSet:Z

    if-nez v0, :cond_0

    .line 1437
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getWeatherViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/WeatherViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/WeatherViewModel;->getWeather(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda3;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;)V

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final getWeatherViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/WeatherViewModel;
    .locals 1

    .line 188
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->weatherViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/WeatherViewModel;

    return-object v0
.end method

.method public final isDrawerClose()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 198
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->isDrawerClose:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final isLiveTrackingEnabled()Z
    .locals 1

    .line 438
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->isLiveTrackingEnabled:Z

    return v0
.end method

.method public final modifyStateAndCityName(Ljava/lang/String;)V
    .locals 3

    .line 942
    const-string v0, ""

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    move-object v1, p1

    .line 943
    :goto_0
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 944
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda8;

    invoke-direct {v0, p1, v2, p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda8;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCitiesFromDB(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final navigateToProfile(Landroid/os/Bundle;ZZ)V
    .locals 3

    .line 1378
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->activityResultLauncher:Landroidx/activity/result/ActivityResultLauncher;

    if-nez p2, :cond_0

    const-string p2, "activityResultLauncher"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 1379
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 1381
    const-class v1, Lorg/transhelp/bykerr/uiRevamp/compose/BaseComposeActivity;

    .line 1379
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1383
    const-string v1, "ScreenName"

    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$ProfileScreen;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$ProfileScreen;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 1384
    const-string v1, "is_linking"

    invoke-virtual {p1, v1, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1385
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 1378
    invoke-virtual {p2, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void
.end method

.method public final navigateToProfile(Z)V
    .locals 6

    .line 1105
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->bundle:Landroid/os/Bundle;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move v3, p1

    invoke-static/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->openProfileActivity$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/os/Bundle;ZZILjava/lang/Object;)V

    return-void
.end method

.method public final navigateToSocialMedia(Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$SocialMediaType;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    move-object v1, p2

    .line 1151
    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 1152
    sget-object p2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    .line 1163
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$SocialMediaType;->LINKEDIN:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$SocialMediaType;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$SocialMediaType;->getValue()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 1152
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 1160
    :cond_1
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$SocialMediaType;->INSTAGRAM:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$SocialMediaType;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$SocialMediaType;->getValue()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 1157
    :cond_2
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$SocialMediaType;->TWITTER:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$SocialMediaType;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$SocialMediaType;->getValue()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 1154
    :cond_3
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$SocialMediaType;->FACEBOOK:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$SocialMediaType;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$SocialMediaType;->getValue()Ljava/lang/String;

    move-result-object p1

    .line 1167
    :goto_0
    :try_start_0
    new-instance p2, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {p2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1168
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 1169
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const p1, 0x7f14023d

    .line 1171
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showSnackBarShort(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public final navigateToTripDetailPage()V
    .locals 6

    .line 243
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->activeTripresponse:Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;

    if-eqz v0, :cond_5

    .line 244
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper$Companion;

    invoke-virtual {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper$Companion;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    .line 245
    invoke-virtual {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->setChangedCityName(Z)V

    .line 246
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 247
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;->getTripNo()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    const-string v5, "trip_no"

    invoke-virtual {v2, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v3

    invoke-static {v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v5

    invoke-static {v5, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->setTempCity(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;Lorg/transhelp/bykerr/uiRevamp/models/CityModel;)V

    .line 249
    :cond_1
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;->getCity()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v4, v3

    :goto_0
    invoke-virtual {p0, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->modifyStateAndCityName(Ljava/lang/String;)V

    .line 250
    new-instance v3, Landroid/content/Intent;

    .line 252
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;->isDirectRide()Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;

    goto :goto_1

    .line 253
    :cond_3
    const-class v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    .line 250
    :goto_1
    invoke-direct {v3, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 255
    invoke-virtual {v3, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 256
    const-string v0, "TRIP_SEARCH_TYPE"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 257
    invoke-virtual {p0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_4
    const v0, 0x7f1402f9

    .line 259
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final observeProfileData(Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)V
    .locals 5

    .line 1693
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_7

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_3

    const/4 v4, 0x3

    if-ne v0, v4, :cond_2

    .line 1709
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x191

    if-ne p1, v0, :cond_1

    .line 1710
    invoke-static {p0, v1, v3, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    .line 1713
    :cond_1
    :goto_0
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getProfileViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;->getProfile()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda9;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;)V

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    .line 1693
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 1698
    :cond_3
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 1699
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getUser_token()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v0, v3

    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 1700
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    invoke-interface {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->setProfile(Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;)V

    return-void

    .line 1702
    :cond_5
    invoke-static {p0, v1, v3, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    :cond_6
    const p1, 0x7f1406f1

    .line 1705
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showToastShort(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final observeProfileSwitchResponse()V
    .locals 3

    .line 766
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getMainUserViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->getSwitchProfileApiResponse()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda32;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda32;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1956
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    if-eqz p3, :cond_0

    .line 1958
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "inAppUpdateManager - onAct: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " - "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    return-void
.end method

.method public onCityDetected(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cityName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1424
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getMainUserViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->getAdsBanner(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    .line 1425
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->layoutLocationSelection:Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;->tvSelectedCity:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1426
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda6;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;)V

    .line 3050
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3055
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    .line 1427
    :cond_0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->access$getWeatherData(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Ljava/lang/String;)V

    .line 1431
    :goto_0
    iget-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->isLiveTrackingEnabled:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->forceCloseSocket()V

    :cond_1
    return-void
.end method

.method public onCityDetectedForNewFeature(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cityName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1894
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->setBengaluruBMTCNavMenus()V

    return-void
.end method

.method public onCitySelected(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cityName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1722
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->setBengaluruBMTCNavMenus()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 446
    invoke-super {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 448
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Ljava/lang/Iterable;

    .line 1563
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1635
    check-cast v2, Ljava/lang/String;

    .line 449
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_0
    move-object v3, v0

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "K="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", V="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 450
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1635
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 451
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_2

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :cond_2
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->bundle:Landroid/os/Bundle;

    .line 453
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->setBinding(Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;)V

    .line 454
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLocationLifecycleObserver()Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 456
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 458
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->HOME_PAGE:Lorg/transhelp/bykerr/uiRevamp/models/PageName;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->setPageName(Lorg/transhelp/bykerr/uiRevamp/models/PageName;)V

    .line 459
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->broadcastReceiverObserver:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    .line 460
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->broadcastReceiverObserver:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    const-string v2, "broadcastReceiverObserver"

    if-nez v1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_3
    invoke-virtual {p1, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 461
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->broadcastReceiverObserver:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_4
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;->getMutableNotificationData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda13;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 482
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt p1, v1, :cond_5

    .line 483
    const-string p1, "android.permission.POST_NOTIFICATIONS"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hasPermissions([Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 484
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getMultiplePermissionActivityResultLauncher()Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v1

    if-eqz v1, :cond_5

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 486
    :cond_5
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->checkUpdate()V

    const p1, 0x7f0a070e

    .line 490
    invoke-static {p0, p1}, Landroidx/navigation/ActivityKt;->findNavController(Landroid/app/Activity;I)Landroidx/navigation/NavController;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->navController:Landroidx/navigation/NavController;

    .line 491
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->updateFontStyleBottomNavigation()V

    .line 493
    new-instance p1, Landroidx/appcompat/app/ActionBarDrawerToggle;

    .line 495
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->drawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

    const v2, 0x7f14046f

    const v3, 0x7f14014e

    .line 493
    invoke-direct {p1, p0, v1, v2, v3}, Landroidx/appcompat/app/ActionBarDrawerToggle;-><init>(Landroid/app/Activity;Landroidx/drawerlayout/widget/DrawerLayout;II)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->toggle:Landroidx/appcompat/app/ActionBarDrawerToggle;

    .line 499
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->bottomNavigationView:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    const-string v1, "bottomNavigationView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->navController:Landroidx/navigation/NavController;

    const-string v2, "navController"

    if-nez v1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_6
    invoke-static {p1, v1}, Landroidx/navigation/ui/NavigationUI;->setupWithNavController(Lcom/google/android/material/navigation/NavigationBarView;Landroidx/navigation/NavController;)V

    .line 500
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->bottomNavigationView:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-virtual {p1, v0}, Lcom/google/android/material/navigation/NavigationBarView;->setItemIconTintList(Landroid/content/res/ColorStateList;)V

    .line 501
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->drawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->toggle:Landroidx/appcompat/app/ActionBarDrawerToggle;

    const-string v3, "toggle"

    if-nez v1, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_7
    invoke-virtual {p1, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->addDrawerListener(Landroidx/drawerlayout/widget/DrawerLayout$DrawerListener;)V

    .line 502
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->toggle:Landroidx/appcompat/app/ActionBarDrawerToggle;

    if-nez p1, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_8
    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBarDrawerToggle;->syncState()V

    .line 504
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->drawerNavigationView:Lcom/google/android/material/navigation/NavigationView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/google/android/material/navigation/NavigationView;->getHeaderView(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;

    move-result-object p1

    const-string v3, "bind(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->headerBinding:Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;

    .line 505
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getMainUserViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    move-result-object p1

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v3

    invoke-interface {v3}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->isUserLoggedIn()Z

    move-result v3

    invoke-virtual {p1, v3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->setUserLoggedIn(Z)V

    .line 507
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object p1

    invoke-interface {p1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getProfileObj()Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 508
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Value "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 509
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getProfileViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;->getProfileLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 510
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v3

    invoke-interface {v3}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->isUserDataSync()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isTrue(Ljava/lang/Boolean;)Z

    move-result v3

    if-nez v3, :cond_a

    .line 511
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 512
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->updateCleverTapUserProfile(Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;)V

    .line 514
    :cond_9
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object p1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v3}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->setUserDataSync(Ljava/lang/Boolean;)V

    .line 518
    :cond_a
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p1

    .line 520
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->profileUpdateBroadcastReceiver:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$profileUpdateBroadcastReceiver$1;

    .line 521
    new-instance v4, Landroid/content/IntentFilter;

    const-string v5, "profile_update"

    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 519
    invoke-virtual {p1, v3, v4}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 524
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->refreshUserLoggedBroadcastReceiver:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$refreshUserLoggedBroadcastReceiver$1;

    .line 525
    new-instance v4, Landroid/content/IntentFilter;

    const-string v6, "refresh_user_logged_in"

    invoke-direct {v4, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 523
    invoke-virtual {p1, v3, v4}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 527
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    .line 530
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getMainUserViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->isUserLoggedIn()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda21;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda21;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;)V

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v4, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 546
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->bindSideNavigationHeaderData()V

    .line 550
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->imgGo:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda22;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda22;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 555
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->headerBinding:Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;

    const-string v3, "headerBinding"

    if-nez p1, :cond_b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_b
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;->clBusGroup:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda23;

    invoke-direct {v4, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda23;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 559
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->observeProfileSwitchResponse()V

    .line 561
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->headerBinding:Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;

    if-nez p1, :cond_c

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_c
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;->profileIcon:Lcom/google/android/material/imageview/ShapeableImageView;

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda24;

    invoke-direct {v4, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda24;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 568
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->headerBinding:Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;

    if-nez p1, :cond_d

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_d
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;->nameTv:Landroid/widget/TextView;

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda25;

    invoke-direct {v4, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda25;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 571
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->headerBinding:Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;

    if-nez p1, :cond_e

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_e
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;->phoneTv:Landroid/widget/TextView;

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda26;

    invoke-direct {v4, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda26;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 574
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->headerBinding:Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;

    if-nez p1, :cond_f

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_f
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;->materialCardView9:Lcom/google/android/material/card/MaterialCardView;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda27;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda27;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 579
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->drawerNavigationView:Lcom/google/android/material/navigation/NavigationView;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda28;

    invoke-direct {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda28;-><init>()V

    invoke-virtual {p1, v3}, Lcom/google/android/material/navigation/NavigationView;->setNavigationItemSelectedListener(Lcom/google/android/material/navigation/NavigationView$OnNavigationItemSelectedListener;)V

    .line 585
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->ivToggleDrawer:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda29;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda29;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 589
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->drawerNavigationView:Lcom/google/android/material/navigation/NavigationView;

    invoke-virtual {p1, v1}, Lcom/google/android/material/navigation/NavigationView;->getHeaderView(I)Landroid/view/View;

    move-result-object p1

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda14;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda14;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 594
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->navController:Landroidx/navigation/NavController;

    if-nez p1, :cond_10

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_10
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda15;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda15;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;)V

    invoke-virtual {p1, v2}, Landroidx/navigation/NavController;->addOnDestinationChangedListener(Landroidx/navigation/NavController$OnDestinationChangedListener;)V

    .line 598
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->bottomNavigationView:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda16;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda16;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;)V

    invoke-virtual {p1, v2}, Lcom/google/android/material/navigation/NavigationBarView;->setOnItemSelectedListener(Lcom/google/android/material/navigation/NavigationBarView$OnItemSelectedListener;)V

    .line 621
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->bottomNavigationView:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda17;

    invoke-direct {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda17;-><init>()V

    invoke-virtual {p1, v2}, Lcom/google/android/material/navigation/NavigationBarView;->setOnItemReselectedListener(Lcom/google/android/material/navigation/NavigationBarView$OnItemReselectedListener;)V

    .line 625
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->bundle:Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->setClickListeners(Landroid/os/Bundle;)V

    .line 626
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object p1

    .line 627
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object v2

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->layoutLocationSelection:Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;->tvSelectedCity:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v0

    :cond_11
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_13

    .line 630
    new-instance v0, Landroid/text/SpannableString;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 631
    new-instance v2, Landroid/text/style/UnderlineSpan;

    invoke-direct {v2}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v3

    invoke-virtual {v0, v2, v1, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 632
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object v2

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->layoutLocationSelection:Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;->tvSelectedCity:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 633
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusLiveTrackingEnabled()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_12
    iput-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->isLiveTrackingEnabled:Z

    goto :goto_2

    .line 635
    :cond_13
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->layoutLocationSelection:Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;->tvSelectedCity:Landroidx/appcompat/widget/AppCompatTextView;

    const v1, 0x7f140731

    .line 636
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 635
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 639
    :goto_2
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper$Companion;

    invoke-virtual {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper$Companion;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_17

    .line 640
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v1

    invoke-interface {v1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->isUserLoggedIn()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v1

    invoke-interface {v1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getUserToken()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_14

    .line 641
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$Companion;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getMainUserViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$Companion;->addGuest(Landroid/content/Context;Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda18;

    invoke-direct {v2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda18;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Lorg/transhelp/bykerr/uiRevamp/models/CityModel;)V

    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p0, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_3

    .line 689
    :cond_14
    const-string v1, "customer Adbanner called"

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 690
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getMainUserViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    move-result-object v1

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_16

    :cond_15
    const-string p1, ""

    :cond_16
    invoke-virtual {v1, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->getAdsBanner(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    .line 691
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getCitiesList()V

    .line 694
    :goto_3
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object p1

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_18

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getWeatherData(Ljava/lang/String;)V

    goto :goto_4

    .line 696
    :cond_17
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isWeatherLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 699
    :cond_18
    :goto_4
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object p1

    invoke-interface {p1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getFCMToken()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_19

    .line 702
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object p1

    invoke-interface {p1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getUserToken()Ljava/lang/String;

    move-result-object p1

    .line 700
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_19

    .line 706
    invoke-virtual {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper$Companion;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_19

    .line 710
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->sendFCMTokenToServer()V

    .line 713
    :cond_19
    invoke-static {p0}, Lcom/google/android/play/core/review/ReviewManagerFactory;->create(Landroid/content/Context;)Lcom/google/android/play/core/review/ReviewManager;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->reviewManager:Lcom/google/android/play/core/review/ReviewManager;

    .line 715
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->checkAppReview()V

    .line 716
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->setSideNavBottomView()V

    .line 718
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->drawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$onCreate$20;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$onCreate$20;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;)V

    invoke-virtual {p1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->addDrawerListener(Landroidx/drawerlayout/widget/DrawerLayout$DrawerListener;)V

    .line 735
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda19;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda19;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;)V

    .line 1438
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0;

    invoke-direct {v1, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    .line 735
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->activityResultLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 753
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getPromotionViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/PromotionStoryViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PromotionStoryViewModel;->isAvailableStory()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda20;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda20;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;)V

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 760
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    const-string v0, "getRoot(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1a

    .line 761
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->access$getApiCacher(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;)Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDisk;

    move-result-object p1

    invoke-interface {p1}, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDisk;->clearAllCache()V

    return-void

    .line 37
    :cond_1a
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$onCreate$$inlined$doOnLayout$1;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$onCreate$$inlined$doOnLayout$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 384
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->tryDismissDialog()V

    .line 385
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->broadcastReceiverObserver:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "broadcastReceiverObserver"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 387
    :try_start_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->playerView:Lorg/transhelp/bykerr/uiRevamp/helpers/ExoTouchView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ExoTouchView;->release()V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    .line 388
    :cond_1
    :goto_0
    iput-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->playerView:Lorg/transhelp/bykerr/uiRevamp/helpers/ExoTouchView;

    .line 389
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLocationLifecycleObserver()Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 390
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    .line 391
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->profileUpdateBroadcastReceiver:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$profileUpdateBroadcastReceiver$1;

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 392
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->refreshUserLoggedBroadcastReceiver:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$refreshUserLoggedBroadcastReceiver$1;

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 393
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->installUpdateReceiver:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$installUpdateReceiver$1;

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 395
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->forceCloseSocket()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 397
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 400
    :goto_2
    invoke-super {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onDestroy()V

    return-void
.end method

.method public onLoggedIn()V
    .locals 0

    .line 168
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/BroadcastReceiverCallback$-CC;->$default$onLoggedIn(Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/BroadcastReceiverCallback;)V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 435
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onNewIntent "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    return-void
.end method

.method public onNotificationRecived(Landroid/content/Intent;)V
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 934
    const-string v0, "event_type"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    .line 935
    :cond_1
    const-string v0, "ride_completed"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 937
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getLatestActiveTrip()V

    :cond_2
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1
    .param p1    # Landroid/view/MenuItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1405
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->toggle:Landroidx/appcompat/app/ActionBarDrawerToggle;

    if-nez v0, :cond_0

    const-string v0, "toggle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/ActionBarDrawerToggle;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    .line 1408
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onPermissionAction(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1
    .param p2    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grantResults"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 930
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1611
    invoke-super {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onResume()V

    .line 1612
    invoke-virtual {p0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->setActivitySync(Ljava/lang/Object;)V

    .line 1613
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    invoke-interface {v0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->isUserLoggedIn()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusPassBookingVisible()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 1615
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->isWorkerThreadLoaded:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 1616
    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->isWorkerThreadLoaded:Z

    .line 1618
    :try_start_0
    new-instance v0, Landroidx/work/Constraints$Builder;

    invoke-direct {v0}, Landroidx/work/Constraints$Builder;-><init>()V

    .line 1619
    sget-object v1, Landroidx/work/NetworkType;->CONNECTED:Landroidx/work/NetworkType;

    invoke-virtual {v0, v1}, Landroidx/work/Constraints$Builder;->setRequiredNetworkType(Landroidx/work/NetworkType;)Landroidx/work/Constraints$Builder;

    move-result-object v0

    .line 1620
    invoke-virtual {v0}, Landroidx/work/Constraints$Builder;->build()Landroidx/work/Constraints;

    move-result-object v0

    .line 100
    new-instance v1, Landroidx/work/OneTimeWorkRequest$Builder;

    const-class v2, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker;

    invoke-direct {v1, v2}, Landroidx/work/OneTimeWorkRequest$Builder;-><init>(Ljava/lang/Class;)V

    .line 1622
    invoke-virtual {v1, v0}, Landroidx/work/WorkRequest$Builder;->setConstraints(Landroidx/work/Constraints;)Landroidx/work/WorkRequest$Builder;

    move-result-object v0

    check-cast v0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 1623
    invoke-virtual {v0}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    move-result-object v0

    check-cast v0, Landroidx/work/OneTimeWorkRequest;

    .line 1624
    invoke-static {p0}, Landroidx/work/WorkManager;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/work/WorkManager;->enqueue(Landroidx/work/WorkRequest;)Landroidx/work/Operation;

    move-result-object v0

    const-string v1, "enqueue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1625
    invoke-interface {v0}, Landroidx/work/Operation;->getState()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda5;-><init>()V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 1629
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 1633
    :cond_1
    :goto_1
    const-class v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getSimpleName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->captureFirebaseScreenView(Landroid/content/Context;Ljava/lang/String;)V

    .line 1635
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getMainUserViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->refreshUserLoggedIn()V

    .line 1636
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->bindSideNavigationHeaderData()V

    .line 1637
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getUserProfile()V

    .line 1638
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->setBengaluruBMTCNavMenus()V

    .line 1639
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper$Companion;

    invoke-virtual {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper$Companion;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1640
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isStoryLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 1641
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getStory()V

    goto :goto_2

    .line 1643
    :cond_2
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isStoryLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 223
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 224
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->HOME_PAGE:Lorg/transhelp/bykerr/uiRevamp/models/PageName;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->getPageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->sendScreenNameToWebEngage(Ljava/lang/String;)V

    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1416
    invoke-super {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onStop()V

    .line 1417
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->playerView:Lorg/transhelp/bykerr/uiRevamp/helpers/ExoTouchView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ExoTouchView;->getMExoPlayer()Lcom/google/android/exoplayer2/ExoPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/exoplayer2/Player;->pause()V

    .line 1418
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->drawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

    const v1, 0x800003

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->isDrawerOpen(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1419
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->drawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->closeDrawer(I)V

    :cond_1
    return-void
.end method

.method public final openAccountSettingActivity()V
    .locals 3

    .line 1285
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/compose/BaseComposeActivity;->Companion:Lorg/transhelp/bykerr/uiRevamp/compose/BaseComposeActivity$Companion;

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$AccountSettingScreen;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$AccountSettingScreen;

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/compose/BaseComposeActivity$Companion;->start(Landroid/content/Context;Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens;Landroid/os/Bundle;)V

    return-void
.end method

.method public final openBMTCPassesActivity(Z)V
    .locals 17

    .line 1303
    invoke-virtual/range {p0 .. p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    invoke-interface {v0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->isUserLoggedIn()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1304
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->HOME_PAGE:Lorg/transhelp/bykerr/uiRevamp/models/PageName;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->getPageName()Ljava/lang/String;

    move-result-object v4

    const/16 v8, 0xa

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const-class v6, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;

    const/4 v7, 0x1

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->startLoginActivity$default(Landroid/app/Activity;Landroid/os/Bundle;ZLjava/lang/String;ZLjava/lang/Class;ZILjava/lang/Object;)V

    return-void

    .line 1306
    :cond_0
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->HOME_PAGE:Lorg/transhelp/bykerr/uiRevamp/models/PageName;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->getPageName()Ljava/lang/String;

    move-result-object v13

    const/16 v15, 0x8

    const/16 v16, 0x0

    const-class v11, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;

    const/4 v14, 0x0

    move-object/from16 v10, p0

    move/from16 v12, p1

    invoke-static/range {v10 .. v16}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->quickStartActivity$default(Landroid/content/Context;Ljava/lang/Class;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public final openFeatureActivity()V
    .locals 2

    .line 1689
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/FeaturesActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final openHelpAndSupportActivity()V
    .locals 2

    .line 1298
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final openMyFavoriteActivity()V
    .locals 17

    .line 1353
    invoke-virtual/range {p0 .. p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    invoke-interface {v0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->isUserLoggedIn()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1354
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda7;

    invoke-direct {v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda7;-><init>()V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const-class v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/FavoriteActivity;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->quickStartActivity$default(Landroid/content/Context;Ljava/lang/Class;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void

    .line 1358
    :cond_0
    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const/16 v15, 0xe

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-class v13, Lorg/transhelp/bykerr/uiRevamp/ui/activities/FavoriteActivity;

    const/4 v14, 0x1

    move-object/from16 v8, p0

    invoke-static/range {v8 .. v16}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->startLoginActivity$default(Landroid/app/Activity;Landroid/os/Bundle;ZLjava/lang/String;ZLjava/lang/Class;ZILjava/lang/Object;)V

    return-void
.end method

.method public final openProfileActivity(Landroid/os/Bundle;ZZ)V
    .locals 2

    .line 1374
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;)V

    .line 3050
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3055
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 1374
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->access$navigateToProfile(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/os/Bundle;ZZ)V

    return-void
.end method

.method public final openReferralActivity(Landroid/os/Bundle;)V
    .locals 15

    .line 1364
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    invoke-interface {v0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->isUserLoggedIn()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1365
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda48;

    move-object/from16 v7, p1

    invoke-direct {v5, v7}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda48;-><init>(Landroid/os/Bundle;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const-class v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->quickStartActivity$default(Landroid/content/Context;Ljava/lang/Class;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void

    :cond_0
    move-object/from16 v7, p1

    const/16 v13, 0xe

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 1369
    const-class v11, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;

    const/4 v12, 0x1

    move-object v6, p0

    invoke-static/range {v6 .. v14}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->startLoginActivity$default(Landroid/app/Activity;Landroid/os/Bundle;ZLjava/lang/String;ZLjava/lang/Class;ZILjava/lang/Object;)V

    return-void
.end method

.method public final openSetLanguageActivity()V
    .locals 2

    .line 1290
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final openSupportActivity()V
    .locals 2

    .line 1294
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ContactSupportActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final openTummocMoneyActivity()V
    .locals 10

    .line 1326
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    invoke-interface {v0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->isUserLoggedIn()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v8, 0x3f

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    .line 1327
    invoke-static/range {v1 .. v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->startLoginActivity$default(Landroid/app/Activity;Landroid/os/Bundle;ZLjava/lang/String;ZLjava/lang/Class;ZILjava/lang/Object;)V

    return-void

    :cond_0
    move-object v1, p0

    .line 1331
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/compose/BaseComposeActivity;->Companion:Lorg/transhelp/bykerr/uiRevamp/compose/BaseComposeActivity$Companion;

    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$TummocMoneyScreen;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$TummocMoneyScreen;

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/compose/BaseComposeActivity$Companion;->start(Landroid/content/Context;Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens;Landroid/os/Bundle;)V

    return-void
.end method

.method public final openWebView(Ljava/lang/String;Ljava/lang/CharSequence;)V
    .locals 2

    .line 1346
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/WebViewActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1347
    const-string/jumbo v1, "url"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1348
    const-string p1, "title"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 1346
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final sendFCMTokenToServer()V
    .locals 3

    .line 1176
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getMainUserViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/models/TokenRequest;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v2

    invoke-interface {v2}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getFCMToken()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/models/TokenRequest;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->sendFCMTokenToServer(Lorg/transhelp/bykerr/uiRevamp/models/TokenRequest;)V

    return-void
.end method

.method public final setApiCacherLazy(Ldagger/Lazy;)V
    .locals 1
    .param p1    # Ldagger/Lazy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/Lazy<",
            "Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDisk;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->apiCacherLazy:Ldagger/Lazy;

    return-void
.end method

.method public final setBengaluruBMTCNavMenus()V
    .locals 5

    .line 1898
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    if-eqz v0, :cond_9

    .line 1899
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->drawerNavigationView:Lcom/google/android/material/navigation/NavigationView;

    invoke-virtual {v0}, Lcom/google/android/material/navigation/NavigationView;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const v1, 0x7f0a03ab

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1901
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 1903
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->drawerNavigationView:Lcom/google/android/material/navigation/NavigationView;

    invoke-virtual {v0}, Lcom/google/android/material/navigation/NavigationView;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const v2, 0x7f0a03ad

    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1905
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 1907
    :cond_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->drawerNavigationView:Lcom/google/android/material/navigation/NavigationView;

    invoke-virtual {v0}, Lcom/google/android/material/navigation/NavigationView;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const v2, 0x7f0a03aa

    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1909
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 1911
    :cond_2
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v2

    .line 1912
    :goto_0
    const-string v3, "Bengaluru"

    const/4 v4, 0x1

    .line 1911
    invoke-static {v0, v3, v4}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const v3, 0x7f0a03a8

    if-eqz v0, :cond_5

    .line 1917
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->drawerNavigationView:Lcom/google/android/material/navigation/NavigationView;

    invoke-virtual {v0}, Lcom/google/android/material/navigation/NavigationView;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 1919
    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 1920
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->ivDotWalk:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1922
    :cond_4
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->bottomNavigationView:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-virtual {v0}, Lcom/google/android/material/navigation/NavigationBarView;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const v1, 0x7f0a0089

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 1924
    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    return-void

    .line 1927
    :cond_5
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v2

    .line 1928
    :cond_6
    const-string v0, "Delhi"

    .line 1927
    invoke-static {v2, v0, v4}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/16 v2, 0x8

    if-eqz v0, :cond_8

    .line 1933
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->drawerNavigationView:Lcom/google/android/material/navigation/NavigationView;

    invoke-virtual {v0}, Lcom/google/android/material/navigation/NavigationView;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 1935
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 1936
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->ivDotWalk:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1938
    :cond_7
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->bottomNavigationView:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-virtual {v0}, Lcom/google/android/material/navigation/NavigationBarView;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const v1, 0x7f0a00a8

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 1940
    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    return-void

    .line 1944
    :cond_8
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->drawerNavigationView:Lcom/google/android/material/navigation/NavigationView;

    invoke-virtual {v0}, Lcom/google/android/material/navigation/NavigationView;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 1946
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 1947
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->ivDotWalk:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    return-void
.end method

.method public final setBinding(Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;)V
    .locals 1
    .param p1    # Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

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

    .line 178
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->citiesLiveTrackingEnabled:Lorg/transhelp/bykerr/uiRevamp/helpers/CitiesLiveTrackingEnabled;

    return-void
.end method

.method public final setClickListeners(Landroid/os/Bundle;)V
    .locals 4

    .line 1189
    new-instance v0, Landroidx/appcompat/app/ActionBarDrawerToggle;

    .line 1191
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->drawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

    const v2, 0x7f14046f

    const v3, 0x7f14014e

    .line 1189
    invoke-direct {v0, p0, v1, v2, v3}, Landroidx/appcompat/app/ActionBarDrawerToggle;-><init>(Landroid/app/Activity;Landroidx/drawerlayout/widget/DrawerLayout;II)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->toggle:Landroidx/appcompat/app/ActionBarDrawerToggle;

    .line 1195
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->drawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->toggle:Landroidx/appcompat/app/ActionBarDrawerToggle;

    const/4 v2, 0x0

    const-string v3, "toggle"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->addDrawerListener(Landroidx/drawerlayout/widget/DrawerLayout$DrawerListener;)V

    .line 1196
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->toggle:Landroidx/appcompat/app/ActionBarDrawerToggle;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Landroidx/appcompat/app/ActionBarDrawerToggle;->syncState()V

    .line 1198
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->drawerNavigationView:Lcom/google/android/material/navigation/NavigationView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/NavigationView;->getHeaderView(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda38;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda38;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1204
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->drawerNavigationView:Lcom/google/android/material/navigation/NavigationView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda39;

    invoke-direct {v1, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda39;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/NavigationView;->setNavigationItemSelectedListener(Lcom/google/android/material/navigation/NavigationView$OnNavigationItemSelectedListener;)V

    .line 1274
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->ivToggleDrawer:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda40;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda40;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1279
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->layoutLocationSelection:Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;->containerLocationSelection:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda41;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda41;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setLiveTrackingEnabled(Z)V
    .locals 0

    .line 438
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->isLiveTrackingEnabled:Z

    return-void
.end method

.method public final setPlayerView(Lorg/transhelp/bykerr/uiRevamp/helpers/ExoTouchView;)V
    .locals 0
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/helpers/ExoTouchView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 173
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->playerView:Lorg/transhelp/bykerr/uiRevamp/helpers/ExoTouchView;

    return-void
.end method

.method public final setSideNavBottomView()V
    .locals 4

    .line 1111
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    const-string v1, "getPackageInfo(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1112
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 1113
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->tvAppVersion:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "v"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 1115
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 1118
    :goto_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->ivFacebook:Landroid/widget/ImageView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda33;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda33;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1125
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->ivTwitter:Landroid/widget/ImageView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda34;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda34;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1132
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->ivLinkedIn:Landroid/widget/ImageView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda35;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda35;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1139
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->ivInstagram:Landroid/widget/ImageView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda36;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda36;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setWeatherIcon(I)V
    .locals 3

    .line 1528
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->layoutLocationSelection:Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;->ivWeather:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1530
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v2, 0x0

    .line 1529
    invoke-static {v1, p1, v2}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 1528
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setupSocket()V
    .locals 3

    .line 1077
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Gawd "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 1079
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getCitiesLiveTrackingEnabled()Lorg/transhelp/bykerr/uiRevamp/helpers/CitiesLiveTrackingEnabled;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/CitiesLiveTrackingEnabled;->isLiveTrackingEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->isLiveTrackingEnabled:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 1080
    :cond_0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->setupLiveTrackSocket(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Lcom/neovisionaries/ws/client/WebSocket;

    move-result-object v0

    .line 1081
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getMSocketListener()Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/neovisionaries/ws/client/WebSocket;->addListener(Lcom/neovisionaries/ws/client/WebSocketListener;)Lcom/neovisionaries/ws/client/WebSocket;

    .line 1082
    invoke-virtual {v0}, Lcom/neovisionaries/ws/client/WebSocket;->connectAsynchronously()Lcom/neovisionaries/ws/client/WebSocket;

    .line 1080
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->mSocket:Lcom/neovisionaries/ws/client/WebSocket;

    :cond_1
    :goto_0
    return-void
.end method

.method public final showAccountSwitchBottomSheet()V
    .locals 12

    .line 818
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->setAccountSwitchSheetVisible(Z)V

    .line 819
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->drawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

    const v1, 0x800003

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->closeDrawer(I)V

    .line 820
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getMainUserViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->isUserLoggedIn()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isTrue(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 821
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    invoke-interface {v0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getProfileObj()Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 822
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AccountSwitchBottomSheetFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AccountSwitchBottomSheetFragment$Companion;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object v0

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda42;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda42;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;)V

    invoke-virtual {v1, v0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AccountSwitchBottomSheetFragment$Companion;->newInstance(Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lkotlin/jvm/functions/Function1;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AccountSwitchBottomSheetFragment;

    move-result-object v0

    .line 830
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "AccountSwitchBottomSheetFragment"

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_0

    .line 831
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/16 v10, 0x3f

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, p0

    .line 837
    invoke-static/range {v3 .. v11}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->startLoginActivity$default(Landroid/app/Activity;Landroid/os/Bundle;ZLjava/lang/String;ZLjava/lang/Class;ZILjava/lang/Object;)V

    return-void
.end method

.method public final showBookingStatusBottomSheet(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 231
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getDriverRelocationBookingSheetInsatance()Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    .line 233
    :cond_0
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment$Companion;

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->HOME_PAGE:Lorg/transhelp/bykerr/uiRevamp/models/PageName;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->getPageName()Ljava/lang/String;

    move-result-object v1

    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    invoke-virtual {v0, v1, p1, p2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment;

    move-result-object p1

    const/4 p2, 0x0

    .line 234
    invoke-virtual {p1, p2}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 235
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    const-class v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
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

    .line 0
    const-string v0, "routeList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "paymentMode"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final showUpdateDialog()V
    .locals 2

    .line 1999
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->updateLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string/jumbo v1, "updateLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 2000
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->ivClose:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda46;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda46;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2003
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->btnUpdate:Lcom/google/android/material/card/MaterialCardView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda47;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda47;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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

    .line 168
    invoke-static {p0, p1, p2, p3, p4}, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback$-CC;->$default$startRazorPay(Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;ILorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse$Response;Ljava/util/HashMap;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final tryDismissDialog()V
    .locals 2

    .line 420
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 421
    :cond_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->dialog:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    .line 422
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 423
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 426
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->dialog:Landroid/app/Dialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 428
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    return-void
.end method

.method public update(Ljava/util/List;Z)V
    .locals 0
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

    const-string p2, "items"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->navigateToTripDetailPage()V

    return-void
.end method

.method public final updateCleverTapUserProfile(Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;)V
    .locals 12

    .line 1538
    invoke-static {}, Lcom/webengage/sdk/android/WebEngage;->get()Lcom/webengage/sdk/android/AbstractWebEngage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/webengage/sdk/android/AbstractWebEngage;->user()Lcom/webengage/sdk/android/User;

    move-result-object v0

    .line 1539
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1541
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getMobile()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 1542
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "+91"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/webengage/sdk/android/User;->setPhoneNumber(Ljava/lang/String;)V

    .line 1543
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/webengage/sdk/android/User;->login(Ljava/lang/String;)V

    .line 1545
    :cond_0
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getFirst_name()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/webengage/sdk/android/User;->setFirstName(Ljava/lang/String;)V

    .line 1546
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getLast_name()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/webengage/sdk/android/User;->setLastName(Ljava/lang/String;)V

    .line 1547
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getEmail()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v0, v2}, Lcom/webengage/sdk/android/User;->setEmail(Ljava/lang/String;)V

    .line 1549
    :cond_1
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getGender()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    .line 1550
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getGender()Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f140392

    .line 1552
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 1553
    sget-object v2, Lcom/webengage/sdk/android/utils/Gender;->MALE:Lcom/webengage/sdk/android/utils/Gender;

    invoke-interface {v0, v2}, Lcom/webengage/sdk/android/User;->setGender(Lcom/webengage/sdk/android/utils/Gender;)V

    goto :goto_0

    :cond_2
    const v4, 0x7f140293

    .line 1556
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 1557
    sget-object v2, Lcom/webengage/sdk/android/utils/Gender;->FEMALE:Lcom/webengage/sdk/android/utils/Gender;

    invoke-interface {v0, v2}, Lcom/webengage/sdk/android/User;->setGender(Lcom/webengage/sdk/android/utils/Gender;)V

    goto :goto_0

    .line 1560
    :cond_3
    sget-object v2, Lcom/webengage/sdk/android/utils/Gender;->OTHER:Lcom/webengage/sdk/android/utils/Gender;

    invoke-interface {v0, v2}, Lcom/webengage/sdk/android/User;->setGender(Lcom/webengage/sdk/android/utils/Gender;)V

    .line 1566
    :cond_4
    :goto_0
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getDob()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 1567
    sget-object v4, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;

    .line 1568
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getDob()Ljava/lang/String;

    move-result-object v5

    .line 1569
    sget-object v6, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->ISO:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    .line 1570
    sget-object v7, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->yyyy_MM_DD:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/16 v10, 0x10

    const/4 v11, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    .line 1567
    invoke-static/range {v4 .. v11}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->convertDatePattern$default(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;ZZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 1573
    invoke-interface {v0, p1}, Lcom/webengage/sdk/android/User;->setBirthDate(Ljava/lang/String;)V

    .line 1576
    :cond_5
    sget-object p1, Lcom/webengage/sdk/android/Channel;->PUSH:Lcom/webengage/sdk/android/Channel;

    invoke-interface {v0, p1, v3}, Lcom/webengage/sdk/android/User;->setOptIn(Lcom/webengage/sdk/android/Channel;Z)V

    .line 1577
    sget-object p1, Lcom/webengage/sdk/android/Channel;->SMS:Lcom/webengage/sdk/android/Channel;

    invoke-interface {v0, p1, v3}, Lcom/webengage/sdk/android/User;->setOptIn(Lcom/webengage/sdk/android/Channel;Z)V

    .line 1578
    sget-object p1, Lcom/webengage/sdk/android/Channel;->EMAIL:Lcom/webengage/sdk/android/Channel;

    invoke-interface {v0, p1, v3}, Lcom/webengage/sdk/android/User;->setOptIn(Lcom/webengage/sdk/android/Channel;Z)V

    .line 1579
    sget-object p1, Lcom/webengage/sdk/android/Channel;->WHATSAPP:Lcom/webengage/sdk/android/Channel;

    invoke-interface {v0, p1, v3}, Lcom/webengage/sdk/android/User;->setOptIn(Lcom/webengage/sdk/android/Channel;Z)V

    .line 1581
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getDeviceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 1583
    const-string v2, "device_id"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1584
    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    const-string v2, "date_time"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1585
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object p1

    invoke-interface {p1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getCurrentLanguage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    const-string p1, "English"

    :cond_6
    const-string v2, "language"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1586
    const-string/jumbo p1, "type"

    const-string v2, "Registered"

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1588
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object p1

    invoke-interface {p1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getDetectedLatLng()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_7

    iget-wide v4, p1, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    move-wide v7, v4

    goto :goto_1

    :cond_7
    move-wide v7, v2

    .line 1589
    :goto_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object p1

    invoke-interface {p1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getDetectedLatLng()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-wide v4, p1, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    move-wide v9, v4

    goto :goto_2

    :cond_8
    move-wide v9, v2

    :goto_2
    cmpl-double p1, v7, v2

    if-lez p1, :cond_9

    cmpl-double p1, v9, v2

    if-lez p1, :cond_9

    .line 1591
    const-string p1, "latitude"

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1592
    const-string p1, "longitude"

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1593
    invoke-interface {v0, v7, v8, v9, v10}, Lcom/webengage/sdk/android/User;->setLocation(DD)V

    .line 1595
    sget-object v6, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    .line 1598
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v11

    .line 1595
    invoke-virtual/range {v6 .. v11}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getAddressFromLatLongAsync(DDLkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Deferred;

    move-result-object p1

    .line 1600
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$updateCleverTapUserProfile$4;

    const/4 v3, 0x0

    invoke-direct {v5, p1, v1, v0, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$updateCleverTapUserProfile$4;-><init>(Lkotlinx/coroutines/Deferred;Ljava/util/HashMap;Lcom/webengage/sdk/android/User;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_9
    return-void
.end method

.method public final updateFontStyleBottomNavigation()V
    .locals 10

    .line 796
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->bottomNavigationView:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-virtual {v0}, Lcom/google/android/material/navigation/NavigationBarView;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const-string v1, "getMenu(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090006

    .line 797
    invoke-static {p0, v1}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v1

    .line 798
    invoke-interface {v0}, Landroid/view/Menu;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    .line 799
    invoke-interface {v0, v4}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v5

    .line 800
    invoke-interface {v5}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 802
    new-instance v7, Landroid/text/SpannableString;

    invoke-direct {v7, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 804
    new-instance v8, Lorg/transhelp/bykerr/uiRevamp/helpers/CustomTypefaceSpan;

    invoke-direct {v8, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/CustomTypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    .line 806
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v9, 0x12

    .line 803
    invoke-virtual {v7, v8, v3, v6, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 811
    invoke-interface {v5, v7}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final updateProfileItem(Z)V
    .locals 8

    .line 870
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    invoke-interface {v0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getProfileObj()Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    move-result-object v0

    .line 871
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->bottomNavigationView:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-virtual {v1}, Lcom/google/android/material/navigation/NavigationBarView;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const v2, 0x7f0a07ab

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 874
    :try_start_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;

    move-result-object v4

    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/ActivityHomeBinding;->bottomNavigationView:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type com.google.android.material.bottomnavigation.BottomNavigationMenuView"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    const/4 v5, 0x3

    .line 875
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 877
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v5

    const v6, 0x7f0d01e0

    invoke-virtual {v5, v6, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/TextView;

    .line 878
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v7, 0x1

    .line 882
    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 883
    const-string v7, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    .line 886
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    :goto_0
    if-eqz p1, :cond_2

    if-eqz v0, :cond_3

    .line 890
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getCurrent_profile()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_0
    move-object p1, v3

    :goto_1
    const-string v0, "Personal"

    invoke-static {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 892
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1404ba

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 893
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f080494

    invoke-static {p1, v0, v3}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-interface {v1, p1}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    goto :goto_2

    .line 895
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1400ea

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 896
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f080149

    invoke-static {p1, v0, v3}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-interface {v1, p1}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    goto :goto_2

    .line 902
    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1406d7

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    const p1, 0x7f08049d

    .line 903
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-interface {v1, p1}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 906
    :cond_3
    :goto_2
    new-instance p1, Landroid/text/SpannableString;

    invoke-interface {v1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 908
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    const v3, 0x7f0600ae

    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-direct {v0, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 910
    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    move-result v3

    const/16 v4, 0x12

    .line 907
    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const v0, 0x7f090006

    .line 913
    invoke-static {p0, v0}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0

    .line 915
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/helpers/CustomTypefaceSpan;

    invoke-direct {v3, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/CustomTypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    .line 917
    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    move-result v0

    .line 914
    invoke-virtual {p1, v3, v2, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 921
    invoke-interface {v1, p1}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    return-void
.end method
