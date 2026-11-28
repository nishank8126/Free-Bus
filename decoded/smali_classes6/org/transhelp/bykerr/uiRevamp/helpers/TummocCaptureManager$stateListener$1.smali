.class public final Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager$stateListener$1;
.super Ljava/lang/Object;
.source "TummocCaptureManager.kt"

# interfaces
.implements Lcom/journeyapps/barcodescanner/CameraPreview$StateListener;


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
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager$stateListener$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cameraClosed()V
    .locals 1

    .line 72
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager$stateListener$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->access$getFinishWhenClosed$p(Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 73
    const-string v0, "Camera closed; finishing activity"

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 74
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager$stateListener$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->access$finish(Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;)V

    :cond_0
    return-void
.end method

.method public cameraError(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager$stateListener$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;

    .line 67
    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->access$getActivity$p(Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;)Landroid/app/Activity;

    move-result-object v0

    const v1, 0x7f14082d

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->displayFrameworkBugMessageAndExit(Ljava/lang/String;)V

    return-void
.end method

.method public previewSized()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 57
    invoke-static {v0, v1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit$default(Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public previewStarted()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 60
    invoke-static {v0, v1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit$default(Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public previewStopped()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 63
    invoke-static {v0, v1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit$default(Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method
