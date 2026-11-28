.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda48;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/gms/maps/GoogleMap$OnMapLoadedCallback;


# instance fields
.field public final synthetic f$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

.field public final synthetic f$1:Lcom/google/android/gms/maps/model/LatLngBounds$Builder;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lcom/google/android/gms/maps/model/LatLngBounds$Builder;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda48;->f$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda48;->f$1:Lcom/google/android/gms/maps/model/LatLngBounds$Builder;

    iput p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda48;->f$2:I

    return-void
.end method


# virtual methods
.method public final onMapLoaded()V
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda48;->f$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda48;->f$1:Lcom/google/android/gms/maps/model/LatLngBounds$Builder;

    iget v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda48;->f$2:I

    invoke-static {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->$r8$lambda$2tmNzsfNDLq4dqelze8z1sFyvcI(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lcom/google/android/gms/maps/model/LatLngBounds$Builder;I)V

    return-void
.end method
