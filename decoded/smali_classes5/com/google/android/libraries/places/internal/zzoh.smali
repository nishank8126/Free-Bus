.class public final Lcom/google/android/libraries/places/internal/zzoh;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@3.5.0"


# direct methods
.method public static zza(Ljava/util/List;Lcom/google/android/libraries/places/internal/zzmd;)Ljava/util/List;
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/places/internal/zzoe;

    .line 2
    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzoe;-><init>(Ljava/util/List;Lcom/google/android/libraries/places/internal/zzmd;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzog;

    .line 3
    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzog;-><init>(Ljava/util/List;Lcom/google/android/libraries/places/internal/zzmd;)V

    return-object v0
.end method
