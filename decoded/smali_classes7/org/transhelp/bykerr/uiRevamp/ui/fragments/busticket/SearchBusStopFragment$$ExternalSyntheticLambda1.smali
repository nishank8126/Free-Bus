.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;

.field public final synthetic f$1:Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;


# direct methods
.method public synthetic constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$$ExternalSyntheticLambda1;->f$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$$ExternalSyntheticLambda1;->f$1:Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$$ExternalSyntheticLambda1;->f$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$$ExternalSyntheticLambda1;->f$1:Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    invoke-static {v0, v1, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->$r8$lambda$A_AjQslbiu9bJe7A7Tt_poqnnok(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;Lorg/transhelp/bykerr/uiRevamp/models/BusStop;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
