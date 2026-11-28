.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;

.field public final synthetic f$1:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;


# direct methods
.method public synthetic constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder$$ExternalSyntheticLambda5;->f$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder$$ExternalSyntheticLambda5;->f$1:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder$$ExternalSyntheticLambda5;->f$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder$$ExternalSyntheticLambda5;->f$1:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;

    invoke-static {v0, v1, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;->$r8$lambda$8RFtt9Qw3kZdW4sNeU9MJpH_Jb0(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
