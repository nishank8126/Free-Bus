.class public final Lcom/google/android/libraries/places/internal/zzajx;
.super Lcom/google/android/libraries/places/internal/zzajy;
.source "com.google.android.libraries.places:places@@3.5.0"


# direct methods
.method public static zza(Lcom/google/android/libraries/places/internal/zzaka;Lcom/google/android/libraries/places/internal/zzajv;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzajw;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzajw;-><init>(Ljava/util/concurrent/Future;Lcom/google/android/libraries/places/internal/zzajv;)V

    invoke-interface {p0, v0, p2}, Lcom/google/android/libraries/places/internal/zzaka;->zzj(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
