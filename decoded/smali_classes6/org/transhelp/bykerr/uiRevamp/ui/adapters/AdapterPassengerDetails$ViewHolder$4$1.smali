.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder$4$1;
.super Ljava/lang/Object;
.source "AdapterPassengerDetails.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $it:Landroid/text/Editable;


# direct methods
.method public constructor <init>(Landroid/text/Editable;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder$4$1;->$it:Landroid/text/Editable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 88
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder$4$1;->invoke(Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;)V
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getPassenger()Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;->getAge()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder$4$1;->$it:Landroid/text/Editable;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getPassenger()Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder$4$1;->$it:Landroid/text/Editable;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;->setAge(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method
