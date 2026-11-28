.class public final Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;
.super Ljava/lang/Object;
.source "TummocCaptureManager.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager$Companion;

.field public static final TAG:Ljava/lang/String;


# instance fields
.field public final activity:Landroid/app/Activity;

.field public askedPermission:Z

.field public final barcodeView:Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;

.field public final beepManager:Lcom/google/zxing/client/android/BeepManager;

.field public final callback:Lcom/journeyapps/barcodescanner/BarcodeCallback;

.field public destroyed:Z

.field public finishWhenClosed:Z

.field public final handler:Landroid/os/Handler;

.field public final inactivityTimer:Lcom/google/zxing/client/android/InactivityTimer;

.field public mLastZoom:I

.field public mMaxZoom:I

.field public final mSlider:Lcom/google/android/material/slider/Slider;

.field public missingCameraPermissionDialogMessage:Ljava/lang/String;

.field public orientationLock:I

.field public final qrScannerListener:Lorg/transhelp/bykerr/uiRevamp/helpers/QRScannerListener;

.field public returnBarcodeImagePath:Z

.field public showDialogIfMissingCameraPermission:Z

.field public final stateListener:Lcom/journeyapps/barcodescanner/CameraPreview$StateListener;


# direct methods
.method public static synthetic $r8$lambda$3r4JHCqM-W_lIscZfOykPcqpMgQ(Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->displayFrameworkBugMessageAndExit$lambda$10(Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4lL8mb3873kwxWq3HL3TKsJTQG0(Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->_init_$lambda$0(Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9s11HHOCt12m14Xv1uwUli47dHA(Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;Landroid/hardware/Camera$Parameters;)Landroid/hardware/Camera$Parameters;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->initializeMaxZoom$lambda$5(Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;Landroid/hardware/Camera$Parameters;)Landroid/hardware/Camera$Parameters;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$AG0rPUb72oDNAgQctfpc5W4t5oc(Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;Lcom/google/android/material/slider/Slider;FZ)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->setUpSlider$lambda$3$lambda$1(Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;Lcom/google/android/material/slider/Slider;FZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$DjmegukRpKCPXswSVwCTpnRLW8U(F)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->setUpSlider$lambda$3$lambda$2(F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HtqTbui9q6HSKpgBnw_3JqUyiE4(Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->initializeFromIntent$lambda$8(Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PHLUT_T8p4aIBPDyNehJ51r_Jes(Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->displayFrameworkBugMessageAndExit$lambda$9(Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$ywR0-oi0Trrp597mG7DIJ5hCLeo(Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;Landroid/hardware/Camera$Parameters;)Landroid/hardware/Camera$Parameters;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->updateZoom$lambda$7(Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;Landroid/hardware/Camera$Parameters;)Landroid/hardware/Camera$Parameters;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->$stable:I

    .line 449
    const-class v0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;Lorg/transhelp/bykerr/uiRevamp/helpers/QRScannerListener;Lcom/google/android/material/slider/Slider;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "barcodeView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qrScannerListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->activity:Landroid/app/Activity;

    .line 38
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->barcodeView:Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;

    .line 39
    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->qrScannerListener:Lorg/transhelp/bykerr/uiRevamp/helpers/QRScannerListener;

    .line 40
    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->mSlider:Lcom/google/android/material/slider/Slider;

    const/4 p3, -0x1

    .line 42
    iput p3, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->orientationLock:I

    const/4 p4, 0x1

    .line 44
    iput-boolean p4, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->showDialogIfMissingCameraPermission:Z

    .line 45
    const-string p4, ""

    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->missingCameraPermissionDialogMessage:Ljava/lang/String;

    .line 49
    new-instance p4, Landroid/os/Handler;

    invoke-direct {p4}, Landroid/os/Handler;-><init>()V

    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->handler:Landroid/os/Handler;

    .line 53
    iput p3, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->mMaxZoom:I

    .line 55
    new-instance p3, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager$stateListener$1;

    invoke-direct {p3, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager$stateListener$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;)V

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->stateListener:Lcom/journeyapps/barcodescanner/CameraPreview$StateListener;

    .line 80
    invoke-virtual {p2}, Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;->getBarcodeView()Lcom/journeyapps/barcodescanner/BarcodeView;

    move-result-object p4

    invoke-virtual {p4, p3}, Lcom/journeyapps/barcodescanner/CameraPreview;->addStateListener(Lcom/journeyapps/barcodescanner/CameraPreview$StateListener;)V

    .line 81
    new-instance p3, Lcom/google/zxing/client/android/InactivityTimer;

    new-instance p4, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager$$ExternalSyntheticLambda3;

    invoke-direct {p4, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager$$ExternalSyntheticLambda3;-><init>(Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;)V

    invoke-direct {p3, p1, p4}, Lcom/google/zxing/client/android/InactivityTimer;-><init>(Landroid/content/Context;Ljava/lang/Runnable;)V

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->inactivityTimer:Lcom/google/zxing/client/android/InactivityTimer;

    .line 85
    new-instance p3, Lcom/google/zxing/client/android/BeepManager;

    invoke-direct {p3, p1}, Lcom/google/zxing/client/android/BeepManager;-><init>(Landroid/app/Activity;)V

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->beepManager:Lcom/google/zxing/client/android/BeepManager;

    .line 86
    invoke-virtual {p2}, Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;->getCameraSettings()Lcom/journeyapps/barcodescanner/camera/CameraSettings;

    move-result-object p1

    sget-object p2, Lcom/journeyapps/barcodescanner/camera/CameraSettings$FocusMode;->AUTO:Lcom/journeyapps/barcodescanner/camera/CameraSettings$FocusMode;

    invoke-virtual {p1, p2}, Lcom/journeyapps/barcodescanner/camera/CameraSettings;->setFocusMode(Lcom/journeyapps/barcodescanner/camera/CameraSettings$FocusMode;)V

    .line 87
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->setUpSlider()V

    .line 161
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager$callback$1;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager$callback$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->callback:Lcom/journeyapps/barcodescanner/BarcodeCallback;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;Lorg/transhelp/bykerr/uiRevamp/helpers/QRScannerListener;Lcom/google/android/material/slider/Slider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 36
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;-><init>(Landroid/app/Activity;Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;Lorg/transhelp/bykerr/uiRevamp/helpers/QRScannerListener;Lcom/google/android/material/slider/Slider;)V

    return-void
.end method

.method public static final _init_$lambda$0(Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;)V
    .locals 1

    .line 82
    const-string v0, "Finishing due to inactivity"

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 83
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->finish()V

    return-void
.end method

.method public static final synthetic access$finish(Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;)V
    .locals 0

    .line 36
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->finish()V

    return-void
.end method

.method public static final synthetic access$getActivity$p(Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;)Landroid/app/Activity;
    .locals 0

    .line 36
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method public static final synthetic access$getBarcodeView$p(Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;)Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;
    .locals 0

    .line 36
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->barcodeView:Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;

    return-object p0
.end method

.method public static final synthetic access$getBeepManager$p(Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;)Lcom/google/zxing/client/android/BeepManager;
    .locals 0

    .line 36
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->beepManager:Lcom/google/zxing/client/android/BeepManager;

    return-object p0
.end method

.method public static final synthetic access$getFinishWhenClosed$p(Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;)Z
    .locals 0

    .line 36
    iget-boolean p0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->finishWhenClosed:Z

    return p0
.end method

.method public static final synthetic access$getHandler$p(Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;)Landroid/os/Handler;
    .locals 0

    .line 36
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getQrScannerListener$p(Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;)Lorg/transhelp/bykerr/uiRevamp/helpers/QRScannerListener;
    .locals 0

    .line 36
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->qrScannerListener:Lorg/transhelp/bykerr/uiRevamp/helpers/QRScannerListener;

    return-object p0
.end method

.method public static final displayFrameworkBugMessageAndExit$lambda$10(Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;Landroid/content/DialogInterface;)V
    .locals 0

    .line 415
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->finish()V

    return-void
.end method

.method public static final displayFrameworkBugMessageAndExit$lambda$9(Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 414
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->finish()V

    return-void
.end method

.method public static final initializeFromIntent$lambda$8(Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;)V
    .locals 0

    .line 215
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->returnResultTimeout()V

    return-void
.end method

.method public static final initializeMaxZoom$lambda$5(Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;Landroid/hardware/Camera$Parameters;)Landroid/hardware/Camera$Parameters;
    .locals 2

    .line 123
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->isZoomSupported()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->isSmoothZoomSupported()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 127
    :cond_0
    const-string v0, "Zoom not supported"

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 128
    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->mMaxZoom:I

    return-object p1

    .line 124
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getMaxZoom()I

    move-result v0

    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->mMaxZoom:I

    .line 125
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Setting max zoom: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    return-object p1
.end method

.method public static final setUpSlider$lambda$3$lambda$1(Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;Lcom/google/android/material/slider/Slider;FZ)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    float-to-int p1, p2

    .line 103
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Computed zoom value: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    .line 106
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->mLastZoom:I

    .line 107
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->updateZoom()V

    :cond_0
    return-void
.end method

.method public static final setUpSlider$lambda$3$lambda$2(F)Ljava/lang/String;
    .locals 3

    float-to-int v0, p0

    add-int/lit8 v0, v0, 0x1

    .line 112
    div-int/lit8 v0, v0, 0xa

    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Label formatter value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ", Formatted: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "x"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 114
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final updateZoom$lambda$7(Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;Landroid/hardware/Camera$Parameters;)Landroid/hardware/Camera$Parameters;
    .locals 2

    .line 150
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->isZoomSupported()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->isSmoothZoomSupported()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 154
    :cond_0
    const-string p0, "Zoom not supported in updateZoom"

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    return-object p1

    .line 151
    :cond_1
    :goto_0
    iget p0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->mLastZoom:I

    invoke-virtual {p1, p0}, Landroid/hardware/Camera$Parameters;->setZoom(I)V

    .line 152
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getZoom()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Setting camera zoom to: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    return-object p1
.end method


# virtual methods
.method public final closeAndFinish()V
    .locals 1

    .line 375
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->barcodeView:Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;

    invoke-virtual {v0}, Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;->getBarcodeView()Lcom/journeyapps/barcodescanner/BarcodeView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/journeyapps/barcodescanner/CameraPreview;->isCameraClosed()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 376
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->finish()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 378
    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->finishWhenClosed:Z

    .line 380
    :goto_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->barcodeView:Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;

    invoke-virtual {v0}, Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;->pause()V

    .line 381
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->inactivityTimer:Lcom/google/zxing/client/android/InactivityTimer;

    invoke-virtual {v0}, Lcom/google/zxing/client/android/InactivityTimer;->cancel()V

    return-void
.end method

.method public final decode()V
    .locals 2

    .line 260
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->barcodeView:Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->callback:Lcom/journeyapps/barcodescanner/BarcodeCallback;

    invoke-virtual {v0, v1}, Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;->decodeSingle(Lcom/journeyapps/barcodescanner/BarcodeCallback;)V

    return-void
.end method

.method public final displayFrameworkBugMessageAndExit(Ljava/lang/String;)V
    .locals 3

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 405
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->destroyed:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->finishWhenClosed:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 408
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    .line 409
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->activity:Landroid/app/Activity;

    const v0, 0x7f14082d

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    :cond_1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->activity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 412
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->activity:Landroid/app/Activity;

    const v2, 0x7f14082b

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 413
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 414
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;)V

    const v1, 0x7f14082c

    invoke-virtual {v0, v1, p1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 415
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;)V

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 416
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    :cond_2
    :goto_0
    return-void
.end method

.method public final finish()V
    .locals 1

    .line 370
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 371
    const-string v0, "finish called"

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    return-void
.end method

.method public final initializeFromIntent(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 6

    .line 181
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    .line 182
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    if-eqz p2, :cond_0

    .line 188
    const-string v0, "SAVED_ORIENTATION_LOCK"

    const/4 v1, -0x1

    .line 187
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->orientationLock:I

    :cond_0
    if-eqz p1, :cond_6

    .line 194
    const-string p2, "SCAN_ORIENTATION_LOCKED"

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 196
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->lockOrientation()V

    .line 198
    :cond_1
    const-string p2, "com.google.zxing.client.android.SCAN"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 199
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->barcodeView:Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;

    invoke-virtual {p2, p1}, Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;->initializeFromIntent(Landroid/content/Intent;)V

    .line 201
    :cond_2
    const-string p2, "BEEP_ENABLED"

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    const/4 v1, 0x0

    if-nez p2, :cond_3

    .line 202
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->beepManager:Lcom/google/zxing/client/android/BeepManager;

    invoke-virtual {p2, v1}, Lcom/google/zxing/client/android/BeepManager;->setBeepEnabled(Z)V

    .line 204
    :cond_3
    const-string p2, "SHOW_MISSING_CAMERA_PERMISSION_DIALOG"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 206
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    .line 210
    const-string v2, "MISSING_CAMERA_PERMISSION_DIALOG_MESSAGE"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 205
    invoke-virtual {p0, p2, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->setShowMissingCameraPermissionDialog(ZLjava/lang/String;)V

    .line 213
    :cond_4
    const-string p2, "TIMEOUT"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 214
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->handler:Landroid/os/Handler;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager$$ExternalSyntheticLambda4;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager$$ExternalSyntheticLambda4;-><init>(Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;)V

    const-wide/16 v4, 0x0

    .line 216
    invoke-virtual {p1, p2, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v4

    .line 214
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 219
    :cond_5
    const-string p2, "BARCODE_IMAGE_ENABLED"

    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 220
    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->returnBarcodeImagePath:Z

    :cond_6
    return-void
.end method

.method public final initializeMaxZoom()V
    .locals 2

    .line 121
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager$$ExternalSyntheticLambda7;-><init>(Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;)V

    .line 132
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->barcodeView:Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;

    invoke-virtual {v1, v0}, Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;->changeCameraParameters(Lcom/journeyapps/barcodescanner/camera/CameraParametersCallback;)V

    .line 134
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->mMaxZoom:I

    if-gez v0, :cond_0

    const/16 v0, 0x64

    .line 135
    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->mMaxZoom:I

    :cond_0
    return-void
.end method

.method public final lockOrientation()V
    .locals 5

    .line 230
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->orientationLock:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_4

    .line 232
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    .line 233
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    .line 234
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_3

    const/16 v4, 0x8

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/16 v2, 0x9

    :cond_2
    move v4, v2

    .line 251
    :cond_3
    :goto_0
    iput v4, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->orientationLock:I

    .line 253
    :cond_4
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->activity:Landroid/app/Activity;

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->orientationLock:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    const/4 v0, 0x1

    .line 333
    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->destroyed:Z

    .line 334
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->inactivityTimer:Lcom/google/zxing/client/android/InactivityTimer;

    invoke-virtual {v0}, Lcom/google/zxing/client/android/InactivityTimer;->cancel()V

    .line 335
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->handler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 325
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->inactivityTimer:Lcom/google/zxing/client/android/InactivityTimer;

    invoke-virtual {v0}, Lcom/google/zxing/client/android/InactivityTimer;->cancel()V

    .line 326
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->barcodeView:Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;

    invoke-virtual {v0}, Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;->pauseAndWait()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 268
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->openCameraWithPermission()V

    .line 272
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->inactivityTimer:Lcom/google/zxing/client/android/InactivityTimer;

    invoke-virtual {v0}, Lcom/google/zxing/client/android/InactivityTimer;->start()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    const-string v0, "SAVED_ORIENTATION_LOCK"

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->orientationLock:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final openCameraWithPermission()V
    .locals 3

    .line 279
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->activity:Landroid/app/Activity;

    const-string v1, "android.permission.CAMERA"

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    .line 282
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->barcodeView:Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;

    invoke-virtual {v0}, Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;->resume()V

    return-void

    .line 283
    :cond_0
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->askedPermission:Z

    if-nez v0, :cond_1

    .line 285
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->activity:Landroid/app/Activity;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xfa

    .line 284
    invoke-static {v0, v1, v2}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    const/4 v0, 0x1

    .line 288
    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->askedPermission:Z

    :cond_1
    return-void
.end method

.method public final returnResultTimeout()V
    .locals 3

    .line 391
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.zxing.client.android.SCAN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 392
    const-string v1, "TIMEOUT"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 393
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->activity:Landroid/app/Activity;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 394
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->closeAndFinish()V

    return-void
.end method

.method public final setShowMissingCameraPermissionDialog(ZLjava/lang/String;)V
    .locals 0

    .line 444
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->showDialogIfMissingCameraPermission:Z

    if-nez p2, :cond_0

    .line 445
    const-string p2, ""

    :cond_0
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->missingCameraPermissionDialogMessage:Ljava/lang/String;

    return-void
.end method

.method public final setUpSlider()V
    .locals 3

    .line 92
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->initializeMaxZoom()V

    .line 94
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->mSlider:Lcom/google/android/material/slider/Slider;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 95
    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setValueFrom(F)V

    .line 96
    iget v2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->mMaxZoom:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Lcom/google/android/material/slider/Slider;->setValueTo(F)V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 97
    invoke-virtual {v0, v2}, Lcom/google/android/material/slider/Slider;->setStepSize(F)V

    .line 98
    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    const/4 v1, 0x0

    .line 99
    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setTickVisible(Z)V

    .line 100
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager$$ExternalSyntheticLambda5;-><init>(Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->addOnChangeListener(Lcom/google/android/material/slider/BaseOnChangeListener;)V

    .line 111
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager$$ExternalSyntheticLambda6;

    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager$$ExternalSyntheticLambda6;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setLabelFormatter(Lcom/google/android/material/slider/LabelFormatter;)V

    :cond_0
    return-void
.end method

.method public final setZoom()V
    .locals 0

    .line 140
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->updateZoom()V

    return-void
.end method

.method public final updateZoom()V
    .locals 2

    .line 144
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->mMaxZoom:I

    if-gtz v0, :cond_0

    .line 145
    const-string v0, "Max zoom not set or zoom not supported, skipping update"

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    return-void

    .line 148
    :cond_0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;)V

    .line 158
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->barcodeView:Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;

    invoke-virtual {v1, v0}, Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;->changeCameraParameters(Lcom/journeyapps/barcodescanner/camera/CameraParametersCallback;)V

    return-void
.end method
