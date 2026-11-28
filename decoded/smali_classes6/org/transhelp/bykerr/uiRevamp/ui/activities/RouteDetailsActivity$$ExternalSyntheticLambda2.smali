.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

.field public final synthetic f$1:Lcom/google/android/gms/maps/model/LatLng;

.field public final synthetic f$2:Lcom/google/android/gms/maps/model/LatLng;

.field public final synthetic f$3:Lorg/transhelp/bykerr/uiRevamp/models/tracking/Vehicle;


# direct methods
.method public synthetic constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;Lorg/transhelp/bykerr/uiRevamp/models/tracking/Vehicle;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda2;->f$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda2;->f$1:Lcom/google/android/gms/maps/model/LatLng;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda2;->f$2:Lcom/google/android/gms/maps/model/LatLng;

    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda2;->f$3:Lorg/transhelp/bykerr/uiRevamp/models/tracking/Vehicle;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda2;->f$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda2;->f$1:Lcom/google/android/gms/maps/model/LatLng;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda2;->f$2:Lcom/google/android/gms/maps/model/LatLng;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda2;->f$3:Lorg/transhelp/bykerr/uiRevamp/models/tracking/Vehicle;

    invoke-static {v0, v1, v2, v3, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->$r8$lambda$SmsKbl6CIDkr2YWXJAolGJzmoqM(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;Lorg/transhelp/bykerr/uiRevamp/models/tracking/Vehicle;Landroid/animation/ValueAnimator;)V

    return-void
.end method
