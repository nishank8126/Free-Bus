.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;
.super Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;
.source "PassDetailsActivity.kt"

# interfaces
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/ImagePreviewListener;
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/LoadDataListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final TAG:Ljava/lang/String;

.field public allowedLanguageCode:Ljava/util/List;

.field public final barcodeLauncher:Landroidx/activity/result/ActivityResultLauncher;

.field public binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

.field public broadcastReceiverObserver:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

.field public callerKey:Ljava/lang/String;

.field public cleverTapObject:Ljava/util/HashMap;

.field public dialogSync:Landroid/app/Dialog;

.field public final googleMapApiViewModel$delegate:Lkotlin/Lazy;

.field public initialBannerLayoutComplete:Z

.field public isAppInBackground:Z

.field public isFromNotification:Z

.field public isPassesActivityOpened:Z

.field public largeBannerAdView:Lcom/google/android/gms/ads/AdView;

.field public final mainUserViewModel$delegate:Lkotlin/Lazy;

.field public final multiplePermission:[Ljava/lang/String;

.field public passDetails:Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;

.field public final passDetailsRoomViewModel$delegate:Lkotlin/Lazy;

.field public passID:Ljava/lang/String;

.field public passesViewModel:Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;

.field public reviewManager:Lcom/google/android/play/core/review/ReviewManager;

.field public shouldSaveRecentPassDetails:Z

.field public thread:Ljava/lang/Thread;

.field public final verifyPassResultLauncher:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method public static synthetic $r8$lambda$7SKBOXuXl-dvRcJYE4bjCEnLfS8(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->validateQR$lambda$82$lambda$78(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8kVFf6uc_W2onsVoIu5qYNJtYYU(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->getPassCancellationData$lambda$21(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8rmWSzgZnWIL2kQvofAHyp_DKMU(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->showPassFareBreakupDialog$lambda$60(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BTzx5KkbeoH79uamAzWlHxO0pKE(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->onCreate$lambda$19(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DgT2xNvjwQcqqSL35tw4ZOSyNBU(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->onCreate$lambda$11(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Hi-HGmxllanRWNyR-MRjoqOqCww(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->onCreate$lambda$6(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JNBhdmVdOQJzcBFQCiERsNVP2bw(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->showPassCancelInfoDialog$lambda$22(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JxgqHbaFCCZJpRx0sg613vTj2xY(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Lcom/journeyapps/barcodescanner/ScanIntentResult;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->barcodeLauncher$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Lcom/journeyapps/barcodescanner/ScanIntentResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LD9LHD7Bh-1FxUR025kTnQc9bA4(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->onCreate$lambda$12(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MuqR2ZsQY8g_S4Xd0ozWiSrMzA8(Lorg/transhelp/bykerr/uiRevamp/models/CityModel;Lkotlin/jvm/internal/Ref$BooleanRef;Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->loadData$lambda$24(Lorg/transhelp/bykerr/uiRevamp/models/CityModel;Lkotlin/jvm/internal/Ref$BooleanRef;Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NhkPs0hfwIKUcq5PAJ_ZgUhD6LU(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->onCreate$lambda$13(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PjuhyLqdflyMXYI78J6JuwjcNto(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->onCreate$lambda$16(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Pqe5QkwF7HQlKii0OKCCg6H5C-k(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/models/room/BusPassesRoomModel;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->getPassDetailsUsingRoom$lambda$37(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/models/room/BusPassesRoomModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Q7aroXzVGmj-20cSTy51KDTuHA0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->showSuccessDialog$lambda$68(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RZvtcZ_WhQiG0pXuoOacqKel6T8(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->setPassPreview$lambda$52(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RtyADOPInPyf-vbIMhN6UowyONk(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->getReceipt$lambda$75(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WJRQ0ymyApoiLYS5UixoHE_IHLY(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->setPassPreview$lambda$53(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WwMpfs85pmO1H3tfXB3Ysi_dv_Q(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->onCreate$lambda$10$lambda$9(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZKZe_bqt_b3m8uDVvHTxE8fj_DY(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->setPassPreview$lambda$59(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_w1WN4LWTP96mlNKwo3W1yHWVds(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Ljava/lang/String;Ljava/lang/String;Landroid/location/Location;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->qrCodeScanned$lambda$3(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Ljava/lang/String;Ljava/lang/String;Landroid/location/Location;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$anaVKeyYczWrszioqMqhoVrmgqo(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->setPassPreview$lambda$59$lambda$58(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cE_bjh7qN4v0HHOCpcoWDtdZlGc(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Landroidx/activity/result/ActivityResult;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->verifyPassResultLauncher$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Landroidx/activity/result/ActivityResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cX4HpmJPFa1GuowWwhCfGnt15gI(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->onCreate$lambda$4(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$e6IBqpsw2RbpwT5hxMuMm0hNOqw(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->setPassPreview$lambda$54(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gVfvyH0tU-STUxkUHs2h4yOeDls(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->showSuccessDialog$lambda$69(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hZSViuYffqfEqocnwxj5tCBX-MQ(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->showPassCancellationSuccessDialog$lambda$84(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ht6O7mstZem4szlcHF3sOoX8xMM(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->showPopupDialogPassExpired$lambda$47(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nDH9u4Nf1CdFsOsLCEBVZXmD9uY(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->onCreate$lambda$5(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ou2XCTe62x2q3O47ag9tWQDW69k(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Ljava/lang/String;Landroid/content/Intent;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->navigateToSupportTopic$lambda$20(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Ljava/lang/String;Landroid/content/Intent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pf1Y9I5WJwoiHb8FF3McmABHz4U(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->onCreate$lambda$10(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qNFwyXjPehkyDsE7vDFsfmXhOLY(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/models/selfPassValidate/PassValidateRequest;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->validateQR$lambda$82(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/models/selfPassValidate/PassValidateRequest;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qNxeKDcs7ZNe_Q6TdkVzriCAyjg(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->cancelPass$lambda$83(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$r7HpTRBqYISyx2Nui8BIFLlyW9c(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Ljava/lang/String;ZLjava/lang/String;DDLjava/lang/String;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static/range {p0 .. p9}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->getPassDetails$lambda$46(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Ljava/lang/String;ZLjava/lang/String;DDLjava/lang/String;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rriq-ksS4F2dcem9JNY3bQ0etoc(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->showPopupDialogToSync$lambda$76(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sKxH2aLeDPRLB0yZbSLmdLr_cEE(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Lcom/google/android/gms/ads/AdView;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->setupLargerBannerAdMob$lambda$50(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Lcom/google/android/gms/ads/AdView;)Lkotlin/Unit;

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

    .line 128
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;-><init>()V

    .line 130
    const-string v0, "PassDetailsActivity"

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->TAG:Ljava/lang/String;

    .line 79
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 83
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassDetailsRoomViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 85
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 87
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$special$$inlined$viewModels$default$3;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 83
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 133
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->passDetailsRoomViewModel$delegate:Lkotlin/Lazy;

    .line 79
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$special$$inlined$viewModels$default$4;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$special$$inlined$viewModels$default$4;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 83
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 85
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$special$$inlined$viewModels$default$5;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$special$$inlined$viewModels$default$5;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 87
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$special$$inlined$viewModels$default$6;

    invoke-direct {v4, v5, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$special$$inlined$viewModels$default$6;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 83
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 134
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->mainUserViewModel$delegate:Lkotlin/Lazy;

    .line 143
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    .line 144
    const-string v1, "android.permission.CAMERA"

    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 141
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->multiplePermission:[Ljava/lang/String;

    .line 79
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$special$$inlined$viewModels$default$7;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$special$$inlined$viewModels$default$7;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 83
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lorg/transhelp/bykerr/uiRevamp/viewmodels/GoogleMapApiViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 85
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$special$$inlined$viewModels$default$8;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$special$$inlined$viewModels$default$8;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 87
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$special$$inlined$viewModels$default$9;

    invoke-direct {v4, v5, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$special$$inlined$viewModels$default$9;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 83
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 146
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->googleMapApiViewModel$delegate:Lkotlin/Lazy;

    .line 148
    new-instance v0, Lcom/journeyapps/barcodescanner/ScanContract;

    invoke-direct {v0}, Lcom/journeyapps/barcodescanner/ScanContract;-><init>()V

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->barcodeLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 161
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda3;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)V

    .line 1438
    new-instance v1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0;

    invoke-direct {v2, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v1, v2}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    .line 161
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->verifyPassResultLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public static final synthetic access$createAndSetBitmap(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Ljava/lang/String;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 128
    invoke-virtual {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->createAndSetBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;
    .locals 0

    .line 128
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    return-object p0
.end method

.method public static final synthetic access$getBusClientLogoAsBitmap(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 128
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->getBusClientLogoAsBitmap(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMainUserViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;
    .locals 0

    .line 128
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->getMainUserViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPassDetails$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;
    .locals 0

    .line 128
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->passDetails:Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;

    return-object p0
.end method

.method public static final synthetic access$getPassesViewModel$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;
    .locals 0

    .line 128
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->passesViewModel:Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;

    return-object p0
.end method

.method public static final synthetic access$getReceipt(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)V
    .locals 0

    .line 128
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->getReceipt()V

    return-void
.end method

.method public static final synthetic access$launchScanner(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)V
    .locals 0

    .line 128
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->launchScanner()V

    return-void
.end method

.method public static final synthetic access$mergeBitmaps(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 128
    invoke-virtual {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->mergeBitmaps(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setImage(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 128
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->setImage(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setMergedQRTicketBitmap(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Ljava/lang/String;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 128
    invoke-virtual {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->setMergedQRTicketBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setQRImage(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 128
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->setQRImage(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final barcodeLauncher$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Lcom/journeyapps/barcodescanner/ScanIntentResult;)V
    .locals 1

    .line 149
    invoke-virtual {p1}, Lcom/journeyapps/barcodescanner/ScanIntentResult;->getContents()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->qrCodeScanned(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final cancelPass$lambda$83(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 10

    .line 1625
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v1, "containerProgressBar"

    const-string v2, "binding"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_8

    const/4 v5, 0x2

    if-eq v0, v5, :cond_3

    const/4 v6, 0x3

    if-ne v0, v6, :cond_2

    .line 1645
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    const v0, 0x7f1406f1

    .line 1646
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    .line 1647
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x191

    if-ne p1, v0, :cond_a

    .line 1648
    invoke-static {p0, v4, v3, v5, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_3

    .line 1625
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 1633
    :cond_3
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 1634
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse;->getStatus()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_7

    .line 1635
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->cleverTapObject:Ljava/util/HashMap;

    const-wide/16 v1, 0x3e8

    const-string v4, "Pass - Cancellation Successful"

    invoke-static {p0, v4, v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;J)V

    .line 1636
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    invoke-interface {v0, v3}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->setRecentPassShortcut(Lorg/transhelp/bykerr/uiRevamp/models/ShowRecentPassShortcut;)V

    .line 1637
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->showPassCancellationSuccessDialog(Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse;)V

    .line 1638
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->passDetails:Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;

    if-nez p1, :cond_6

    const-string p1, "passDetails"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v3, p1

    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v3, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->insertIntoRoomDatabase(Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;Ljava/lang/Boolean;)V

    goto :goto_3

    .line 1641
    :cond_7
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    goto :goto_3

    .line 1628
    :cond_8
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez p1, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    move-object v3, p1

    :goto_2
    iget-object v5, v3, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f140505

    .line 1629
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string p1, "getString(...)"

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v4, p0

    .line 1627
    invoke-static/range {v4 .. v9}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showProgress$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1652
    :cond_a
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getMainUserViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;
    .locals 1

    .line 134
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->mainUserViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    return-object v0
.end method

.method public static final getPassCancellationData$lambda$21(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 11

    .line 417
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v1, "getString(...)"

    const-string v2, "containerProgressBar"

    const-string v3, "binding"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_8

    const/4 v6, 0x2

    if-eq v0, v6, :cond_3

    const/4 v7, 0x3

    if-ne v0, v7, :cond_2

    .line 437
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    const v0, 0x7f1406f1

    .line 438
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showToastShort(Ljava/lang/String;)V

    .line 440
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x191

    if-ne p1, v0, :cond_a

    .line 441
    invoke-static {p0, v5, v4, v6, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_2

    .line 417
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 426
    :cond_3
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 427
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/GetCancellationDataResponse;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/GetCancellationDataResponse;->getStatus()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_6

    .line 428
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/GetCancellationDataResponse;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/GetCancellationDataResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/passDetails/GetCancellationResponse;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->showPassCancellationBottomSheet(Lorg/transhelp/bykerr/uiRevamp/models/passDetails/GetCancellationResponse;)V

    goto :goto_2

    .line 431
    :cond_6
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/GetCancellationDataResponse;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/GetCancellationDataResponse;->getMessage()Ljava/lang/String;

    move-result-object v4

    :cond_7
    invoke-virtual {p0, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->showPassCancelInfoDialog(Ljava/lang/String;)V

    goto :goto_2

    .line 420
    :cond_8
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez p1, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    move-object v4, p1

    :goto_1
    iget-object v6, v4, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f140533

    .line 421
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v5, p0

    .line 419
    invoke-static/range {v5 .. v10}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showProgress$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 445
    :cond_a
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic getPassDetails$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Ljava/lang/String;ZLjava/lang/String;DDLjava/lang/String;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, p2

    :goto_0
    and-int/lit8 v1, p9, 0x4

    if-eqz v1, :cond_1

    .line 699
    const-string v1, ""

    goto :goto_1

    :cond_1
    move-object v1, p3

    :goto_1
    and-int/lit8 v2, p9, 0x8

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_2

    move-wide v5, v3

    goto :goto_2

    :cond_2
    move-wide v5, p4

    :goto_2
    and-int/lit8 v2, p9, 0x10

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    move-wide v3, p6

    :goto_3
    and-int/lit8 v2, p9, 0x20

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    move-object/from16 p10, v2

    :goto_4
    move-object p2, p0

    move-object p3, p1

    move p4, v0

    move-object p5, v1

    move-wide p8, v3

    move-wide p6, v5

    goto :goto_5

    :cond_4
    move-object/from16 p10, p8

    goto :goto_4

    .line 696
    :goto_5
    invoke-virtual/range {p2 .. p10}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->getPassDetails(Ljava/lang/String;ZLjava/lang/String;DDLjava/lang/String;)V

    return-void
.end method

.method public static final getPassDetails$lambda$46(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Ljava/lang/String;ZLjava/lang/String;DDLjava/lang/String;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 16

    move-object/from16 v0, p0

    .line 711
    invoke-virtual/range {p9 .. p9}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v1

    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_20

    const v3, 0x7f1406f1

    const/4 v7, 0x2

    const-string v4, "getString(...)"

    const/4 v8, 0x0

    if-eq v1, v7, :cond_2

    const/4 v5, 0x3

    if-ne v1, v5, :cond_1

    .line 789
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->hideShimmerLoading()V

    .line 790
    invoke-virtual/range {p0 .. p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->getPassDetailsUsingRoom(Ljava/lang/String;)V

    .line 791
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showToastShort(Ljava/lang/String;)V

    .line 793
    invoke-virtual/range {p9 .. p9}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_10

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v3, 0x191

    if-ne v1, v3, :cond_21

    .line 794
    invoke-static {v0, v2, v8, v7, v8}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_10

    .line 711
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 716
    :cond_2
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->hideShimmerLoading()V

    .line 717
    invoke-virtual/range {p9 .. p9}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    const-string v5, "containerProgressBar"

    const-string v6, "binding"

    if-eqz v1, :cond_1e

    invoke-virtual/range {p9 .. p9}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;->getResponse()Ljava/util/List;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_3
    move v1, v9

    :goto_0
    if-lez v1, :cond_1e

    .line 718
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->dialogSync:Landroid/app/Dialog;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-ne v1, v2, :cond_4

    move v1, v2

    goto :goto_1

    :cond_4
    move v1, v9

    :goto_1
    if-eqz v1, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_5

    .line 719
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->dialogSync:Landroid/app/Dialog;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 722
    :cond_5
    invoke-virtual/range {p9 .. p9}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;->getServer_date()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isServerDateSameAsSystemDate(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_2

    :cond_6
    move v1, v9

    :goto_2
    if-eqz v1, :cond_7

    .line 723
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCommonAlertDialog()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    move-result-object v1

    const v2, 0x7f140234

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v9}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;->showSystemDateMismatchErrorDialog(Ljava/lang/String;Z)V

    .line 724
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 727
    :cond_7
    invoke-virtual/range {p9 .. p9}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;->getResponse()Ljava/util/List;

    move-result-object v1

    const-string v10, "format(...)"

    if-eqz v1, :cond_a

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getEnd_date()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 728
    sget-object v11, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    sget-object v12, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->ISO:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    invoke-virtual {v12}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->getPattern$app_release()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/util/Date;

    invoke-direct {v13}, Ljava/util/Date;-><init>()V

    new-array v14, v2, [Ljava/lang/Object;

    aput-object v13, v14, v9

    invoke-static {v14, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v1, v12}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->compareDateWithToday(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_3

    :cond_8
    move-object v1, v8

    :goto_3
    if-nez v1, :cond_9

    goto :goto_4

    .line 727
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_a

    move v1, v2

    goto :goto_5

    :cond_a
    :goto_4
    move v1, v9

    :goto_5
    if-eqz v1, :cond_1d

    .line 729
    invoke-virtual/range {p9 .. p9}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;->getResponse()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->is_active()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_e

    .line 732
    :cond_b
    invoke-virtual/range {p9 .. p9}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;->getResponse()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getStart_date()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 733
    sget-object v12, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    sget-object v13, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->ISO:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    invoke-virtual {v13}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->getPattern$app_release()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/util/Date;

    invoke-direct {v14}, Ljava/util/Date;-><init>()V

    new-array v15, v2, [Ljava/lang/Object;

    aput-object v14, v15, v9

    invoke-static {v15, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v14

    invoke-static {v13, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v1, v13}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->compareDateWithToday(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_6

    :cond_c
    move-object v1, v8

    :goto_6
    if-nez v1, :cond_d

    goto :goto_7

    .line 732
    :cond_d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_e

    move v1, v2

    goto :goto_8

    :cond_e
    :goto_7
    move v1, v9

    :goto_8
    const-string v10, "PASS_TAB"

    const-class v12, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;

    if-eqz v1, :cond_f

    .line 734
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v13, "FROM_SHORTCUT"

    invoke-virtual {v1, v13, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 735
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v12}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 736
    invoke-virtual {v1, v10, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    .line 735
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 737
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 738
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 739
    :cond_f
    iget-boolean v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->isPassesActivityOpened:Z

    if-nez v1, :cond_11

    invoke-virtual/range {p9 .. p9}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;->getResponse()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getCity()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v13

    invoke-static {v13}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v13

    if-eqz v13, :cond_10

    invoke-virtual {v13}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v13

    goto :goto_9

    :cond_10
    move-object v13, v8

    :goto_9
    invoke-static {v1, v13}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_11

    .line 740
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showToastShort(Ljava/lang/String;)V

    .line 741
    iput-boolean v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->isPassesActivityOpened:Z

    .line 742
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v12}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v10, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 743
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 744
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 746
    :cond_11
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v1, :cond_12

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_12
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 747
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 748
    const-string v2, "Pass Number"

    move-object/from16 v10, p1

    invoke-interface {v1, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 750
    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual/range {p9 .. p9}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;->getResponse()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getStart_date()Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_13
    move-object v3, v8

    :goto_a
    invoke-virtual {v2, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getDateFromStringUTCForPasses(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    .line 749
    const-string v4, "Pass Start Date"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    invoke-virtual/range {p9 .. p9}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;->getResponse()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getEnd_date()Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_14
    move-object v3, v8

    :goto_b
    invoke-virtual {v2, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getDateFromStringUTCForPasses(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    .line 751
    const-string v3, "Pass End Date"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 754
    iget-boolean v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->shouldSaveRecentPassDetails:Z

    if-eqz v1, :cond_16

    invoke-virtual/range {p9 .. p9}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;->getResponse()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->is_active()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_c

    :cond_15
    move v1, v9

    :goto_c
    if-eqz v1, :cond_16

    .line 755
    iput-boolean v9, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->shouldSaveRecentPassDetails:Z

    .line 756
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v1

    .line 757
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/models/ShowRecentPassShortcut;

    .line 758
    invoke-virtual/range {p9 .. p9}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;->getResponse()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getPass_no()Ljava/lang/String;

    move-result-object v3

    .line 759
    invoke-virtual/range {p9 .. p9}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;->getResponse()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getBooked_status_updated_at()Ljava/lang/String;

    move-result-object v4

    .line 760
    invoke-virtual/range {p9 .. p9}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;->getResponse()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getEnd_date()Ljava/lang/String;

    move-result-object v5

    .line 757
    invoke-direct {v2, v3, v4, v5}, Lorg/transhelp/bykerr/uiRevamp/models/ShowRecentPassShortcut;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 756
    invoke-interface {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->setRecentPassShortcut(Lorg/transhelp/bykerr/uiRevamp/models/ShowRecentPassShortcut;)V

    .line 767
    :cond_16
    invoke-virtual/range {p9 .. p9}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;

    iput-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->passDetails:Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;

    .line 768
    invoke-virtual/range {p9 .. p9}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->createCleverTapObject(Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;)V

    .line 769
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->cleverTapObject:Ljava/util/HashMap;

    if-eqz v2, :cond_17

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 770
    const-string v1, "Pass - Pass Validation Page Viewed"

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 772
    :cond_17
    iget-boolean v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->isFromNotification:Z

    if-eqz v1, :cond_1b

    .line 773
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->cleverTapObject:Ljava/util/HashMap;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/util/HashMap;->clone()Ljava/lang/Object;

    move-result-object v1

    goto :goto_d

    :cond_18
    move-object v1, v8

    :goto_d
    const-string v2, "null cannot be cast to non-null type java.util.HashMap<kotlin.String, kotlin.Any>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    check-cast v2, Ljava/util/HashMap;

    .line 774
    invoke-virtual/range {p9 .. p9}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;->getResponse()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->is_validated()Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response$IsValidated;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response$IsValidated;->getValidated_by()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1a

    :cond_19
    const-string v1, "NA"

    :cond_1a
    const-string/jumbo v3, "validation_type"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 775
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 773
    const-string v1, "Pass - Pass Validated Successfully"

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 777
    :cond_1b
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->passDetails:Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;

    if-nez v1, :cond_1c

    const-string v1, "passDetails"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_1c
    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->setPassPreview(Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;)V

    .line 778
    invoke-virtual/range {p9 .. p9}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;

    invoke-static {v0, v1, v8, v7, v8}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->insertIntoRoomDatabase$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;Ljava/lang/Boolean;ILjava/lang/Object;)V

    if-eqz p2, :cond_21

    move-object/from16 v1, p3

    move-wide/from16 v2, p4

    move-wide/from16 v4, p6

    move-object/from16 v6, p8

    .line 780
    invoke-virtual/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->selfPassValidate(Ljava/lang/String;DDLjava/lang/String;)V

    goto :goto_10

    .line 730
    :cond_1d
    :goto_e
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->showPopupDialogPassExpired()V

    .line 731
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1e
    move-object/from16 v10, p1

    .line 783
    invoke-virtual/range {p0 .. p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->getPassDetailsUsingRoom(Ljava/lang/String;)V

    .line 784
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v1, :cond_1f

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_f

    :cond_1f
    move-object v8, v1

    :goto_f
    iget-object v1, v8, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 785
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showToastShort(Ljava/lang/String;)V

    goto :goto_10

    .line 713
    :cond_20
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->showShimmerLoading()V

    .line 798
    :cond_21
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final getPassDetailsUsingRoom$lambda$37(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/models/room/BusPassesRoomModel;)Lkotlin/Unit;
    .locals 15

    if-eqz p1, :cond_13

    .line 628
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/room/BusPassesRoomModel;->getResponse()Ljava/lang/String;

    move-result-object v1

    .line 2199
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$getPassDetailsUsingRoom$lambda$37$$inlined$returnObjectFromJsonString$1;

    invoke-direct {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$getPassDetailsUsingRoom$lambda$37$$inlined$returnObjectFromJsonString$1;-><init>()V

    .line 2200
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    monitor-enter v3

    .line 2201
    :try_start_0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2200
    monitor-exit v3

    .line 628
    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    .line 629
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v9, v1

    goto :goto_0

    :cond_0
    move-object v9, v7

    :goto_0
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v11, ""

    new-instance v8, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;-><init>(Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 630
    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;->getResponse()Ljava/util/List;

    move-result-object v1

    const/4 v9, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getEnd_date()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 631
    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    sget-object v4, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->ISO:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->getPattern$app_release()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    new-array v6, v2, [Ljava/lang/Object;

    aput-object v5, v6, v9

    invoke-static {v6, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "format(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->compareDateWithToday(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v7

    :goto_1
    if-nez v1, :cond_2

    goto :goto_2

    .line 630
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_3

    goto :goto_3

    .line 633
    :cond_3
    :goto_2
    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;->getResponse()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-ne v1, v2, :cond_4

    goto :goto_5

    :cond_4
    :goto_3
    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;->getResponse()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->is_active()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_4

    :cond_5
    move v1, v9

    :goto_4
    if-eqz v1, :cond_6

    .line 634
    :goto_5
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->showPopupDialogPassExpired()V

    .line 635
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 636
    :cond_6
    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;->getResponse()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getStart_date()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 637
    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    sget-object v4, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->ISO:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->getPattern$app_release()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    new-array v6, v2, [Ljava/lang/Object;

    aput-object v5, v6, v9

    invoke-static {v6, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "format(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->compareDateWithToday(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_6

    :cond_7
    move-object v1, v7

    :goto_6
    if-nez v1, :cond_8

    goto :goto_7

    .line 636
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_9

    move v1, v2

    goto :goto_8

    :cond_9
    :goto_7
    move v1, v9

    :goto_8
    if-eqz v1, :cond_a

    .line 638
    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;->getResponse()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "FROM_SHORTCUT"

    invoke-virtual {v1, v3, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 639
    new-instance v1, Landroid/content/Intent;

    const-class v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;

    invoke-direct {v1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "PASS_TAB"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 640
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 641
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 642
    :cond_a
    iget-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->isPassesActivityOpened:Z

    if-nez v1, :cond_d

    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;->getResponse()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getCity()Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_b
    move-object v1, v7

    :goto_9
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v3

    invoke-static {v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_c
    move-object v3, v7

    :goto_a
    invoke-static {v1, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 643
    iput-boolean v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->isPassesActivityOpened:Z

    .line 644
    new-instance v1, Landroid/content/Intent;

    const-class v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;

    invoke-direct {v1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "PASS_TAB"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 645
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 646
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 648
    :cond_d
    iput-object v8, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->passDetails:Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;

    .line 649
    invoke-virtual {p0, v8}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->createCleverTapObject(Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;)V

    .line 650
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->cleverTapObject:Ljava/util/HashMap;

    if-eqz v2, :cond_e

    .line 651
    const-string v1, "Pass - Pass Validation Page Viewed"

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 653
    :cond_e
    iget-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->isFromNotification:Z

    if-eqz v1, :cond_12

    .line 654
    const-string v1, "Pass - Pass Validated Successfully"

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->cleverTapObject:Ljava/util/HashMap;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/util/HashMap;->clone()Ljava/lang/Object;

    move-result-object v7

    :cond_f
    const-string v2, "null cannot be cast to non-null type java.util.HashMap<kotlin.String, kotlin.Any>"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v7

    check-cast v2, Ljava/util/HashMap;

    .line 655
    const-string/jumbo v3, "validation_type"

    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;->getResponse()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->is_validated()Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response$IsValidated;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response$IsValidated;->getValidated_by()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_11

    :cond_10
    const-string v4, "NA"

    :cond_11
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    .line 654
    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 658
    :cond_12
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->hideShimmerLoading()V

    .line 659
    invoke-virtual {p0, v8}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->setPassPreview(Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;)V

    goto :goto_b

    :catchall_0
    move-exception v0

    .line 2200
    monitor-exit v3

    throw v0

    :cond_13
    const v1, 0x7f14022d

    .line 661
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showSnackBarLong(Landroid/app/Activity;Ljava/lang/String;)V

    .line 663
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final getReceipt$lambda$75(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 13

    const v0, 0x7f1406f1

    .line 1464
    const-string v1, "getString(...)"

    if-eqz p1, :cond_18

    .line 1465
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v2

    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const-string v3, "containerProgressBar"

    const/4 v4, 0x1

    const-string v5, "binding"

    const/4 v6, 0x0

    if-eq v2, v4, :cond_16

    const/4 v7, 0x2

    if-eq v2, v7, :cond_3

    const/4 v8, 0x3

    if-ne v2, v8, :cond_2

    .line 1509
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showToastShort(Ljava/lang/String;)V

    .line 1510
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 1512
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_1

    goto/16 :goto_8

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x191

    if-ne p1, v0, :cond_19

    .line 1513
    invoke-static {p0, v4, v6, v7, v6}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_8

    .line 1465
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 1473
    :cond_3
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v2, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v6

    :cond_4
    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 1475
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;->getStatus()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_5
    move p1, v2

    :goto_0
    if-eqz p1, :cond_15

    .line 1476
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->passDetails:Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;

    const-string v3, "passDetails"

    if-nez p1, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v6

    :cond_6
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;->getResponse()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getEmail()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_7
    move-object p1, v6

    :goto_1
    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    move p1, v2

    goto :goto_3

    :cond_9
    :goto_2
    move p1, v4

    :goto_3
    if-eqz p1, :cond_a

    .line 1477
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showToastShort(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_a
    const p1, 0x7f1405fd

    .line 1480
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1481
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->passDetails:Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;

    if-nez v1, :cond_b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_b
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;->getResponse()Ljava/util/List;

    move-result-object v1

    const-string v7, ""

    if-eqz v1, :cond_c

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;

    if-eqz v1, :cond_c

    .line 1483
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getEmail()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    goto :goto_4

    :cond_c
    move-object v1, v7

    :goto_4
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1479
    invoke-static {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    .line 1486
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v0, :cond_d

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_d
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->tvGenerateMail:Landroidx/appcompat/widget/AppCompatTextView;

    const v1, 0x7f08010f

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    .line 1488
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    const-string v0, "append(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 74
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    .line 1491
    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->passDetails:Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;

    if-nez v4, :cond_e

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v6

    :cond_e
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;->getResponse()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getEmail()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f

    goto :goto_5

    :cond_f
    move-object v7, v3

    .line 1490
    :cond_10
    :goto_5
    invoke-virtual {p1, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 76
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const/16 v4, 0x11

    invoke-virtual {p1, v0, v1, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1494
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v0, :cond_11

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_11
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->tvGenerateMail:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1495
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez p1, :cond_12

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v6

    :cond_12
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->tvGenerateMail:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f080281

    invoke-virtual {p1, v2, v2, v0, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 1501
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez p1, :cond_13

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v6

    :cond_13
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->tvGenerateMail:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f0600ff

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorExt(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1502
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez p0, :cond_14

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :cond_14
    move-object v6, p0

    :goto_6
    iget-object p0, v6, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->tvGenerateMail:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_8

    .line 1505
    :cond_15
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showToastShort(Ljava/lang/String;)V

    goto :goto_8

    .line 1468
    :cond_16
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez p1, :cond_17

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_7

    :cond_17
    move-object v6, p1

    :goto_7
    iget-object v8, v6, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f14052c

    .line 1469
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v7, p0

    .line 1467
    invoke-static/range {v7 .. v12}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showProgress$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_8

    :cond_18
    move-object v7, p0

    .line 1518
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showToastShort(Ljava/lang/String;)V

    .line 1520
    :cond_19
    :goto_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic insertIntoRoomDatabase$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 818
    :cond_0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->insertIntoRoomDatabase(Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;Ljava/lang/Boolean;)V

    return-void
.end method

.method private final loadData()V
    .locals 12

    .line 472
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "IS_FROM_NOTIFICATION"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->isFromNotification:Z

    .line 473
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 475
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "FROM_SHORTCUT"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    .line 476
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->syncPassData(Landroid/content/Context;)V

    .line 477
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    invoke-interface {v0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getRecentPassShortcut()Lorg/transhelp/bykerr/uiRevamp/models/ShowRecentPassShortcut;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    invoke-interface {v0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getRecentPassShortcut()Lorg/transhelp/bykerr/uiRevamp/models/ShowRecentPassShortcut;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ShowRecentPassShortcut;->getPassID()Ljava/lang/String;

    move-result-object v3

    :cond_0
    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 478
    :cond_1
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_3

    .line 479
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 480
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 482
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 483
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda23;

    invoke-direct {v2, v0, v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda23;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/CityModel;Lkotlin/jvm/internal/Ref$BooleanRef;Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)V

    invoke-virtual {p0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCitiesFromDB(Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 501
    :cond_2
    invoke-static {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showPopupDialogNonServiceableCity(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    .line 504
    :cond_3
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 505
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 507
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusPassBookingVisible()Ljava/lang/Boolean;

    move-result-object v1

    .line 508
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 509
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    invoke-interface {v0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getRecentPassShortcut()Lorg/transhelp/bykerr/uiRevamp/models/ShowRecentPassShortcut;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ShowRecentPassShortcut;->getPassID()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 510
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->passID:Ljava/lang/String;

    .line 511
    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->getPassDetailsUsingRoom(Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v2, p0

    goto/16 :goto_5

    .line 514
    :cond_5
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showPopupDialogNonServiceableCity(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    .line 517
    :cond_6
    invoke-static {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showPopupDialogNonServiceableCity(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    .line 522
    :cond_7
    :goto_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 523
    const-string v1, "PASS_TAB"

    .line 522
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    .line 521
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 527
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 531
    :cond_8
    :try_start_0
    const-string v1, "PASS_ID"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->passID:Ljava/lang/String;

    .line 533
    const-string v1, "BUNDLE_KEY_PASS_DETAILS"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 532
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->callerKey:Ljava/lang/String;

    .line 534
    const-string v1, "BUNDLE_KEY_PASS_DETAILS_PREVIEW"

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "passID"

    if-eqz v0, :cond_a

    .line 535
    :try_start_1
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassPurchaseBottomSheetFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassPurchaseBottomSheetFragment$Companion;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassPurchaseBottomSheetFragment$Companion;->newInstance()Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassPurchaseBottomSheetFragment;

    move-result-object v0

    .line 536
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 537
    const-string v5, "passId"

    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->passID:Ljava/lang/String;

    if-nez v6, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v3

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v2, p0

    goto/16 :goto_4

    :cond_9
    :goto_1
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 538
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 540
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    const-class v5, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassPurchaseBottomSheetFragment;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 541
    invoke-interface {v5}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    .line 539
    invoke-virtual {v0, v4, v5}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 543
    iput-boolean v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->shouldSaveRecentPassDetails:Z

    .line 546
    :cond_a
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 547
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 548
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->passID:Ljava/lang/String;

    if-nez v0, :cond_b

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v2, v3

    goto :goto_2

    :cond_b
    move-object v2, v0

    :goto_2
    const/16 v10, 0x3e

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    :try_start_2
    invoke-static/range {v1 .. v11}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->getPassDetails$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Ljava/lang/String;ZLjava/lang/String;DDLjava/lang/String;ILjava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object v2, v1

    return-void

    :catch_1
    move-exception v0

    move-object v2, v1

    goto :goto_4

    :cond_c
    move-object v2, p0

    .line 550
    :try_start_3
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 551
    iget-object v0, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->passID:Ljava/lang/String;

    if-nez v0, :cond_d

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_4

    :cond_d
    move-object v3, v0

    :goto_3
    invoke-virtual {p0, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->getPassDetailsUsingRoom(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    return-void

    .line 554
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    :goto_5
    return-void
.end method

.method public static final loadData$lambda$24(Lorg/transhelp/bykerr/uiRevamp/models/CityModel;Lkotlin/jvm/internal/Ref$BooleanRef;Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 11

    const-string v0, "cityList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 484
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    .line 485
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v3, :cond_0

    .line 486
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusPassBookingVisible()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_0

    .line 489
    :cond_2
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_3

    .line 490
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object p0

    invoke-interface {p0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getRecentPassShortcut()Lorg/transhelp/bykerr/uiRevamp/models/ShowRecentPassShortcut;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/ShowRecentPassShortcut;->getPassID()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 491
    iput-object v1, p2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->passID:Ljava/lang/String;

    const/16 v9, 0x3e

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v0, p2

    .line 492
    invoke-static/range {v0 .. v10}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->getPassDetails$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Ljava/lang/String;ZLjava/lang/String;DDLjava/lang/String;ILjava/lang/Object;)V

    goto :goto_2

    :cond_3
    move-object v0, p2

    .line 495
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showPopupDialogNonServiceableCity(Landroid/app/Activity;Ljava/lang/String;)V

    .line 497
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final navigateToSupportTopic$lambda$20(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Ljava/lang/String;Landroid/content/Intent;)Lkotlin/Unit;
    .locals 4

    const-string v0, "$this$startSupportIntent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    const-string v0, "BUNDLE_KEY_PASS_DETAILS"

    .line 409
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->passDetails:Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;

    if-nez p0, :cond_0

    const-string p0, "passDetails"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 2190
    :cond_0
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$navigateToSupportTopic$lambda$20$$inlined$returnJsonString$1;

    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$navigateToSupportTopic$lambda$20$$inlined$returnJsonString$1;-><init>()V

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

    invoke-virtual {v3, p0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2191
    monitor-exit v2

    const-string v1, "synchronized(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    invoke-virtual {p2, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 411
    const-string p0, "SUPPORT_CATEGORY_CITY"

    invoke-virtual {p2, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 412
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    .line 2191
    monitor-exit v2

    throw p0
.end method

.method public static final onCreate$lambda$10(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Landroid/view/View;)V
    .locals 8

    .line 289
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->cleverTapObject:Ljava/util/HashMap;

    if-eqz p1, :cond_1

    if-eqz p1, :cond_0

    .line 292
    invoke-virtual {p1}, Ljava/util/HashMap;->clone()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "null cannot be cast to non-null type java.util.HashMap<kotlin.String, kotlin.Any>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    check-cast v3, Ljava/util/HashMap;

    .line 293
    const-string p1, "id_type_selected"

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    const-string p1, "id_number"

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    const-string p1, "passenger_name"

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    const-string p1, "passenger_gender_selected"

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    const-string p1, "passenger_dob"

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 290
    const-string v2, "Pass - Scan Pass Clicked"

    const-wide/16 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    move-object v1, p0

    .line 302
    :goto_1
    new-instance p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda15;

    invoke-direct {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda15;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)V

    .line 3050
    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 3055
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 302
    :cond_2
    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->access$launchScanner(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)V

    return-void
.end method

.method public static final onCreate$lambda$10$lambda$9(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)Lkotlin/Unit;
    .locals 0

    .line 302
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showNoInternetDialog(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onCreate$lambda$11(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 306
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->showPassFareBreakupDialog()V

    return-void
.end method

.method public static final onCreate$lambda$12(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Landroid/view/View;)V
    .locals 7

    .line 311
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    const p1, 0x7f14046e

    .line 312
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    return-void

    .line 315
    :cond_0
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->cleverTapObject:Ljava/util/HashMap;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v1, "Pass - Cancellation Clicked"

    const-wide/16 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 316
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->getPassCancellationData()V

    return-void
.end method

.method public static final onCreate$lambda$13(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Landroid/view/View;)V
    .locals 7

    .line 320
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->cleverTapObject:Ljava/util/HashMap;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v1, "Pass - Support CTA Clicked"

    const-wide/16 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 322
    iget-object p0, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->passDetails:Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;

    if-eqz p0, :cond_5

    const-string p1, "passDetails"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v1

    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;->getResponse()Ljava/util/List;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getSupport_category()Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportCategoriesModel$Response;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportCategoriesModel$Response;->get_id()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_5

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    .line 323
    :cond_2
    iget-object p0, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->passDetails:Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;

    if-nez p0, :cond_3

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v1

    :cond_3
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;->getResponse()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getCity()Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->navigateToSupportTopic(Ljava/lang/String;)V

    return-void

    .line 325
    :cond_5
    :goto_1
    new-instance p0, Landroid/content/Intent;

    const-class p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ContactSupportActivity;

    invoke-direct {p0, v0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static final onCreate$lambda$16(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Landroid/view/View;)V
    .locals 8

    .line 330
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->cleverTapObject:Ljava/util/HashMap;

    if-eqz p1, :cond_0

    .line 331
    invoke-virtual {p1}, Ljava/util/HashMap;->clone()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type java.util.HashMap<kotlin.String, kotlin.Any>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    check-cast v3, Ljava/util/HashMap;

    .line 332
    const-string p1, "pass_valid_from_date"

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    const-string p1, "pass_valid_till_date"

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    const-string p1, "pass_validation_failure_reason"

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 331
    const-string v2, "Pass - Terms and Condition BottomSheet Clicked"

    const-wide/16 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 336
    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->showTermsOfUseBottomSheetFragment()V

    :cond_0
    return-void
.end method

.method public static final onCreate$lambda$19(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Landroid/view/View;)V
    .locals 8

    .line 341
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->cleverTapObject:Ljava/util/HashMap;

    if-eqz p1, :cond_0

    .line 344
    invoke-virtual {p1}, Ljava/util/HashMap;->clone()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type java.util.HashMap<kotlin.String, kotlin.Any>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    check-cast v3, Ljava/util/HashMap;

    .line 345
    const-string p1, "pass_valid_from_date"

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    const-string p1, "pass_valid_till_date"

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    const-string p1, "pass_validation_failure_reason"

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 342
    const-string v2, "Pass - Pass Validation Instruction Clicked"

    const-wide/16 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    .line 352
    :goto_0
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->showValidationInstructions()V

    return-void
.end method

.method public static final onCreate$lambda$4(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 246
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->loadData()V

    .line 247
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onCreate$lambda$5(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez p0, :cond_0

    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->ivPoweredBy:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v0, "ivPoweredBy"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->addImageToView(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 282
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onCreate$lambda$6(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 285
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->onBackPressed()V

    return-void
.end method

.method public static final qrCodeScanned$lambda$3(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Ljava/lang/String;Ljava/lang/String;Landroid/location/Location;)Lkotlin/Unit;
    .locals 13

    if-eqz p3, :cond_0

    .line 189
    invoke-virtual/range {p3 .. p3}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    .line 190
    invoke-virtual/range {p3 .. p3}, Landroid/location/Location;->getLongitude()D

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    move-object v6, p2

    .line 191
    invoke-virtual/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->selfPassValidate(Ljava/lang/String;DDLjava/lang/String;)V

    .line 192
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLocationLifecycleObserver()Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver;->getLocationLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_0

    :cond_0
    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    move-object v6, p0

    move-object v7, p1

    move-object v12, p2

    .line 194
    invoke-virtual/range {v6 .. v12}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->selfPassValidate(Ljava/lang/String;DDLjava/lang/String;)V

    .line 196
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final setPassPreview$lambda$52(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Landroid/view/View;)V
    .locals 2

    .line 922
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 923
    const-string v0, "IS_OUTSTATION"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 924
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static final setPassPreview$lambda$53(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 1041
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->setUserImagePreview()V

    return-void
.end method

.method public static final setPassPreview$lambda$54(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 1045
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez p0, :cond_0

    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->ivUserSelfie:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method public static final setPassPreview$lambda$59(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Landroid/view/View;)V
    .locals 8

    .line 1049
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->passID:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, "passID"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Pass ID- "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 1050
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->cleverTapObject:Ljava/util/HashMap;

    if-eqz p1, :cond_1

    .line 1053
    invoke-virtual {p1}, Ljava/util/HashMap;->clone()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type java.util.HashMap<kotlin.String, kotlin.Any>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    check-cast v3, Ljava/util/HashMap;

    .line 1054
    const-string p1, "pass_valid_from_date"

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1055
    const-string p1, "pass_valid_till_date"

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1056
    const-string p1, "pass_validation_failure_reason"

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1058
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 1051
    const-string v2, "Pass - Generate Mail Receipt Clicked"

    const-wide/16 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    .line 1061
    :goto_0
    new-instance p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda31;

    invoke-direct {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda31;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)V

    .line 3050
    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 3055
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 1061
    :cond_2
    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->access$getReceipt(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)V

    return-void
.end method

.method public static final setPassPreview$lambda$59$lambda$58(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)Lkotlin/Unit;
    .locals 0

    .line 1061
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showNoInternetDialog(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final setupLargerBannerAdMob$lambda$50(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Lcom/google/android/gms/ads/AdView;)Lkotlin/Unit;
    .locals 10

    .line 833
    const-string v2, "No"

    const-string v3, "google_ads_banner_loaded"

    if-eqz p1, :cond_3

    .line 834
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->largeBannerAdView:Lcom/google/android/gms/ads/AdView;

    .line 836
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->initialBannerLayoutComplete:Z

    const/4 v8, 0x0

    const-string v9, "largeBannerAdView"

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 837
    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->initialBannerLayoutComplete:Z

    .line 838
    new-instance v0, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-direct {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v0

    const-string v4, "build(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 840
    :try_start_0
    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->largeBannerAdView:Lcom/google/android/gms/ads/AdView;

    if-nez v4, :cond_0

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v8

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v4, v0}, Lcom/google/android/gms/ads/BaseAdView;->loadAd(Lcom/google/android/gms/ads/AdRequest;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 842
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 843
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 844
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 845
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 843
    const-string v2, "Bus Pass Detail - Banner Ad Displayed"

    const-wide/16 v4, 0x0

    move-object v1, p0

    move-object v3, v0

    invoke-static/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 848
    :cond_1
    :goto_2
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->largeBannerAdView:Lcom/google/android/gms/ads/AdView;

    if-nez v0, :cond_2

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    move-object v8, v0

    :goto_3
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$setupLargerBannerAdMob$1$2;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$setupLargerBannerAdMob$1$2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)V

    invoke-virtual {v8, v0}, Lcom/google/android/gms/ads/BaseAdView;->setAdListener(Lcom/google/android/gms/ads/AdListener;)V

    goto :goto_4

    .line 886
    :cond_3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 887
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 888
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 886
    const-string v2, "Bus Pass Detail - Banner Ad Displayed"

    const-wide/16 v4, 0x0

    move-object v1, p0

    move-object v3, v0

    invoke-static/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 890
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final showPassCancelInfoDialog$lambda$22(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 455
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public static final showPassCancellationSuccessDialog$lambda$84(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)Lkotlin/Unit;
    .locals 0

    .line 1663
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->onBackPressed()V

    .line 1664
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final showPassFareBreakupDialog$lambda$60(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 1226
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCommonAlertDialog()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;->dismiss()V

    return-void
.end method

.method public static final showPopupDialogPassExpired$lambda$47(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)Lkotlin/Unit;
    .locals 3

    .line 810
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 811
    const-string v1, "PASS_TAB"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    .line 810
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 813
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 814
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final showPopupDialogToSync$lambda$76(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)Lkotlin/Unit;
    .locals 0

    .line 1529
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->onBackPressed()V

    .line 1530
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final showSuccessDialog$lambda$68(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 1304
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCommonAlertDialog()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;->dismiss()V

    return-void
.end method

.method public static final showSuccessDialog$lambda$69(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 1308
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCommonAlertDialog()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;->dismiss()V

    return-void
.end method

.method private final showTermsOfUseBottomSheetFragment()V
    .locals 3

    .line 600
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BMTCPassesTermsBottomSheetFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BMTCPassesTermsBottomSheetFragment$Companion;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BMTCPassesTermsBottomSheetFragment$Companion;->newInstance(Z)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BMTCPassesTermsBottomSheetFragment;

    move-result-object v0

    .line 602
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    .line 603
    const-class v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BMTCPassesTermsBottomSheetFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    .line 601
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public static final validateQR$lambda$82(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/models/selfPassValidate/PassValidateRequest;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 16

    move-object/from16 v0, p0

    .line 1566
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v1

    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const-string v2, "containerProgressBarSelfValidation"

    const-string v3, "binding"

    const-string v11, "getString(...)"

    const/4 v12, 0x0

    const/4 v8, 0x1

    if-eq v1, v8, :cond_10

    const-string v9, "pass_validation_failure_reason"

    const/4 v10, 0x2

    const-string v13, "self"

    const-string/jumbo v14, "validation_type"

    if-eq v1, v10, :cond_4

    const/4 v4, 0x3

    if-ne v1, v4, :cond_3

    .line 1608
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v12

    :cond_0
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->containerProgressBarSelfValidation:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    const v15, 0x7f1404f4

    .line 1609
    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0802f6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v6, 0x14

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showErrorDialog$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;ZZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 1610
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->cleverTapObject:Ljava/util/HashMap;

    if-eqz v1, :cond_1

    .line 1611
    invoke-virtual {v1, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1612
    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1613
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object v2, v1

    goto :goto_0

    :cond_1
    move-object v2, v12

    :goto_0
    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 1610
    const-string v1, "Pass - Pass Validated Failed"

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 1614
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_2

    goto/16 :goto_8

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x191

    if-ne v1, v2, :cond_12

    .line 1615
    invoke-static {v0, v8, v12, v10, v12}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_8

    .line 1566
    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 1574
    :cond_4
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v1, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v12

    :cond_5
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->containerProgressBarSelfValidation:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 1576
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_12

    .line 1577
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/selfPassValidate/PassValidationResponse;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/selfPassValidate/PassValidationResponse;->getStatus()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v15, ""

    if-eqz v1, :cond_b

    .line 1580
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda32;

    invoke-direct {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda32;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)V

    .line 3050
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 3055
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    .line 1580
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/selfPassValidate/PassValidateRequest;->getPass_no()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    move-object v1, v15

    :cond_7
    const/16 v9, 0x3e

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->getPassDetails$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Ljava/lang/String;ZLjava/lang/String;DDLjava/lang/String;ILjava/lang/Object;)V

    .line 1581
    :goto_1
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->cleverTapObject:Ljava/util/HashMap;

    if-eqz v1, :cond_8

    .line 1582
    invoke-virtual {v1, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1583
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object v2, v1

    goto :goto_2

    :cond_8
    move-object v2, v12

    :goto_2
    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 1581
    const-string v1, "Pass - Pass Validated Successfully"

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 1584
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/selfPassValidate/PassValidationResponse;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/selfPassValidate/PassValidationResponse;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 1585
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/selfPassValidate/PassValidationResponse;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/selfPassValidate/PassValidationResponse;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    move-object v15, v1

    :goto_3
    invoke-virtual {v0, v15}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->showSuccessDialog(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_a
    const v1, 0x7f140498

    .line 1587
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->showSuccessDialog(Ljava/lang/String;)V

    goto/16 :goto_8

    .line 1593
    :cond_b
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/selfPassValidate/PassValidationResponse;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/selfPassValidate/PassValidationResponse;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    .line 1594
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/selfPassValidate/PassValidationResponse;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/selfPassValidate/PassValidationResponse;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    move-object v8, v15

    goto :goto_4

    :cond_c
    move-object v8, v1

    .line 1595
    :goto_4
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/selfPassValidate/PassValidationResponse;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/selfPassValidate/PassValidationResponse;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    move-object v1, v15

    :cond_d
    const/16 v6, 0x1c

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showErrorDialog$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;ZZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_5

    :cond_e
    const v1, 0x7f140230

    .line 1597
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1598
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showErrorDialog$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;ZZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 1600
    :goto_5
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->cleverTapObject:Ljava/util/HashMap;

    if-eqz v1, :cond_f

    .line 1601
    invoke-virtual {v1, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1602
    invoke-virtual {v1, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1603
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object v2, v1

    goto :goto_6

    :cond_f
    move-object v2, v12

    :goto_6
    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 1600
    const-string v1, "Pass - Pass Validated Failed"

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    goto :goto_8

    .line 1569
    :cond_10
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v1, :cond_11

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_7

    :cond_11
    move-object v12, v1

    :goto_7
    iget-object v1, v12, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->containerProgressBarSelfValidation:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f140532

    .line 1570
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    .line 1568
    invoke-static/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showProgress$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1619
    :cond_12
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final validateQR$lambda$82$lambda$78(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)Lkotlin/Unit;
    .locals 0

    .line 1580
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showNoInternetDialog(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final verifyPassResultLauncher$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Landroidx/activity/result/ActivityResult;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 163
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    .line 164
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "BUS_NUM"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 165
    :goto_0
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v1, "qr_data"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 166
    :cond_1
    invoke-virtual {p0, v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->qrCodeScanned(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 5

    const-string v0, "newBase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/TummocApplication;->Companion:Lorg/transhelp/bykerr/uiRevamp/TummocApplication$Companion;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/TummocApplication$Companion;->getLocaleManager()Lorg/transhelp/bykerr/uiRevamp/helpers/localize/LocaleManager;

    move-result-object v0

    .line 222
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getClientFromEntryPoint()Ljava/lang/String;

    move-result-object v1

    .line 223
    const-string v2, "bmtc"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "kn"

    const-string v4, "en"

    if-eqz v2, :cond_0

    .line 224
    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    .line 227
    :cond_0
    const-string v2, "dtc"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "hi"

    if-eqz v1, :cond_1

    .line 228
    filled-new-array {v4, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    .line 232
    :cond_1
    filled-new-array {v4, v3, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 222
    :goto_0
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->allowedLanguageCode:Ljava/util/List;

    .line 235
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->allowedLanguageCode:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/localize/LocaleManager;->getLanguage()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/localize/LocaleManager;->setTempLocale(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 236
    invoke-super {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final bindDynamicQRCode()V
    .locals 2

    .line 1365
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->passDetails:Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;

    if-eqz v0, :cond_0

    .line 1366
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$bindDynamicQRCode$1;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$bindDynamicQRCode$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->thread:Ljava/lang/Thread;

    .line 1392
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    .line 1395
    :cond_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->passesViewModel:Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;

    if-nez v0, :cond_1

    const-string v0, "passesViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;->isQrDataAlreadyLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final cancelPass()V
    .locals 7

    .line 1623
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->cleverTapObject:Ljava/util/HashMap;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v1, "Pass - Cancellation Confirmed"

    const-wide/16 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 1624
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->passesViewModel:Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "passesViewModel"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClient(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->passDetails:Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;

    if-nez v4, :cond_1

    const-string v4, "passDetails"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;->getResponse()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v4, 0x0

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getPass_no()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    const-string v2, ""

    :cond_3
    invoke-virtual {v1, v3, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;->cancelPass(Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda13;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda13;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final captureValidationFailClevertap(Ljava/lang/String;)V
    .locals 2

    .line 1457
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1458
    const-string v1, "Error Message"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public checkLoadData()V
    .locals 12

    .line 1448
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1449
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 1450
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->passID:Ljava/lang/String;

    if-eqz v0, :cond_1

    if-nez v0, :cond_0

    .line 1451
    const-string v0, "passID"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    move-object v2, v0

    const/16 v10, 0x3e

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v11}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->getPassDetails$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Ljava/lang/String;ZLjava/lang/String;DDLjava/lang/String;ILjava/lang/Object;)V

    .line 1452
    :cond_1
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->getMainUserViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    move-result-object v0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->getAdsBanner(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    :cond_4
    return-void
.end method

.method public final checkPassStartDateAndShowQR(Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;)V
    .locals 4

    .line 1070
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->passesViewModel:Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "passesViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;->isQrDataAlreadyLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 1071
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;

    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->ISO:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->getFormatter(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;Z)Ljava/text/SimpleDateFormat;

    move-result-object v0

    .line 1072
    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getStart_date()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getDateFromStringUTCForPasses(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    .line 1073
    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 1076
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1077
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1075
    invoke-virtual {v2, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->compareDateWithToday(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-gtz p1, :cond_1

    .line 1082
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->bindDynamicQRCode()V

    return-void

    .line 1084
    :cond_1
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    const-string v0, "binding"

    if-nez p1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->containerSelfValidate:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1085
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, p1

    :goto_0
    iget-object p1, v1, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->containerTicketViewBottom:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final createAndSetBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1158
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$createAndSetBitmap$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$createAndSetBitmap$2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final createCleverTapObject(Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;)V
    .locals 14

    .line 668
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;->getResponse()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;

    goto :goto_0

    :cond_0
    move-object p1, v0

    .line 669
    :goto_0
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getStart_date()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    invoke-virtual {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getDateFromStringUTCForPasses(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getDateTimeWithMonthNameFromUTCNew(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    if-eqz p1, :cond_2

    .line 670
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getEnd_date()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v0

    :goto_2
    invoke-virtual {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getDateFromStringUTCForPasses(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getDateTimeWithMonthNameFromUTCNew(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_3

    .line 671
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getDob()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_3
    move-object v3, v0

    :goto_3
    invoke-virtual {v1, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getDateFromStringUTCForPasses(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getDateNew(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    .line 673
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    const/4 v9, 0x7

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, p0

    .line 674
    invoke-static/range {v5 .. v10}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getProductCategory$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object v12, v5

    const-string v5, "product_category"

    invoke-virtual {v11, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    const-string v13, "NA"

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getPass_type()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    move-object v3, v13

    :cond_5
    const-string v5, "pass_category"

    invoke-virtual {v11, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_6

    .line 676
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getIdCardType()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    :cond_6
    move-object v3, v13

    :cond_7
    const-string v5, "id_type_selected"

    invoke-virtual {v11, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_8

    .line 677
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getIdCardNo()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    :cond_8
    move-object v3, v13

    :cond_9
    const-string v5, "id_number"

    invoke-virtual {v11, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_a

    .line 678
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getPass_name()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    :cond_a
    move-object v3, v13

    :cond_b
    const-string v5, "pass_name"

    invoke-virtual {v11, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_c

    .line 679
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getTotal_fare()Ljava/lang/Double;

    move-result-object v3

    if-nez v3, :cond_d

    :cond_c
    move-object v3, v13

    :cond_d
    const-string v5, "pass_fare"

    invoke-virtual {v11, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_e

    .line 680
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getPass_service()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f

    :cond_e
    move-object v3, v13

    :cond_f
    const-string v5, "pass_type"

    invoke-virtual {v11, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_10

    .line 681
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getFirst_name()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_10
    move-object v3, v0

    :goto_4
    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getLast_name()Ljava/lang/String;

    move-result-object v0

    :cond_11
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "passenger_name"

    invoke-virtual {v11, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_12

    .line 682
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getGender()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_12
    move-object v0, v13

    :cond_13
    const-string v3, "passenger_gender_selected"

    invoke-virtual {v11, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    const-string v0, "passenger_dob"

    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;

    sget-object v5, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->dd_MMM_yyyy_hhmm_aa:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->getDateFromString$default(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;ZILjava/lang/Object;)Ljava/util/Date;

    move-result-object v0

    .line 685
    const-string v1, "pass_valid_from_date"

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v6, v2

    move-object v7, v5

    move-object v5, v3

    .line 687
    invoke-static/range {v5 .. v10}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->getDateFromString$default(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;ZILjava/lang/Object;)Ljava/util/Date;

    move-result-object v0

    .line 688
    const-string v1, "pass_valid_till_date"

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_15

    .line 690
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getPass_no()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_14

    goto :goto_5

    :cond_14
    move-object v13, p1

    :cond_15
    :goto_5
    const-string p1, "pass_id"

    invoke-virtual {v11, p1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    iput-object v11, v12, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->cleverTapObject:Ljava/util/HashMap;

    return-void
.end method

.method public final getBusClientLogoAsBitmap(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1129
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$getBusClientLogoAsBitmap$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$getBusClientLogoAsBitmap$2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getGoogleMapApiViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/GoogleMapApiViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 146
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->googleMapApiViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/GoogleMapApiViewModel;

    return-object v0
.end method

.method public final getPassCancellationData()V
    .locals 4

    .line 416
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->passesViewModel:Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "passesViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClient(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->passDetails:Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;

    if-nez v3, :cond_1

    const-string v3, "passDetails"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;->getResponse()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getPass_no()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    invoke-virtual {v0, v2, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;->getPassCancellationData(Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda24;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda24;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final getPassDetails(Ljava/lang/String;ZLjava/lang/String;DDLjava/lang/String;)V
    .locals 11

    .line 704
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/request/PassDetailsRequest;

    .line 705
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClient(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/request/PassDetailsRequest$Query;

    invoke-direct {v2, p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/request/PassDetailsRequest$Query;-><init>(Ljava/lang/String;)V

    .line 704
    invoke-direct {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/request/PassDetailsRequest;-><init>(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/passDetails/request/PassDetailsRequest$Query;)V

    .line 710
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->passesViewModel:Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;

    if-nez v1, :cond_0

    const-string v1, "passesViewModel"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;->getPassDetails(Lorg/transhelp/bykerr/uiRevamp/models/passDetails/request/PassDetailsRequest;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda0;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-wide v6, p4

    move-wide/from16 v8, p6

    move-object/from16 v10, p8

    invoke-direct/range {v1 .. v10}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Ljava/lang/String;ZLjava/lang/String;DDLjava/lang/String;)V

    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p1, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final getPassDetailsRoomViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassDetailsRoomViewModel;
    .locals 1

    .line 133
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->passDetailsRoomViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassDetailsRoomViewModel;

    return-object v0
.end method

.method public final getPassDetailsUsingRoom(Ljava/lang/String;)V
    .locals 2

    .line 620
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->isSyncedPass()Z

    move-result v0

    if-nez v0, :cond_0

    .line 621
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->showPopupDialogToSync()V

    return-void

    .line 624
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->showShimmerLoading()V

    .line 625
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->getPassDetailsRoomViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassDetailsRoomViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassDetailsRoomViewModel;->getPassDetailsById(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    .line 626
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)V

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final getReceipt()V
    .locals 4

    .line 1463
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->passesViewModel:Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "passesViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/models/ReceiptReq;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->passID:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, "passID"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClient(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lorg/transhelp/bykerr/uiRevamp/models/ReceiptReq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;->getReceipt(Lorg/transhelp/bykerr/uiRevamp/models/ReceiptReq;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda14;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final hideShimmerLoading()V
    .locals 4

    .line 614
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->containerDetailView:Landroidx/core/widget/NestedScrollView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 615
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->shimmerInclude:Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;->shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const-string v3, "shimmerViewContainer"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hideShimmerView(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    .line 616
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->shimmerLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final insertIntoRoomDatabase(Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;Ljava/lang/Boolean;)V
    .locals 12

    .line 819
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;->getResponse()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;

    if-eqz v0, :cond_1

    .line 2190
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$insertIntoRoomDatabase$$inlined$returnJsonString$1;

    invoke-direct {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$insertIntoRoomDatabase$$inlined$returnJsonString$1;-><init>()V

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

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v3, v0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit v3

    throw p1

    .line 819
    :cond_1
    :goto_1
    const-string v0, ""

    goto :goto_0

    .line 820
    :goto_2
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->getPassDetailsRoomViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassDetailsRoomViewModel;

    move-result-object v0

    .line 821
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/models/room/BusPassesRoomModel;

    .line 823
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;->getResponse()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getPass_no()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    const-string v4, ""

    .line 824
    :cond_3
    sget-object v5, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;->getResponse()Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getBooked_status_updated_at()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_4
    move-object v6, v7

    :goto_3
    invoke-virtual {v5, v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getDateFromStringUTCForPassesInMillis(Ljava/lang/String;)J

    move-result-wide v8

    .line 825
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;->getResponse()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getEnd_date()Ljava/lang/String;

    move-result-object v7

    :cond_5
    invoke-virtual {v5, v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getDateFromStringUTCForPassesInMillis(Ljava/lang/String;)J

    move-result-wide v5

    if-eqz p2, :cond_7

    .line 826
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_6
    :goto_4
    move-wide v10, v8

    move-wide v7, v5

    move-wide v5, v10

    move v9, v1

    goto :goto_5

    :cond_7
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;->getResponse()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->is_active()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_4

    .line 821
    :goto_5
    invoke-direct/range {v2 .. v9}, Lorg/transhelp/bykerr/uiRevamp/models/room/BusPassesRoomModel;-><init>(Ljava/lang/String;Ljava/lang/String;JJZ)V

    .line 820
    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassDetailsRoomViewModel;->insertPassDetails(Lorg/transhelp/bykerr/uiRevamp/models/room/BusPassesRoomModel;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final isSyncedPass()Z
    .locals 2

    .line 1535
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    invoke-interface {v0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getServerTime()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 1536
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    invoke-interface {v0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getServerTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isServerDateSameAsSystemDate(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 1537
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_2
    :goto_1
    return v1
.end method

.method public final launchScanner()V
    .locals 3

    .line 561
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->passDetails:Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;

    if-eqz v0, :cond_0

    .line 562
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->verifyPassResultLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 563
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 562
    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x7f1406f1

    .line 567
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showToastShort(Ljava/lang/String;)V

    return-void
.end method

.method public final mergeBitmaps(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1190
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$mergeBitmaps$2;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$mergeBitmaps$2;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final navigateToSupportTopic(Ljava/lang/String;)V
    .locals 8

    .line 406
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->passDetails:Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "passDetails"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;->getResponse()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    .line 407
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getSupport_category()Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportCategoriesModel$Response;

    move-result-object v1

    :cond_2
    move-object v3, v1

    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda16;

    invoke-direct {v5, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda16;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Ljava/lang/String;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->startSupportIntent$default(Landroid/content/Context;Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportCategoriesModel$Response;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 5

    .line 1091
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->callerKey:Ljava/lang/String;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    .line 1093
    const-string v2, "callerKey"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const-string v3, "BUNDLE_KEY_PASS_DETAILS_HOME"

    const/4 v4, 0x1

    invoke-static {v0, v3, v4}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1094
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->resetLanguage()V

    .line 1095
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    .line 1097
    :cond_1
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->callerKey:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    const-string v0, "BUNDLE_KEY_PASS_DETAILS_PREVIEW"

    invoke-static {v1, v0, v4}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1098
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v1, 0x14008000

    .line 1099
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1104
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 1108
    :cond_3
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->resetLanguage()V

    .line 1109
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    .line 1113
    :cond_4
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->resetLanguage()V

    .line 1114
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 239
    invoke-super {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 240
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    .line 241
    const-string v0, "binding"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 242
    invoke-static {p0}, Lcom/google/android/play/core/review/ReviewManagerFactory;->create(Landroid/content/Context;)Lcom/google/android/play/core/review/ReviewManager;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->reviewManager:Lcom/google/android/play/core/review/ReviewManager;

    .line 243
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {p1, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v2, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;

    invoke-virtual {p1, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->passesViewModel:Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;

    .line 244
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->broadcastReceiverObserver:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    .line 245
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;->getMutableLoginData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda4;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 248
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->broadcastReceiverObserver:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    if-nez v2, :cond_1

    const-string v2, "broadcastReceiverObserver"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1
    invoke-virtual {p1, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 249
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->addSecureFlag(Landroid/app/Activity;)V

    .line 251
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object p1

    invoke-interface {p1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->isUserLoggedIn()Z

    move-result p1

    const/4 v2, 0x1

    if-nez p1, :cond_2

    const/4 p1, 0x2

    .line 252
    invoke-static {p0, v2, v1, p1, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    .line 256
    :cond_2
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->loadData()V

    .line 258
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$onCreate$2;

    invoke-direct {v6, p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$onCreate$2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 280
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda5;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)V

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClientLogoAsString(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lkotlin/jvm/functions/Function1;)V

    .line 284
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_3
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->ivBackNav:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda6;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda6;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 288
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez p1, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_4
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->containerSelfValidate:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda7;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda7;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 305
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez p1, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_5
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->tvLabelPassFare:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda8;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda8;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 310
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez p1, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_6
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->cancelPass:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda9;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda9;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 319
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez p1, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_7
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->tvSupport:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda10;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda10;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 329
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez p1, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_8
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->termsBinding:Landroidx/cardview/widget/CardView;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda11;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda11;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 340
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez p1, :cond_9

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_9
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->tvViewValidationInstructions:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda12;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 357
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->callerKey:Ljava/lang/String;

    if-eqz p1, :cond_b

    if-nez p1, :cond_a

    const-string p1, "callerKey"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    move-object v1, p1

    :goto_0
    const-string p1, "BUNDLE_KEY_PASS_DETAILS_HOME"

    invoke-static {v1, p1, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_b

    .line 358
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->reviewManager:Lcom/google/android/play/core/review/ReviewManager;

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showRateApp(Landroid/app/Activity;Lcom/google/android/play/core/review/ReviewManager;)V

    :cond_b
    return-void
.end method

.method public onDeleteClick()V
    .locals 0

    .line 0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1543
    invoke-super {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onDestroy()V

    .line 1544
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->resetLanguage()V

    .line 1545
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLocationLifecycleObserver()Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1546
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->broadcastReceiverObserver:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    if-nez v1, :cond_0

    const-string v1, "broadcastReceiverObserver"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public onEditClick()V
    .locals 0

    .line 0
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1400
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 1401
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->resetLanguage()V

    .line 1402
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->thread:Ljava/lang/Thread;

    if-eqz v0, :cond_1

    if-nez v0, :cond_0

    .line 1403
    const-string v0, "thread"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    return-void
.end method

.method public onPermissionAction(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public onResume()V
    .locals 15

    .line 1408
    invoke-super {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onResume()V

    .line 1409
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 1410
    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/TummocApplication;->Companion:Lorg/transhelp/bykerr/uiRevamp/TummocApplication$Companion;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/TummocApplication$Companion;->getLocaleManager()Lorg/transhelp/bykerr/uiRevamp/helpers/localize/LocaleManager;

    move-result-object v2

    .line 1411
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->allowedLanguageCode:Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/localize/LocaleManager;->getLanguage()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    invoke-virtual {v2, v0, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/localize/LocaleManager;->setTempLocale(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 1413
    :cond_1
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->thread:Ljava/lang/Thread;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->passDetails:Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;

    if-eqz v0, :cond_2

    .line 1414
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->bindDynamicQRCode()V

    .line 1416
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    .line 1417
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->passID:Ljava/lang/String;

    if-eqz v2, :cond_4

    const-string v3, "passID"

    if-nez v2, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_3
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    move-object v4, p0

    goto :goto_3

    :cond_5
    if-eqz v0, :cond_9

    .line 1418
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->isAppInBackground:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    .line 1419
    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->isAppInBackground:Z

    .line 1420
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1421
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 1422
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->passID:Ljava/lang/String;

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    goto :goto_1

    :cond_6
    move-object v5, v0

    :goto_1
    const/16 v13, 0x3e

    const/4 v14, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v14}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->getPassDetails$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Ljava/lang/String;ZLjava/lang/String;DDLjava/lang/String;ILjava/lang/Object;)V

    goto :goto_4

    :cond_7
    move-object v4, p0

    .line 1424
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 1425
    iget-object v0, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->passID:Ljava/lang/String;

    if-nez v0, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move-object v1, v0

    :goto_2
    invoke-virtual {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->getPassDetailsUsingRoom(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    move-object v4, p0

    goto :goto_4

    :goto_3
    const v0, 0x7f1406f1

    .line 1429
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showToastShort(Ljava/lang/String;)V

    .line 1431
    :goto_4
    invoke-virtual {p0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->setActivity(Ljava/lang/Object;)V

    return-void
.end method

.method public onStart()V
    .locals 1

    .line 212
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 213
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->PASS_BOOKING_DETAILS_PAGE:Lorg/transhelp/bykerr/uiRevamp/models/PageName;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->getPageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->sendScreenNameToWebEngage(Ljava/lang/String;)V

    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1435
    invoke-super {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onStop()V

    const/4 v0, 0x1

    .line 1436
    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->isAppInBackground:Z

    .line 1437
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->callerKey:Ljava/lang/String;

    if-eqz v1, :cond_1

    if-nez v1, :cond_0

    .line 1438
    const-string v1, "callerKey"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const-string v2, "BUNDLE_KEY_PASS_DETAILS_PREVIEW"

    invoke-static {v1, v2, v0}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1439
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$BundleKeys;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$BundleKeys;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$BundleKeys;->setALREADY_NAVIGATE_TO_DETAILS_ACTIVITY(Z)V

    :cond_1
    return-void
.end method

.method public final qrCodeScanned(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 172
    const-string v8, "getString(...)"

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    const v0, 0x7f1407b5

    .line 173
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->captureValidationFailClevertap(Ljava/lang/String;)V

    .line 174
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCommonAlertDialog()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;->showQrErrorDialog$default(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    .line 182
    const-string v0, ""

    move-object v2, v0

    goto :goto_0

    :cond_1
    move-object v2, p1

    .line 184
    :goto_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->isGPSEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 185
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    const-string v3, "android.permission.ACCESS_COARSE_LOCATION"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hasPermissions([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 186
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLocationLifecycleObserver()Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 187
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLocationLifecycleObserver()Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver;->getLocationLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda21;

    invoke-direct {v3, p0, v2, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda21;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_2
    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    move-object v1, p0

    move-object v7, p2

    .line 198
    invoke-virtual/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->selfPassValidate(Ljava/lang/String;DDLjava/lang/String;)V

    return-void

    :cond_3
    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    move-object v1, p0

    move-object v7, p2

    .line 201
    invoke-virtual/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->selfPassValidate(Ljava/lang/String;DDLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 205
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f1406f1

    if-nez v0, :cond_4

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    :cond_4
    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->captureValidationFailClevertap(Ljava/lang/String;)V

    .line 207
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v8}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showErrorDialog$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;ZZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public final resetLanguage()V
    .locals 2

    .line 1119
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/TummocApplication;->Companion:Lorg/transhelp/bykerr/uiRevamp/TummocApplication$Companion;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/TummocApplication$Companion;->getLocaleManager()Lorg/transhelp/bykerr/uiRevamp/helpers/localize/LocaleManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/localize/LocaleManager;->resetTempLocale(Landroid/content/Context;)V

    return-void
.end method

.method public final selfPassValidate(Ljava/lang/String;DDLjava/lang/String;)V
    .locals 9

    .line 1214
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->passDetails:Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 1215
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->passID:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "passID"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const/4 v2, 0x1

    move-object v0, p0

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    move-object v8, p6

    invoke-virtual/range {v0 .. v8}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->getPassDetails(Ljava/lang/String;ZLjava/lang/String;DDLjava/lang/String;)V

    return-void

    :cond_1
    if-nez v1, :cond_2

    .line 1217
    const-string v0, "passDetails"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    move-object v0, p0

    move-object v1, p1

    move-wide v4, p4

    move-object v7, p6

    move-wide v2, p2

    goto :goto_0

    :cond_2
    move-object v6, v1

    move-object v0, p0

    move-wide v2, p2

    move-wide v4, p4

    move-object v7, p6

    move-object v1, p1

    :goto_0
    invoke-virtual/range {v0 .. v7}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->validateQR(Ljava/lang/String;DDLorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;Ljava/lang/String;)V

    return-void
.end method

.method public final setCancelButtonVisibility()V
    .locals 9

    .line 366
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->passesViewModel:Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;

    const-string v1, "passesViewModel"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;->getClientName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "bmtc"

    const/4 v4, 0x1

    invoke-static {v0, v3, v4}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const v3, 0x7f14070f

    const/16 v5, 0x8

    const/4 v6, 0x4

    const-string v7, "binding"

    if-eqz v0, :cond_4

    .line 368
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v0, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->cancelPass:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 369
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v0, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->ivSelfValidate:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 370
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v0, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->appCompatTextView41:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f08030e

    goto/16 :goto_0

    .line 372
    :cond_4
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->passesViewModel:Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;->getClientName()Ljava/lang/String;

    move-result-object v0

    const-string v8, "dtc"

    invoke-static {v0, v8, v4}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    .line 374
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v0, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->cancelPass:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 375
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v0, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->ivSelfValidate:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 376
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v0, :cond_8

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->appCompatTextView41:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0801a8

    goto :goto_0

    .line 378
    :cond_9
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->passesViewModel:Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;

    if-nez v0, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_a
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;->getClientName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ktcl"

    invoke-static {v0, v1, v4}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 380
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v0, :cond_b

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_b
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->cancelPass:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f08041f

    goto :goto_0

    .line 384
    :cond_c
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v0, :cond_d

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_d
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->cancelPass:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    move v0, v8

    .line 389
    :goto_0
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v1, :cond_e

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_e
    move-object v2, v1

    :goto_1
    iget-object v1, v2, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->ivPoweredBy:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method

.method public final setImage(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1184
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$setImage$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$setImage$2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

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

.method public final setMergedQRTicketBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1140
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$setMergedQRTicketBitmap$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$setMergedQRTicketBitmap$2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Ljava/lang/String;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final setPassPreview(Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;)V
    .locals 13

    .line 896
    const-string v0, " "

    .line 897
    :try_start_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->setCancelButtonVisibility()V

    .line 899
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "cvFallBackImage"

    const-string v3, "bannerViewPager"

    const/16 v4, 0x8

    const-string v5, ""

    const-string v6, "binding"

    const/4 v7, 0x0

    if-eqz v1, :cond_b

    .line 900
    :try_start_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v1

    invoke-interface {v1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getProfileObj()Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getCorporate()Lorg/transhelp/bykerr/uiRevamp/models/CorporateData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/CorporateData;->is_verified()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_1a

    :cond_0
    move-object v1, v7

    :goto_0
    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isTrue(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isBusinessProfile(Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 901
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v1, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_1
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->bannerAdViewContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 904
    :cond_2
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v1, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_3
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->bannerAdViewContainer:Landroid/widget/FrameLayout;

    const-string v8, "bannerAdViewContainer"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->setupLargerBannerAdMob(Landroid/view/ViewGroup;)V

    .line 906
    :goto_1
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/helpers/BannerManager;

    .line 907
    iget-object v8, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v8, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v7

    :cond_4
    iget-object v8, v8, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->bannerViewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 908
    iget-object v9, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v9, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v7

    :cond_5
    iget-object v9, v9, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->dotsIndicator:Lcom/tbuonomo/viewpagerdotsindicator/DotsIndicator;

    const-string v10, "dotsIndicator"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 909
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->getMainUserViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    move-result-object v10

    .line 906
    invoke-direct {v1, v8, v9, v10, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/BannerManager;-><init>(Landroidx/viewpager2/widget/ViewPager2;Lcom/tbuonomo/viewpagerdotsindicator/DotsIndicator;Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V

    .line 911
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/BannerManager;->setUp()V

    .line 912
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v1, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_6
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->bannerViewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 913
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v1, :cond_7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_7
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->cvFallBackImage:Lcom/google/android/material/card/MaterialCardView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 3050
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_8

    const v1, 0x7f140391

    .line 3052
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    goto :goto_2

    .line 915
    :cond_8
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->access$getMainUserViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v2

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    :cond_9
    move-object v2, v5

    :cond_a
    invoke-virtual {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->getAdsBanner(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    goto :goto_2

    .line 919
    :cond_b
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v1, :cond_c

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_c
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->bannerViewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 920
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v1, :cond_d

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_d
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->cvFallBackImage:Lcom/google/android/material/card/MaterialCardView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 921
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v1, :cond_e

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_e
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->cvFallBackImage:Lcom/google/android/material/card/MaterialCardView;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda17;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda17;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 928
    :goto_2
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;->getResponse()Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_f

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;

    goto :goto_3

    :cond_f
    move-object p1, v7

    .line 931
    :goto_3
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v2, :cond_10

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_10
    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->tvPassName:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getPass_name()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11

    goto :goto_4

    :cond_11
    move-object v3, v5

    :goto_4
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 932
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v2, :cond_12

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_12
    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->tvPassType:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getPass_type_label()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_13
    move-object v3, v7

    :goto_5
    if-eqz v3, :cond_16

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_14

    goto :goto_6

    :cond_14
    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getPass_type_label()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_18

    :cond_15
    move-object v3, v5

    goto :goto_7

    :cond_16
    :goto_6
    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getPass_type()Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_17
    move-object v3, v7

    :cond_18
    :goto_7
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 933
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v2, :cond_19

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_19
    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->tvPassCategory:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getPass_service()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1a

    goto :goto_8

    :cond_1a
    move-object v3, v5

    :goto_8
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 934
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v2, :cond_1b

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_1b
    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->tvPassID:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getPass_no()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1c

    goto :goto_9

    :cond_1c
    move-object v3, v5

    :goto_9
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 935
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v2, :cond_1d

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_1d
    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->tvPassengerName:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getFirst_name()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1f

    :cond_1e
    move-object v3, v5

    :cond_1f
    if-eqz p1, :cond_20

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getLast_name()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_21

    :cond_20
    move-object v8, v5

    :cond_21
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 936
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v2, :cond_22

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_22
    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->tvIDType:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p1, :cond_23

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getIdCardType()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_23

    goto :goto_a

    :cond_23
    move-object v3, v5

    :goto_a
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_24

    .line 937
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getIdCardNo()Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_24
    move-object v2, v7

    :goto_b
    if-eqz v2, :cond_29

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_25

    goto :goto_c

    .line 938
    :cond_25
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v2, :cond_26

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_26
    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->tvIDNum:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    if-eqz p1, :cond_27

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getIdCardNo()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_28

    :cond_27
    move-object v8, v5

    :cond_28
    const/4 v9, 0x4

    invoke-virtual {v3, v8, v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->maskTextPartially(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_e

    .line 940
    :cond_29
    :goto_c
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v2, :cond_2a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_2a
    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->tvIDNum:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p1, :cond_2b

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getIdCardNo()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2b

    goto :goto_d

    :cond_2b
    move-object v3, v5

    :goto_d
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 942
    :goto_e
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v2, :cond_2c

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_2c
    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->tvPassPurchaseDate:Landroidx/appcompat/widget/AppCompatTextView;

    .line 943
    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    if-eqz p1, :cond_2d

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getBooked_status_updated_at()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2e

    :cond_2d
    move-object v8, v5

    :cond_2e
    invoke-virtual {v3, v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getDateFromStringUTCForPasses(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v8

    invoke-virtual {v3, v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getDateTimeWithMonthNameFromUTC(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v8

    .line 942
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 945
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v2, :cond_2f

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_2f
    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->tvPassStartDate:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p1, :cond_30

    .line 946
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getStart_date()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_31

    :cond_30
    move-object v8, v5

    :cond_31
    invoke-virtual {v3, v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getDateFromStringUTCForPasses(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v8

    invoke-virtual {v3, v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getDateTimeWithMonthNameFromUTC(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v8

    .line 945
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 947
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v2, :cond_32

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_32
    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->tvPassEndDate:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p1, :cond_33

    .line 948
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getEnd_date()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_34

    :cond_33
    move-object v8, v5

    :cond_34
    invoke-virtual {v3, v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getDateFromStringUTCForPasses(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v8

    invoke-virtual {v3, v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getDateTimeWithMonthNameFromUTC(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v8

    .line 947
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 950
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v2, :cond_35

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_35
    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->tvPassFare:Landroidx/appcompat/widget/AppCompatTextView;

    const v8, 0x7f1406e7

    invoke-virtual {p0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    if-eqz p1, :cond_36

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getTotal_fare()Ljava/lang/Double;

    move-result-object v9

    if-nez v9, :cond_37

    :cond_36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_37
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_38

    .line 951
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->is_validated()Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response$IsValidated;

    move-result-object v0

    goto :goto_f

    :cond_38
    move-object v0, v7

    :goto_f
    const/4 v2, 0x1

    if-eqz v0, :cond_4b

    .line 952
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v0, :cond_39

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_39
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->containerLastValidated:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 953
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->is_validated()Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response$IsValidated;

    move-result-object v0

    .line 955
    iget-object v8, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v8, :cond_3a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v7

    :cond_3a
    iget-object v8, v8, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->tvLastValidated:Landroidx/appcompat/widget/AppCompatTextView;

    .line 958
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response$IsValidated;->getValidated_at()Ljava/lang/String;

    move-result-object v9

    .line 957
    invoke-virtual {v3, v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getDateFromStringUTCForPasses(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v9

    .line 956
    invoke-virtual {v3, v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getDateTimeWithMonthNameFromUTC(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    .line 955
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 962
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response$IsValidated;->getValidated_by()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_42

    .line 964
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response$IsValidated;->getValidated_by()Ljava/lang/String;

    move-result-object v3

    const-string v8, "self"

    invoke-static {v3, v8, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_3c

    .line 965
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v3, :cond_3b

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v7

    :cond_3b
    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->tvValidatedBy:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v8, "Self"

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_10

    .line 967
    :cond_3c
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response$IsValidated;->getValidated_by()Ljava/lang/String;

    move-result-object v3

    const-string v8, "line_checker"

    invoke-static {v3, v8, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_3e

    .line 968
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v3, :cond_3d

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v7

    :cond_3d
    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->tvValidatedBy:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v8, "Line checker"

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_10

    .line 970
    :cond_3e
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response$IsValidated;->getValidated_by()Ljava/lang/String;

    move-result-object v3

    const-string v8, "conductor"

    invoke-static {v3, v8, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_40

    .line 971
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v3, :cond_3f

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v7

    :cond_3f
    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->tvValidatedBy:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v8, "Conductor"

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_10

    .line 974
    :cond_40
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v3, :cond_41

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v7

    :cond_41
    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->tvValidatedBy:Landroidx/appcompat/widget/AppCompatTextView;

    .line 975
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response$IsValidated;->getValidated_by()Ljava/lang/String;

    move-result-object v8

    .line 974
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 980
    :cond_42
    :goto_10
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response$IsValidated;->getDetail()Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response$Detail;

    move-result-object v3

    if-eqz v3, :cond_43

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response$Detail;->getBusName()Ljava/lang/String;

    move-result-object v3

    goto :goto_11

    :cond_43
    move-object v3, v7

    :goto_11
    if-eqz v3, :cond_48

    .line 981
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v3, :cond_44

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v7

    :cond_44
    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->tvLabelBusNumber:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 982
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v3, :cond_45

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v7

    :cond_45
    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->tvBusNumber:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 983
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v3, :cond_46

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v7

    :cond_46
    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->tvBusNumber:Landroidx/appcompat/widget/AppCompatTextView;

    .line 984
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response$IsValidated;->getDetail()Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response$Detail;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response$Detail;->getBusName()Ljava/lang/String;

    move-result-object v0

    goto :goto_12

    :cond_47
    move-object v0, v7

    .line 983
    :goto_12
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_13

    .line 986
    :cond_48
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v0, :cond_49

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_49
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->tvLabelBusNumber:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 987
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v0, :cond_4a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_4a
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->tvBusNumber:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_13

    .line 990
    :cond_4b
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v0, :cond_4c

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_4c
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->containerLastValidated:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 993
    :goto_13
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v0, :cond_4d

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_4d
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->ivUserSelfie:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p1, :cond_59

    .line 995
    :try_start_2
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getDocuments()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_59

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response$Document;

    if-eqz v3, :cond_59

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response$Document;->getPhoto()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_59

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_59

    .line 996
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v3, :cond_4e

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v7

    goto :goto_14

    :catch_1
    move-exception v0

    goto/16 :goto_17

    :cond_4e
    :goto_14
    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->ivUserSelfie:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 997
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v3, :cond_4f

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v7

    :cond_4f
    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->ivUserSelfieHidden:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 999
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v3

    invoke-interface {v3}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getBuildEnv()Ljava/lang/String;

    move-result-object v3

    const-string v4, "BUILD_ENV_STAGING"

    invoke-static {v3, v4, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const v3, 0x7f080233

    const v4, 0x3dcccccd    # 0.1f

    const-string v8, "document/"

    if-eqz v2, :cond_54

    .line 1000
    :try_start_3
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v2

    .line 1001
    sget-object v9, Lorg/transhelp/bykerr/uiRevamp/TummocApplication;->Companion:Lorg/transhelp/bykerr/uiRevamp/TummocApplication$Companion;

    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/TummocApplication$Companion;->getBMTCMediaStageBaseURL()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getDocuments()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response$Document;

    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response$Document;->getPhoto()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_50

    move-object v11, v5

    :cond_50
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v2

    .line 1002
    invoke-virtual {v2, v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/RequestBuilder;

    .line 1003
    invoke-virtual {v2, v4}, Lcom/bumptech/glide/RequestBuilder;->thumbnail(F)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v2

    .line 1004
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/RequestBuilder;

    .line 1005
    iget-object v10, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v10, :cond_51

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v7

    :cond_51
    iget-object v10, v10, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->ivUserSelfie:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {v2, v10}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 1007
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v2

    .line 1008
    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/TummocApplication$Companion;->getBMTCMediaStageBaseURL()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getDocuments()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response$Document;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response$Document;->getPhoto()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_52

    goto :goto_15

    :cond_52
    move-object v5, v1

    :goto_15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    .line 1009
    invoke-virtual {v1, v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    .line 1010
    invoke-virtual {v0, v4}, Lcom/bumptech/glide/RequestBuilder;->thumbnail(F)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 1011
    invoke-virtual {v0, v3}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    .line 1012
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v1, :cond_53

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_53
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->ivUserSelfieHidden:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    goto/16 :goto_18

    .line 1014
    :cond_54
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v2

    .line 1015
    sget-object v9, Lorg/transhelp/bykerr/uiRevamp/TummocApplication;->Companion:Lorg/transhelp/bykerr/uiRevamp/TummocApplication$Companion;

    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/TummocApplication$Companion;->getBMTCMediaProdBaseURL()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getDocuments()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response$Document;

    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response$Document;->getPhoto()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_55

    move-object v11, v5

    :cond_55
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v2

    .line 1016
    invoke-virtual {v2, v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/RequestBuilder;

    .line 1017
    invoke-virtual {v2, v4}, Lcom/bumptech/glide/RequestBuilder;->thumbnail(F)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v2

    .line 1018
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/RequestBuilder;

    .line 1019
    iget-object v10, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v10, :cond_56

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v7

    :cond_56
    iget-object v10, v10, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->ivUserSelfie:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {v2, v10}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 1021
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v2

    .line 1022
    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/TummocApplication$Companion;->getBMTCMediaProdBaseURL()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getDocuments()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response$Document;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response$Document;->getPhoto()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_57

    goto :goto_16

    :cond_57
    move-object v5, v1

    :goto_16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    .line 1023
    invoke-virtual {v1, v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    .line 1024
    invoke-virtual {v0, v4}, Lcom/bumptech/glide/RequestBuilder;->thumbnail(F)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 1025
    invoke-virtual {v0, v3}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    .line 1026
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v1, :cond_58

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_58
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->ivUserSelfieHidden:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_18

    .line 1031
    :goto_17
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pass image error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 1034
    :cond_59
    :goto_18
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->passesViewModel:Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;

    if-nez v0, :cond_5a

    const-string v0, "passesViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_5a
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;->isQrDataAlreadyLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    if-eqz p1, :cond_5b

    .line 1036
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->checkPassStartDateAndShowQR(Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;)V

    .line 1040
    :cond_5b
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez p1, :cond_5c

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v7

    :cond_5c
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->ivUserSelfie:Lcom/google/android/material/imageview/ShapeableImageView;

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda18;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda18;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1044
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez p1, :cond_5d

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v7

    :cond_5d
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->ivUserSelfieHidden:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda19;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda19;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1048
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez p1, :cond_5e

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_19

    :cond_5e
    move-object v7, p1

    :goto_19
    iget-object p1, v7, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->tvGenerateMail:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda20;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda20;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1b

    .line 1065
    :goto_1a
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pass details error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    :goto_1b
    return-void
.end method

.method public final setQRImage(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1122
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$setQRImage$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$setQRImage$2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

.method public final setUserImagePreview()V
    .locals 4

    .line 1342
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    const-string v1, "binding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->ivUserSelfie:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {v0}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 1343
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->passesViewModel:Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;

    if-nez v0, :cond_1

    const-string v0, "passesViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v3, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    iget-object v1, v2, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->ivUserSelfieHidden:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v2, "getDrawingCache(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;->setSelectedImageBitmap(Landroid/graphics/Bitmap;)V

    .line 1346
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ImagePreviewDialogFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ImagePreviewDialogFragment$Companion;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ImagePreviewDialogFragment$Companion;->newInstance()Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ImagePreviewDialogFragment;

    move-result-object v0

    const/4 v1, 0x1

    .line 1348
    invoke-virtual {v0, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 1350
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    .line 1351
    const-class v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassesInfoDialogFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    .line 1349
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final setupLargerBannerAdMob(Landroid/view/ViewGroup;)V
    .locals 2

    .line 832
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/adsmob/LoadAd;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/adsmob/LoadAd;-><init>()V

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda30;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda30;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)V

    invoke-virtual {v0, p1, p0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/adsmob/LoadAd;->loadIzotoBannerAd(Landroid/view/ViewGroup;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final showPassCancelInfoDialog(Ljava/lang/String;)V
    .locals 3

    const v0, 0x7f0d01f7

    .line 449
    invoke-static {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/DialogUtilsKt;->getDialog(Landroid/content/Context;I)Landroid/app/Dialog;

    move-result-object v0

    const v1, 0x7f0a0b78

    .line 450
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    .line 451
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0a01f5

    .line 452
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    .line 454
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda29;

    invoke-direct {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda29;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 459
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final showPassCancellationBottomSheet(Lorg/transhelp/bykerr/uiRevamp/models/passDetails/GetCancellationResponse;)V
    .locals 6

    .line 464
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment$Companion;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->passDetails:Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;

    if-nez v1, :cond_0

    const-string v1, "passDetails"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 2190
    :cond_0
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$showPassCancellationBottomSheet$$inlined$returnJsonString$1;

    invoke-direct {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$showPassCancellationBottomSheet$$inlined$returnJsonString$1;-><init>()V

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

    invoke-virtual {v4, v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2191
    monitor-exit v3

    const-string v2, "synchronized(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClient(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Ljava/lang/String;

    move-result-object v2

    .line 2190
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$showPassCancellationBottomSheet$$inlined$returnJsonString$2;

    invoke-direct {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$showPassCancellationBottomSheet$$inlined$returnJsonString$2;-><init>()V

    .line 2191
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    monitor-enter v4

    .line 2192
    :try_start_1
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v5

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v5, p1, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2191
    monitor-exit v4

    const-string v3, "synchronized(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    invoke-virtual {v0, v1, v2, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment;

    move-result-object p1

    .line 466
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 467
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->TAG:Ljava/lang/String;

    .line 465
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    .line 2191
    monitor-exit v4

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v3

    throw p1
.end method

.method public final showPassCancellationSuccessDialog(Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse;)V
    .locals 14

    .line 1656
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCommonAlertDialog()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    move-result-object v0

    .line 1657
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse;->getMessage()Ljava/lang/String;

    move-result-object v1

    .line 1658
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response;->getInfo()Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    const p1, 0x7f08040c

    .line 1661
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 1656
    new-instance v10, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda26;

    invoke-direct {v10, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda26;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)V

    const/16 v12, 0x45c

    const/4 v13, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v0 .. v13}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;->getAlertDialog$default(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method public final showPassFareBreakupDialog()V
    .locals 17

    move-object/from16 v0, p0

    .line 1223
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCommonAlertDialog()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    move-result-object v1

    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$showPassFareBreakupDialog$dialogBinding$1;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$showPassFareBreakupDialog$dialogBinding$1;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;->getDialog(Lkotlin/jvm/functions/Function1;Z)Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    const-string v2, "getDialog(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lorg/transhelp/bykerr/databinding/PopupPassFareBreakupBinding;

    .line 1225
    iget-object v2, v1, Lorg/transhelp/bykerr/databinding/PopupPassFareBreakupBinding;->btnRetry:Lcom/google/android/material/button/MaterialButton;

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda27;

    invoke-direct {v4, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda27;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1229
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->passDetails:Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz v2, :cond_1d

    .line 1230
    iget-object v2, v1, Lorg/transhelp/bykerr/databinding/PopupPassFareBreakupBinding;->containerPriceDetails:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1231
    iget-object v2, v1, Lorg/transhelp/bykerr/databinding/PopupPassFareBreakupBinding;->containerErrorView:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1233
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->passDetails:Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;

    const/4 v6, 0x0

    if-nez v2, :cond_0

    const-string v2, "passDetails"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v6

    :cond_0
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;->getResponse()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;

    goto :goto_0

    :cond_1
    move-object v2, v6

    :goto_0
    const-wide/16 v7, 0x0

    if-eqz v2, :cond_2

    .line 1234
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getDiscount()Ljava/lang/Double;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    goto :goto_1

    :cond_2
    move-wide v9, v7

    .line 1236
    :goto_1
    iget-object v11, v1, Lorg/transhelp/bykerr/databinding/PopupPassFareBreakupBinding;->tvTicketPrice:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1237
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const v13, 0x7f1406e7

    .line 1238
    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1239
    const-string v14, " "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1240
    const-string v15, ""

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getPass_price()Ljava/lang/Double;

    move-result-object v16

    if-nez v16, :cond_3

    goto :goto_2

    :cond_3
    move-object/from16 v3, v16

    goto :goto_3

    :cond_4
    :goto_2
    move-object v3, v15

    :goto_3
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1237
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1236
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1242
    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/PopupPassFareBreakupBinding;->tvTicketGST:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1243
    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1244
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_5

    .line 1245
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getPass_gst()Ljava/lang/Double;

    move-result-object v12

    if-nez v12, :cond_6

    :cond_5
    move-object v12, v15

    :cond_6
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1242
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1247
    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/PopupPassFareBreakupBinding;->tvTicketToll:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1248
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1249
    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1250
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_7

    .line 1251
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getPass_toll()Ljava/lang/Double;

    move-result-object v12

    if-nez v12, :cond_8

    :cond_7
    move-object v12, v15

    :cond_8
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1248
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 1247
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1253
    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/PopupPassFareBreakupBinding;->tvTicketTotalAmount:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1254
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1255
    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1256
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    cmpl-double v7, v9, v7

    if-lez v7, :cond_a

    if-eqz v2, :cond_b

    .line 1258
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getDiscount_total_fare()Ljava/lang/Double;

    move-result-object v8

    if-nez v8, :cond_9

    goto :goto_4

    :cond_9
    move-object v15, v8

    goto :goto_4

    :cond_a
    if-eqz v2, :cond_b

    .line 1259
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getTotal_fare()Ljava/lang/Double;

    move-result-object v8

    if-nez v8, :cond_9

    .line 1257
    :cond_b
    :goto_4
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1254
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 1253
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_c

    .line 1262
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getTotal_convenience_fee()Ljava/lang/Double;

    move-result-object v3

    goto :goto_5

    :cond_c
    move-object v3, v6

    :goto_5
    if-eqz v3, :cond_d

    .line 1264
    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/PopupPassFareBreakupBinding;->tvConvenienceFee:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1265
    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1266
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1267
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getTotal_convenience_fee()Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1264
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1270
    :cond_d
    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/PopupPassFareBreakupBinding;->tvConvenienceFee:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v8, "tvConvenienceFee"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getTotal_convenience_fee()Ljava/lang/Double;

    move-result-object v8

    goto :goto_6

    :cond_e
    move-object v8, v6

    :goto_6
    if-eqz v8, :cond_f

    const/4 v8, 0x1

    goto :goto_7

    :cond_f
    move v8, v5

    :goto_7
    if-eqz v8, :cond_10

    move v8, v5

    goto :goto_8

    :cond_10
    move v8, v4

    .line 256
    :goto_8
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1271
    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/PopupPassFareBreakupBinding;->tvLabelConvenienceFee:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v8, "tvLabelConvenienceFee"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getTotal_convenience_fee()Ljava/lang/Double;

    move-result-object v8

    goto :goto_9

    :cond_11
    move-object v8, v6

    :goto_9
    if-eqz v8, :cond_12

    const/4 v8, 0x1

    goto :goto_a

    :cond_12
    move v8, v5

    :goto_a
    if-eqz v8, :cond_13

    move v8, v5

    goto :goto_b

    :cond_13
    move v8, v4

    .line 256
    :goto_b
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1272
    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/PopupPassFareBreakupBinding;->tvInclusiveGst:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v8, "tvInclusiveGst"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getTotal_convenience_fee()Ljava/lang/Double;

    move-result-object v8

    goto :goto_c

    :cond_14
    move-object v8, v6

    :goto_c
    if-eqz v8, :cond_15

    const/4 v8, 0x1

    goto :goto_d

    :cond_15
    move v8, v5

    :goto_d
    if-eqz v8, :cond_16

    move v8, v5

    goto :goto_e

    :cond_16
    move v8, v4

    .line 256
    :goto_e
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1274
    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/PopupPassFareBreakupBinding;->tvLabelDiscountPrice:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v8, "tvLabelDiscountPrice"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez v7, :cond_17

    const/4 v8, 0x1

    goto :goto_f

    :cond_17
    move v8, v5

    :goto_f
    if-eqz v8, :cond_18

    move v8, v5

    goto :goto_10

    :cond_18
    move v8, v4

    .line 256
    :goto_10
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1275
    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/PopupPassFareBreakupBinding;->tvDiscountPrice:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v8, "tvDiscountPrice"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez v7, :cond_19

    const/16 v16, 0x1

    goto :goto_11

    :cond_19
    move/from16 v16, v5

    :goto_11
    if-eqz v16, :cond_1a

    move v4, v5

    .line 256
    :cond_1a
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1276
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/PopupPassFareBreakupBinding;->tvDiscountPrice:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1277
    const-string v4, "-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1278
    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1279
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1b

    .line 1280
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getDiscount()Ljava/lang/Double;

    move-result-object v4

    goto :goto_12

    :cond_1b
    move-object v4, v6

    :goto_12
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1c

    .line 1281
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getMeta_data()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/CouponMetaData;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/CouponMetaData;->getCoupon_code()Ljava/lang/String;

    move-result-object v6

    :cond_1c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "("

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1276
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_13

    .line 1285
    :cond_1d
    iget-object v2, v1, Lorg/transhelp/bykerr/databinding/PopupPassFareBreakupBinding;->containerPriceDetails:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1286
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/PopupPassFareBreakupBinding;->containerErrorView:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1289
    :goto_13
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCommonAlertDialog()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;->show()V

    return-void
.end method

.method public final showPopupDialogPassExpired()V
    .locals 14

    .line 803
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCommonAlertDialog()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    move-result-object v0

    const v1, 0x7f1406c9

    .line 804
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f14048a

    .line 805
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f14048d

    .line 806
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f080351

    .line 808
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 803
    new-instance v10, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda22;

    invoke-direct {v10, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda22;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)V

    const/16 v12, 0x558

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v0 .. v13}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;->getAlertDialog$default(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method public final showPopupDialogToSync()V
    .locals 14

    .line 1524
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCommonAlertDialog()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    move-result-object v0

    const v1, 0x7f140735

    .line 1525
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1524
    new-instance v10, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda28;

    invoke-direct {v10, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda28;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)V

    const/16 v12, 0x47e

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v0 .. v13}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;->getAlertDialog$default(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->dialogSync:Landroid/app/Dialog;

    return-void
.end method

.method public final showShimmerLoading()V
    .locals 4

    .line 608
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->containerDetailView:Landroidx/core/widget/NestedScrollView;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 609
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->shimmerLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 610
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->shimmerInclude:Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;->shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const-string v1, "shimmerViewContainer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showShimmerView(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    return-void
.end method

.method public final showSuccessDialog(Ljava/lang/String;)V
    .locals 5

    .line 1294
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCommonAlertDialog()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$showSuccessDialog$dialogBinding$1;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$showSuccessDialog$dialogBinding$1;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;->getDialog(Lkotlin/jvm/functions/Function1;Z)Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    const-string v1, "getDialog(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lorg/transhelp/bykerr/databinding/PopupPassValidationSuccessBinding;

    .line 1295
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/PopupPassValidationSuccessBinding;->animationView:Lcom/airbnb/lottie/LottieAnimationView;

    const v2, 0x7f130001

    .line 1296
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    const/4 v2, 0x0

    .line 1297
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 1298
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    const/4 v2, -0x1

    .line 1299
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 1300
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x0

    .line 256
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1302
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/PopupPassValidationSuccessBinding;->tvTitleSuccess:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1303
    iget-object p1, v0, Lorg/transhelp/bykerr/databinding/PopupPassValidationSuccessBinding;->btnRetry:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda33;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda33;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1307
    iget-object p1, v0, Lorg/transhelp/bykerr/databinding/PopupPassValidationSuccessBinding;->btnOK:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda34;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda34;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1311
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->passDetails:Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;

    const/16 v1, 0x8

    if-eqz p1, :cond_8

    .line 1312
    iget-object p1, v0, Lorg/transhelp/bykerr/databinding/PopupPassValidationSuccessBinding;->containerPriceDetails:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1313
    iget-object p1, v0, Lorg/transhelp/bykerr/databinding/PopupPassValidationSuccessBinding;->containerErrorView:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1315
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->passDetails:Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-string p1, "passDetails"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;->getResponse()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;

    .line 1317
    :cond_1
    iget-object p1, v0, Lorg/transhelp/bykerr/databinding/PopupPassValidationSuccessBinding;->tvPassNum:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v2, ""

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getPass_no()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1318
    iget-object p1, v0, Lorg/transhelp/bykerr/databinding/PopupPassValidationSuccessBinding;->tvPassType:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getPass_type()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_1
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1319
    iget-object p1, v0, Lorg/transhelp/bykerr/databinding/PopupPassValidationSuccessBinding;->tvPassValidTill:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1320
    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    if-eqz v1, :cond_4

    .line 1322
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getEnd_date()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    move-object v4, v2

    .line 1321
    :cond_5
    invoke-virtual {v3, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getDateFromStringUTCForPasses(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    .line 1320
    invoke-virtual {v3, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getDateTimeWithMonthNameFromUTC(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    .line 1319
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1325
    iget-object p1, v0, Lorg/transhelp/bykerr/databinding/PopupPassValidationSuccessBinding;->tvTicketTotalAmount:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f1406e7

    .line 1326
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getTotal_fare()Ljava/lang/Double;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    move-object v2, v1

    :cond_7
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1325
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 1328
    :cond_8
    iget-object p1, v0, Lorg/transhelp/bykerr/databinding/PopupPassValidationSuccessBinding;->containerPriceDetails:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1329
    iget-object p1, v0, Lorg/transhelp/bykerr/databinding/PopupPassValidationSuccessBinding;->containerErrorView:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1331
    :goto_3
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCommonAlertDialog()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;->show()V

    return-void
.end method

.method public final showValidationInstructions()V
    .locals 8

    .line 572
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCommonAlertDialog()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$showValidationInstructions$dialogBinding$1;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$showValidationInstructions$dialogBinding$1;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;->getDialog(Lkotlin/jvm/functions/Function1;Z)Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    const-string v1, "getDialog(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lorg/transhelp/bykerr/databinding/PopupValidationInstructionsBinding;

    .line 574
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getRemoteConfig()Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    move-result-object v1

    const-string v3, "rc_bus_passes_validation_instructions"

    invoke-virtual {v1, v3}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getString(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 575
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_0

    const v0, 0x7f1406f1

    .line 576
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showToastShort(Ljava/lang/String;)V

    return-void

    .line 579
    :cond_0
    new-instance v3, Lcom/google/gson/GsonBuilder;

    invoke-direct {v3}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v3

    .line 580
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$showValidationInstructions$passValidationInstruction$1;

    invoke-direct {v4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$showValidationInstructions$passValidationInstruction$1;-><init>()V

    invoke-virtual {v4}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "fromJson(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    .line 581
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassValidationInstructionItem;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassValidationInstructionItem;->getCityName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v6

    invoke-static {v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_2
    move-object v6, v4

    :goto_0
    invoke-static {v5, v6, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_3
    move-object v3, v4

    :goto_1
    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassValidationInstructionItem;

    if-eqz v3, :cond_9

    .line 583
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassValidationInstructionItem;->getLanguages()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/Language;

    .line 584
    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/Language;->getLanguageName()Ljava/lang/String;

    move-result-object v6

    .line 585
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v7

    invoke-interface {v7}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getCurrentLanguage()Ljava/lang/String;

    move-result-object v7

    .line 584
    invoke-static {v6, v7, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_5
    move-object v5, v4

    .line 583
    :goto_2
    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/Language;

    if-nez v5, :cond_a

    .line 589
    :cond_6
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassValidationInstructionItem;->getLanguages()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/Language;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/Language;->getLanguageName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "English"

    invoke-static {v5, v6, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_3

    :cond_8
    move-object v3, v4

    :goto_3
    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/Language;

    move-object v5, v3

    goto :goto_4

    :cond_9
    move-object v5, v4

    .line 593
    :cond_a
    :goto_4
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSelfValidationInstruction;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/Language;->getValidationInstructions()Ljava/util/List;

    move-result-object v4

    :cond_b
    invoke-direct {v1, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSelfValidationInstruction;-><init>(Ljava/util/List;)V

    .line 594
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/PopupValidationInstructionsBinding;->recInst:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 595
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCommonAlertDialog()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;->show()V

    return-void
.end method

.method public final validateQR(Ljava/lang/String;DDLorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;Ljava/lang/String;)V
    .locals 6

    .line 1557
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->passID:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "passID"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    .line 1558
    :cond_0
    invoke-virtual {p6}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;->getResponse()Ljava/util/List;

    move-result-object v2

    const-string v3, ""

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getFirst_name()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v3

    .line 1559
    :cond_2
    invoke-virtual {p6}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;->getResponse()Ljava/util/List;

    move-result-object p6

    if-eqz p6, :cond_4

    invoke-interface {p6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;

    if-eqz p6, :cond_4

    invoke-virtual {p6}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getLast_name()Ljava/lang/String;

    move-result-object p6

    if-nez p6, :cond_3

    goto :goto_0

    :cond_3
    move-object v3, p6

    :cond_4
    :goto_0
    move-wide v4, p2

    .line 1560
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/models/selfPassValidate/PassValidateRequest$Detail;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p4

    invoke-direct {p2, p1, p3, p4}, Lorg/transhelp/bykerr/uiRevamp/models/selfPassValidate/PassValidateRequest$Detail;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 1561
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClient(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Ljava/lang/String;

    move-result-object p6

    .line 1556
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/models/selfPassValidate/PassValidateRequest;

    move-object p5, v0

    move-object p3, v2

    move-object p4, v3

    invoke-direct/range {p1 .. p7}, Lorg/transhelp/bykerr/uiRevamp/models/selfPassValidate/PassValidateRequest;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/selfPassValidate/PassValidateRequest$Detail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1565
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->passesViewModel:Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;

    if-nez p2, :cond_5

    const-string p2, "passesViewModel"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, p2

    :goto_1
    invoke-virtual {v1, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;->selfPassValidate(Lorg/transhelp/bykerr/uiRevamp/models/selfPassValidate/PassValidateRequest;)Landroidx/lifecycle/LiveData;

    move-result-object p2

    new-instance p3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda25;

    invoke-direct {p3, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$$ExternalSyntheticLambda25;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/models/selfPassValidate/PassValidateRequest;)V

    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p1, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p0, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
