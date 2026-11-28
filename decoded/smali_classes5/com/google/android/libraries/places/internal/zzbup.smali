.class public abstract Lcom/google/android/libraries/places/internal/zzbup;
.super Lcom/google/android/libraries/places/internal/zzbur;
.source "com.google.android.libraries.places:places@@3.5.0"


# annotations
.annotation runtime Ljavax/annotation/CheckReturnValue;
.end annotation

.annotation build Ljavax/annotation/concurrent/ThreadSafe;
.end annotation


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzayk;Lcom/google/android/libraries/places/internal/zzayj;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbur;-><init>(Lcom/google/android/libraries/places/internal/zzayk;Lcom/google/android/libraries/places/internal/zzayj;)V

    return-void
.end method

.method public static zzb(Lcom/google/android/libraries/places/internal/zzbuq;Lcom/google/android/libraries/places/internal/zzayk;Lcom/google/android/libraries/places/internal/zzayj;)Lcom/google/android/libraries/places/internal/zzbur;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbux;->zza:Lcom/google/android/libraries/places/internal/zzayh;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbuv;->zzb:Lcom/google/android/libraries/places/internal/zzbuv;

    .line 2
    invoke-virtual {p2, v0, v1}, Lcom/google/android/libraries/places/internal/zzayj;->zze(Lcom/google/android/libraries/places/internal/zzayh;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzayj;

    move-result-object p2

    .line 1
    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbuq;->zza(Lcom/google/android/libraries/places/internal/zzayk;Lcom/google/android/libraries/places/internal/zzayj;)Lcom/google/android/libraries/places/internal/zzbur;

    move-result-object p0

    return-object p0
.end method
