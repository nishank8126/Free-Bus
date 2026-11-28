.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity;

.field public final synthetic f$1:Lcom/neovisionaries/ws/client/WebSocket;


# direct methods
.method public synthetic constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity;Lcom/neovisionaries/ws/client/WebSocket;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity$$ExternalSyntheticLambda14;->f$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity$$ExternalSyntheticLambda14;->f$1:Lcom/neovisionaries/ws/client/WebSocket;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity$$ExternalSyntheticLambda14;->f$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity$$ExternalSyntheticLambda14;->f$1:Lcom/neovisionaries/ws/client/WebSocket;

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel;

    invoke-static {v0, v1, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity;->$r8$lambda$sMdCvJvaLpqZ5ZVx7lcDFprmdwU(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity;Lcom/neovisionaries/ws/client/WebSocket;Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
