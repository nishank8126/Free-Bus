.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda38;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Lcom/google/android/gms/maps/model/Polyline;

.field public final synthetic f$1:Lcom/google/android/gms/maps/model/Polyline;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/maps/model/Polyline;Lcom/google/android/gms/maps/model/Polyline;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda38;->f$0:Lcom/google/android/gms/maps/model/Polyline;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda38;->f$1:Lcom/google/android/gms/maps/model/Polyline;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda38;->f$0:Lcom/google/android/gms/maps/model/Polyline;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$$ExternalSyntheticLambda38;->f$1:Lcom/google/android/gms/maps/model/Polyline;

    invoke-static {v0, v1, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->$r8$lambda$DPOmcsGd7TU3oswJjyaMIU-XSCE(Lcom/google/android/gms/maps/model/Polyline;Lcom/google/android/gms/maps/model/Polyline;Landroid/animation/ValueAnimator;)V

    return-void
.end method
