.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao_Impl$$ExternalSyntheticLambda18;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao_Impl;

.field public final synthetic f$1:Lorg/transhelp/bykerr/uiRevamp/models/room/BookedMetroTicketRouteModel;


# direct methods
.method public synthetic constructor <init>(Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao_Impl;Lorg/transhelp/bykerr/uiRevamp/models/room/BookedMetroTicketRouteModel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao_Impl$$ExternalSyntheticLambda18;->f$0:Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao_Impl;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao_Impl$$ExternalSyntheticLambda18;->f$1:Lorg/transhelp/bykerr/uiRevamp/models/room/BookedMetroTicketRouteModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao_Impl$$ExternalSyntheticLambda18;->f$0:Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao_Impl;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao_Impl$$ExternalSyntheticLambda18;->f$1:Lorg/transhelp/bykerr/uiRevamp/models/room/BookedMetroTicketRouteModel;

    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    invoke-static {v0, v1, p1}, Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao_Impl;->$r8$lambda$ySq6SwShqbE6BfaDaFVM3m_1Ycc(Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao_Impl;Lorg/transhelp/bykerr/uiRevamp/models/room/BookedMetroTicketRouteModel;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
