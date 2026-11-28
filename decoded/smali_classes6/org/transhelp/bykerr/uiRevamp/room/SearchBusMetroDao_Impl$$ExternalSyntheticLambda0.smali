.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao_Impl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao_Impl;

.field public final synthetic f$1:Lorg/transhelp/bykerr/uiRevamp/models/room/NearByBusesRoomModel;


# direct methods
.method public synthetic constructor <init>(Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao_Impl;Lorg/transhelp/bykerr/uiRevamp/models/room/NearByBusesRoomModel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao_Impl$$ExternalSyntheticLambda0;->f$0:Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao_Impl;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao_Impl$$ExternalSyntheticLambda0;->f$1:Lorg/transhelp/bykerr/uiRevamp/models/room/NearByBusesRoomModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao_Impl$$ExternalSyntheticLambda0;->f$0:Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao_Impl;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao_Impl$$ExternalSyntheticLambda0;->f$1:Lorg/transhelp/bykerr/uiRevamp/models/room/NearByBusesRoomModel;

    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    invoke-static {v0, v1, p1}, Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao_Impl;->$r8$lambda$G-F3-_j0Zl5XOLA6ZmWhZy-PO5c(Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao_Impl;Lorg/transhelp/bykerr/uiRevamp/models/room/NearByBusesRoomModel;Landroidx/sqlite/SQLiteConnection;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
