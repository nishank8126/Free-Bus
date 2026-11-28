.class public final Lcom/google/android/gms/internal/ads/zzbbs$zzaw$zza;
.super Lcom/google/android/gms/internal/ads/zzgyr;
.source "com.google.android.gms:play-services-ads@@23.5.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbbs$zzax;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/zzgyr<",
        "Lcom/google/android/gms/internal/ads/zzbbs$zzaw;",
        "Lcom/google/android/gms/internal/ads/zzbbs$zzaw$zza;",
        ">;",
        "Lcom/google/android/gms/internal/ads/zzbbs$zzax;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbbs$zzaw;->zzf()Lcom/google/android/gms/internal/ads/zzbbs$zzaw;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzgyr;-><init>(Lcom/google/android/gms/internal/ads/zzgyx;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzbbt;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbbs$zzaw$zza;-><init>()V

    return-void
.end method


# virtual methods
.method public zza()Lcom/google/android/gms/internal/ads/zzbbs$zzaw$zza;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyr;->zzbu()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgyr;->zza:Lcom/google/android/gms/internal/ads/zzgyx;

    .line 2
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbbs$zzaw;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbbs$zzaw;->zzu(Lcom/google/android/gms/internal/ads/zzbbs$zzaw;)V

    return-object p0
.end method

.method public zzb(Lcom/google/android/gms/internal/ads/zzbbs$zzaw$zzb;)Lcom/google/android/gms/internal/ads/zzbbs$zzaw$zza;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyr;->zzbu()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgyr;->zza:Lcom/google/android/gms/internal/ads/zzgyx;

    .line 2
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbbs$zzaw;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzbbs$zzaw;->zzv(Lcom/google/android/gms/internal/ads/zzbbs$zzaw;Lcom/google/android/gms/internal/ads/zzbbs$zzaw$zzb;)V

    return-object p0
.end method

.method public zzc()Lcom/google/android/gms/internal/ads/zzbbs$zzaw$zzb;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgyr;->zza:Lcom/google/android/gms/internal/ads/zzgyx;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbbs$zzaw;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbbs$zzaw;->zzc()Lcom/google/android/gms/internal/ads/zzbbs$zzaw$zzb;

    move-result-object v0

    return-object v0
.end method

.method public zzd()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgyr;->zza:Lcom/google/android/gms/internal/ads/zzgyx;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbbs$zzaw;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbbs$zzaw;->zzd()Z

    move-result v0

    return v0
.end method
