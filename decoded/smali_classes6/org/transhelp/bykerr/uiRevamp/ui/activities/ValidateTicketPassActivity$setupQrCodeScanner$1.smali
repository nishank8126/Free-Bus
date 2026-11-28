.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$setupQrCodeScanner$1;
.super Ljava/lang/Object;
.source "ValidateTicketPassActivity.kt"

# interfaces
.implements Lcom/journeyapps/barcodescanner/DecoratedBarcodeView$TorchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->setupQrCodeScanner()V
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

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$setupQrCodeScanner$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;

    .line 427
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTorchOff()V
    .locals 2

    .line 434
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$setupQrCodeScanner$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->access$setTorchOn$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;Z)V

    .line 435
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$setupQrCodeScanner$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->toggleIcon(Z)V

    return-void
.end method

.method public onTorchOn()V
    .locals 2

    .line 429
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$setupQrCodeScanner$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->access$setTorchOn$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;Z)V

    .line 430
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$setupQrCodeScanner$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->toggleIcon(Z)V

    return-void
.end method
