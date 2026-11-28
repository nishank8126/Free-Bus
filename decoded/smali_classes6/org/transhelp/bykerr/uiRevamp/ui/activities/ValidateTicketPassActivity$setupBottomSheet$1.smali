.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$setupBottomSheet$1;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;
.source "ValidateTicketPassActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->setupBottomSheet()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$setupBottomSheet$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;

    .line 216
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onSlide(Landroid/view/View;F)V
    .locals 0

    const-string p2, "bottomSheet"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$setupBottomSheet$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->access$showZoomControls(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;Z)V

    return-void
.end method

.method public onStateChanged(Landroid/view/View;I)V
    .locals 2

    const-string v0, "bottomSheet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    const/4 p1, 0x3

    const/4 v0, 0x0

    .line 219
    const-string v1, "captureManager"

    if-eq p2, p1, :cond_3

    const/4 p1, 0x4

    if-eq p2, p1, :cond_0

    return-void

    .line 220
    :cond_0
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$setupBottomSheet$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->hideKeyboard(Landroid/app/Activity;)V

    .line 221
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$setupBottomSheet$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->access$getCaptureManager$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;)Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->onResume()V

    .line 222
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$setupBottomSheet$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->access$showZoomControls(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;Z)V

    .line 223
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$setupBottomSheet$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->access$getCaptureManager$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;)Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, p1

    :goto_0
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->setZoom()V

    return-void

    .line 225
    :cond_3
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$setupBottomSheet$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->access$getBinding(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;)Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->pinView:Lcom/chaos/view/PinView;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 226
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$setupBottomSheet$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->access$getCaptureManager$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;)Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v0, p1

    :goto_1
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->onPause()V

    .line 227
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$setupBottomSheet$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->access$showZoomControls(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;Z)V

    .line 228
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$setupBottomSheet$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->showKeyboard(Landroid/app/Activity;)V

    return-void
.end method
