.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;


# direct methods
.method public synthetic constructor <init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$$ExternalSyntheticLambda1;->f$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$$ExternalSyntheticLambda1;->f$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/SearchBusTicketStop$Request;

    invoke-static {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->$r8$lambda$44mwFhV2046Fmwsh7azgoMCnyRw(Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/SearchBusTicketStop$Request;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusStopSearchPagingSource;

    move-result-object p1

    return-object p1
.end method
