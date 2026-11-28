.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda34;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/gms/maps/GoogleMap$OnCameraIdleListener;


# instance fields
.field public final synthetic f$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;

.field public final synthetic f$1:Lcom/google/android/gms/maps/GoogleMap;


# direct methods
.method public synthetic constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Lcom/google/android/gms/maps/GoogleMap;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda34;->f$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda34;->f$1:Lcom/google/android/gms/maps/GoogleMap;

    return-void
.end method


# virtual methods
.method public final onCameraIdle()V
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda34;->f$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda34;->f$1:Lcom/google/android/gms/maps/GoogleMap;

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->$r8$lambda$PRe5qhbO0eAfiwDqe2e6rljZLYo(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Lcom/google/android/gms/maps/GoogleMap;)V

    return-void
.end method
