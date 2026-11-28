.class public Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;
.super Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;
.source "CameraPreviewActivity.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String;


# instance fields
.field public binding:Lorg/transhelp/bykerr/databinding/ActivityCameraPreviewBinding;

.field public cameraDialog:Landroid/app/Dialog;

.field public cameraXViewModel:Lorg/transhelp/bykerr/uiRevamp/viewmodels/CameraXViewModel;

.field public cleverTapObject:Ljava/util/HashMap;

.field public controller:Landroidx/camera/view/LifecycleCameraController;

.field public currentFileUri:Landroid/net/Uri;

.field public filesToBeStored:Ljava/io/File;

.field public final invisible:I

.field public lastPrimarySource:Ljava/lang/String;

.field public mDefaultCameraSelector:Landroidx/camera/core/CameraSelector;

.field public outputFileOptions:Landroidx/camera/core/ImageCapture$OutputFileOptions;

.field public typeOfImageProcess:I

.field public final visible:I


# direct methods
.method public static synthetic $r8$lambda$5Q_ms6iKIEZdUJhVDI-d3GH7PbI(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->showSelfieInstructionsDialog$lambda$11(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NHXqkT2YkI3wGt5LmLwt57AdnS0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->setupClickListener$lambda$5(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PUDHLaZ6OS6AGdodVL60ykTakIs(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->setupClickListener$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XsTQFbtLnJaoKM88Cn8FdW6sAKQ(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->showSelfieInstructionsDialog$lambda$10(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cyxIjvD-jwyD4-fZ-4nZoXVrzgQ(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->setupClickListener$lambda$4(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ge1trHeGw1zBAWWNGo99aBJYKuw(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->bindCameraUseCases$lambda$9(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$k8DdMzdn1JXkQdwleIp0a7jMSZA(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->setupClickListener$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nWUogWbEhiPwPP5G6sj37LaK6fA(Landroidx/camera/view/LifecycleCameraController;Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->bindCameraUseCases$lambda$9$lambda$8$lambda$7(Landroidx/camera/view/LifecycleCameraController;Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$umUL_TTjiFJO-fSfYXoPDGLp9C0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->setupClickListener$lambda$3(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->$stable:I

    .line 355
    const-class v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 44
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;-><init>()V

    .line 47
    sget-object v0, Landroidx/camera/core/CameraSelector;->DEFAULT_BACK_CAMERA:Landroidx/camera/core/CameraSelector;

    const-string v1, "DEFAULT_BACK_CAMERA"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->mDefaultCameraSelector:Landroidx/camera/core/CameraSelector;

    const/4 v0, 0x4

    .line 55
    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->invisible:I

    .line 59
    const-string v0, "NA"

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->lastPrimarySource:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;)Lorg/transhelp/bykerr/databinding/ActivityCameraPreviewBinding;
    .locals 0

    .line 44
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityCameraPreviewBinding;

    return-object p0
.end method

.method public static final synthetic access$getCleverTapObject$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;)Ljava/util/HashMap;
    .locals 0

    .line 44
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->cleverTapObject:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic access$getInvisible$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;)I
    .locals 0

    .line 44
    iget p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->invisible:I

    return p0
.end method

.method public static final synthetic access$getOutputFileOptions$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;)Landroidx/camera/core/ImageCapture$OutputFileOptions;
    .locals 0

    .line 44
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->outputFileOptions:Landroidx/camera/core/ImageCapture$OutputFileOptions;

    return-object p0
.end method

.method public static final synthetic access$getVisible$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;)I
    .locals 0

    .line 44
    iget p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->visible:I

    return p0
.end method

.method public static final synthetic access$setCurrentFileUri$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;Landroid/net/Uri;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->currentFileUri:Landroid/net/Uri;

    return-void
.end method

.method public static final bindCameraUseCases$lambda$9(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;)V
    .locals 4

    .line 289
    new-instance v0, Landroidx/camera/view/LifecycleCameraController;

    invoke-direct {v0, p0}, Landroidx/camera/view/LifecycleCameraController;-><init>(Landroid/content/Context;)V

    .line 290
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->controller:Landroidx/camera/view/LifecycleCameraController;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/camera/view/LifecycleCameraController;->unbind()V

    .line 291
    :cond_0
    invoke-virtual {v0}, Landroidx/camera/view/LifecycleCameraController;->unbind()V

    .line 293
    invoke-virtual {v0}, Landroidx/camera/view/CameraController;->getInitializationFuture()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity$$ExternalSyntheticLambda9;

    invoke-direct {v2, v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity$$ExternalSyntheticLambda9;-><init>(Landroidx/camera/view/LifecycleCameraController;Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;)V

    .line 311
    invoke-static {p0}, Landroidx/core/content/ContextCompat;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v0

    .line 293
    invoke-interface {v1, v2, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 314
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->typeOfImageProcess:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "binding"

    if-ne v0, v1, :cond_4

    .line 316
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityCameraPreviewBinding;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityCameraPreviewBinding;->rejectButton:Lcom/google/android/material/card/MaterialCardView;

    const-string v1, "rejectButton"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 317
    :cond_2
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityCameraPreviewBinding;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v0

    :goto_0
    iget-object v0, v2, Lorg/transhelp/bykerr/databinding/ActivityCameraPreviewBinding;->shutterButton:Lcom/google/android/material/card/MaterialCardView;

    iget p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->visible:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 319
    :cond_4
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityCameraPreviewBinding;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityCameraPreviewBinding;->tvStatus:Landroidx/appcompat/widget/AppCompatTextView;

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->invisible:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 320
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityCameraPreviewBinding;

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityCameraPreviewBinding;->shutterButton:Lcom/google/android/material/card/MaterialCardView;

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->invisible:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 321
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityCameraPreviewBinding;

    if-nez v0, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityCameraPreviewBinding;->rejectButton:Lcom/google/android/material/card/MaterialCardView;

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->invisible:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 322
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityCameraPreviewBinding;

    if-nez v0, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityCameraPreviewBinding;->acceptButton:Lcom/google/android/material/card/MaterialCardView;

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->invisible:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 323
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityCameraPreviewBinding;

    if-nez v0, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    move-object v2, v0

    :goto_1
    iget-object v0, v2, Lorg/transhelp/bykerr/databinding/ActivityCameraPreviewBinding;->previewImage:Landroidx/appcompat/widget/AppCompatImageView;

    iget p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->invisible:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final bindCameraUseCases$lambda$9$lambda$8$lambda$7(Landroidx/camera/view/LifecycleCameraController;Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;)V
    .locals 3

    const/4 v0, 0x1

    .line 296
    :try_start_0
    invoke-virtual {p0, v0}, Landroidx/camera/view/CameraController;->setTapToFocusEnabled(Z)V

    .line 300
    invoke-virtual {p0, p1}, Landroidx/camera/view/LifecycleCameraController;->bindToLifecycle(Landroidx/lifecycle/LifecycleOwner;)V

    .line 301
    iput-object p0, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->controller:Landroidx/camera/view/LifecycleCameraController;

    .line 302
    iget-object v0, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityCameraPreviewBinding;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    :try_start_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityCameraPreviewBinding;->previewView:Landroidx/camera/view/PreviewView;

    invoke-virtual {v0, p0}, Landroidx/camera/view/PreviewView;->setController(Landroidx/camera/view/CameraController;)V

    .line 303
    iget-object v0, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->mDefaultCameraSelector:Landroidx/camera/core/CameraSelector;

    invoke-virtual {p0, v0}, Landroidx/camera/view/CameraController;->hasCamera(Landroidx/camera/core/CameraSelector;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 304
    iget-object v0, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->mDefaultCameraSelector:Landroidx/camera/core/CameraSelector;

    invoke-virtual {p0, v0}, Landroidx/camera/view/CameraController;->setCameraSelector(Landroidx/camera/core/CameraSelector;)V

    .line 306
    :cond_1
    iget-object p0, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityCameraPreviewBinding;

    if-nez p0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, p0

    :goto_1
    iget-object p0, v1, Lorg/transhelp/bykerr/databinding/ActivityCameraPreviewBinding;->flipLens:Landroidx/appcompat/widget/AppCompatImageView;

    iget v0, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->visible:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    .line 308
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 309
    const-string p0, "Camera not found"

    invoke-static {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    return-void
.end method

.method public static final setupClickListener$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;Landroid/view/View;)V
    .locals 3

    const/4 p1, 0x0

    .line 146
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->currentFileUri:Landroid/net/Uri;

    .line 147
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityCameraPreviewBinding;

    const-string v1, "binding"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, p1

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityCameraPreviewBinding;->previewView:Landroidx/camera/view/PreviewView;

    iget v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->visible:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 148
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityCameraPreviewBinding;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, p1

    :cond_1
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityCameraPreviewBinding;->previewImage:Landroidx/appcompat/widget/AppCompatImageView;

    iget v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->invisible:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 149
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityCameraPreviewBinding;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, p1

    :cond_2
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityCameraPreviewBinding;->previewImage:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageURI(Landroid/net/Uri;)V

    .line 150
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityCameraPreviewBinding;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, p1

    :cond_3
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityCameraPreviewBinding;->flipLens:Landroidx/appcompat/widget/AppCompatImageView;

    iget v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->visible:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 151
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityCameraPreviewBinding;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, p1

    :cond_4
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityCameraPreviewBinding;->shutterButton:Lcom/google/android/material/card/MaterialCardView;

    iget v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->visible:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 152
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityCameraPreviewBinding;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, p1

    :cond_5
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityCameraPreviewBinding;->acceptButton:Lcom/google/android/material/card/MaterialCardView;

    iget v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->invisible:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 153
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityCameraPreviewBinding;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object p1, v0

    :goto_0
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityCameraPreviewBinding;->rejectButton:Lcom/google/android/material/card/MaterialCardView;

    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->invisible:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 154
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->currentFileUri:Landroid/net/Uri;

    if-eqz p0, :cond_7

    invoke-static {p0}, Landroidx/core/net/UriKt;->toFile(Landroid/net/Uri;)Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_7
    return-void
.end method

.method public static final setupClickListener$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;Landroid/view/View;)V
    .locals 2

    .line 159
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->mDefaultCameraSelector:Landroidx/camera/core/CameraSelector;

    invoke-virtual {p1}, Landroidx/camera/core/CameraSelector;->getLensFacing()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Landroidx/camera/core/CameraSelector;->DEFAULT_BACK_CAMERA:Landroidx/camera/core/CameraSelector;

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p1, Landroidx/camera/core/CameraSelector;->DEFAULT_FRONT_CAMERA:Landroidx/camera/core/CameraSelector;

    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 161
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->controller:Landroidx/camera/view/LifecycleCameraController;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroidx/camera/view/CameraController;->hasCamera(Landroidx/camera/core/CameraSelector;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 162
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->mDefaultCameraSelector:Landroidx/camera/core/CameraSelector;

    .line 163
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->controller:Landroidx/camera/view/LifecycleCameraController;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Landroidx/camera/view/CameraController;->setCameraSelector(Landroidx/camera/core/CameraSelector;)V

    :cond_2
    return-void
.end method

.method public static final setupClickListener$lambda$3(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;Landroid/view/View;)V
    .locals 8

    .line 168
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->cleverTapObject:Ljava/util/HashMap;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "cleverTapObject"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v2, "Pass - Selfie Confirmed"

    const-wide/16 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 169
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-string p1, "imageUri"

    iget-object v2, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->currentFileUri:Landroid/net/Uri;

    invoke-virtual {p0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    const/4 p1, -0x1

    invoke-virtual {v1, p1, p0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 170
    iget-object p0, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityCameraPreviewBinding;

    if-nez p0, :cond_1

    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v0, p0

    :goto_1
    iget-object p0, v0, Lorg/transhelp/bykerr/databinding/ActivityCameraPreviewBinding;->previewView:Landroidx/camera/view/PreviewView;

    iget p1, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->visible:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 171
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static final setupClickListener$lambda$4(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;Landroid/view/View;)V
    .locals 3

    .line 175
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->controller:Landroidx/camera/view/LifecycleCameraController;

    if-nez p1, :cond_0

    .line 176
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->setupCameraOnPermission()V

    return-void

    .line 181
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->initImageCapture()V

    .line 182
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->vibratePhone()V

    .line 183
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityCameraPreviewBinding;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityCameraPreviewBinding;->flipLens:Landroidx/appcompat/widget/AppCompatImageView;

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->invisible:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 184
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->controller:Landroidx/camera/view/LifecycleCameraController;

    if-eqz p1, :cond_3

    .line 185
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->outputFileOptions:Landroidx/camera/core/ImageCapture$OutputFileOptions;

    if-nez v1, :cond_2

    const-string v1, "outputFileOptions"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, v1

    .line 186
    :goto_0
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    .line 187
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity$setupClickListener$4$1;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity$setupClickListener$4$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;)V

    .line 184
    invoke-virtual {p1, v0, v1, v2}, Landroidx/camera/view/CameraController;->takePicture(Landroidx/camera/core/ImageCapture$OutputFileOptions;Ljava/util/concurrent/Executor;Landroidx/camera/core/ImageCapture$OnImageSavedCallback;)V

    :cond_3
    return-void
.end method

.method public static final setupClickListener$lambda$5(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;Landroid/view/View;)V
    .locals 7

    .line 245
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->cleverTapObject:Ljava/util/HashMap;

    if-nez p1, :cond_0

    const-string p1, "cleverTapObject"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    move-object v2, p1

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v1, "Pass - Selfie Instruction Read Clicked"

    const-wide/16 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 247
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->showSelfieInstructionsDialog()V

    return-void
.end method

.method public static final showSelfieInstructionsDialog$lambda$10(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 376
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public static final showSelfieInstructionsDialog$lambda$11(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 380
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->setupCameraOnPermission()V

    return-void
.end method


# virtual methods
.method public final bindCameraUseCases()V
    .locals 3

    .line 287
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->mDefaultCameraSelector:Landroidx/camera/core/CameraSelector;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bindCameraUseCases "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 288
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityCameraPreviewBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity$$ExternalSyntheticLambda3;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final initImageCapture()V
    .locals 8

    .line 271
    new-instance v0, Landroidx/camera/core/ImageCapture$Metadata;

    invoke-direct {v0}, Landroidx/camera/core/ImageCapture$Metadata;-><init>()V

    .line 272
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->mDefaultCameraSelector:Landroidx/camera/core/CameraSelector;

    invoke-virtual {v1}, Landroidx/camera/core/CameraSelector;->getLensFacing()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Landroidx/camera/core/ImageCapture$Metadata;->setReversedHorizontal(Z)V

    .line 276
    new-instance v1, Landroidx/camera/core/ImageCapture$OutputFileOptions$Builder;

    .line 277
    new-instance v2, Ljava/io/File;

    .line 278
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->filesToBeStored:Ljava/io/File;

    if-nez v3, :cond_2

    const-string v3, "filesToBeStored"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 279
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "photo_"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ".jpg"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 277
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 276
    invoke-direct {v1, v2}, Landroidx/camera/core/ImageCapture$OutputFileOptions$Builder;-><init>(Ljava/io/File;)V

    .line 282
    invoke-virtual {v1, v0}, Landroidx/camera/core/ImageCapture$OutputFileOptions$Builder;->setMetadata(Landroidx/camera/core/ImageCapture$Metadata;)Landroidx/camera/core/ImageCapture$OutputFileOptions$Builder;

    move-result-object v0

    .line 283
    invoke-virtual {v0}, Landroidx/camera/core/ImageCapture$OutputFileOptions$Builder;->build()Landroidx/camera/core/ImageCapture$OutputFileOptions;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->outputFileOptions:Landroidx/camera/core/ImageCapture$OutputFileOptions;

    return-void
.end method

.method public final initVars()V
    .locals 8

    .line 115
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "IMAGE_PROCESS_TYPE"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->typeOfImageProcess:I

    .line 116
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->cleverTapObject:Ljava/util/HashMap;

    .line 120
    const-string v1, "pass_valid_from_date"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    const-string v1, "pass_valid_till_date"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    const-string v1, "id_type_selected"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    .line 123
    invoke-static/range {v2 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getProductCategory$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "product_category"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v3, "images"

    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->filesToBeStored:Ljava/io/File;

    .line 129
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 130
    iget-object v0, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->filesToBeStored:Ljava/io/File;

    if-nez v0, :cond_0

    const-string v0, "filesToBeStored"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 132
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/databinding/ActivityCameraPreviewBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/ActivityCameraPreviewBinding;

    move-result-object v0

    const-string v3, "inflate(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityCameraPreviewBinding;

    .line 135
    iget v0, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->typeOfImageProcess:I

    if-nez v0, :cond_2

    sget-object v0, Landroidx/camera/core/CameraSelector;->DEFAULT_BACK_CAMERA:Landroidx/camera/core/CameraSelector;

    const-string v3, "DEFAULT_BACK_CAMERA"

    :goto_0
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object v0, Landroidx/camera/core/CameraSelector;->DEFAULT_FRONT_CAMERA:Landroidx/camera/core/CameraSelector;

    const-string v3, "DEFAULT_FRONT_CAMERA"

    goto :goto_0

    .line 134
    :goto_1
    iput-object v0, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->mDefaultCameraSelector:Landroidx/camera/core/CameraSelector;

    .line 136
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "lensFacing: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 137
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 138
    sget-object v3, Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;->Companion:Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory$Companion;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v4

    const-string v5, "getApplication(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory$Companion;->getInstance(Landroid/app/Application;)Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;

    move-result-object v3

    .line 137
    invoke-direct {v0, p0, v3}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 139
    const-class v3, Lorg/transhelp/bykerr/uiRevamp/viewmodels/CameraXViewModel;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/CameraXViewModel;

    .line 137
    iput-object v0, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->cameraXViewModel:Lorg/transhelp/bykerr/uiRevamp/viewmodels/CameraXViewModel;

    if-eqz v0, :cond_4

    .line 140
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/CameraXViewModel;->getInfoLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity$initVars$2;

    iget-object v4, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityCameraPreviewBinding;

    if-nez v4, :cond_3

    const-string v4, "binding"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v1, v4

    :goto_2
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityCameraPreviewBinding;->tvStatus:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {v3, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity$initVars$2;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 64
    invoke-super {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 65
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->initVars()V

    .line 66
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityCameraPreviewBinding;

    const/4 v0, 0x0

    const-string v1, "binding"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 69
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityCameraPreviewBinding;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityCameraPreviewBinding;->layoutToolBar:Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;

    const-string v2, "layoutToolBar"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    iget v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->typeOfImageProcess:I

    if-nez v2, :cond_2

    const v2, 0x7f1405a3

    goto :goto_0

    :cond_2
    const v2, 0x7f14059c

    .line 69
    :goto_0
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    iget v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->typeOfImageProcess:I

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    .line 68
    :goto_1
    invoke-virtual {p0, p1, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->setupToolBar(Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;Ljava/lang/String;Z)V

    .line 78
    iget p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->typeOfImageProcess:I

    if-eqz p1, :cond_5

    .line 79
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityCameraPreviewBinding;

    if-nez p1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v0, p1

    :goto_2
    iget-object p1, v0, Lorg/transhelp/bykerr/databinding/ActivityCameraPreviewBinding;->layoutToolBar:Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;->tvSearchBtn:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f1402f4

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->showSelfieInstructionsDialog()V

    .line 83
    :cond_5
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->setupClickListener()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 330
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->controller:Landroidx/camera/view/LifecycleCameraController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/camera/view/LifecycleCameraController;->unbind()V

    .line 331
    :cond_0
    invoke-super {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onDestroy()V

    return-void
.end method

.method public onPermissionAction(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 97
    invoke-super {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onResume()V

    .line 98
    invoke-virtual {p0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->setActivity(Ljava/lang/Object;)V

    return-void
.end method

.method public onStart()V
    .locals 0

    .line 91
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 92
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->setupCameraOnPermission()V

    return-void
.end method

.method public setupCameraOnPermission()V
    .locals 2

    .line 103
    const-string v0, "android.permission.CAMERA"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hasPermissions([Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 104
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getMultiplePermissionActivityResultLauncher()Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v1

    if-eqz v1, :cond_0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    :cond_0
    return-void

    .line 106
    :cond_1
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->cameraDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    const/4 v0, 0x0

    .line 107
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->cameraDialog:Landroid/app/Dialog;

    .line 108
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->bindCameraUseCases()V

    return-void
.end method

.method public final setupClickListener()V
    .locals 4

    .line 145
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityCameraPreviewBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityCameraPreviewBinding;->rejectButton:Lcom/google/android/material/card/MaterialCardView;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity$$ExternalSyntheticLambda4;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity$$ExternalSyntheticLambda4;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityCameraPreviewBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityCameraPreviewBinding;->flipLens:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity$$ExternalSyntheticLambda5;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity$$ExternalSyntheticLambda5;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 167
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityCameraPreviewBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityCameraPreviewBinding;->acceptButton:Lcom/google/android/material/card/MaterialCardView;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity$$ExternalSyntheticLambda6;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity$$ExternalSyntheticLambda6;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 174
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityCameraPreviewBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityCameraPreviewBinding;->shutterButton:Lcom/google/android/material/card/MaterialCardView;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity$$ExternalSyntheticLambda7;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity$$ExternalSyntheticLambda7;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 244
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityCameraPreviewBinding;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivityCameraPreviewBinding;->layoutToolBar:Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;->tvSearchBtn:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity$$ExternalSyntheticLambda8;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final showSelfieInstructionsDialog()V
    .locals 4

    .line 364
    new-instance v0, Landroid/app/Dialog;

    invoke-direct {v0, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 366
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 370
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 371
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/databinding/PopupSelfieInstructionsBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/PopupSelfieInstructionsBinding;

    move-result-object v1

    const-string v2, "inflate(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1

    const v3, 0x7f060581

    invoke-virtual {v2, v3}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 373
    :cond_1
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 375
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/PopupSelfieInstructionsBinding;->btnGotIt:Lcom/google/android/material/button/MaterialButton;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity$$ExternalSyntheticLambda1;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 379
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 383
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final vibratePhone()V
    .locals 5

    .line 253
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    .line 254
    const-string/jumbo v1, "vibrator_manager"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.os.VibratorManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/os/VibratorManager;

    move-result-object v1

    .line 255
    invoke-virtual {v1}, Landroid/os/VibratorManager;->getDefaultVibrator()Landroid/os/Vibrator;

    move-result-object v1

    goto :goto_0

    .line 257
    :cond_0
    const-string/jumbo v1, "vibrator"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.os.Vibrator"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/os/Vibrator;

    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 260
    invoke-virtual {v1}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    const/16 v2, 0x1a

    const-wide/16 v3, 0x32

    if-lt v0, v2, :cond_2

    const/4 v0, -0x1

    .line 263
    invoke-static {v3, v4, v0}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    return-void

    .line 265
    :cond_2
    invoke-virtual {v1, v3, v4}, Landroid/os/Vibrator;->vibrate(J)V

    return-void
.end method
