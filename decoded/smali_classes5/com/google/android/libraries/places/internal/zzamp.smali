.class public final Lcom/google/android/libraries/places/internal/zzamp;
.super Lcom/google/android/libraries/places/internal/zzato;
.source "com.google.android.libraries.places:places@@3.5.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzavg;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    throw v0
.end method

.method public synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzamo;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzamq;->zzc()Lcom/google/android/libraries/places/internal/zzamq;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzato;-><init>(Lcom/google/android/libraries/places/internal/zzatu;)V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzaxo;)Lcom/google/android/libraries/places/internal/zzamp;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzato;->zzw()V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzato;->zza:Lcom/google/android/libraries/places/internal/zzatu;

    .line 2
    check-cast v0, Lcom/google/android/libraries/places/internal/zzamq;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzato;->zzr()Lcom/google/android/libraries/places/internal/zzatu;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzaxp;

    invoke-static {v0, p1}, Lcom/google/android/libraries/places/internal/zzamq;->zzd(Lcom/google/android/libraries/places/internal/zzamq;Lcom/google/android/libraries/places/internal/zzaxp;)V

    return-object p0
.end method

.method public final zzb(D)Lcom/google/android/libraries/places/internal/zzamp;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzato;->zzw()V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzato;->zza:Lcom/google/android/libraries/places/internal/zzatu;

    .line 2
    check-cast v0, Lcom/google/android/libraries/places/internal/zzamq;

    invoke-static {v0, p1, p2}, Lcom/google/android/libraries/places/internal/zzamq;->zze(Lcom/google/android/libraries/places/internal/zzamq;D)V

    return-object p0
.end method
