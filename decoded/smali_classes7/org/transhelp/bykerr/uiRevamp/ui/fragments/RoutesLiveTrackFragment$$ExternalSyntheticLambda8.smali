.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment;

.field public final synthetic f$1:Lorg/transhelp/bykerr/uiRevamp/ui/activities/NearbyStopsAndLiveTrackActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment;Lorg/transhelp/bykerr/uiRevamp/ui/activities/NearbyStopsAndLiveTrackActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$$ExternalSyntheticLambda8;->f$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$$ExternalSyntheticLambda8;->f$1:Lorg/transhelp/bykerr/uiRevamp/ui/activities/NearbyStopsAndLiveTrackActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$$ExternalSyntheticLambda8;->f$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$$ExternalSyntheticLambda8;->f$1:Lorg/transhelp/bykerr/uiRevamp/ui/activities/NearbyStopsAndLiveTrackActivity;

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/tracking/TrackResponseAllBus;

    invoke-static {v0, v1, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment;->$r8$lambda$k7les8U8nuoOJQiS2q9KHMUS_TM(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment;Lorg/transhelp/bykerr/uiRevamp/ui/activities/NearbyStopsAndLiveTrackActivity;Lorg/transhelp/bykerr/uiRevamp/models/tracking/TrackResponseAllBus;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
