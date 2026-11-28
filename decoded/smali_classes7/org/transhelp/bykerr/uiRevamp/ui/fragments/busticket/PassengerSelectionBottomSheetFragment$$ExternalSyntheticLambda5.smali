.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;

.field public final synthetic f$2:Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;

.field public final synthetic f$3:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(ILorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$$ExternalSyntheticLambda5;->f$0:I

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$$ExternalSyntheticLambda5;->f$1:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$$ExternalSyntheticLambda5;->f$2:Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;

    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$$ExternalSyntheticLambda5;->f$3:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$$ExternalSyntheticLambda5;->f$0:I

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$$ExternalSyntheticLambda5;->f$1:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$$ExternalSyntheticLambda5;->f$2:Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$$ExternalSyntheticLambda5;->f$3:Landroidx/recyclerview/widget/RecyclerView;

    move-object v4, p1

    check-cast v4, Ljava/util/ArrayList;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move-object v6, p3

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout$ViewHolder;

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->$r8$lambda$Q_AdUm0SrSvQRdWN_LT9jyJbzZs(ILorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/ArrayList;ILorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout$ViewHolder;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
