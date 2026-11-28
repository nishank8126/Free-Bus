.class final Lcom/google/android/libraries/places/internal/zzblx;
.super Lcom/google/android/libraries/places/internal/zzbek;
.source "com.google.android.libraries.places:places@@3.5.0"


# instance fields
.field final zza:Lcom/google/android/libraries/places/internal/zzbba;

.field final zzb:Lcom/google/android/libraries/places/internal/zzbap;

.field final zzc:Lcom/google/android/libraries/places/internal/zzbfh;

.field final zzd:Lcom/google/android/libraries/places/internal/zzbfi;

.field zze:Ljava/util/List;

.field zzf:Lcom/google/android/libraries/places/internal/zzbkd;

.field zzg:Z

.field zzh:Z

.field zzi:Lcom/google/android/libraries/places/internal/zzbdv;

.field final synthetic zzj:Lcom/google/android/libraries/places/internal/zzbma;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzbma;Lcom/google/android/libraries/places/internal/zzbba;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzblx;->zzj:Lcom/google/android/libraries/places/internal/zzbma;

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbek;-><init>()V

    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbba;->zzc()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzblx;->zze:Ljava/util/List;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzblx;->zza:Lcom/google/android/libraries/places/internal/zzbba;

    const-string v0, "Subchannel"

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbma;->zzb()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzbap;->zzc(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbap;

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/libraries/places/internal/zzblx;->zzb:Lcom/google/android/libraries/places/internal/zzbap;

    .line 2
    new-instance v2, Lcom/google/android/libraries/places/internal/zzbfi;

    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbma;->zzD(Lcom/google/android/libraries/places/internal/zzbma;)Lcom/google/android/libraries/places/internal/zzbqt;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbqt;->zza()J

    move-result-wide v5

    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbba;->zzc()Ljava/util/List;

    move-result-object p2

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Subchannel for "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/google/android/libraries/places/internal/zzbfi;-><init>(Lcom/google/android/libraries/places/internal/zzbap;IJLjava/lang/String;)V

    iput-object v2, p0, Lcom/google/android/libraries/places/internal/zzblx;->zzd:Lcom/google/android/libraries/places/internal/zzbfi;

    new-instance p2, Lcom/google/android/libraries/places/internal/zzbfh;

    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbma;->zzD(Lcom/google/android/libraries/places/internal/zzbma;)Lcom/google/android/libraries/places/internal/zzbqt;

    move-result-object p1

    .line 5
    invoke-direct {p2, v2, p1}, Lcom/google/android/libraries/places/internal/zzbfh;-><init>(Lcom/google/android/libraries/places/internal/zzbfi;Lcom/google/android/libraries/places/internal/zzbqt;)V

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzblx;->zzc:Lcom/google/android/libraries/places/internal/zzbfh;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzblx;->zzb:Lcom/google/android/libraries/places/internal/zzbap;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbap;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzblx;->zzj:Lcom/google/android/libraries/places/internal/zzbma;

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzbma;->zzf:Lcom/google/android/libraries/places/internal/zzbdw;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbdw;->zzd()V

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzblx;->zzg:Z

    const-string v1, "not started"

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzmt;->zzp(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzblx;->zzf:Lcom/google/android/libraries/places/internal/zzbkd;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbkd;->zzh()Lcom/google/android/libraries/places/internal/zzbfu;

    return-void
.end method

.method public final zzb()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzblx;->zzj:Lcom/google/android/libraries/places/internal/zzbma;

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzbma;->zzf:Lcom/google/android/libraries/places/internal/zzbdw;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbdw;->zzd()V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzblx;->zzf:Lcom/google/android/libraries/places/internal/zzbkd;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzblx;->zzh:Z

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzblx;->zzh:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzblx;->zzj:Lcom/google/android/libraries/places/internal/zzbma;

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbma;->zzab(Lcom/google/android/libraries/places/internal/zzbma;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzblx;->zzi:Lcom/google/android/libraries/places/internal/zzbdv;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbdv;->zza()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzblx;->zzi:Lcom/google/android/libraries/places/internal/zzbdv;

    goto :goto_0

    :cond_1
    return-void

    .line 5
    :cond_2
    iput-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzblx;->zzh:Z

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzblx;->zzj:Lcom/google/android/libraries/places/internal/zzbma;

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbma;->zzab(Lcom/google/android/libraries/places/internal/zzbma;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 3
    new-instance v3, Lcom/google/android/libraries/places/internal/zzbki;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzblw;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/places/internal/zzblw;-><init>(Lcom/google/android/libraries/places/internal/zzblx;)V

    invoke-direct {v3, v1}, Lcom/google/android/libraries/places/internal/zzbki;-><init>(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzblx;->zzj:Lcom/google/android/libraries/places/internal/zzbma;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzbma;->zzs(Lcom/google/android/libraries/places/internal/zzbma;)Lcom/google/android/libraries/places/internal/zzbfw;

    move-result-object v1

    .line 4
    invoke-interface {v1}, Lcom/google/android/libraries/places/internal/zzbfw;->zzb()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v7

    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzbma;->zzf:Lcom/google/android/libraries/places/internal/zzbdw;

    const-wide/16 v4, 0x5

    .line 3
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/libraries/places/internal/zzbdw;->zza(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/libraries/places/internal/zzbdv;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzblx;->zzi:Lcom/google/android/libraries/places/internal/zzbdv;

    return-void

    :cond_3
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzblx;->zzf:Lcom/google/android/libraries/places/internal/zzbkd;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbma;->zzd:Lcom/google/android/libraries/places/internal/zzbdo;

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbkd;->zzF(Lcom/google/android/libraries/places/internal/zzbdo;)V

    return-void
.end method

.method public final zzc(Lcom/google/android/libraries/places/internal/zzbbl;)V
    .locals 19

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzblx;->zzj:Lcom/google/android/libraries/places/internal/zzbma;

    iget-object v1, v1, Lcom/google/android/libraries/places/internal/zzbma;->zzf:Lcom/google/android/libraries/places/internal/zzbdw;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbdw;->zzd()V

    iget-boolean v1, v0, Lcom/google/android/libraries/places/internal/zzblx;->zzg:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const-string v3, "already started"

    .line 2
    invoke-static {v1, v3}, Lcom/google/android/libraries/places/internal/zzmt;->zzp(ZLjava/lang/Object;)V

    iget-boolean v1, v0, Lcom/google/android/libraries/places/internal/zzblx;->zzh:Z

    xor-int/2addr v1, v2

    const-string v3, "already shutdown"

    .line 3
    invoke-static {v1, v3}, Lcom/google/android/libraries/places/internal/zzmt;->zzp(ZLjava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzblx;->zzj:Lcom/google/android/libraries/places/internal/zzbma;

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzbma;->zzab(Lcom/google/android/libraries/places/internal/zzbma;)Z

    move-result v1

    xor-int/2addr v1, v2

    const-string v3, "Channel is being terminated"

    .line 4
    invoke-static {v1, v3}, Lcom/google/android/libraries/places/internal/zzmt;->zzp(ZLjava/lang/Object;)V

    iput-boolean v2, v0, Lcom/google/android/libraries/places/internal/zzblx;->zzg:Z

    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzblx;->zzj:Lcom/google/android/libraries/places/internal/zzbma;

    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzblx;->zza:Lcom/google/android/libraries/places/internal/zzbba;

    new-instance v3, Lcom/google/android/libraries/places/internal/zzbkd;

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbba;->zzc()Ljava/util/List;

    move-result-object v4

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbma;->zzb()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzbma;->zzae(Lcom/google/android/libraries/places/internal/zzbma;)Lcom/google/android/libraries/places/internal/zzbij;

    move-result-object v7

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzbma;->zzs(Lcom/google/android/libraries/places/internal/zzbma;)Lcom/google/android/libraries/places/internal/zzbfw;

    move-result-object v8

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzbma;->zzs(Lcom/google/android/libraries/places/internal/zzbma;)Lcom/google/android/libraries/places/internal/zzbfw;

    move-result-object v1

    .line 6
    invoke-interface {v1}, Lcom/google/android/libraries/places/internal/zzbfw;->zzb()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v9

    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzblx;->zzj:Lcom/google/android/libraries/places/internal/zzbma;

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzbma;->zzf(Lcom/google/android/libraries/places/internal/zzbma;)Lcom/google/android/libraries/places/internal/zznc;

    move-result-object v10

    new-instance v12, Lcom/google/android/libraries/places/internal/zzblv;

    move-object/from16 v1, p1

    invoke-direct {v12, v0, v1}, Lcom/google/android/libraries/places/internal/zzblv;-><init>(Lcom/google/android/libraries/places/internal/zzblx;Lcom/google/android/libraries/places/internal/zzbbl;)V

    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzblx;->zzj:Lcom/google/android/libraries/places/internal/zzbma;

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzbma;->zzk(Lcom/google/android/libraries/places/internal/zzbma;)Lcom/google/android/libraries/places/internal/zzbah;

    move-result-object v13

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzbma;->zzp(Lcom/google/android/libraries/places/internal/zzbma;)Lcom/google/android/libraries/places/internal/zzbff;

    move-result-object v1

    .line 7
    invoke-interface {v1}, Lcom/google/android/libraries/places/internal/zzbff;->zza()Lcom/google/android/libraries/places/internal/zzbfg;

    move-result-object v14

    iget-object v15, v0, Lcom/google/android/libraries/places/internal/zzblx;->zzd:Lcom/google/android/libraries/places/internal/zzbfi;

    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzblx;->zzb:Lcom/google/android/libraries/places/internal/zzbap;

    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzblx;->zzc:Lcom/google/android/libraries/places/internal/zzbfh;

    iget-object v6, v0, Lcom/google/android/libraries/places/internal/zzblx;->zzj:Lcom/google/android/libraries/places/internal/zzbma;

    invoke-static {v6}, Lcom/google/android/libraries/places/internal/zzbma;->zzG(Lcom/google/android/libraries/places/internal/zzbma;)Ljava/util/List;

    move-result-object v18

    iget-object v11, v6, Lcom/google/android/libraries/places/internal/zzbma;->zzf:Lcom/google/android/libraries/places/internal/zzbdw;

    const/4 v6, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v3 .. v18}, Lcom/google/android/libraries/places/internal/zzbkd;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzbij;Lcom/google/android/libraries/places/internal/zzbfw;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/libraries/places/internal/zznc;Lcom/google/android/libraries/places/internal/zzbdw;Lcom/google/android/libraries/places/internal/zzbjw;Lcom/google/android/libraries/places/internal/zzbah;Lcom/google/android/libraries/places/internal/zzbfg;Lcom/google/android/libraries/places/internal/zzbfi;Lcom/google/android/libraries/places/internal/zzbap;Lcom/google/android/libraries/places/internal/zzaym;Ljava/util/List;)V

    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzblx;->zzj:Lcom/google/android/libraries/places/internal/zzbma;

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzbma;->zzr(Lcom/google/android/libraries/places/internal/zzbma;)Lcom/google/android/libraries/places/internal/zzbfi;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/places/internal/zzbab;

    invoke-direct {v2}, Lcom/google/android/libraries/places/internal/zzbab;-><init>()V

    const-string v4, "Child Subchannel started"

    .line 8
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/places/internal/zzbab;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbab;

    sget-object v4, Lcom/google/android/libraries/places/internal/zzbac;->zzb:Lcom/google/android/libraries/places/internal/zzbac;

    .line 9
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/places/internal/zzbab;->zzb(Lcom/google/android/libraries/places/internal/zzbac;)Lcom/google/android/libraries/places/internal/zzbab;

    iget-object v4, v0, Lcom/google/android/libraries/places/internal/zzblx;->zzj:Lcom/google/android/libraries/places/internal/zzbma;

    invoke-static {v4}, Lcom/google/android/libraries/places/internal/zzbma;->zzD(Lcom/google/android/libraries/places/internal/zzbma;)Lcom/google/android/libraries/places/internal/zzbqt;

    move-result-object v4

    .line 10
    invoke-interface {v4}, Lcom/google/android/libraries/places/internal/zzbqt;->zza()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/google/android/libraries/places/internal/zzbab;->zzd(J)Lcom/google/android/libraries/places/internal/zzbab;

    .line 11
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/internal/zzbab;->zzc(Lcom/google/android/libraries/places/internal/zzbau;)Lcom/google/android/libraries/places/internal/zzbab;

    .line 12
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbab;->zze()Lcom/google/android/libraries/places/internal/zzbae;

    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zzbfi;->zzc(Lcom/google/android/libraries/places/internal/zzbae;)V

    iput-object v3, v0, Lcom/google/android/libraries/places/internal/zzblx;->zzf:Lcom/google/android/libraries/places/internal/zzbkd;

    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzblx;->zzj:Lcom/google/android/libraries/places/internal/zzbma;

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzbma;->zzk(Lcom/google/android/libraries/places/internal/zzbma;)Lcom/google/android/libraries/places/internal/zzbah;

    move-result-object v1

    .line 14
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/places/internal/zzbah;->zze(Lcom/google/android/libraries/places/internal/zzbao;)V

    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzblx;->zzj:Lcom/google/android/libraries/places/internal/zzbma;

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzbma;->zzH(Lcom/google/android/libraries/places/internal/zzbma;)Ljava/util/Set;

    move-result-object v1

    .line 15
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final zzd(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzblx;->zzj:Lcom/google/android/libraries/places/internal/zzbma;

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzbma;->zzf:Lcom/google/android/libraries/places/internal/zzbdw;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbdw;->zzd()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzblx;->zze:Ljava/util/List;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzblx;->zzf:Lcom/google/android/libraries/places/internal/zzbkd;

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzbkd;->zzG(Ljava/util/List;)V

    return-void
.end method
