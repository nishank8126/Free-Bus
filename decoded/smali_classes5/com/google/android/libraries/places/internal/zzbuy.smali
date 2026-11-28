.class final Lcom/google/android/libraries/places/internal/zzbuy;
.super Lcom/google/android/libraries/places/internal/zzazu;
.source "com.google.android.libraries.places:places@@3.5.0"


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbuz;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzbuz;Lcom/google/android/libraries/places/internal/zzayo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbuy;->zza:Lcom/google/android/libraries/places/internal/zzbuz;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzazu;-><init>(Lcom/google/android/libraries/places/internal/zzayo;)V

    return-void
.end method


# virtual methods
.method public final zze(Lcom/google/android/libraries/places/internal/zzayn;Lcom/google/android/libraries/places/internal/zzbcf;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbuy;->zza:Lcom/google/android/libraries/places/internal/zzbuz;

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbuz;->zzb(Lcom/google/android/libraries/places/internal/zzbuz;)Lcom/google/android/libraries/places/internal/zzbcf;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/google/android/libraries/places/internal/zzbcf;->zze(Lcom/google/android/libraries/places/internal/zzbcf;)V

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzazv;->zzf()Lcom/google/android/libraries/places/internal/zzayo;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/google/android/libraries/places/internal/zzayo;->zze(Lcom/google/android/libraries/places/internal/zzayn;Lcom/google/android/libraries/places/internal/zzbcf;)V

    return-void
.end method
