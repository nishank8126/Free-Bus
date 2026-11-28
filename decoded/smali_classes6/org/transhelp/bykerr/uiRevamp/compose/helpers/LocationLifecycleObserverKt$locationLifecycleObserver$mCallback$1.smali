.class public final Lorg/transhelp/bykerr/uiRevamp/compose/helpers/LocationLifecycleObserverKt$locationLifecycleObserver$mCallback$1;
.super Lcom/google/android/gms/location/LocationCallback;
.source "LocationLifecycleObserver.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final synthetic $currentUserLocation$delegate:Landroidx/compose/runtime/MutableState;


# virtual methods
.method public onLocationResult(Lcom/google/android/gms/location/LocationResult;)V
    .locals 6

    const-string v0, "locationResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p1}, Lcom/google/android/gms/location/LocationResult;->getLocations()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 38
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/LocationLifecycleObserverKt$locationLifecycleObserver$mCallback$1;->$currentUserLocation$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/LocationLifecycleObserverKt;->access$locationLifecycleObserver$lambda$1(Landroidx/compose/runtime/MutableState;)Lorg/transhelp/bykerr/uiRevamp/compose/helpers/LatandLong;

    move-result-object v1

    .line 39
    invoke-virtual {p1}, Lcom/google/android/gms/location/LocationResult;->getLocations()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/location/Location;

    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v4

    .line 40
    invoke-virtual {p1}, Lcom/google/android/gms/location/LocationResult;->getLocations()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/location/Location;

    invoke-virtual {v2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    .line 38
    invoke-virtual {v1, v4, v5, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/LatandLong;->copy(DD)Lorg/transhelp/bykerr/uiRevamp/compose/helpers/LatandLong;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/LocationLifecycleObserverKt;->access$locationLifecycleObserver$lambda$2(Landroidx/compose/runtime/MutableState;Lorg/transhelp/bykerr/uiRevamp/compose/helpers/LatandLong;)V

    .line 44
    :cond_0
    invoke-super {p0, p1}, Lcom/google/android/gms/location/LocationCallback;->onLocationResult(Lcom/google/android/gms/location/LocationResult;)V

    return-void
.end method
