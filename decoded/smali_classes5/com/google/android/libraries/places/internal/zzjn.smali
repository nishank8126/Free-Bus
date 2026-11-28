.class final Lcom/google/android/libraries/places/internal/zzjn;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@3.5.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzjq;


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzjs;

.field private final zzb:Landroid/content/Context;

.field private final zzc:Lcom/google/android/libraries/places/internal/zzkb;

.field private final zzd:Lcom/google/android/libraries/places/internal/zzjn;

.field private final zze:Lcom/google/android/libraries/places/internal/zzaxy;

.field private final zzf:Lcom/google/android/libraries/places/internal/zzaxy;

.field private final zzg:Lcom/google/android/libraries/places/internal/zzaxy;

.field private final zzh:Lcom/google/android/libraries/places/internal/zzaxy;

.field private final zzi:Lcom/google/android/libraries/places/internal/zzaxy;

.field private final zzj:Lcom/google/android/libraries/places/internal/zzaxy;

.field private final zzk:Lcom/google/android/libraries/places/internal/zzaxy;

.field private final zzl:Lcom/google/android/libraries/places/internal/zzaxy;

.field private final zzm:Lcom/google/android/libraries/places/internal/zzaxy;

.field private final zzn:Lcom/google/android/libraries/places/internal/zzaxy;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/places/internal/zzjs;Lcom/google/android/libraries/places/internal/zzkb;Lcom/google/android/libraries/places/internal/zzjm;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lcom/google/android/libraries/places/internal/zzjn;->zzd:Lcom/google/android/libraries/places/internal/zzjn;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzjn;->zza:Lcom/google/android/libraries/places/internal/zzjs;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzjn;->zzb:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzjn;->zzc:Lcom/google/android/libraries/places/internal/zzkb;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzdx;->zza()Lcom/google/android/libraries/places/internal/zzdx;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzaxz;->zza(Lcom/google/android/libraries/places/internal/zzaxy;)Lcom/google/android/libraries/places/internal/zzaxy;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzjn;->zze:Lcom/google/android/libraries/places/internal/zzaxy;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzgg;->zza()Lcom/google/android/libraries/places/internal/zzgg;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzaxw;->zza(Lcom/google/android/libraries/places/internal/zzaxy;)Lcom/google/android/libraries/places/internal/zzaxy;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzjn;->zzf:Lcom/google/android/libraries/places/internal/zzaxy;

    new-instance p2, Lcom/google/android/libraries/places/internal/zzhn;

    invoke-direct {p2, p1}, Lcom/google/android/libraries/places/internal/zzhn;-><init>(Lcom/google/android/libraries/places/internal/zzbvt;)V

    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzaxw;->zza(Lcom/google/android/libraries/places/internal/zzaxy;)Lcom/google/android/libraries/places/internal/zzaxy;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzjn;->zzg:Lcom/google/android/libraries/places/internal/zzaxy;

    new-instance p2, Lcom/google/android/libraries/places/internal/zzhl;

    invoke-direct {p2, p1}, Lcom/google/android/libraries/places/internal/zzhl;-><init>(Lcom/google/android/libraries/places/internal/zzbvt;)V

    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzaxw;->zza(Lcom/google/android/libraries/places/internal/zzaxy;)Lcom/google/android/libraries/places/internal/zzaxy;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzjn;->zzh:Lcom/google/android/libraries/places/internal/zzaxy;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzgm;->zza()Lcom/google/android/libraries/places/internal/zzgm;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzaxw;->zza(Lcom/google/android/libraries/places/internal/zzaxy;)Lcom/google/android/libraries/places/internal/zzaxy;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzjn;->zzi:Lcom/google/android/libraries/places/internal/zzaxy;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzgj;->zza()Lcom/google/android/libraries/places/internal/zzgj;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzaxw;->zza(Lcom/google/android/libraries/places/internal/zzaxy;)Lcom/google/android/libraries/places/internal/zzaxy;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzjn;->zzj:Lcom/google/android/libraries/places/internal/zzaxy;

    new-instance p2, Lcom/google/android/libraries/places/internal/zzgd;

    invoke-direct {p2, p1}, Lcom/google/android/libraries/places/internal/zzgd;-><init>(Lcom/google/android/libraries/places/internal/zzbvt;)V

    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzaxw;->zza(Lcom/google/android/libraries/places/internal/zzaxy;)Lcom/google/android/libraries/places/internal/zzaxy;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzjn;->zzk:Lcom/google/android/libraries/places/internal/zzaxy;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzhj;->zza()Lcom/google/android/libraries/places/internal/zzhj;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzaxw;->zza(Lcom/google/android/libraries/places/internal/zzaxy;)Lcom/google/android/libraries/places/internal/zzaxy;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzjn;->zzl:Lcom/google/android/libraries/places/internal/zzaxy;

    new-instance p2, Lcom/google/android/libraries/places/internal/zzhf;

    invoke-direct {p2, p1}, Lcom/google/android/libraries/places/internal/zzhf;-><init>(Lcom/google/android/libraries/places/internal/zzbvt;)V

    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzaxw;->zza(Lcom/google/android/libraries/places/internal/zzaxy;)Lcom/google/android/libraries/places/internal/zzaxy;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzjn;->zzm:Lcom/google/android/libraries/places/internal/zzaxy;

    new-instance p2, Lcom/google/android/libraries/places/internal/zzhp;

    invoke-direct {p2, p1}, Lcom/google/android/libraries/places/internal/zzhp;-><init>(Lcom/google/android/libraries/places/internal/zzbvt;)V

    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzaxw;->zza(Lcom/google/android/libraries/places/internal/zzaxy;)Lcom/google/android/libraries/places/internal/zzaxy;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzjn;->zzn:Lcom/google/android/libraries/places/internal/zzaxy;

    return-void
