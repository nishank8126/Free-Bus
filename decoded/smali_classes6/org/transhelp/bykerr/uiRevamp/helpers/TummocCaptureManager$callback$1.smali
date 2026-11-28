.class public final Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager$callback$1;
.super Ljava/lang/Object;
.source "TummocCaptureManager.kt"

# interfaces
.implements Lcom/journeyapps/barcodescanner/BarcodeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;-><init>(Landroid/app/Activity;Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;Lorg/transhelp/bykerr/uiRevamp/helpers/QRScannerListener;Lcom/google/android/material/slider/Slider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;


# direct methods
.method public static synthetic $r8$lambda$PRSOtZIeTvThY7D8sOEb_aqMl1A(Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;Lcom/journeyapps/barcodescanner/BarcodeResult;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager$callback$1;->barcodeResult$lambda$0(Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;Lcom/journeyapps/barcodescanner/BarcodeResult;)V

    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager$callback$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;

    .line 161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final barcodeResult$lambda$0(Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;Lcom/journeyapps/barcodescanner/BarcodeResult;)V
    .locals 0

    .line 167
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->access$getQrScannerListener$p(Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;)Lorg/transhelp/bykerr/uiRevamp/helpers/QRScannerListener;

    move-result-object p0

    invoke-interface {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/QRScannerListener;->getQrScannerResults(Lcom/journeyapps/barcodescanner/BarcodeResult;)V

    return-void
.end method


# virtual methods
.method public barcodeResult(Lcom/journeyapps/barcodescanner/BarcodeResult;)V
    .locals 3

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager$callback$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->access$getBarcodeView$p(Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;)Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;->pause()V

    .line 164
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager$callback$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->access$getBeepManager$p(Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;)Lcom/google/zxing/client/android/BeepManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/zxing/client/android/BeepManager;->playBeepSoundAndVibrate()V

    .line 165
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager$callback$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->access$getHandler$p(Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager$callback$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager$callback$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager$callback$1$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;Lcom/journeyapps/barcodescanner/BarcodeResult;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public possibleResultPoints(Ljava/util/List;)V
    .locals 1

    .line 0
    const-string v0, "resultPoints"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
