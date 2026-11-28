.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$setupDetailsBottomSheetPersistent$1$1;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;
.source "DirectRideRouteDetailsActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->setupDetailsBottomSheetPersistent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final synthetic $this_apply:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$setupDetailsBottomSheetPersistent$1$1;->$this_apply:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$setupDetailsBottomSheetPersistent$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;

    .line 466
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

    const-string p2, "bottomSheet"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 468
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$setupDetailsBottomSheetPersistent$1$1;->$this_apply:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 469
    sget-object p2, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    .line 470
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$setupDetailsBottomSheetPersistent$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;

    const v1, 0x7f070102

    .line 469
    invoke-virtual {p2, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->convertDPToPixel(Landroid/content/Context;I)I

    move-result p2

    .line 468
    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    return-void
.end method
