.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;
.super Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;
.source "ValidateTicketPassActivity.kt"

# interfaces
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/QRScannerListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public allowPinkTicket:Z

.field public final binding$delegate:Lkotlin/Lazy;

.field public bottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public busServicesType:Ljava/lang/String;

.field public captureManager:Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;

.field public chipIdArray:Ljava/util/ArrayList;

.field public cityData:Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

.field public completeBusNo:Ljava/lang/String;

.field public completeQRData:Ljava/lang/String;

.field public customListener:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

.field public generalTicketCashback:I

.field public isPinkTicket:Z

.field public isPinkTicketLimitExceedPurchase:Z

.field public isQRScanned:Z

.field public isSelectBusNumber:Z

.field public isTorchOn:Z

.field public pinkTicketCashBack:I

.field public final profileViewModel$delegate:Lkotlin/Lazy;

.field public savedInstance:Landroid/os/Bundle;

.field public final ticketViewModel$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$0S8WyR10n87-tG5DKGDWAIYbKic(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->onCreate$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$32AWTi_qZftbUnqHOQhKtDOFKt8(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;)Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->binding_delegate$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;)Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3UEXeF3XiR8LBo-Tx9Ov34rJf4w(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->clickListeners$lambda$8(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$6MDN4JU9NATMxo0r5aL6oq3x2RA(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->setUpErrorDialog$lambda$26$lambda$25(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DDk_DAf3s1cDhJQ_AuVNRit-M2s(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->setupQrCodeScanner$lambda$27(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EyzJcOy1qcomTzoYVwqs8t_e8eA(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getRouteDetails$lambda$35(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LLpx-zrkG_T5Oy0m3KFIlWi5qDc(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->onCreate$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_eQMR-Qojmd-jwRqN9W4ZlVTmwY(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;Lcom/google/android/material/chip/ChipGroup;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->clickListeners$lambda$6(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;Lcom/google/android/material/chip/ChipGroup;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$drSvN2nfasclBrauqOSZ9ua6UAg(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->clickListeners$lambda$7(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$f5_EFrF-Vm7vlJhto2mSfL_f7Gs(Lcom/journeyapps/barcodescanner/BarcodeResult;Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getQrScannerResults$lambda$29(Lcom/journeyapps/barcodescanner/BarcodeResult;Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fEAqEn9ZXBiLeLZyodJGrH4QZNQ(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getProfile$lambda$17(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fT-r0t5MiEGQKE2tXBUVFLx1O6k(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getBusPrefix$lambda$24(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mRZ5JoTYdpoQFHTyfmiGWflugOI(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getRouteDetails$lambda$35$lambda$30(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$skR7E01sPWNPrM4Xt7AQ-fJBXY4(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getRouteDetails$lambda$35$lambda$31(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tWErCk-ZKVlMSbTtE2EeOwmipno(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->setupBottomSheet$lambda$15(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;Ljava/util/List;)Lkotlin/Unit;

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

    .line 53
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;-><init>()V

    .line 61
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->chipIdArray:Ljava/util/ArrayList;

    .line 79
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 83
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lorg/transhelp/bykerr/uiRevamp/viewmodels/OneDelhiTicketViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 85
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 87
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$special$$inlined$viewModels$default$3;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 83
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 77
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->ticketViewModel$delegate:Lkotlin/Lazy;

    .line 79
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$special$$inlined$viewModels$default$4;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$special$$inlined$viewModels$default$4;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 83
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 85
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$special$$inlined$viewModels$default$5;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$special$$inlined$viewModels$default$5;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 87
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$special$$inlined$viewModels$default$6;

    invoke-direct {v4, v5, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$special$$inlined$viewModels$default$6;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 83
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 78
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->profileViewModel$delegate:Lkotlin/Lazy;

    .line 81
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$$ExternalSyntheticLambda3;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->binding$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$expandAndCollapseBottomSheet(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;)V
    .locals 0

    .line 53
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->expandAndCollapseBottomSheet()V

    return-void
.end method

.method public static final synthetic access$getBinding(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;)Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;
    .locals 0

    .line 53
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBusServicesType$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;)Ljava/lang/String;
    .locals 0

    .line 53
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->busServicesType:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getCaptureManager$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;)Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;
    .locals 0

    .line 53
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->captureManager:Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;

    return-object p0
.end method

.method public static final synthetic access$getCompleteBusNo$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;)Ljava/lang/String;
    .locals 0

    .line 53
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->completeBusNo:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$setBusServicesType$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;Ljava/lang/String;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->busServicesType:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setCompleteBusNo$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;Ljava/lang/String;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->completeBusNo:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setTorchOn$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;Z)V
    .locals 0

    .line 53
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->isTorchOn:Z

    return-void
.end method

.method public static final synthetic access$showZoomControls(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;Z)V
    .locals 0

    .line 53
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->showZoomControls(Z)V

    return-void
.end method

.method public static final binding_delegate$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;)Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;
    .locals 1

    .line 82
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-static {p0}, Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object p0

    const-string v0, "inflate(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final clickListeners()V
    .locals 2

    .line 118
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->busCategoryChipGroup:Lcom/google/android/material/chip/ChipGroup;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$$ExternalSyntheticLambda8;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/chip/ChipGroup;->setOnCheckedChangeListener(Lcom/google/android/material/chip/ChipGroup$OnCheckedChangeListener;)V

    .line 149
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->pinView:Lcom/chaos/view/PinView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$$ExternalSyntheticLambda9;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 154
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->pinView:Lcom/chaos/view/PinView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$$ExternalSyntheticLambda10;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 163
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->pinView:Lcom/chaos/view/PinView;

    const-string v1, "pinView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$clickListeners$$inlined$doAfterTextChanged$1;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$clickListeners$$inlined$doAfterTextChanged$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;)V

    .line 93
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public static final clickListeners$lambda$6(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;Lcom/google/android/material/chip/ChipGroup;I)V
    .locals 7

    const-string v0, "group"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    invoke-virtual {p1}, Lcom/google/android/material/chip/ChipGroup;->getCheckedChipId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 120
    invoke-virtual {p1}, Lcom/google/android/material/chip/ChipGroup;->getCheckedChipId()I

    move-result p1

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    .line 121
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->busServicesType:Ljava/lang/String;

    return-void

    .line 125
    :cond_0
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->bottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const-string v0, "captureManager"

    const/4 v2, 0x3

    const/4 v3, 0x4

    const-string v4, "bottomSheetBehavior"

    if-eqz p1, :cond_3

    if-nez p1, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    move-result p1

    if-ne p1, v3, :cond_3

    .line 126
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->container:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 128
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->captureManager:Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;

    if-nez p1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->onResume()V

    goto :goto_0

    .line 129
    :cond_3
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->bottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz p1, :cond_6

    if-nez p1, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_4
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    move-result p1

    if-ne p1, v2, :cond_6

    .line 130
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->captureManager:Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;

    if-nez p1, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_5
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->onPause()V

    .line 132
    :cond_6
    :goto_0
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->chipIdArray:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, p2, :cond_7

    move-object v1, v0

    :cond_8
    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_b

    .line 134
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->busServicesType:Ljava/lang/String;

    .line 135
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->pinView:Lcom/chaos/view/PinView;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-ne p1, v3, :cond_a

    .line 137
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->busServicesType:Ljava/lang/String;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object p2

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->pinView:Lcom/chaos/view/PinView;

    invoke-virtual {p2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 136
    iput-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->completeBusNo:Ljava/lang/String;

    if-eqz v2, :cond_b

    .line 139
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_9

    return-void

    :cond_9
    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    .line 140
    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->navigateBack$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_a
    move-object v1, p0

    .line 143
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object p0

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->pinView:Lcom/chaos/view/PinView;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-interface {p0}, Landroid/text/Editable;->clear()V

    :cond_b
    return-void
.end method

.method public static final clickListeners$lambda$7(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 150
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->expandAndCollapseBottomSheet()V

    const/4 p0, 0x0

    return p0
.end method

.method public static final clickListeners$lambda$8(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 6

    const/4 p1, 0x6

    if-ne p2, p1, :cond_0

    .line 155
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->pinView:Lcom/chaos/view/PinView;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    .line 156
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->pinView:Lcom/chaos/view/PinView;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->navigateBack$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final getBusPrefix()V
    .locals 3

    .line 353
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/OneDelhiTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/OneDelhiTicketViewModel;->getBusPrefixList()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$$ExternalSyntheticLambda13;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final getBusPrefix$lambda$24(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 9

    .line 354
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v1, "containerProgressBar"

    const-string v2, "getString(...)"

    const/4 v3, 0x1

    if-eq v0, v3, :cond_b

    const v4, 0x7f140661

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eq v0, v6, :cond_3

    const/4 v8, 0x3

    if-ne v0, v8, :cond_2

    .line 392
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 393
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x191

    if-ne p1, v0, :cond_1

    .line 394
    invoke-static {p0, v3, v5, v6, v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_5

    .line 396
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCommonAlertDialog()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    move-result-object p1

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0, v7}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;->showSystemDateMismatchErrorDialog(Ljava/lang/String;Z)V

    goto/16 :goto_5

    .line 354
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 362
    :cond_3
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 363
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_4

    .line 364
    :cond_4
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_9

    .line 365
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x6

    const/16 v4, 0xa

    if-gt v1, v3, :cond_7

    .line 366
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->chipIdArray:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 367
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->busCategoryChipGroup:Lcom/google/android/material/chip/ChipGroup;

    const-string v1, "busCategoryChipGroup"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 368
    check-cast v0, Ljava/lang/Iterable;

    .line 1563
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1635
    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/BusPrefix;

    .line 368
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/BusPrefix;->getName()Ljava/lang/String;

    move-result-object v2

    .line 1635
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1869
    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    .line 370
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->chipIdArray:Ljava/util/ArrayList;

    .line 371
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object v3

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->busCategoryChipGroup:Lcom/google/android/material/chip/ChipGroup;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0, v7, v6, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->addChip$default(Lcom/google/android/material/chip/ChipGroup;Ljava/lang/String;IILjava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 370
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 377
    :cond_7
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->layBusNumber:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "layBusNumber"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 378
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 1563
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1635
    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/BusPrefix;

    .line 378
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/BusPrefix;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 1635
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 378
    :cond_8
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    const v0, 0x7f1405c8

    .line 379
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v7, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 380
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSpinnerAdapter;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getBaseContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSpinnerAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 381
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object p0

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->spinnerBusPrefix:Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    goto :goto_5

    .line 385
    :cond_9
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCommonAlertDialog()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    move-result-object p1

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0, v7}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;->showSystemDateMismatchErrorDialog(Ljava/lang/String;Z)V

    goto :goto_5

    .line 388
    :cond_a
    :goto_4
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCommonAlertDialog()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    move-result-object p1

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0, v7}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;->showSystemDateMismatchErrorDialog(Ljava/lang/String;Z)V

    goto :goto_5

    .line 357
    :cond_b
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object p1

    iget-object v4, p1, Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f140512

    .line 358
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    .line 356
    invoke-static/range {v3 .. v8}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showProgress$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 400
    :cond_c
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getCleverTapHashMapObject()Ljava/util/HashMap;
    .locals 8

    .line 687
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 688
    const-string/jumbo v1, "vendor_name"

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClient(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    iget-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->isPinkTicket:Z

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

    .line 691
    invoke-static/range {v2 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getProductCategory$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v2, "product_category"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static final getProfile$lambda$17(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 5

    .line 288
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$WhenMappings;->$EnumSwitchMapping$0:[I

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

    .line 314
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x191

    if-ne p1, v0, :cond_1

    .line 315
    invoke-static {p0, v1, v3, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    :goto_0
    const p1, 0x7f14023a

    .line 317
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showToastShort(Ljava/lang/String;)V

    goto :goto_2

    .line 288
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 291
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
    if-eqz v0, :cond_7

    .line 292
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    if-eqz p1, :cond_5

    .line 293
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getGender()Ljava/lang/String;

    move-result-object v3

    :cond_5
    const p1, 0x7f140293

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->isPinkTicket:Z

    .line 300
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    .line 301
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->pinkTicketCashBack:I

    if-lez v0, :cond_6

    iget-boolean v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->isPinkTicket:Z

    if-eqz v3, :cond_6

    .line 302
    iget-object v3, p1, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->tvCashback:Landroid/widget/TextView;

    .line 303
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v2

    const v0, 0x7f1407c8

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 302
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 304
    iget-object p0, p1, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->layoutCashback:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 306
    :cond_6
    iget-object p0, p1, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->layoutCashback:Landroidx/appcompat/widget/LinearLayoutCompat;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 323
    :cond_7
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getProfileViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;
    .locals 1

    .line 78
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->profileViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;

    return-object v0
.end method

.method public static final getQrScannerResults$lambda$29(Lcom/journeyapps/barcodescanner/BarcodeResult;Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;)V
    .locals 12

    .line 520
    const-string v0, "toString(...)"

    .line 521
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 523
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

    .line 524
    invoke-virtual {p0}, Lcom/journeyapps/barcodescanner/BarcodeResult;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->completeQRData:Ljava/lang/String;

    .line 525
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "busNumber : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 526
    iget-object v4, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->completeQRData:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_3

    .line 527
    :cond_0
    iget-object v4, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->captureManager:Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;

    if-nez v4, :cond_1

    const-string v4, "captureManager"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_1
    :goto_0
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->onDestroy()V

    .line 528
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/BusQRDetail;

    invoke-direct {v4, v3, v2}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/BusQRDetail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 529
    invoke-virtual {p0}, Lcom/journeyapps/barcodescanner/BarcodeResult;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bus_number"

    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, ""

    if-eqz p0, :cond_3

    .line 530
    :try_start_1
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/BusQRDetail;->getBusNumber()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, p0

    .line 529
    :cond_3
    :goto_1
    iput-object v0, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->completeBusNo:Ljava/lang/String;

    .line 532
    iput-boolean v1, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->isQRScanned:Z

    .line 533
    iget-object p0, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->completeQRData:Ljava/lang/String;

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/BusQRDetail;->getBusNumber()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v3, 0x4

    invoke-static {v0, v3}, Lkotlin/text/StringsKt___StringsKt;->takeLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    invoke-virtual {p1, v2, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->navigateBack(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 535
    :cond_5
    :goto_3
    invoke-direct {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->restartScanner()V

    .line 536
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCommonAlertDialog()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    move-result-object p0

    invoke-static {p0, v2, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;->showQrErrorDialog$default(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    .line 540
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 541
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCommonAlertDialog()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    move-result-object p0

    invoke-static {p0, v2, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;->showQrErrorDialog$default(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;Ljava/lang/String;ILjava/lang/Object;)V

    .line 542
    invoke-direct {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->restartScanner()V

    return-void
.end method

.method private final getRouteDetails(Ljava/lang/String;)V
    .locals 8

    .line 602
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper$Companion;

    invoke-virtual {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper$Companion;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 603
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->pinView:Lcom/chaos/view/PinView;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/text/Editable;->clear()V

    :cond_0
    const v1, 0x7f1402f9

    .line 604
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

    .line 608
    :cond_1
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getCleverTapHashMapObject()Ljava/util/HashMap;

    move-result-object v2

    const/4 v0, 0x4

    .line 609
    invoke-static {p1, v0}, Lkotlin/text/StringsKt___StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "bus_prefix_number"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 610
    const-string v1, "Bus Ticket - Prefix selected"

    const-wide/16 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 612
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/OneDelhiTicketViewModel;

    move-result-object v1

    invoke-virtual {v1, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/OneDelhiTicketViewModel;->getDelhiRouteDetails(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$$ExternalSyntheticLambda4;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;Ljava/lang/String;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final getRouteDetails$lambda$35(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 10

    .line 613
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v1

    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const-string v2, "containerProgressBar"

    const-string v3, "getString(...)"

    const/4 v8, 0x1

    if-eq v1, v8, :cond_11

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v1, v4, :cond_3

    const/4 v6, 0x3

    if-ne v1, v6, :cond_2

    .line 674
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 675
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x191

    if-ne v1, v2, :cond_1

    .line 676
    invoke-static {p0, v8, v5, v4, v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_a

    .line 678
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCommonAlertDialog()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    move-result-object v1

    const v2, 0x7f1406f1

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v8}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;->showSystemDateMismatchErrorDialog(Ljava/lang/String;Z)V

    goto/16 :goto_a

    .line 613
    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 621
    :cond_3
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 622
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails;->getStatus()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v1, v5

    .line 623
    :goto_1
    const-string v2, "invalid_vehicle_number"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x7f1402fb

    .line 624
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 625
    iget-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->isQRScanned:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isQRScanned "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 626
    iget-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->isQRScanned:Z

    const v4, 0x7f1400da

    if-eqz v1, :cond_5

    .line 627
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$$ExternalSyntheticLambda11;

    invoke-direct {v5, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$$ExternalSyntheticLambda11;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showAlertDialog$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_2

    .line 632
    :cond_5
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 631
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$$ExternalSyntheticLambda12;

    invoke-direct {v5, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$$ExternalSyntheticLambda12;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showAlertDialog$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 637
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 641
    :cond_6
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails;->getData()Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_7
    move-object v0, v5

    :goto_3
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_6

    .line 644
    :cond_8
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    check-cast v0, Ljava/lang/Iterable;

    .line 774
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Data;

    .line 644
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Data;->getLong_name()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->emptyString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 865
    invoke-interface {v5, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    :goto_5
    move-object v9, v5

    goto :goto_7

    .line 642
    :cond_b
    :goto_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    goto :goto_5

    .line 646
    :goto_7
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->resetBusDetails()V

    .line 647
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getCleverTapHashMapObject()Ljava/util/HashMap;

    move-result-object v2

    .line 648
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->orNA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "bus_number"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 649
    const-string v1, "Bus Ticket - Booking QR Scan"

    const-wide/16 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 650
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 653
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 654
    const-string v3, "qr_data"

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->completeQRData:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 655
    const-string v3, "BUS_NUM"

    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 657
    const-string v3, "cashback"

    iget v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->generalTicketCashback:I

    .line 656
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 659
    move-object v3, v9

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_d

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_8

    :cond_c
    const/4 v8, 0x0

    :cond_d
    :goto_8
    const-string v4, "route_not_found"

    invoke-virtual {v2, v4, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v3, :cond_10

    .line 660
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_9

    :cond_e
    if-nez v9, :cond_f

    .line 663
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_f
    check-cast v9, Ljava/util/ArrayList;

    .line 661
    const-string v3, "ROUTE_DATA"

    invoke-virtual {v2, v3, v9}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 666
    :cond_10
    :goto_9
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 651
    const-string v3, "data"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const/4 v2, -0x1

    .line 669
    invoke-virtual {p0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 670
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto :goto_a

    .line 616
    :cond_11
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f140512

    .line 617
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    .line 615
    invoke-static/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showProgress$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 682
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final getRouteDetails$lambda$35$lambda$30(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;)Lkotlin/Unit;
    .locals 0

    .line 628
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->restartScanner()V

    .line 629
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final getRouteDetails$lambda$35$lambda$31(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;)Lkotlin/Unit;
    .locals 0

    .line 634
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->resetBusDetails()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/OneDelhiTicketViewModel;
    .locals 1

    .line 77
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->ticketViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/OneDelhiTicketViewModel;

    return-object v0
.end method

.method public static synthetic navigateBack$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 192
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->navigateBack(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onCreate$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 97
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    .line 98
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 100
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getProfile()V

    .line 102
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onCreate$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;Landroid/view/View;)V
    .locals 0

    .line 105
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method private final parseOneTimeCode(Ljava/lang/String;)V
    .locals 2

    .line 580
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 583
    :cond_0
    const-string v0, "(|^)\\d{4}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const-string v1, "compile(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 584
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    const-string v0, "matcher(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 585
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 586
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    .line 587
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->pinView:Lcom/chaos/view/PinView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 588
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->pinView:Lcom/chaos/view/PinView;

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 589
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    const-string v0, "getRoot(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hideKeyboard(Landroid/view/View;)V

    return-void

    .line 592
    :cond_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCommonAlertDialog()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;->showQrErrorDialog$default(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;Ljava/lang/String;ILjava/lang/Object;)V

    .line 593
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->restartScanner()V

    return-void
.end method

.method private final resetBusDetails()V
    .locals 3

    .line 344
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->captureManager:Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;

    const-string v1, "captureManager"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->onPause()V

    .line 345
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->captureManager:Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->onDestroy()V

    .line 346
    iput-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->completeBusNo:Ljava/lang/String;

    .line 348
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->pinView:Lcom/chaos/view/PinView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 349
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->busCategoryChipGroup:Lcom/google/android/material/chip/ChipGroup;

    invoke-virtual {v0}, Lcom/google/android/material/chip/ChipGroup;->clearCheck()V

    return-void
.end method

.method private final restartScanner()V
    .locals 3

    .line 571
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->captureManager:Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;

    const/4 v1, 0x0

    const-string v2, "captureManager"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->onDestroy()V

    .line 572
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->captureManager:Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->decode()V

    .line 573
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->captureManager:Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->onResume()V

    return-void
.end method

.method private final setUpErrorDialog()V
    .locals 3

    .line 415
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;->errorLayout:Lorg/transhelp/bykerr/databinding/PopupErrorViewBinding;

    .line 416
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/PopupErrorViewBinding;->tvTitle:Landroid/widget/TextView;

    const v2, 0x7f1401fc

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 417
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/PopupErrorViewBinding;->btnRetry:Lcom/google/android/material/button/MaterialButton;

    const v2, 0x7f14006a

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 418
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/PopupErrorViewBinding;->btnRetry:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$$ExternalSyntheticLambda14;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final setUpErrorDialog$lambda$26$lambda$25(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;Landroid/view/View;)V
    .locals 0

    .line 419
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->openSettings()V

    return-void
.end method

.method private final setupBottomSheet()V
    .locals 5

    .line 213
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->container:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    const-string v1, "from(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->bottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v1, 0x0

    .line 215
    const-string v2, "bottomSheetBehavior"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$setupBottomSheet$1;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$setupBottomSheet$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;)V

    invoke-virtual {v0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    .line 236
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 237
    :goto_0
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->bottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez v3, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_2
    div-int/lit8 v4, v0, 0xa

    sub-int v4, v0, v4

    invoke-virtual {v3, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setMaxHeight(I)V

    .line 238
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->bottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez v3, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, v3

    :goto_1
    div-int/lit8 v2, v0, 0x2

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    .line 239
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getBusPrefix()V

    .line 240
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->isSelectBusNumber:Z

    if-eqz v0, :cond_4

    .line 241
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;->tvNote:Landroidx/appcompat/widget/AppCompatTextView;

    const v1, 0x7f140207

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 242
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getProfile()V

    .line 245
    :cond_4
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->spinnerBusPrefix:Landroidx/appcompat/widget/AppCompatSpinner;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$setupBottomSheet$2;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$setupBottomSheet$2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 268
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$$ExternalSyntheticLambda6;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;)V

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCitiesFromDB(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final setupBottomSheet$lambda$15(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 5

    const-string v0, "cityModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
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

    .line 270
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Delhi"

    invoke-static {v3, v4, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    .line 269
    :goto_0
    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    if-eqz v0, :cond_7

    .line 272
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DTC - "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 273
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->cityData:Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 274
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
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->allowPinkTicket:Z

    .line 275
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusPinkTicketExceededAllowPaidPurchase()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_4
    move p1, v1

    :goto_2
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->isPinkTicketLimitExceedPurchase:Z

    .line 276
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getPinkTicketCashback()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_3

    :cond_5
    move p1, v1

    :goto_3
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->pinkTicketCashBack:I

    .line 277
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getDtcTicketCashback()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_6
    iput v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->generalTicketCashback:I

    .line 280
    :cond_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final setupCameraOnPermission(Landroid/os/Bundle;)V
    .locals 2

    .line 404
    const-string v0, "android.permission.CAMERA"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hasPermissions([Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 405
    const-string p1, "Permission not granted"

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 406
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;->errorLayout:Lorg/transhelp/bykerr/databinding/PopupErrorViewBinding;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    const-string v1, "getRoot(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 256
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 407
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getMultiplePermissionActivityResultLauncher()Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    if-eqz p1, :cond_0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    :cond_0
    return-void

    .line 409
    :cond_1
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->captureManager:Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;

    if-nez v0, :cond_2

    const-string v0, "captureManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->initializeFromIntent(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method private final setupQrCodeScanner()V
    .locals 2

    .line 426
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->setUpErrorDialog()V

    .line 427
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;->barcodeView:Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$setupQrCodeScanner$1;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$setupQrCodeScanner$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;)V

    invoke-virtual {v0, v1}, Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;->setTorchListener(Lcom/journeyapps/barcodescanner/DecoratedBarcodeView$TorchListener;)V

    .line 439
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->cvFlash:Landroidx/cardview/widget/CardView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$$ExternalSyntheticLambda7;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final setupQrCodeScanner$lambda$27(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;Landroid/view/View;)V
    .locals 0

    .line 441
    iget-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->isTorchOn:Z

    if-eqz p1, :cond_0

    .line 442
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object p0

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;->barcodeView:Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;

    invoke-virtual {p0}, Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;->setTorchOff()V

    return-void

    .line 444
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object p0

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;->barcodeView:Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;

    invoke-virtual {p0}, Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;->setTorchOn()V

    return-void
.end method


# virtual methods
.method public final expandAndCollapseBottomSheet()V
    .locals 5

    .line 327
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->bottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 328
    const-string v0, "bottomSheetBehavior"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    move-result v0

    const-string v2, "captureManager"

    const/4 v3, 0x3

    if-eq v0, v3, :cond_3

    const/4 v4, 0x4

    if-eq v0, v4, :cond_1

    goto :goto_2

    .line 330
    :cond_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->container:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 332
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->captureManager:Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->onResume()V

    return-void

    .line 336
    :cond_3
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->captureManager:Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v1, v0

    :goto_1
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->onPause()V

    :cond_5
    :goto_2
    return-void
.end method

.method public final getBinding()Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;
    .locals 1

    .line 81
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->binding$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    return-object v0
.end method

.method public final getProfile()V
    .locals 3

    .line 287
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getProfileViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;->getProfile()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$$ExternalSyntheticLambda5;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public getQrScannerResults(Lcom/journeyapps/barcodescanner/BarcodeResult;)V
    .locals 1
    .param p1    # Lcom/journeyapps/barcodescanner/BarcodeResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 519
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$$ExternalSyntheticLambda2;-><init>(Lcom/journeyapps/barcodescanner/BarcodeResult;Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final navigateBack(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 193
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->isSelectBusNumber:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    .line 195
    invoke-direct {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getRouteDetails(Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p3, :cond_1

    .line 197
    const-string p3, ""

    :cond_1
    invoke-direct {p0, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->parseOneTimeCode(Ljava/lang/String;)V

    return-void

    .line 201
    :cond_2
    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 202
    const-string v0, "BUS_NUM"

    invoke-virtual {p3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 203
    const-string p1, "qr_data"

    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 204
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 p1, -0x1

    .line 200
    invoke-virtual {p0, p1, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 206
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 85
    invoke-super {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 86
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 87
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->savedInstance:Landroid/os/Bundle;

    .line 88
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;->barcodeView:Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;

    const-string v2, "barcodeView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object v2

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->verticalSlider:Lcom/google/android/material/slider/Slider;

    invoke-direct {v0, p0, v1, p0, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;-><init>(Landroid/app/Activity;Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;Lorg/transhelp/bykerr/uiRevamp/helpers/QRScannerListener;Lcom/google/android/material/slider/Slider;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->captureManager:Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;

    .line 89
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "is_pink_ticket"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->isPinkTicket:Z

    .line 90
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "BUNDLE_KEY_IS_SELECT_BUS"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->isSelectBusNumber:Z

    .line 91
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;->tvNote:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v1, "tvNote"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 92
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->layoutCashback:Landroidx/appcompat/widget/LinearLayoutCompat;

    const-string v1, "layoutCashback"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 94
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->customListener:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    .line 95
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->customListener:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    const/4 v2, 0x0

    const-string v3, "customListener"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 96
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->customListener:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;->getMutableLoginData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 104
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;->ivBackNav:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    invoke-interface {v0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->isUserLoggedIn()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v8, 0x3f

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    .line 108
    invoke-static/range {v1 .. v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->startLoginActivity$default(Landroid/app/Activity;Landroid/os/Bundle;ZLjava/lang/String;ZLjava/lang/Class;ZILjava/lang/Object;)V

    .line 110
    :cond_2
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->clickListeners()V

    .line 111
    invoke-direct {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->setupCameraOnPermission(Landroid/os/Bundle;)V

    .line 112
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->setupBottomSheet()V

    .line 113
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->setupQrCodeScanner()V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 489
    invoke-super {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onDestroy()V

    .line 490
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->captureManager:Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "captureManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->onDestroy()V

    .line 491
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->customListener:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    if-nez v2, :cond_1

    const-string v2, "customListener"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 484
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 485
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->captureManager:Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;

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

    .line 598
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;->errorLayout:Lorg/transhelp/bykerr/databinding/PopupErrorViewBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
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

    .line 505
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 5

    .line 457
    invoke-super {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onResume()V

    .line 458
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->captureManager:Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;

    if-nez v0, :cond_0

    const-string v0, "captureManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->onResume()V

    .line 459
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;->errorLayout:Lorg/transhelp/bykerr/databinding/PopupErrorViewBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "android.permission.CAMERA"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hasPermissions([Ljava/lang/String;)Z

    move-result v2

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-nez v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    .line 256
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 460
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->layCamControls:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, "layCamControls"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hasPermissions([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v3, v4

    .line 256
    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 461
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->updateFlashAndBackButton()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 495
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 496
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->captureManager:Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;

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

    .line 451
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 452
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->BUS_QR_SCAN_PAGE:Lorg/transhelp/bykerr/uiRevamp/models/PageName;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->getPageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->sendScreenNameToWebEngage(Ljava/lang/String;)V

    .line 453
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->captureManager:Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;

    if-nez v0, :cond_0

    const-string v0, "captureManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->decode()V

    return-void
.end method

.method public final showZoomControls(Z)V
    .locals 4

    .line 465
    const-string v0, "android.permission.CAMERA"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hasPermissions([Ljava/lang/String;)Z

    move-result v0

    const-string v1, "layCamControls"

    if-nez v0, :cond_0

    .line 466
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->layCamControls:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    return-void

    .line 469
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->layCamControls:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v1

    .line 256
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 470
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;->layoutStatus:Landroid/widget/FrameLayout;

    const-string v3, "layoutStatus"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    move v1, v2

    .line 256
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final toggleIcon(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 510
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->cvFlash:Landroidx/cardview/widget/CardView;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f06059d

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 511
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->imFlash:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f0802d8

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void

    .line 513
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->cvFlash:Landroidx/cardview/widget/CardView;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0603c0

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 514
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->imFlash:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f0802d7

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method

.method public final updateFlashAndBackButton()V
    .locals 4

    .line 474
    const-string v0, "android.permission.CAMERA"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hasPermissions([Ljava/lang/String;)Z

    move-result v0

    const-string v1, "layCamControls"

    if-nez v0, :cond_0

    .line 475
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;->ivBackNav:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0600ae

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v2, v3}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 476
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->layCamControls:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    return-void

    .line 478
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;->ivBackNav:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f060083

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v2, v3}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 479
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->layCamControls:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    return-void
.end method
