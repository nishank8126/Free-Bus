.class final Lcom/google/android/gms/internal/ads/zzcnm;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@23.5.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgee;


# instance fields
.field final synthetic zza:Ljava/lang/String;

.field final synthetic zzb:Lcom/google/android/gms/internal/ads/zzcnn;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcnn;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcnm;->zza:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcnm;->zzb:Lcom/google/android/gms/internal/ads/zzcnn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcnm;->zzb:Lcom/google/android/gms/internal/ads/zzcnn;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzcnn;->zzj(Lcom/google/android/gms/internal/ads/zzcnn;)Lcom/google/android/gms/internal/ads/zzfga;

    move-result-object v0

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzcnn;->zzk(Lcom/google/android/gms/internal/ads/zzcnn;)Lcom/google/android/gms/internal/ads/zzfln;

    move-result-object v1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzcnn;->zzi(Lcom/google/android/gms/internal/ads/zzcnn;)Lcom/google/android/gms/internal/ads/zzfff;

    move-result-object v2

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzcnn;->zzh(Lcom/google/android/gms/internal/ads/zzcnn;)Lcom/google/android/gms/internal/ads/zzfet;

    move-result-object v3

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzcnn;->zzl(Lcom/google/android/gms/internal/ads/zzcnn;)Ljava/util/List;

    move-result-object v7

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzcnm;->zza:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v4, 0x0

    .line 2
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzfln;->zzd(Lcom/google/android/gms/internal/ads/zzfff;Lcom/google/android/gms/internal/ads/zzfet;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzfga;->zza(Ljava/util/List;)V

    return-void
.end method

.method public final bridge synthetic zzb(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcnm;->zzb:Lcom/google/android/gms/internal/ads/zzcnn;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzcnm;->zza:Ljava/lang/String;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcnn;->zzj(Lcom/google/android/gms/internal/ads/zzcnn;)Lcom/google/android/gms/internal/ads/zzfga;

    move-result-object p1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcnn;->zzk(Lcom/google/android/gms/internal/ads/zzcnn;)Lcom/google/android/gms/internal/ads/zzfln;

    move-result-object v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcnn;->zzi(Lcom/google/android/gms/internal/ads/zzcnn;)Lcom/google/android/gms/internal/ads/zzfff;

    move-result-object v2

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcnn;->zzh(Lcom/google/android/gms/internal/ads/zzcnn;)Lcom/google/android/gms/internal/ads/zzfet;

    move-result-object v3

    const/4 v4, 0x0

    .line 2
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcnn;->zzl(Lcom/google/android/gms/internal/ads/zzcnn;)Ljava/util/List;

    move-result-object v7

    .line 3
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzfln;->zzd(Lcom/google/android/gms/internal/ads/zzfff;Lcom/google/android/gms/internal/ads/zzfet;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 4
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzfga;->zza(Ljava/util/List;)V

    return-void
.end method
