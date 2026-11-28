.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;
.super Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/Hilt_OneDelhiSelectBusActivity;
.source "OneDelhiSelectBusActivity.kt"

# interfaces
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/QRScannerListener;
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/LoadDataListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$Companion;,
        Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public allowPinkTicket:Z

.field public binding:Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;

.field public bottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public broadcastReceiverObserver:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

.field public busServicesType:Ljava/lang/String;

.field public captureManager:Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;

.field public chipIdArray:Ljava/util/ArrayList;

.field public cityData:Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

.field public completeBusNo:Ljava/lang/String;

.field public completeQRData:Ljava/lang/String;

.field public enableOnlyScanMode:Z

.field public generalTicketCashback:I

.field public isPinkTicket:Z

.field public isPinkTicketLimitExceedPurchase:Z

.field public isQRScanned:Z

.field public isTorchOn:Z

.field public pinkTicketCashBack:I

.field public final profileViewModel$delegate:Lkotlin/Lazy;

.field public savedInstance:Landroid/os/Bundle;

.field public final ticketViewModel$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$0eWiI4-x0P4pEmFDvZ2kqoBj6uU(Lcom/journeyapps/barcodescanner/BarcodeResult;Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->getQrScannerResults$lambda$35(Lcom/journeyapps/barcodescanner/BarcodeResult;Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9zReoczQ4vOo2Vdzu_csf7auR7s(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->setData$lambda$12(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$CiQ7gmJV-ruseVcCCXMpW4gFTX4(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->setupQrCodeScanner$lambda$33(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$F2LO9LB6v3N3DyhjBLzIouTrvYE(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->getRouteDetails$lambda$22(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HGWr8EcFu8fH9oXpMboLwY_UgpI(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;Lcom/google/android/material/chip/ChipGroup;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->setData$lambda$11(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;Lcom/google/android/material/chip/ChipGroup;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$J0YuKb1Cv5KbFhbFCOXucJ0a1Ik(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->setUpErrorDialog$lambda$30$lambda$29(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JEKxaWXWSdY4xfLTd40rLBHg5vI(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->setData$lambda$7(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PuhV2y-2TwD5M5rPeCDraavdsDM(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->getRouteDetails$lambda$22$lambda$17(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QYCaZcfiGQptLCoibmpclBGxCSU(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->onCreate$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_jkp6ro5_Od1EOXvF0cbODR2-b0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->setData$lambda$13(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$hVZgry2yRaqA4MuKX5QeJ0yyVtA(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->onCreate$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$huN6xG9gxB87LrLveCId_J_AGBA(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->setupBottomSheet$lambda$5(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rfaq9srq0LmmYacOuhn1gcufKEw(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->getBusPrefix$lambda$28(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rgxkEb2oJ5jqdc3PPcjYcV8HdqU(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->onCreate$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$y8oSvA2a5OyLe6PQSk8cyQA5q4Q(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->getRouteDetails$lambda$22$lambda$18(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 44
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/Hilt_OneDelhiSelectBusActivity;-><init>()V

    .line 79
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 83
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lorg/transhelp/bykerr/uiRevamp/viewmodels/OneDelhiTicketViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 85
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 87
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$special$$inlined$viewModels$default$3;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 83
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 51
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->ticketViewModel$delegate:Lkotlin/Lazy;

    .line 79
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$special$$inlined$viewModels$default$4;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$special$$inlined$viewModels$default$4;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 83
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 85
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$special$$inlined$viewModels$default$5;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$special$$inlined$viewModels$default$5;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 87
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$special$$inlined$viewModels$default$6;

    invoke-direct {v4, v5, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$special$$inlined$viewModels$default$6;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 83
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 52
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->profileViewModel$delegate:Lkotlin/Lazy;

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->chipIdArray:Ljava/util/ArrayList;

    return-void
.end method

.method public static final synthetic access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;)Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;
    .locals 0

    .line 43
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;

    return-object p0
.end method

.method public static final synthetic access$getBusServicesType$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;)Ljava/lang/String;
    .locals 0

    .line 43
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->busServicesType:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getCaptureManager$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;)Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;
    .locals 0

    .line 43
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->captureManager:Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;

    return-object p0
.end method

.method public static final synthetic access$getChipIdArray$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 43
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->chipIdArray:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getCompleteBusNo$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;)Ljava/lang/String;
    .locals 0

    .line 43
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->completeBusNo:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getRouteDetails(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;Ljava/lang/String;)V
    .locals 0

    .line 43
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->getRouteDetails(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setBusServicesType$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;Ljava/lang/String;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->busServicesType:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setCompleteBusNo$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;Ljava/lang/String;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->completeBusNo:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setTorchOn$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;Z)V
    .locals 0

    .line 43
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->isTorchOn:Z

    return-void
.end method

.method public static final getBusPrefix$lambda$28(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 11

    .line 481
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v1, "containerProgressBar"

    const-string v2, "getString(...)"

    const-string v3, "binding"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_c

    const v6, 0x7f140661

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eq v0, v7, :cond_4

    const/4 v9, 0x3

    if-ne v0, v9, :cond_3

    .line 509
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 510
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x191

    if-ne p1, v0, :cond_2

    .line 511
    invoke-static {p0, v5, v4, v7, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_5

    .line 513
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCommonAlertDialog()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    move-result-object p1

    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0, v8}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;->showSystemDateMismatchErrorDialog(Ljava/lang/String;Z)V

    goto/16 :goto_5

    .line 481
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 489
    :cond_4
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 490
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_3

    .line 491
    :cond_6
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_a

    .line 492
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->chipIdArray:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 493
    check-cast p1, Ljava/lang/Iterable;

    .line 1563
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1635
    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/BusPrefix;

    .line 493
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/BusPrefix;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1635
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1869
    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    .line 495
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->chipIdArray:Ljava/util/ArrayList;

    .line 496
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;

    if-nez v2, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_9
    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->busCategoryChipGroup:Lcom/google/android/material/chip/ChipGroup;

    const-string v5, "busCategoryChipGroup"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0, v8, v7, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->addChip$default(Lcom/google/android/material/chip/ChipGroup;Ljava/lang/String;IILjava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 495
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 502
    :cond_a
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCommonAlertDialog()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    move-result-object p1

    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0, v8}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;->showSystemDateMismatchErrorDialog(Ljava/lang/String;Z)V

    goto :goto_5

    .line 505
    :cond_b
    :goto_3
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCommonAlertDialog()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    move-result-object p1

    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0, v8}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;->showSystemDateMismatchErrorDialog(Ljava/lang/String;Z)V

    goto :goto_5

    .line 484
    :cond_c
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;

    if-nez p1, :cond_d

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    move-object v4, p1

    :goto_4
    iget-object v6, v4, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f140512

    .line 485
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v5, p0

    .line 483
    invoke-static/range {v5 .. v10}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showProgress$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 517
    :cond_e
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getProfileViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;
    .locals 1

    .line 52
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->profileViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;

    return-object v0
.end method

.method public static final getQrScannerResults$lambda$35(Lcom/journeyapps/barcodescanner/BarcodeResult;Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;)V
    .locals 12

    .line 660
    const-string v0, "toString(...)"

    .line 661
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 663
    :try_start_0
    invoke-virtual {p0}, Lcom/journeyapps/barcodescanner/BarcodeResult;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "bus_number="

    const/4 v5, 0x2

    invoke-static {v3, v4, v2, v5, v2}, Lkotlin/text/StringsKt__StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, " "

    const-string v8, ""

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt__StringsJVMKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 664
    invoke-virtual {p0}, Lcom/journeyapps/barcodescanner/BarcodeResult;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->completeQRData:Ljava/lang/String;

    .line 665
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "busNumber : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 666
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_5

    .line 667
    invoke-virtual {p0}, Lcom/journeyapps/barcodescanner/BarcodeResult;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bus_number"

    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_0

    .line 668
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->restartScanner()V

    const p0, 0x7f1404f4

    .line 669
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string p0, "getString(...)"

    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v9, 0x1c

    const/4 v10, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p1

    :try_start_1
    invoke-static/range {v3 .. v10}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showErrorDialog$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;ZZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v3

    :goto_0
    move-object p1, v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object p0, p1

    goto :goto_0

    :cond_0
    move-object p0, p1

    .line 671
    :try_start_2
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->captureManager:Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;

    if-nez p1, :cond_1

    const-string p1, "captureManager"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    goto :goto_1

    :catch_2
    move-exception v0

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->onDestroy()V

    .line 672
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/BusQRDetail;

    invoke-direct {p1, v3, v2}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/BusQRDetail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 673
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/BusQRDetail;->getBusNumber()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const-string v3, ""

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    :try_start_3
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->completeBusNo:Ljava/lang/String;

    .line 675
    iput-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->isQRScanned:Z

    .line 676
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/BusQRDetail;->getBusNumber()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    const/4 v0, 0x4

    invoke-static {p1, v0}, Lkotlin/text/StringsKt___StringsKt;->takeLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    move-object v3, p1

    :cond_4
    :goto_2
    invoke-virtual {p0, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->parseOneTimeCode(Ljava/lang/String;)V

    return-void

    :cond_5
    move-object p0, p1

    .line 679
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->restartScanner()V

    .line 680
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCommonAlertDialog()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    move-result-object p1

    invoke-static {p1, v2, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;->showQrErrorDialog$default(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    return-void

    .line 684
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 685
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCommonAlertDialog()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    move-result-object p1

    invoke-static {p1, v2, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;->showQrErrorDialog$default(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;Ljava/lang/String;ILjava/lang/Object;)V

    .line 686
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->restartScanner()V

    return-void
.end method

.method public static final getRouteDetails$lambda$22(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 10

    .line 352
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v1

    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const-string v2, "containerProgressBar"

    const-string v3, "binding"

    const-string v4, "getString(...)"

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-eq v1, v8, :cond_13

    const/4 v6, 0x2

    if-eq v1, v6, :cond_4

    const/4 v7, 0x3

    if-ne v1, v7, :cond_3

    .line 458
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_0
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 459
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x191

    if-ne v1, v2, :cond_2

    .line 460
    invoke-static {p0, v8, v5, v6, v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_b

    .line 462
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCommonAlertDialog()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    move-result-object v1

    const v2, 0x7f1406f1

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v8}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;->showSystemDateMismatchErrorDialog(Ljava/lang/String;Z)V

    goto/16 :goto_b

    .line 352
    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 360
    :cond_4
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;

    if-nez v1, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_5
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 361
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails;->getStatus()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_6
    move-object v1, v5

    .line 362
    :goto_1
    const-string v2, "invalid_vehicle_number"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x7f1402fb

    .line 363
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    iget-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->isQRScanned:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isQRScanned "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 366
    iget-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->isQRScanned:Z

    const v3, 0x7f1400da

    if-eqz v1, :cond_7

    .line 367
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$$ExternalSyntheticLambda9;

    invoke-direct {v5, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$$ExternalSyntheticLambda9;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showAlertDialog$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_2

    .line 372
    :cond_7
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$$ExternalSyntheticLambda10;

    invoke-direct {v5, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$$ExternalSyntheticLambda10;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showAlertDialog$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 377
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 382
    :cond_8
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails;->getData()Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_9
    move-object v0, v5

    :goto_3
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_6

    .line 385
    :cond_a
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    check-cast v0, Ljava/lang/Iterable;

    .line 774
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Data;

    .line 385
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Data;->getLong_name()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->emptyString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    .line 865
    invoke-interface {v5, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    :goto_5
    move-object v9, v5

    goto :goto_7

    .line 383
    :cond_d
    :goto_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    goto :goto_5

    .line 387
    :goto_7
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->resetBusDetails()V

    .line 394
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->getCleverTapHashMapObject()Ljava/util/HashMap;

    move-result-object v2

    .line 395
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->orNA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "bus_number"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 396
    const-string v1, "Bus Ticket - Booking QR Scan"

    const-wide/16 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 397
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 400
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 401
    const-string v3, "qr_data"

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->completeQRData:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    const-string v3, "BUS_NUM"

    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    const-string v3, "cashback"

    .line 405
    iget v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->generalTicketCashback:I

    .line 403
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 407
    move-object v3, v9

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_f

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_8

    :cond_e
    const/4 v8, 0x0

    :cond_f
    :goto_8
    const-string v4, "route_not_found"

    invoke-virtual {v2, v4, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v3, :cond_12

    .line 408
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_9

    :cond_10
    if-nez v9, :cond_11

    .line 411
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_11
    check-cast v9, Ljava/util/ArrayList;

    .line 409
    const-string v3, "ROUTE_DATA"

    invoke-virtual {v2, v3, v9}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 414
    :cond_12
    :goto_9
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 398
    const-string v3, "data"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const/4 v2, -0x1

    .line 417
    invoke-virtual {p0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 418
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto :goto_b

    .line 355
    :cond_13
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;

    if-nez v1, :cond_14

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_a

    :cond_14
    move-object v5, v1

    :goto_a
    iget-object v1, v5, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f140512

    .line 356
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    .line 354
    invoke-static/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showProgress$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 466
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final getRouteDetails$lambda$22$lambda$17(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;)Lkotlin/Unit;
    .locals 0

    .line 368
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->restartScanner()V

    .line 369
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final getRouteDetails$lambda$22$lambda$18(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;)Lkotlin/Unit;
    .locals 0

    .line 374
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->resetBusDetails()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onCreate$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 83
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result p1

    invoke-direct {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->showOrHideNoInternetUI(Z)V

    .line 84
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onCreate$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;Landroid/view/View;)V
    .locals 0

    .line 99
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public static final onCreate$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;Landroid/view/View;)V
    .locals 0

    .line 103
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result p1

    invoke-direct {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->showOrHideNoInternetUI(Z)V

    return-void
.end method

.method private final setData()V
    .locals 4

    .line 188
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->getBusPrefix()V

    .line 189
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->getProfileViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;->getProfile()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 230
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->busCategoryChipGroup:Lcom/google/android/material/chip/ChipGroup;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;)V

    invoke-virtual {v0, v3}, Lcom/google/android/material/chip/ChipGroup;->setOnCheckedChangeListener(Lcom/google/android/material/chip/ChipGroup$OnCheckedChangeListener;)V

    .line 273
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->pinView:Lcom/chaos/view/PinView;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$$ExternalSyntheticLambda3;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$$ExternalSyntheticLambda3;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 290
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->pinView:Lcom/chaos/view/PinView;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$$ExternalSyntheticLambda4;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$$ExternalSyntheticLambda4;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 299
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->pinView:Lcom/chaos/view/PinView;

    const-string v1, "pinView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$setData$$inlined$doAfterTextChanged$1;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$setData$$inlined$doAfterTextChanged$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;)V

    .line 93
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public static final setData$lambda$11(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;Lcom/google/android/material/chip/ChipGroup;I)V
    .locals 8

    const-string v0, "group"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    invoke-virtual {p1}, Lcom/google/android/material/chip/ChipGroup;->getCheckedChipId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 232
    invoke-virtual {p1}, Lcom/google/android/material/chip/ChipGroup;->getCheckedChipId()I

    move-result p1

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    .line 233
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->busServicesType:Ljava/lang/String;

    return-void

    .line 236
    :cond_0
    iget-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->enableOnlyScanMode:Z

    const-string v0, "binding"

    if-eqz p1, :cond_3

    .line 237
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->busCategoryChipGroup:Lcom/google/android/material/chip/ChipGroup;

    invoke-virtual {p1}, Lcom/google/android/material/chip/ChipGroup;->clearCheck()V

    const p1, 0x7f14077e

    .line 239
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string p1, "getString(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;

    if-nez p1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p1

    :goto_0
    iget-object p1, v1, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    iget-object v5, p1, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->container:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v6, 0x0

    const/16 v7, 0x64

    const/4 v4, 0x0

    move-object v2, p0

    .line 238
    invoke-static/range {v2 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showCustomToast(Landroid/app/Activity;Ljava/lang/String;ILandroid/view/View;II)V

    return-void

    :cond_3
    move-object v2, p0

    .line 249
    iget-object p0, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->bottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const-string p1, "captureManager"

    const/4 v3, 0x3

    const/4 v4, 0x4

    const-string v5, "bottomSheetBehavior"

    if-eqz p0, :cond_7

    if-nez p0, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v1

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    move-result p0

    if-ne p0, v4, :cond_7

    .line 250
    iget-object p0, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;

    if-nez p0, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v1

    :cond_5
    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->container:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 252
    iget-object p0, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->captureManager:Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;

    if-nez p0, :cond_6

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v1

    :cond_6
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->onResume()V

    goto :goto_1

    .line 253
    :cond_7
    iget-object p0, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->bottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz p0, :cond_a

    if-nez p0, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v1

    :cond_8
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    move-result p0

    if-ne p0, v3, :cond_a

    .line 254
    iget-object p0, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->captureManager:Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;

    if-nez p0, :cond_9

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v1

    :cond_9
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->onPause()V

    .line 256
    :cond_a
    :goto_1
    iget-object p0, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->chipIdArray:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, p2, :cond_b

    goto :goto_2

    :cond_c
    move-object p1, v1

    :goto_2
    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_12

    .line 258
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iput-object p0, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->busServicesType:Ljava/lang/String;

    .line 259
    iget-object p0, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;

    if-nez p0, :cond_d

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v1

    :cond_d
    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->pinView:Lcom/chaos/view/PinView;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-ne p0, v4, :cond_10

    .line 261
    iget-object p0, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->busServicesType:Ljava/lang/String;

    iget-object p1, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;

    if-nez p1, :cond_e

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    move-object v1, p1

    :goto_3
    iget-object p1, v1, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->pinView:Lcom/chaos/view/PinView;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 260
    iput-object p0, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->completeBusNo:Ljava/lang/String;

    if-eqz p0, :cond_12

    .line 263
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_f

    return-void

    .line 264
    :cond_f
    invoke-virtual {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->getRouteDetails(Ljava/lang/String;)V

    return-void

    .line 267
    :cond_10
    iget-object p0, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;

    if-nez p0, :cond_11

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_11
    move-object v1, p0

    :goto_4
    iget-object p0, v1, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->pinView:Lcom/chaos/view/PinView;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    if-eqz p0, :cond_12

    invoke-interface {p0}, Landroid/text/Editable;->clear()V

    :cond_12
    return-void
.end method

.method public static final setData$lambda$12(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 274
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->bottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz p1, :cond_6

    const/4 p2, 0x0

    if-nez p1, :cond_0

    .line 275
    const-string p1, "bottomSheetBehavior"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    move-result p1

    const-string v0, "captureManager"

    const/4 v1, 0x3

    if-eq p1, v1, :cond_4

    const/4 v2, 0x4

    if-eq p1, v2, :cond_1

    goto :goto_2

    .line 277
    :cond_1
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;

    if-nez p1, :cond_2

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_2
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->container:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 279
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->captureManager:Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;

    if-nez p0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object p2, p0

    :goto_0
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->onResume()V

    goto :goto_2

    .line 283
    :cond_4
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->captureManager:Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;

    if-nez p0, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object p2, p0

    :goto_1
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->onPause()V

    :cond_6
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final setData$lambda$13(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 p1, 0x6

    if-ne p2, p1, :cond_2

    .line 291
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;

    const/4 p2, 0x0

    const-string p3, "binding"

    if-nez p1, :cond_0

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->pinView:Lcom/chaos/view/PinView;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    .line 292
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;

    if-nez p1, :cond_1

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p2, p1

    :goto_0
    iget-object p1, p2, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->pinView:Lcom/chaos/view/PinView;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->getRouteDetails(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final setData$lambda$7(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 8

    .line 190
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_10

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_3

    const/4 v4, 0x3

    if-ne v0, v4, :cond_2

    .line 218
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->sendPageViewedCleverTap()V

    .line 219
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x191

    if-ne p1, v0, :cond_1

    .line 220
    invoke-static {p0, v1, v3, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    :goto_0
    const p1, 0x7f14023a

    .line 222
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showToastShort(Ljava/lang/String;)V

    goto/16 :goto_8

    .line 190
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 193
    :cond_3
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getStatus()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_4
    move v0, v2

    :goto_1
    if-eqz v0, :cond_f

    .line 194
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    if-eqz p1, :cond_5

    .line 195
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getGender()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v3

    :goto_2
    const v4, 0x7f140293

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->isPinkTicket:Z

    .line 197
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;

    .line 198
    const-string v4, ""

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getMeta_data()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse$MetaData;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse$MetaData;->getLast_dtc_pink_tkt_booked_on()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    :cond_6
    move-object v5, v4

    :cond_7
    if-eqz p1, :cond_9

    .line 199
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getServer_date()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    move-object v4, p1

    .line 197
    :cond_9
    :goto_3
    invoke-virtual {v0, v5, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->getTimeDifference(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v4

    .line 201
    iget-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->isPinkTicket:Z

    if-eqz p1, :cond_a

    const-wide/16 v6, -0x1

    cmp-long p1, v4, v6

    if-lez p1, :cond_a

    const-wide/16 v6, 0xf

    cmp-long p1, v4, v6

    if-gez p1, :cond_a

    move p1, v1

    goto :goto_4

    :cond_a
    move p1, v2

    :goto_4
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->enableOnlyScanMode:Z

    .line 202
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;

    if-nez p1, :cond_b

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    move-object v3, p1

    :goto_5
    iget-object p1, v3, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    .line 203
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->pinkTicketCashBack:I

    if-lez v0, :cond_c

    iget-boolean v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->isPinkTicket:Z

    if-eqz v3, :cond_c

    .line 204
    iget-object v3, p1, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->tvCashback:Landroid/widget/TextView;

    .line 205
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v2

    const v0, 0x7f1407c8

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 204
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 206
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->layoutCashback:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    .line 208
    :cond_c
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->layoutCashback:Landroidx/appcompat/widget/LinearLayoutCompat;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 210
    :goto_6
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->busCategoryChipGroup:Lcom/google/android/material/chip/ChipGroup;

    iget-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->enableOnlyScanMode:Z

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x3f000000    # 0.5f

    if-eqz v1, :cond_d

    move v1, v3

    goto :goto_7

    :cond_d
    move v1, v2

    :goto_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 211
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->pinView:Lcom/chaos/view/PinView;

    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->enableOnlyScanMode:Z

    if-eqz v0, :cond_e

    move v2, v3

    :cond_e
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 213
    iget-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->isPinkTicket:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Pink ticket diff-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 215
    :cond_f
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->sendPageViewedCleverTap()V

    .line 228
    :cond_10
    :goto_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final setUpErrorDialog$lambda$30$lambda$29(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;Landroid/view/View;)V
    .locals 0

    .line 536
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->openSettings()V

    return-void
.end method

.method public static final setupBottomSheet$lambda$5(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 5

    const-string v0, "cityModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    .line 170
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Delhi"

    invoke-static {v3, v4, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    .line 169
    :goto_0
    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    if-eqz v0, :cond_7

    .line 172
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DTC - "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 173
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->cityData:Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 174
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusPinkTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_1

    :cond_3
    move p1, v1

    :goto_1
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->allowPinkTicket:Z

    .line 175
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusPinkTicketExceededAllowPaidPurchase()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_4
    move p1, v1

    :goto_2
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->isPinkTicketLimitExceedPurchase:Z

    .line 176
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getPinkTicketCashback()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_3

    :cond_5
    move p1, v1

    :goto_3
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->pinkTicketCashBack:I

    .line 177
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getDtcTicketCashback()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_6
    iput v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->generalTicketCashback:I

    .line 180
    :cond_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final setupQrCodeScanner$lambda$33(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;Landroid/view/View;)V
    .locals 2

    .line 592
    iget-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->isTorchOn:Z

    const/4 v0, 0x0

    const-string v1, "binding"

    if-eqz p1, :cond_1

    .line 593
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;

    if-nez p0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    iget-object p0, v0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->barcodeView:Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;

    invoke-virtual {p0}, Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;->setTorchOff()V

    return-void

    .line 595
    :cond_1
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;

    if-nez p0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, p0

    :goto_1
    iget-object p0, v0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->barcodeView:Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;

    invoke-virtual {p0}, Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;->setTorchOn()V

    return-void
.end method

.method private final showOrHideNoInternetUI(Z)V
    .locals 6

    .line 113
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    const-string v3, "getRoot(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-nez p1, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    move v5, v3

    .line 256
    :goto_0
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 114
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->coordinatorLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const-string v5, "coordinatorLayout"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    move v3, v4

    .line 256
    :cond_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    if-nez p1, :cond_5

    .line 116
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v1, p1

    :goto_1
    iget-object p1, v1, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->ivBackNav:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f080235

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 117
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    .line 119
    :cond_5
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;

    if-nez p1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v1, p1

    :goto_2
    iget-object p1, v1, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->ivBackNav:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f080236

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 120
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->chipIdArray:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 121
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->setData()V

    :cond_7
    return-void
.end method


# virtual methods
.method public checkLoadData()V
    .locals 1

    .line 761
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    invoke-direct {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->showOrHideNoInternetUI(Z)V

    return-void
.end method

.method public final getBusPrefix()V
    .locals 3

    .line 480
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->getTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/OneDelhiTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/OneDelhiTicketViewModel;->getBusPrefixList()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$$ExternalSyntheticLambda13;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final getCleverTapHashMapObject()Ljava/util/HashMap;
    .locals 8

    .line 135
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 136
    const-string/jumbo v1, "vendor_name"

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClient(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    iget-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->isPinkTicket:Z

    if-eqz v1, :cond_0

    const-string v1, "DTC Pink Ticket"

    goto :goto_0

    :cond_0
    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    .line 139
    invoke-static/range {v2 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getProductCategory$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v2, "product_category"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getQrScannerResults(Lcom/journeyapps/barcodescanner/BarcodeResult;)V
    .locals 1
    .param p1    # Lcom/journeyapps/barcodescanner/BarcodeResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 659
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$$ExternalSyntheticLambda5;

    invoke-direct {v0, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$$ExternalSyntheticLambda5;-><init>(Lcom/journeyapps/barcodescanner/BarcodeResult;Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getRouteDetails(Ljava/lang/String;)V
    .locals 8

    .line 341
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper$Companion;

    invoke-virtual {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper$Companion;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 342
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;

    if-nez v1, :cond_0

    const-string v1, "binding"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->pinView:Lcom/chaos/view/PinView;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroid/text/Editable;->clear()V

    :cond_1
    const v1, 0x7f1402f9

    .line 343
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showErrorDialog$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;ZZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    .line 347
    :cond_2
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->getCleverTapHashMapObject()Ljava/util/HashMap;

    move-result-object v2

    const/4 v0, 0x4

    .line 348
    invoke-static {p1, v0}, Lkotlin/text/StringsKt___StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "bus_prefix_number"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 349
    const-string v1, "Bus Ticket - Prefix selected"

    const-wide/16 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 351
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->getTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/OneDelhiTicketViewModel;

    move-result-object v1

    invoke-virtual {v1, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/OneDelhiTicketViewModel;->getDelhiRouteDetails(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;Ljava/lang/String;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final getTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/OneDelhiTicketViewModel;
    .locals 1

    .line 51
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->ticketViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/OneDelhiTicketViewModel;

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 126
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p3, 0x4d2

    if-ne p1, p3, :cond_0

    const/16 p1, 0x44c

    if-ne p2, p1, :cond_0

    .line 129
    const-string p1, "login closed"

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 130
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 75
    invoke-super/range {p0 .. p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 76
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;

    move-result-object v1

    const-string v2, "inflate(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;

    .line 77
    const-string v7, "binding"

    const/4 v8, 0x0

    if-nez v1, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_0
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 79
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->savedInstance:Landroid/os/Bundle;

    .line 80
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V

    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->broadcastReceiverObserver:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    .line 81
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->broadcastReceiverObserver:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    const-string v3, "broadcastReceiverObserver"

    if-nez v2, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v8

    :cond_1
    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 82
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->broadcastReceiverObserver:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_2
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;->getMutableLoginData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$$ExternalSyntheticLambda6;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 85
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "is_pink_ticket"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->isPinkTicket:Z

    .line 86
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;

    if-nez v2, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v8

    :cond_3
    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->barcodeView:Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;

    const-string v3, "barcodeView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v3, p0

    move-object v0, v1

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;-><init>(Landroid/app/Activity;Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;Lorg/transhelp/bykerr/uiRevamp/helpers/QRScannerListener;Lcom/google/android/material/slider/Slider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v0

    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->captureManager:Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;

    .line 87
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v1

    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->cityData:Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    .line 88
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v1

    invoke-interface {v1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->isUserLoggedIn()Z

    move-result v1

    if-nez v1, :cond_4

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    .line 89
    invoke-static/range {v0 .. v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->startLoginActivity$default(Landroid/app/Activity;Landroid/os/Bundle;ZLjava/lang/String;ZLjava/lang/Class;ZILjava/lang/Object;)V

    return-void

    .line 92
    :cond_4
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->cityData:Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_5
    move-object v1, v8

    :goto_0
    const-string v2, "Delhi"

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_6

    .line 94
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->goToHomeScreen(Landroid/app/Activity;)V

    return-void

    .line 98
    :cond_6
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;

    if-nez v1, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_7
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->ivBackNav:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$$ExternalSyntheticLambda7;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;

    if-nez v1, :cond_8

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    move-object v8, v1

    :goto_1
    iget-object v1, v8, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;->btnRetry:Lcom/google/android/material/button/MaterialButton;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$$ExternalSyntheticLambda8;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    invoke-virtual/range {p0 .. p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->setupCameraOnPermission(Landroid/os/Bundle;)V

    .line 107
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->setupBottomSheet()V

    .line 108
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->setupQrCodeScanner()V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 619
    invoke-super {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onDestroy()V

    .line 620
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->broadcastReceiverObserver:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "broadcastReceiverObserver"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 621
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->captureManager:Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;

    if-nez v0, :cond_1

    const-string v0, "captureManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 614
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 615
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->captureManager:Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;

    if-nez v0, :cond_0

    const-string v0, "captureManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->onPause()V

    return-void
.end method

.method public onPermissionAction(Z)V
    .locals 2

    .line 738
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->errorLayout:Lorg/transhelp/bykerr/databinding/PopupErrorViewBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    .line 256
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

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

    .line 635
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 607
    invoke-super {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onResume()V

    .line 608
    invoke-virtual {p0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->setActivity(Ljava/lang/Object;)V

    .line 609
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->captureManager:Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "captureManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->onResume()V

    .line 610
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;

    if-nez v0, :cond_1

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->errorLayout:Lorg/transhelp/bykerr/databinding/PopupErrorViewBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "android.permission.CAMERA"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hasPermissions([Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/16 v1, 0x8

    .line 256
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 625
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 626
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->captureManager:Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;

    if-nez v0, :cond_0

    const-string v0, "captureManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onStart()V
    .locals 1

    .line 601
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 602
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->BUS_QR_SCAN_PAGE:Lorg/transhelp/bykerr/uiRevamp/models/PageName;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->getPageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->sendScreenNameToWebEngage(Ljava/lang/String;)V

    .line 603
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->captureManager:Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;

    if-nez v0, :cond_0

    const-string v0, "captureManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->decode()V

    return-void
.end method

.method public final parseOneTimeCode(Ljava/lang/String;)V
    .locals 3

    .line 724
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 727
    :cond_0
    const-string v0, "(|^)\\d{4}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const-string v1, "compile(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 728
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    const-string v0, "matcher(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 729
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    .line 730
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    .line 731
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->pinView:Lcom/chaos/view/PinView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 732
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->pinView:Lcom/chaos/view/PinView;

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 733
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;

    if-nez p1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, p1

    :goto_0
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    const-string v0, "getRoot(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hideKeyboard(Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method public final resetBusDetails()V
    .locals 3

    .line 471
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->captureManager:Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;

    const-string v1, "captureManager"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->onPause()V

    .line 472
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->captureManager:Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->onDestroy()V

    .line 473
    iput-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->completeBusNo:Ljava/lang/String;

    .line 474
    iput-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->busServicesType:Ljava/lang/String;

    .line 475
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;

    const-string v1, "binding"

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->pinView:Lcom/chaos/view/PinView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 476
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v0

    :goto_0
    iget-object v0, v2, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->busCategoryChipGroup:Lcom/google/android/material/chip/ChipGroup;

    invoke-virtual {v0}, Lcom/google/android/material/chip/ChipGroup;->clearCheck()V

    return-void
.end method

.method public final restartScanner()V
    .locals 3

    .line 715
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->captureManager:Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;

    const/4 v1, 0x0

    const-string v2, "captureManager"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->onDestroy()V

    .line 716
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->captureManager:Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->decode()V

    .line 717
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->captureManager:Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->onResume()V

    return-void
.end method

.method public final sendPageViewedCleverTap()V
    .locals 0

    .line 0
    return-void
.end method

.method public final setUpErrorDialog()V
    .locals 3

    .line 532
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->errorLayout:Lorg/transhelp/bykerr/databinding/PopupErrorViewBinding;

    .line 533
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/PopupErrorViewBinding;->tvTitle:Landroid/widget/TextView;

    const v2, 0x7f1401fc

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 534
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/PopupErrorViewBinding;->btnRetry:Lcom/google/android/material/button/MaterialButton;

    const v2, 0x7f14006a

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 535
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/PopupErrorViewBinding;->btnRetry:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$$ExternalSyntheticLambda14;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setupBottomSheet()V
    .locals 6

    .line 146
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;

    const-string v1, "binding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->container:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    const-string v3, "from(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->bottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 148
    const-string v3, "bottomSheetBehavior"

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$setupBottomSheet$1;

    invoke-direct {v4, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$setupBottomSheet$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;)V

    invoke-virtual {v0, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    .line 164
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 165
    :goto_0
    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->bottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez v4, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_3
    div-int/lit8 v5, v0, 0xa

    sub-int v5, v0, v5

    invoke-virtual {v4, v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setMaxHeight(I)V

    .line 166
    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->bottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez v4, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_4
    div-int/lit8 v3, v0, 0x2

    sub-int/2addr v0, v3

    invoke-virtual {v4, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    .line 168
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$$ExternalSyntheticLambda11;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;)V

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCitiesFromDB(Lkotlin/jvm/functions/Function1;)V

    .line 181
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->busCategoryChipGroup:Lcom/google/android/material/chip/ChipGroup;

    const-string v3, "busCategoryChipGroup"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 182
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v2, v0

    :goto_1
    iget-object v0, v2, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->layBusNumber:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "layBusNumber"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 183
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    invoke-direct {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->showOrHideNoInternetUI(Z)V

    return-void
.end method

.method public final setupCameraOnPermission(Landroid/os/Bundle;)V
    .locals 3

    .line 521
    const-string v0, "android.permission.CAMERA"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hasPermissions([Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    .line 522
    const-string p1, "Permission not granted"

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 523
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;

    if-nez p1, :cond_0

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    iget-object p1, v2, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->errorLayout:Lorg/transhelp/bykerr/databinding/PopupErrorViewBinding;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    const-string v1, "getRoot(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 256
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 524
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getMultiplePermissionActivityResultLauncher()Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    if-eqz p1, :cond_1

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    :cond_1
    return-void

    .line 526
    :cond_2
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->captureManager:Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;

    if-nez v0, :cond_3

    const-string v0, "captureManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v2, v0

    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->initializeFromIntent(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public final setupQrCodeScanner()V
    .locals 4

    .line 577
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->setUpErrorDialog()V

    .line 578
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->barcodeView:Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$setupQrCodeScanner$1;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$setupQrCodeScanner$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;)V

    invoke-virtual {v0, v3}, Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;->setTorchListener(Lcom/journeyapps/barcodescanner/DecoratedBarcodeView$TorchListener;)V

    .line 590
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->ivTorch:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$$ExternalSyntheticLambda12;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final toggleIcon(Landroid/widget/ImageView;Z)V
    .locals 1
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const p2, 0x7f0802d6

    goto :goto_0

    :cond_0
    const p2, 0x7f0802d9

    .line 656
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method
