.class public final synthetic Lcom/google/android/gms/internal/ads/zzdql;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@23.5.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbbk;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/ads/zzbbs$zza$zza;

.field public final synthetic zzb:Ljava/lang/String;

.field public final synthetic zzc:Lcom/google/android/gms/internal/ads/zzbbs$zzar;

.field public final synthetic zzd:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzbbs$zza$zza;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbbs$zzar;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdql;->zza:Lcom/google/android/gms/internal/ads/zzbbs$zza$zza;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdql;->zzb:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzdql;->zzc:Lcom/google/android/gms/internal/ads/zzbbs$zzar;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzdql;->zzd:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzbbs$zzt$zza;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbbs$zzt$zza;->zze()Lcom/google/android/gms/internal/ads/zzbbs$zza;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyx;->zzbc()Lcom/google/android/gms/internal/ads/zzgyr;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbbs$zza$zzb;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdql;->zza:Lcom/google/android/gms/internal/ads/zzbbs$zza$zza;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbbs$zza$zzb;->zzH(Lcom/google/android/gms/internal/ads/zzbbs$zza$zza;)Lcom/google/android/gms/internal/ads/zzbbs$zza$zzb;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzbbs$zzt$zza;->zzG(Lcom/google/android/gms/internal/ads/zzbbs$zza$zzb;)Lcom/google/android/gms/internal/ads/zzbbs$zzt$zza;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbbs$zzt$zza;->zzg()Lcom/google/android/gms/internal/ads/zzbbs$zzm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyx;->zzbc()Lcom/google/android/gms/internal/ads/zzgyr;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbbs$zzm$zza;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdql;->zzb:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbbs$zzm$zza;->zzm(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbbs$zzm$zza;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdql;->zzc:Lcom/google/android/gms/internal/ads/zzbbs$zzar;

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbbs$zzm$zza;->zzw(Lcom/google/android/gms/internal/ads/zzbbs$zzar;)Lcom/google/android/gms/internal/ads/zzbbs$zzm$zza;

    .line 5
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzbbs$zzt$zza;->zzK(Lcom/google/android/gms/internal/ads/zzbbs$zzm$zza;)Lcom/google/android/gms/internal/ads/zzbbs$zzt$zza;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdql;->zzd:Ljava/lang/String;

    .line 6
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzbbs$zzt$zza;->zzO(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbbs$zzt$zza;

    return-void
.end method
