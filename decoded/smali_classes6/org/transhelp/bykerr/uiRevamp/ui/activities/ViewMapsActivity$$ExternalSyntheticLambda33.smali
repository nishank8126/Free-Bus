.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda33;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/gms/maps/GoogleMap$OnCameraMoveListener;


# instance fields
.field public final synthetic f$0:Lcom/google/android/gms/maps/GoogleMap;

.field public final synthetic f$1:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;

.field public final synthetic f$2:F


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/maps/GoogleMap;Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;F)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda33;->f$0:Lcom/google/android/gms/maps/GoogleMap;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda33;->f$1:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;

    iput p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda33;->f$2:F

    return-void
.end method


# virtual methods
.method public final onCameraMove()V
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda33;->f$0:Lcom/google/android/gms/maps/GoogleMap;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda33;->f$1:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;

    iget v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda33;->f$2:F

    invoke-static {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->$r8$lambda$ZyWl8wZFOJUpv4Rk5qFzGAyM6-4(Lcom/google/android/gms/maps/GoogleMap;Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;F)V

    return-void
.end method
