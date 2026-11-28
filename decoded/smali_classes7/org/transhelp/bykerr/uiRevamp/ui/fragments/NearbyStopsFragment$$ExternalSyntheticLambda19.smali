.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$$ExternalSyntheticLambda19;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/gms/maps/GoogleMap$OnMapLoadedCallback;


# instance fields
.field public final synthetic f$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;

.field public final synthetic f$1:Lcom/google/android/gms/maps/model/LatLng;

.field public final synthetic f$2:F


# direct methods
.method public synthetic constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Lcom/google/android/gms/maps/model/LatLng;F)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$$ExternalSyntheticLambda19;->f$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$$ExternalSyntheticLambda19;->f$1:Lcom/google/android/gms/maps/model/LatLng;

    iput p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$$ExternalSyntheticLambda19;->f$2:F

    return-void
.end method


# virtual methods
.method public final onMapLoaded()V
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$$ExternalSyntheticLambda19;->f$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$$ExternalSyntheticLambda19;->f$1:Lcom/google/android/gms/maps/model/LatLng;

    iget v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$$ExternalSyntheticLambda19;->f$2:F

    invoke-static {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->$r8$lambda$kIghn9K4EsF1DQpi0oHWglQzLd8(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Lcom/google/android/gms/maps/model/LatLng;F)V

    return-void
.end method
