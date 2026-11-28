.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic f$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda5;->f$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda5;->f$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;

    check-cast p1, Lcom/journeyapps/barcodescanner/ScanIntentResult;

    invoke-static {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->$r8$lambda$SsJq_iFTL5WtB9Bp1iIOvKKy0b4(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Lcom/journeyapps/barcodescanner/ScanIntentResult;)V

    return-void
.end method
