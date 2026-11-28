.class public final Lorg/transhelp/bykerr/uiRevamp/helpers/LatLngEvaluator;
.super Ljava/lang/Object;
.source "LatLngEvaluator.kt"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/animation/TypeEvaluator<",
        "Lcom/google/android/gms/maps/model/LatLng;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public evaluate(FLcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/LatLng;
    .locals 6

    const-string v0, "endValue"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-object p3

    .line 12
    :cond_0
    iget-wide v0, p2, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    float-to-double v2, p1

    iget-wide v4, p3, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    sub-double/2addr v4, v0

    mul-double/2addr v4, v2

    add-double/2addr v0, v4

    .line 13
    iget-wide p1, p2, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    iget-wide v4, p3, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    sub-double/2addr v4, p1

    mul-double/2addr v2, v4

    add-double/2addr p1, v2

    .line 14
    new-instance p3, Lcom/google/android/gms/maps/model/LatLng;

    invoke-direct {p3, v0, v1, p1, p2}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    return-object p3
.end method

.method public bridge synthetic evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 6
    check-cast p2, Lcom/google/android/gms/maps/model/LatLng;

    check-cast p3, Lcom/google/android/gms/maps/model/LatLng;

    invoke-virtual {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/helpers/LatLngEvaluator;->evaluate(FLcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    return-object p1
.end method
