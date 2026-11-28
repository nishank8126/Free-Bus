.class public final Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing;
.super Lcom/journeyapps/barcodescanner/CaptureActivity;
.source "ViewedCaptureActivityZxing.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public mDecoratedBarcodeView:Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;

.field public mLastZoom:I

.field public mMaxZoom:I

.field public mSlider:Lcom/google/android/material/slider/Slider;


# direct methods
.method public static synthetic $r8$lambda$Ebkc_G8ZUtmBWICIQuOzn-vNY0c(Lkotlin/jvm/internal/Ref$BooleanRef;Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing;->setCustomViews$lambda$11$lambda$10(Lkotlin/jvm/internal/Ref$BooleanRef;Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FT-yqxfFEPMaRdRrEKLG8K9baqY(F)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing;->setCustomViews$lambda$6$lambda$5(F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TkhQRONxfaVQGcC05vPcOmNycKY(Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing;->onCreate$lambda$0(Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YgjUI2u7o4Qo0MhkLNfvKb7RvZg(Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing;Lcom/google/android/material/slider/Slider;FZ)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing;->setCustomViews$lambda$6$lambda$4(Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing;Lcom/google/android/material/slider/Slider;FZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZQadGLcCyg4mFpH3bCew4ORNIs0(Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing;Landroid/hardware/Camera$Parameters;)Landroid/hardware/Camera$Parameters;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing;->updateZoom$lambda$17(Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing;Landroid/hardware/Camera$Parameters;)Landroid/hardware/Camera$Parameters;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jkdU8e_wwSKz20aigwlNKO1AQbs(Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing;->setCustomViews$lambda$14$lambda$13(Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$s8Np65AmezhqvR25GIjdSRcyc-k(Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing;Landroid/hardware/Camera$Parameters;)Landroid/hardware/Camera$Parameters;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing;->setCustomViews$lambda$8(Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing;Landroid/hardware/Camera$Parameters;)Landroid/hardware/Camera$Parameters;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Lcom/journeyapps/barcodescanner/CaptureActivity;-><init>()V

    const/4 v0, -0x1

    .line 25
    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing;->mMaxZoom:I

    return-void
.end method

.method public static final onCreate$lambda$0(Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing;)V
    .locals 0

    .line 46
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing;->setCustomViews()V

    return-void
.end method

.method public static final setCustomViews$lambda$11$lambda$10(Lkotlin/jvm/internal/Ref$BooleanRef;Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing;Landroid/view/View;)V
    .locals 1

    .line 115
    iget-boolean p2, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    xor-int/lit8 v0, p2, 0x1

    iput-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 116
    iget-object p0, p1, Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing;->mDecoratedBarcodeView:Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;

    if-nez p2, :cond_0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;->setTorchOn()V

    return-void

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;->setTorchOff()V

    :cond_1
    return-void
.end method

.method public static final setCustomViews$lambda$14$lambda$13(Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing;Landroid/view/View;)V
    .locals 0

    .line 131
    invoke-virtual {p0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method

.method public static final setCustomViews$lambda$6$lambda$4(Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing;Lcom/google/android/material/slider/Slider;FZ)V
    .locals 0

    const-string p3, "<unused var>"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    float-to-int p1, p2

    .line 73
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing;->mLastZoom:I

    .line 74
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing;->updateZoom()V

    return-void
.end method

.method public static final setCustomViews$lambda$6$lambda$5(F)Ljava/lang/String;
    .locals 1

    float-to-int p0, p0

    add-int/lit8 p0, p0, 0x1

    .line 77
    div-int/lit8 p0, p0, 0xa

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "x"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final setCustomViews$lambda$8(Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing;Landroid/hardware/Camera$Parameters;)Landroid/hardware/Camera$Parameters;
    .locals 3

    .line 84
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing;->mMaxZoom:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    .line 85
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->isZoomSupported()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->isSmoothZoomSupported()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 86
    :cond_0
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getZoom()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "zoom "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 87
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getMaxZoom()I

    move-result v0

    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing;->mMaxZoom:I

    .line 88
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing;->mSlider:Lcom/google/android/material/slider/Slider;

    if-eqz p0, :cond_1

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/slider/Slider;->setValueTo(F)V

    :cond_1
    return-object p1
.end method

.method public static final updateZoom$lambda$17(Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing;Landroid/hardware/Camera$Parameters;)Landroid/hardware/Camera$Parameters;
    .locals 3

    .line 150
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->isZoomSupported()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->isSmoothZoomSupported()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    .line 151
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getZoom()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "zoom "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 152
    iget p0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing;->mLastZoom:I

    invoke-virtual {p1, p0}, Landroid/hardware/Camera$Parameters;->setZoom(I)V

    return-object p1
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 41
    invoke-super {p0, p1}, Lcom/journeyapps/barcodescanner/CaptureActivity;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    .line 42
    const-string v0, "lastZoom"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing;->mLastZoom:I

    if-eqz p1, :cond_1

    .line 43
    const-string v0, "maxZoom"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, -0x1

    :goto_1
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing;->mMaxZoom:I

    const p1, 0x7f0a0c7e

    .line 45
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_2

    .line 46
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-super {p0, p1}, Lcom/journeyapps/barcodescanner/CaptureActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 29
    const-string v0, "lastZoom"

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing;->mLastZoom:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 30
    const-string v0, "maxZoom"

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing;->mMaxZoom:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public onStart()V
    .locals 2

    .line 34
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 35
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing;->mLastZoom:I

    if-lez v0, :cond_0

    .line 36
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing;->mSlider:Lcom/google/android/material/slider/Slider;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    :cond_0
    return-void
.end method

.method public final setCustomViews()V
    .locals 13

    const/16 v0, 0x8

    .line 113
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f0a0c74

    .line 50
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;

    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing;->mDecoratedBarcodeView:Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;

    .line 51
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "TORCH_ENABLED"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 52
    new-instance v2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-direct {v2, p0}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 53
    iget-boolean v3, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {p0, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing;->toggleIcon(Landroid/widget/ImageView;Z)V

    .line 55
    new-instance v3, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-direct {v3, p0}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    const v5, 0x7f080236

    .line 56
    invoke-virtual {v3, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 59
    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 60
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v7, 0x50

    const/4 v8, -0x1

    const/4 v9, -0x2

    invoke-direct {v6, v8, v9, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v6, 0x10

    .line 65
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getDp(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getPx(Ljava/lang/Number;)I

    move-result v7

    invoke-static {v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getDp(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getPx(Ljava/lang/Number;)I

    move-result v8

    const/16 v10, 0x20

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getDp(Ljava/lang/Number;)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v10}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getPx(Ljava/lang/Number;)I

    move-result v10

    .line 144
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v11

    .line 148
    invoke-virtual {v5, v7, v11, v8, v10}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 66
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 67
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 70
    new-instance v4, Lcom/google/android/material/slider/Slider;

    const/4 v7, 0x0

    const v8, 0x7f0401c8

    invoke-direct {v4, p0, v7, v8}, Lcom/google/android/material/slider/Slider;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v7, 0x0

    .line 71
    invoke-virtual {v4, v7}, Lcom/google/android/material/slider/Slider;->setValueFrom(F)V

    .line 72
    new-instance v7, Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing$$ExternalSyntheticLambda1;

    invoke-direct {v7, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing;)V

    invoke-virtual {v4, v7}, Lcom/google/android/material/slider/Slider;->addOnChangeListener(Lcom/google/android/material/slider/BaseOnChangeListener;)V

    .line 76
    new-instance v7, Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing$$ExternalSyntheticLambda2;

    invoke-direct {v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v4, v7}, Lcom/google/android/material/slider/Slider;->setLabelFormatter(Lcom/google/android/material/slider/LabelFormatter;)V

    .line 70
    iput-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing;->mSlider:Lcom/google/android/material/slider/Slider;

    .line 82
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing$$ExternalSyntheticLambda3;-><init>(Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing;)V

    .line 93
    iget-object v7, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing;->mDecoratedBarcodeView:Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;

    if-eqz v7, :cond_0

    invoke-virtual {v7, v4}, Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;->changeCameraParameters(Lcom/journeyapps/barcodescanner/camera/CameraParametersCallback;)V

    .line 94
    :cond_0
    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing;->mDecoratedBarcodeView:Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;

    if-eqz v4, :cond_1

    new-instance v7, Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing$setCustomViews$2;

    invoke-direct {v7, v1, p0, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing$setCustomViews$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing;Landroidx/appcompat/widget/AppCompatImageView;)V

    invoke-virtual {v4, v7}, Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;->setTorchListener(Lcom/journeyapps/barcodescanner/DecoratedBarcodeView$TorchListener;)V

    .line 105
    :cond_1
    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 106
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const v8, 0x800035

    invoke-direct {v7, v9, v9, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 111
    invoke-static {v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getDp(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getPx(Ljava/lang/Number;)I

    move-result v8

    invoke-static {v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getDp(Ljava/lang/Number;)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v10}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getPx(Ljava/lang/Number;)I

    move-result v10

    .line 214
    invoke-virtual {v7}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v11

    .line 217
    iget v12, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 219
    invoke-virtual {v7, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 220
    iput v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 221
    invoke-virtual {v7, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 222
    iput v12, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 106
    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getDp(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getPx(Ljava/lang/Number;)I

    move-result v7

    .line 172
    invoke-virtual {v4, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 114
    new-instance v7, Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing$$ExternalSyntheticLambda4;

    invoke-direct {v7, v1, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing;)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 121
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 122
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const v7, 0x800033

    invoke-direct {v2, v9, v9, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 127
    invoke-static {v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getDp(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getPx(Ljava/lang/Number;)I

    move-result v7

    invoke-static {v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getDp(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getPx(Ljava/lang/Number;)I

    move-result v6

    .line 216
    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v8

    .line 217
    iget v9, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 219
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 220
    iput v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 221
    invoke-virtual {v2, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 222
    iput v9, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 122
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getDp(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getPx(Ljava/lang/Number;)I

    move-result v0

    .line 172
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 130
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing$$ExternalSyntheticLambda5;-><init>(Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 136
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing;->mDecoratedBarcodeView:Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;->getBarcodeView()Lcom/journeyapps/barcodescanner/BarcodeView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/journeyapps/barcodescanner/CameraPreview;->getCameraSettings()Lcom/journeyapps/barcodescanner/camera/CameraSettings;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    .line 137
    invoke-virtual {v0, v2}, Lcom/journeyapps/barcodescanner/camera/CameraSettings;->setAutoFocusEnabled(Z)V

    .line 138
    sget-object v2, Lcom/journeyapps/barcodescanner/camera/CameraSettings$FocusMode;->CONTINUOUS:Lcom/journeyapps/barcodescanner/camera/CameraSettings$FocusMode;

    invoke-virtual {v0, v2}, Lcom/journeyapps/barcodescanner/camera/CameraSettings;->setFocusMode(Lcom/journeyapps/barcodescanner/camera/CameraSettings$FocusMode;)V

    .line 140
    :cond_2
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing;->mSlider:Lcom/google/android/material/slider/Slider;

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 141
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing;->mDecoratedBarcodeView:Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 142
    :cond_3
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing;->mDecoratedBarcodeView:Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 143
    :cond_4
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing;->mDecoratedBarcodeView:Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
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

    const p2, 0x7f08023b

    goto :goto_0

    :cond_0
    const p2, 0x7f08023a

    .line 160
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public final updateZoom()V
    .locals 2

    .line 147
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing;->mMaxZoom:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 148
    :cond_0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing$$ExternalSyntheticLambda6;-><init>(Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing;)V

    .line 156
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing;->mDecoratedBarcodeView:Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;->changeCameraParameters(Lcom/journeyapps/barcodescanner/camera/CameraParametersCallback;)V

    :cond_1
    :goto_0
    return-void
.end method