.end method

.method private final zzb()Lcom/google/android/libraries/places/internal/zzes;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzkf;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzjn;->zzb:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/internal/zzkf;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzjn;->zzc:Lcom/google/android/libraries/places/internal/zzkb;

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzjn;->zza:Lcom/google/android/libraries/places/internal/zzjs;

    invoke-static {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzet;->zza(Lcom/google/android/libraries/places/internal/zzkg;Lcom/google/android/libraries/places/internal/zzkb;Lcom/google/android/libraries/places/internal/zzjs;)Lcom/google/android/libraries/places/internal/zzes;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final zza()Lcom/google/android/libraries/places/api/net/PlacesClient;
    .locals 29

    move-object/from16 v0, p0

    .line 1
    new-instance v2, Lcom/google/android/libraries/places/internal/zzki;

    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzjn;->zzb:Landroid/content/Context;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/places/internal/zzki;-><init>(Landroid/content/Context;)V

    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzjn;->zzb:Landroid/content/Context;

    .line 2
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 3
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzaxx;->zza(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {v1}, Lcom/android/volley/toolbox/Volley;->newRequestQueue(Landroid/content/Context;)Lcom/android/volley/RequestQueue;

    move-result-object v1

    .line 5
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzaxx;->zza(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/google/android/libraries/places/internal/zzij;

    .line 6
    invoke-direct {v3}, Lcom/google/android/libraries/places/internal/zzij;-><init>()V

    invoke-static {v1, v3}, Lcom/google/android/libraries/places/internal/zzfb;->zza(Lcom/android/volley/RequestQueue;Lcom/google/android/libraries/places/internal/zzij;)Lcom/google/android/libraries/places/internal/zzfa;

    move-result-object v3

    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzjn;->zzb:Landroid/content/Context;

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 8
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzaxx;->zza(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-static {v1}, Lcom/android/volley/toolbox/Volley;->newRequestQueue(Landroid/content/Context;)Lcom/android/volley/RequestQueue;

    move-result-object v1

    .line 10
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzaxx;->zza(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzfh;->zza(Lcom/android/volley/RequestQueue;)Lcom/google/android/libraries/places/internal/zzfg;

    move-result-object v4

    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzjn;->zze:Lcom/google/android/libraries/places/internal/zzaxy;

    .line 11
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzjn;->zzb()Lcom/google/android/libraries/places/internal/zzes;

    move-result-object v5

    invoke-interface {v1}, Lcom/google/android/libraries/places/internal/zzbvt;->zzb()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/google/android/libraries/places/internal/zzdv;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzhw;->zza()Lcom/google/android/libraries/places/internal/zzhv;

    move-result-object v7

    .line 12
    invoke-static {}, Lcom/google/android/libraries/places/internal/zziy;->zza()Lcom/google/android/libraries/places/internal/zzix;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzia;->zza(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzhz;

    move-result-object v8

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzie;->zza()Lcom/google/android/libraries/places/internal/zzid;

    move-result-object v9

    .line 13
    invoke-static {}, Lcom/google/android/libraries/places/internal/zziy;->zza()Lcom/google/android/libraries/places/internal/zzix;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzii;->zza(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzih;

    move-result-object v10

    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzjn;->zza:Lcom/google/android/libraries/places/internal/zzjs;

    invoke-static/range {v1 .. v10}, Lcom/google/android/libraries/places/internal/zziv;->zza(Lcom/google/android/libraries/places/internal/zzjs;Lcom/google/android/libraries/places/internal/zzki;Lcom/google/android/libraries/places/internal/zzfa;Lcom/google/android/libraries/places/internal/zzfg;Lcom/google/android/libraries/places/internal/zzjr;Lcom/google/android/libraries/places/internal/zzdv;Lcom/google/android/libraries/places/internal/zzhv;Lcom/google/android/libraries/places/internal/zzhz;Lcom/google/android/libraries/places/internal/zzid;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zziu;

    move-result-object v12

    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzjn;->zzb:Landroid/content/Context;

    .line 14
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 15
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzaxx;->zza(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 17
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzaxx;->zza(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    invoke-static {v1}, Lcom/google/android/gms/location/LocationServices;->getFusedLocationProviderClient(Landroid/content/Context;)Lcom/google/android/gms/location/FusedLocationProviderClient;

    move-result-object v1

    .line 19
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzaxx;->zza(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/google/android/libraries/places/internal/zzjj;

    new-instance v4, Lcom/google/android/libraries/places/internal/zzjf;

    invoke-direct {v4}, Lcom/google/android/libraries/places/internal/zzjf;-><init>()V

    .line 20
    invoke-direct {v3, v4}, Lcom/google/android/libraries/places/internal/zzjj;-><init>(Lcom/google/android/libraries/places/internal/zzjf;)V

    .line 21
    invoke-static {v2, v1, v3}, Lcom/google/android/libraries/places/internal/zzem;->zza(Landroid/content/Context;Lcom/google/android/gms/location/FusedLocationProviderClient;Lcom/google/android/libraries/places/internal/zzjj;)Lcom/google/android/libraries/places/internal/zzel;

    move-result-object v13

    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzjn;->zzb:Landroid/content/Context;

    .line 22
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 23
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzaxx;->zza(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzjn;->zze:Lcom/google/android/libraries/places/internal/zzaxy;

    .line 24
    invoke-interface {v2}, Lcom/google/android/libraries/places/internal/zzbvt;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/places/internal/zzdv;

    invoke-static {v1, v2}, Lcom/google/android/libraries/places/internal/zzer;->zza(Landroid/content/Context;Lcom/google/android/libraries/places/internal/zzdv;)Lcom/google/android/libraries/places/internal/zzeq;

    move-result-object v14

    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzjn;->zze:Lcom/google/android/libraries/places/internal/zzaxy;

    .line 25
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzjn;->zzb()Lcom/google/android/libraries/places/internal/zzes;

    move-result-object v15

    invoke-interface {v1}, Lcom/google/android/libraries/places/internal/zzbvt;->zzb()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/google/android/libraries/places/internal/zzdv;

    const-string v1, "places.googleapis.com"

    const/16 v2, 0x1bb

    .line 26
    invoke-static {v1, v2}, Lcom/google/android/libraries/places/internal/zzbrv;->zze(Ljava/lang/String;I)Lcom/google/android/libraries/places/internal/zzbrv;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbrv;->zzf()Lcom/google/android/libraries/places/internal/zzbrv;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzazt;->zza()Lcom/google/android/libraries/places/internal/zzbbr;

    move-result-object v1

    .line 27
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzapw;->zza(Lcom/google/android/libraries/places/internal/zzayk;)Lcom/google/android/libraries/places/internal/zzapv;

    move-result-object v18

    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzjn;->zze:Lcom/google/android/libraries/places/internal/zzaxy;

    .line 28
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzjn;->zzb()Lcom/google/android/libraries/places/internal/zzes;

    move-result-object v19

    invoke-interface {v1}, Lcom/google/android/libraries/places/internal/zzbvt;->zzb()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lcom/google/android/libraries/places/internal/zzdv;

    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzjn;->zzn:Lcom/google/android/libraries/places/internal/zzaxy;

    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzjn;->zzm:Lcom/google/android/libraries/places/internal/zzaxy;

    iget-object v3, v0, Lcom/google/android/libraries/places/internal/zzjn;->zzk:Lcom/google/android/libraries/places/internal/zzaxy;

    iget-object v4, v0, Lcom/google/android/libraries/places/internal/zzjn;->zzj:Lcom/google/android/libraries/places/internal/zzaxy;

    iget-object v5, v0, Lcom/google/android/libraries/places/internal/zzjn;->zzi:Lcom/google/android/libraries/places/internal/zzaxy;

    iget-object v6, v0, Lcom/google/android/libraries/places/internal/zzjn;->zzh:Lcom/google/android/libraries/places/internal/zzaxy;

    iget-object v7, v0, Lcom/google/android/libraries/places/internal/zzjn;->zzg:Lcom/google/android/libraries/places/internal/zzaxy;

    invoke-interface {v7}, Lcom/google/android/libraries/places/internal/zzbvt;->zzb()Ljava/lang/Object;

    move-result-object v21

    invoke-interface {v6}, Lcom/google/android/libraries/places/internal/zzbvt;->zzb()Ljava/lang/Object;

    move-result-object v22

    invoke-interface {v5}, Lcom/google/android/libraries/places/internal/zzbvt;->zzb()Ljava/lang/Object;

    move-result-object v23

    invoke-interface {v4}, Lcom/google/android/libraries/places/internal/zzbvt;->zzb()Ljava/lang/Object;

    move-result-object v24

    invoke-interface {v3}, Lcom/google/android/libraries/places/internal/zzbvt;->zzb()Ljava/lang/Object;

    move-result-object v25

    invoke-interface {v2}, Lcom/google/android/libraries/places/internal/zzbvt;->zzb()Ljava/lang/Object;

    move-result-object v26

    invoke-interface {v1}, Lcom/google/android/libraries/places/internal/zzbvt;->zzb()Ljava/lang/Object;

    move-result-object v27

    new-instance v1, Lcom/google/android/libraries/places/internal/zzjw;

    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzjn;->zzb:Landroid/content/Context;

    .line 29
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 30
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzaxx;->zza(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v1, v2}, Lcom/google/android/libraries/places/internal/zzjw;-><init>(Landroid/content/Context;)V

    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzjn;->zza:Lcom/google/android/libraries/places/internal/zzjs;

    move-object/from16 v28, v1

    move-object/from16 v17, v2

    .line 28
    invoke-static/range {v17 .. v28}, Lcom/google/android/libraries/places/internal/zzhd;->zza(Lcom/google/android/libraries/places/internal/zzjs;Lcom/google/android/libraries/places/internal/zzapv;Lcom/google/android/libraries/places/internal/zzjr;Lcom/google/android/libraries/places/internal/zzdv;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzjw;)Lcom/google/android/libraries/places/internal/zzhc;

    move-result-object v17

    iget-object v11, v0, Lcom/google/android/libraries/places/internal/zzjn;->zza:Lcom/google/android/libraries/places/internal/zzjs;

    invoke-static/range {v11 .. v17}, Lcom/google/android/libraries/places/internal/zzgb;->zza(Lcom/google/android/libraries/places/internal/zzjs;Lcom/google/android/libraries/places/internal/zzev;Lcom/google/android/libraries/places/internal/zzel;Lcom/google/android/libraries/places/internal/zzeq;Lcom/google/android/libraries/places/internal/zzjr;Lcom/google/android/libraries/places/internal/zzdv;Lcom/google/android/libraries/places/internal/zzhc;)Lcom/google/android/libraries/places/internal/zzga;

    move-result-object v1

    return-object v1
.end method
