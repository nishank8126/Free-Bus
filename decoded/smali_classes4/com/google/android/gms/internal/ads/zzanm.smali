.class public final Lcom/google/android/gms/internal/ads/zzanm;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@23.5.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzacr;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzek;

.field private final zzb:Landroid/util/SparseArray;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzed;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzank;

.field private zze:Z

.field private zzf:Z

.field private zzg:Z

.field private zzh:J

.field private zzi:Lcom/google/android/gms/internal/ads/zzanj;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzj:Lcom/google/android/gms/internal/ads/zzacu;

.field private zzk:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzek;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzek;-><init>(J)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->zza:Lcom/google/android/gms/internal/ads/zzek;

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/ads/zzed;

    const/16 v1, 0x1000

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzed;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzc:Lcom/google/android/gms/internal/ads/zzed;

    new-instance v0, Landroid/util/SparseArray;

    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzb:Landroid/util/SparseArray;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzank;

    .line 4
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzank;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzd:Lcom/google/android/gms/internal/ads/zzank;

    return-void
.end method


# virtual methods
.method public final zzb(Lcom/google/android/gms/internal/ads/zzacs;Lcom/google/android/gms/internal/ads/zzadn;)I
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzj:Lcom/google/android/gms/internal/ads/zzacu;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdb;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzacs;->zzd()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v0, v5, v7

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzd:Lcom/google/android/gms/internal/ads/zzank;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzank;->zze()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v1, p1, p2}, Lcom/google/android/gms/internal/ads/zzank;->zza(Lcom/google/android/gms/internal/ads/zzacs;Lcom/google/android/gms/internal/ads/zzadn;)I

    move-result p1

    return p1

    .line 1
    :cond_1
    :goto_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzk:Z

    const/4 v9, 0x1

    if-nez v1, :cond_3

    iput-boolean v9, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzk:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzd:Lcom/google/android/gms/internal/ads/zzank;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzank;->zzb()J

    move-result-wide v2

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v10

    if-eqz v2, :cond_2

    move-object v2, v1

    new-instance v1, Lcom/google/android/gms/internal/ads/zzanj;

    move-object v3, v2

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzank;->zzd()Lcom/google/android/gms/internal/ads/zzek;

    move-result-object v2

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzank;->zzb()J

    move-result-wide v3

    .line 2
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzanj;-><init>(Lcom/google/android/gms/internal/ads/zzek;JJ)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzi:Lcom/google/android/gms/internal/ads/zzanj;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzj:Lcom/google/android/gms/internal/ads/zzacu;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzacc;->zzb()Lcom/google/android/gms/internal/ads/zzadq;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zzacu;->zzO(Lcom/google/android/gms/internal/ads/zzadq;)V

    goto :goto_1

    :cond_2
    move-object v3, v1

    .line 38
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzj:Lcom/google/android/gms/internal/ads/zzacu;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzadp;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzank;->zzb()J

    move-result-wide v3

    const-wide/16 v10, 0x0

    .line 4
    invoke-direct {v2, v3, v4, v10, v11}, Lcom/google/android/gms/internal/ads/zzadp;-><init>(JJ)V

    .line 5
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzacu;->zzO(Lcom/google/android/gms/internal/ads/zzadq;)V

    .line 3
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzi:Lcom/google/android/gms/internal/ads/zzanj;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzacc;->zze()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    .line 38
    :cond_4
    invoke-virtual {v1, p1, p2}, Lcom/google/android/gms/internal/ads/zzacc;->zza(Lcom/google/android/gms/internal/ads/zzacs;Lcom/google/android/gms/internal/ads/zzadn;)I

    move-result p1

    return p1

    .line 6
    :cond_5
    :goto_2
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzacs;->zzj()V

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzacs;->zze()J

    move-result-wide v0

    sub-long/2addr v5, v0

    goto :goto_3

    :cond_6
    move-wide v5, v7

    :goto_3
    cmp-long p2, v5, v7

    const/4 v0, -0x1

    if-eqz p2, :cond_8

    const-wide/16 v1, 0x4

    cmp-long p2, v5, v1

    if-ltz p2, :cond_7

    goto :goto_4

    :cond_7
    return v0

    :cond_8
    :goto_4
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzc:Lcom/google/android/gms/internal/ads/zzed;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzed;->zzN()[B

    move-result-object p2

    const/4 v1, 0x4

    const/4 v2, 0x0

    .line 7
    invoke-interface {p1, p2, v2, v1, v9}, Lcom/google/android/gms/internal/ads/zzacs;->zzm([BIIZ)Z

    move-result p2

    if-nez p2, :cond_9

    return v0

    :cond_9
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzc:Lcom/google/android/gms/internal/ads/zzed;

    .line 8
    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/ads/zzed;->zzL(I)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzc:Lcom/google/android/gms/internal/ads/zzed;

    .line 9
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzed;->zzg()I

    move-result p2

    const/16 v1, 0x1b9

    if-ne p2, v1, :cond_a

    return v0

    :cond_a
    const/16 v0, 0x1ba

    if-ne p2, v0, :cond_b

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzc:Lcom/google/android/gms/internal/ads/zzed;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzed;->zzN()[B

    move-result-object p2

    const/16 v0, 0xa

    .line 10
    invoke-interface {p1, p2, v2, v0}, Lcom/google/android/gms/internal/ads/zzacs;->zzh([BII)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzc:Lcom/google/android/gms/internal/ads/zzed;

    const/16 v0, 0x9

    .line 11
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/zzed;->zzL(I)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzc:Lcom/google/android/gms/internal/ads/zzed;

    .line 12
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzed;->zzm()I

    move-result p2

    and-int/lit8 p2, p2, 0x7

    add-int/lit8 p2, p2, 0xe

    .line 13
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzacs;->zzk(I)V

    return v2

    :cond_b
    const/16 v0, 0x1bb

    const/4 v1, 0x2

    const/4 v3, 0x6

    if-ne p2, v0, :cond_c

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzc:Lcom/google/android/gms/internal/ads/zzed;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzed;->zzN()[B

    move-result-object p2

    .line 14
    invoke-interface {p1, p2, v2, v1}, Lcom/google/android/gms/internal/ads/zzacs;->zzh([BII)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzc:Lcom/google/android/gms/internal/ads/zzed;

    .line 15
    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/ads/zzed;->zzL(I)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzc:Lcom/google/android/gms/internal/ads/zzed;

    .line 16
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzed;->zzq()I

    move-result p2

    add-int/2addr p2, v3

    .line 17
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzacs;->zzk(I)V

    return v2

    :cond_c
    shr-int/lit8 v0, p2, 0x8

    if-eq v0, v9, :cond_d

    .line 18
    invoke-interface {p1, v9}, Lcom/google/android/gms/internal/ads/zzacs;->zzk(I)V

    return v2

    :cond_d
    and-int/lit16 v0, p2, 0xff

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzb:Landroid/util/SparseArray;

    .line 19
    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/zzanl;

    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzanm;->zze:Z

    if-nez v5, :cond_13

    if-nez v4, :cond_11

    const/16 v5, 0xbd

    const/4 v6, 0x0

    if-ne v0, v5, :cond_e

    new-instance p2, Lcom/google/android/gms/internal/ads/zzame;

    .line 20
    invoke-direct {p2, v6, v2}, Lcom/google/android/gms/internal/ads/zzame;-><init>(Ljava/lang/String;I)V

    iput-boolean v9, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzf:Z

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzacs;->zzf()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzh:J

    :goto_5
    move-object v6, p2

    goto :goto_6

    :cond_e
    and-int/lit16 v5, p2, 0xe0

    const/16 v7, 0xc0

    if-ne v5, v7, :cond_f

    .line 37
    new-instance p2, Lcom/google/android/gms/internal/ads/zzamy;

    .line 21
    invoke-direct {p2, v6, v2}, Lcom/google/android/gms/internal/ads/zzamy;-><init>(Ljava/lang/String;I)V

    iput-boolean v9, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzf:Z

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzacs;->zzf()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzh:J

    goto :goto_5

    :cond_f
    and-int/lit16 p2, p2, 0xf0

    const/16 v5, 0xe0

    if-ne p2, v5, :cond_10

    .line 22
    new-instance p2, Lcom/google/android/gms/internal/ads/zzamo;

    .line 23
    invoke-direct {p2, v6}, Lcom/google/android/gms/internal/ads/zzamo;-><init>(Lcom/google/android/gms/internal/ads/zzaod;)V

    iput-boolean v9, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzg:Z

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzacs;->zzf()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzh:J

    goto :goto_5

    :cond_10
    :goto_6
    if-eqz v6, :cond_11

    .line 20
    new-instance p2, Lcom/google/android/gms/internal/ads/zzaoa;

    const/high16 v4, -0x80000000

    const/16 v5, 0x100

    .line 24
    invoke-direct {p2, v4, v0, v5}, Lcom/google/android/gms/internal/ads/zzaoa;-><init>(III)V

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzj:Lcom/google/android/gms/internal/ads/zzacu;

    .line 25
    invoke-interface {v6, v4, p2}, Lcom/google/android/gms/internal/ads/zzamm;->zzb(Lcom/google/android/gms/internal/ads/zzacu;Lcom/google/android/gms/internal/ads/zzaoa;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzanm;->zza:Lcom/google/android/gms/internal/ads/zzek;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzanl;

    .line 26
    invoke-direct {v4, v6, p2}, Lcom/google/android/gms/internal/ads/zzanl;-><init>(Lcom/google/android/gms/internal/ads/zzamm;Lcom/google/android/gms/internal/ads/zzek;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzb:Landroid/util/SparseArray;

    .line 27
    invoke-virtual {p2, v0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_11
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzf:Z

    const-wide/32 v5, 0x100000

    if-eqz p2, :cond_12

    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzg:Z

    if-eqz p2, :cond_12

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzh:J

    const-wide/16 v7, 0x2000

    add-long/2addr v5, v7

    :cond_12
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzacs;->zzf()J

    move-result-wide v7

    cmp-long p2, v7, v5

    if-lez p2, :cond_13

    iput-boolean v9, p0, Lcom/google/android/gms/internal/ads/zzanm;->zze:Z

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzj:Lcom/google/android/gms/internal/ads/zzacu;

    .line 28
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzacu;->zzD()V

    :cond_13
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzc:Lcom/google/android/gms/internal/ads/zzed;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzed;->zzN()[B

    move-result-object p2

    .line 29
    invoke-interface {p1, p2, v2, v1}, Lcom/google/android/gms/internal/ads/zzacs;->zzh([BII)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzc:Lcom/google/android/gms/internal/ads/zzed;

    .line 30
    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/ads/zzed;->zzL(I)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzc:Lcom/google/android/gms/internal/ads/zzed;

    .line 31
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzed;->zzq()I

    move-result p2

    add-int/2addr p2, v3

    if-nez v4, :cond_14

    .line 32
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzacs;->zzk(I)V

    goto :goto_7

    :cond_14
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzc:Lcom/google/android/gms/internal/ads/zzed;

    .line 33
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzed;->zzI(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzc:Lcom/google/android/gms/internal/ads/zzed;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzed;->zzN()[B

    move-result-object v0

    .line 34
    invoke-interface {p1, v0, v2, p2}, Lcom/google/android/gms/internal/ads/zzacs;->zzi([BII)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzc:Lcom/google/android/gms/internal/ads/zzed;

    .line 35
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/zzed;->zzL(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzc:Lcom/google/android/gms/internal/ads/zzed;

    .line 36
    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/ads/zzanl;->zza(Lcom/google/android/gms/internal/ads/zzed;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzc:Lcom/google/android/gms/internal/ads/zzed;

    .line 37
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzed;->zzc()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzed;->zzK(I)V

    :goto_7
    return v2
.end method

.method public final synthetic zzc()Lcom/google/android/gms/internal/ads/zzacr;
    .locals 0

    .line 0
    return-object p0
.end method

.method public final synthetic zzd()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfzo;->zzn()Lcom/google/android/gms/internal/ads/zzfzo;

    move-result-object v0

    return-object v0
.end method

.method public final zze(Lcom/google/android/gms/internal/ads/zzacu;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzj:Lcom/google/android/gms/internal/ads/zzacu;

    return-void
.end method

.method public final zzf(JJ)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzanm;->zza:Lcom/google/android/gms/internal/ads/zzek;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzek;->zzf()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, v0, v2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzek;->zzd()J

    move-result-wide v0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_1

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_1

    cmp-long p2, v0, p3

    if-eqz p2, :cond_1

    :cond_0
    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/internal/ads/zzek;->zzi(J)V

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzi:Lcom/google/android/gms/internal/ads/zzanj;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/internal/ads/zzacc;->zzd(J)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzb:Landroid/util/SparseArray;

    .line 3
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-ge p2, p1, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzb:Landroid/util/SparseArray;

    .line 4
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzanl;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzanl;->zzb()V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final zzi(Lcom/google/android/gms/internal/ads/zzacs;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0xe

    new-array v1, v0, [B

    check-cast p1, Lcom/google/android/gms/internal/ads/zzacg;

    const/4 v2, 0x0

    .line 1
    invoke-virtual {p1, v1, v2, v0, v2}, Lcom/google/android/gms/internal/ads/zzacg;->zzm([BIIZ)Z

    aget-byte v0, v1, v2

    and-int/lit16 v0, v0, 0xff

    const/4 v3, 0x1

    aget-byte v4, v1, v3

    and-int/lit16 v4, v4, 0xff

    const/4 v5, 0x2

    aget-byte v6, v1, v5

    and-int/lit16 v6, v6, 0xff

    const/4 v7, 0x3

    aget-byte v8, v1, v7

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v0, v0, 0x18

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v0, v4

    const/16 v4, 0x8

    shl-int/2addr v6, v4

    or-int/2addr v0, v6

    or-int/2addr v0, v8

    const/16 v6, 0x1ba

    if-eq v0, v6, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x4

    aget-byte v6, v1, v0

    and-int/lit16 v6, v6, 0xc4

    const/16 v8, 0x44

    if-eq v6, v8, :cond_1

    return v2

    :cond_1
    const/4 v6, 0x6

    aget-byte v6, v1, v6

    and-int/2addr v6, v0

    if-eq v6, v0, :cond_2

    return v2

    :cond_2
    aget-byte v6, v1, v4

    and-int/2addr v6, v0

    if-eq v6, v0, :cond_3

    return v2

    :cond_3
    const/16 v0, 0x9

    aget-byte v0, v1, v0

    and-int/2addr v0, v3

    if-eq v0, v3, :cond_4

    return v2

    :cond_4
    const/16 v0, 0xc

    aget-byte v0, v1, v0

    and-int/2addr v0, v7

    if-eq v0, v7, :cond_5

    return v2

    :cond_5
    const/16 v0, 0xd

    aget-byte v0, v1, v0

    and-int/lit8 v0, v0, 0x7

    .line 2
    invoke-virtual {p1, v0, v2}, Lcom/google/android/gms/internal/ads/zzacg;->zzl(IZ)Z

    .line 3
    invoke-virtual {p1, v1, v2, v7, v2}, Lcom/google/android/gms/internal/ads/zzacg;->zzm([BIIZ)Z

    aget-byte p1, v1, v2

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x10

    aget-byte v0, v1, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v0, v4

    aget-byte v1, v1, v5

    and-int/lit16 v1, v1, 0xff

    or-int/2addr p1, v0

    or-int/2addr p1, v1

    if-ne p1, v3, :cond_6

    return v3

    :cond_6
    return v2
.end method
