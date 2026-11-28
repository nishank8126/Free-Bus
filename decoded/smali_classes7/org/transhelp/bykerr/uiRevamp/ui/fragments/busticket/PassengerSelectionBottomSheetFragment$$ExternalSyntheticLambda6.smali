.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;

.field public final synthetic f$1:Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;


# direct methods
.method public synthetic constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$$ExternalSyntheticLambda6;->f$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$$ExternalSyntheticLambda6;->f$1:Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$$ExternalSyntheticLambda6;->f$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$$ExternalSyntheticLambda6;->f$1:Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;

    check-cast p1, Ljava/util/ArrayList;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout$ViewHolder;

    invoke-static {v0, v1, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->$r8$lambda$xKQshr4Lh7yRXFhmNq4KXWNdwW4(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;Ljava/util/ArrayList;ILorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout$ViewHolder;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
