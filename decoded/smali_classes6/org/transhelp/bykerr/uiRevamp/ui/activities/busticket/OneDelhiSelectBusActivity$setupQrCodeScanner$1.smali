.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$setupQrCodeScanner$1;
.super Ljava/lang/Object;
.source "OneDelhiSelectBusActivity.kt"

# interfaces
.implements Lcom/journeyapps/barcodescanner/DecoratedBarcodeView$TorchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->setupQrCodeScanner()V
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

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$setupQrCodeScanner$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;

    .line 578
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTorchOff()V
    .locals 4

    .line 585
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$setupQrCodeScanner$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->access$setTorchOn$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;Z)V

    .line 586
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$setupQrCodeScanner$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;)Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "binding"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->ivTorch:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v3, "ivTorch"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->toggleIcon(Landroid/widget/ImageView;Z)V

    return-void
.end method

.method public onTorchOn()V
    .locals 4

    .line 580
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$setupQrCodeScanner$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->access$setTorchOn$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;Z)V

    .line 581
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity$setupQrCodeScanner$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;)Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "binding"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->ivTorch:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v3, "ivTorch"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;->toggleIcon(Landroid/widget/ImageView;Z)V

    return-void
.end method
