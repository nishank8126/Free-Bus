.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$cameraZoomReset$2$1;
.super Ljava/lang/Object;
.source "NearbyStopsFragment.kt"

# interfaces
.implements Lcom/google/android/gms/maps/GoogleMap$CancelableCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->cameraZoomReset()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$cameraZoomReset$2$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;

    .line 329
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    .line 0
    return-void
.end method

.method public onFinish()V
    .locals 4

    .line 334
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$cameraZoomReset$2$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->access$getService$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$cameraZoomReset$2$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->slider:Lcom/google/android/material/slider/Slider;

    invoke-virtual {v2}, Lcom/google/android/material/slider/Slider;->getValue()F

    move-result v2

    const/16 v3, 0x3e8

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-static {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->access$getNearByStop(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Ljava/lang/String;F)V

    return-void
.end method
