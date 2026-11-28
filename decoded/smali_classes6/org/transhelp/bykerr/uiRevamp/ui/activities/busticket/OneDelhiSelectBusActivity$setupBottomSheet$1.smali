.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$setupBottomSheet$1;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;
.source "OneDelhiSelectBusActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->setupBottomSheet()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$setupBottomSheet$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;

    .line 149
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onSlide(Landroid/view/View;F)V
    .locals 0

    .line 0
    const-string p2, "bottomSheet"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onStateChanged(Landroid/view/View;I)V
    .locals 2

    const-string v0, "bottomSheet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    const/4 p1, 0x3

    .line 152
    const-string v0, "captureManager"

    const/4 v1, 0x0

    if-eq p2, p1, :cond_2

    const/4 p1, 0x4

    if-eq p2, p1, :cond_0

    return-void

    .line 153
    :cond_0
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$setupBottomSheet$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->hideKeyboard(Landroid/app/Activity;)V

    .line 154
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$setupBottomSheet$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->access$getCaptureManager$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;)Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->onResume()V

    return-void

    .line 156
    :cond_2
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$setupBottomSheet$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;)Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_3
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->pinView:Lcom/chaos/view/PinView;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 157
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$setupBottomSheet$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->access$getCaptureManager$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;)Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v1, p1

    :goto_1
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;->onPause()V

    .line 158
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$setupBottomSheet$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->showKeyboard(Landroid/app/Activity;)V

    return-void
.end method
