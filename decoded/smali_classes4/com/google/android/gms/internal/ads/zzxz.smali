.class final Lcom/google/android/gms/internal/ads/zzxz;
.super Lcom/google/android/gms/internal/ads/zzxw;
.source "com.google.android.gms:play-services-ads@@23.5.0"


# instance fields
.field private final zze:Z

.field private final zzf:Lcom/google/android/gms/internal/ads/zzxp;

.field private final zzg:Z

.field private final zzh:Z

.field private final zzi:Z

.field private final zzj:I

.field private final zzk:I

.field private final zzl:I

.field private final zzm:I

.field private final zzn:Z

.field private final zzo:I

.field private final zzp:Z

.field private final zzq:Z

.field private final zzr:I


# direct methods
.method public constructor <init>(ILcom/google/android/gms/internal/ads/zzbw;ILcom/google/android/gms/internal/ads/zzxp;IIZ)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzxw;-><init>(ILcom/google/android/gms/internal/ads/zzbw;I)V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzxz;->zzf:Lcom/google/android/gms/internal/ads/zzxp;

    .line 2
    iget-boolean p1, p4, Lcom/google/android/gms/internal/ads/zzxp;->zzE:Z

    const/4 p2, 0x1

    if-eq p2, p1, :cond_0

    const/16 p1, 0x10

    goto :goto_0

    :cond_0
    const/16 p1, 0x18

    :goto_0
    const/high16 p3, -0x40800000    # -1.0f

    const/4 p6, 0x0

    if-eqz p7, :cond_1

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxw;->zzd:Lcom/google/android/gms/internal/ads/zzad;

    .line 4
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzad;->zzu:I

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzad;->zzw:F

    cmpl-float v1, v0, p3

    if-eqz v1, :cond_2

    const/high16 v1, 0x4f000000

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, p6

    goto :goto_2

    :cond_2
    :goto_1
    move v0, p2

    :goto_2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzxz;->zze:Z

    const/4 v0, -0x1

    if-eqz p7, :cond_3

    iget-object p7, p0, Lcom/google/android/gms/internal/ads/zzxw;->zzd:Lcom/google/android/gms/internal/ads/zzad;

    .line 5
    iget v1, p7, Lcom/google/android/gms/internal/ads/zzad;->zzu:I

    if-eq v1, v0, :cond_4

    if-ltz v1, :cond_3

    goto :goto_3

    :cond_3
    move p7, p6

    goto :goto_4

    :cond_4
    :goto_3
    iget v1, p7, Lcom/google/android/gms/internal/ads/zzad;->zzv:I

    if-eq v1, v0, :cond_5

    if-ltz v1, :cond_3

    :cond_5
    iget v1, p7, Lcom/google/android/gms/internal/ads/zzad;->zzw:F

    cmpl-float v2, v1, p3

    if-eqz v2, :cond_6

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_3

    :cond_6
    iget p7, p7, Lcom/google/android/gms/internal/ads/zzad;->zzj:I

    if-eq p7, v0, :cond_7

    if-ltz p7, :cond_3

    :cond_7
    move p7, p2

    :goto_4
    iput-boolean p7, p0, Lcom/google/android/gms/internal/ads/zzxz;->zzg:Z

    invoke-static {p5, p6}, Lcom/google/android/gms/internal/ads/zzlo;->zza(IZ)Z

    move-result p7

    iput-boolean p7, p0, Lcom/google/android/gms/internal/ads/zzxz;->zzh:Z

    iget-object p7, p0, Lcom/google/android/gms/internal/ads/zzxw;->zzd:Lcom/google/android/gms/internal/ads/zzad;

    .line 6
    iget v1, p7, Lcom/google/android/gms/internal/ads/zzad;->zzw:F

    cmpl-float p3, v1, p3

    if-eqz p3, :cond_8

    const/high16 p3, 0x41200000    # 10.0f

    cmpl-float p3, v1, p3

    if-ltz p3, :cond_8

    move p3, p2

    goto :goto_5

    :cond_8
    move p3, p6

    :goto_5
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzxz;->zzi:Z

    .line 7
    iget p3, p7, Lcom/google/android/gms/internal/ads/zzad;->zzj:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzxz;->zzj:I

    .line 8
    invoke-virtual {p7}, Lcom/google/android/gms/internal/ads/zzad;->zza()I

    move-result p3

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzxz;->zzk:I

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzxw;->zzd:Lcom/google/android/gms/internal/ads/zzad;

    .line 9
    iget p3, p3, Lcom/google/android/gms/internal/ads/zzad;->zzf:I

    .line 10
    invoke-static {p3, p6}, Lcom/google/android/gms/internal/ads/zzyb;->zzb(II)I

    move-result p3

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzxz;->zzm:I

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzxw;->zzd:Lcom/google/android/gms/internal/ads/zzad;

    .line 11
    iget p3, p3, Lcom/google/android/gms/internal/ads/zzad;->zzf:I

    if-eqz p3, :cond_9

    and-int/2addr p3, p2

    if-eqz p3, :cond_a

    :cond_9
    move p3, p2

    goto :goto_6

    :cond_a
    move p3, p6

    :goto_6
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzxz;->zzn:Z

    move p3, p6

    .line 12
    :goto_7
    iget-object p7, p4, Lcom/google/android/gms/internal/ads/zzcb;->zzl:Lcom/google/android/gms/internal/ads/zzfzo;

    invoke-virtual {p7}, Ljava/util/AbstractCollection;->size()I

    move-result p7

    if-ge p3, p7, :cond_c

    iget-object p7, p0, Lcom/google/android/gms/internal/ads/zzxw;->zzd:Lcom/google/android/gms/internal/ads/zzad;

    .line 13
    iget-object p7, p7, Lcom/google/android/gms/internal/ads/zzad;->zzo:Ljava/lang/String;

    if-eqz p7, :cond_b

    iget-object v1, p4, Lcom/google/android/gms/internal/ads/zzcb;->zzl:Lcom/google/android/gms/internal/ads/zzfzo;

    .line 14
    invoke-interface {v1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p7

    if-eqz p7, :cond_b

    goto :goto_8

    :cond_b
    add-int/lit8 p3, p3, 0x1

    goto :goto_7

    :cond_c
    const p3, 0x7fffffff

    :goto_8
    iput p3, p0, Lcom/google/android/gms/internal/ads/zzxz;->zzl:I

    and-int/lit16 p3, p5, 0x180

    const/16 p4, 0x80

    if-ne p3, p4, :cond_d

    move p3, p2

    goto :goto_9

    :cond_d
    move p3, p6

    :goto_9
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzxz;->zzp:Z

    and-int/lit8 p3, p5, 0x40

    const/16 p4, 0x40

    if-ne p3, p4, :cond_e

    move p3, p2

    goto :goto_a

    :cond_e
    move p3, p6

    :goto_a
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzxz;->zzq:Z

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzxw;->zzd:Lcom/google/android/gms/internal/ads/zzad;

    .line 15
    iget-object p4, p3, Lcom/google/android/gms/internal/ads/zzad;->zzo:Ljava/lang/String;

    const/4 p7, 0x2

    if-nez p4, :cond_10

    :cond_f
    :goto_b
    move p4, p6

    goto :goto_c

    .line 19
    :cond_10
    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_b

    :sswitch_0
    const-string v1, "video/x-vnd.on2.vp9"

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_f

    move p4, p7

    goto :goto_c

    :sswitch_1
    const-string v1, "video/avc"

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_f

    move p4, p2

    goto :goto_c

    :sswitch_2
    const-string v1, "video/hevc"

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_f

    const/4 p4, 0x3

    goto :goto_c

    :sswitch_3
    const-string v1, "video/av01"

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_f

    const/4 p4, 0x4

    goto :goto_c

    :sswitch_4
    const-string v1, "video/dolby-vision"

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_f

    const/4 p4, 0x5

    .line 15
    :goto_c
    iput p4, p0, Lcom/google/android/gms/internal/ads/zzxz;->zzr:I

    .line 16
    iget p4, p3, Lcom/google/android/gms/internal/ads/zzad;->zzf:I

    and-int/lit16 p4, p4, 0x4000

    if-eqz p4, :cond_11

    :goto_d
    move p2, p6

    goto :goto_e

    :cond_11
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzxz;->zzf:Lcom/google/android/gms/internal/ads/zzxp;

    .line 17
    iget-boolean v1, p4, Lcom/google/android/gms/internal/ads/zzxp;->zzN:Z

    invoke-static {p5, v1}, Lcom/google/android/gms/internal/ads/zzlo;->zza(IZ)Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_d

    :cond_12
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzxz;->zze:Z

    if-nez v1, :cond_13

    .line 18
    iget-boolean p4, p4, Lcom/google/android/gms/internal/ads/zzxp;->zzC:Z

    if-nez p4, :cond_13

    goto :goto_d

    :cond_13
    invoke-static {p5, p6}, Lcom/google/android/gms/internal/ads/zzlo;->zza(IZ)Z

    move-result p4

    if-eqz p4, :cond_14

    iget-boolean p4, p0, Lcom/google/android/gms/internal/ads/zzxz;->zzg:Z

    if-eqz p4, :cond_14

    if-eqz v1, :cond_14

    .line 19
    iget p3, p3, Lcom/google/android/gms/internal/ads/zzad;->zzj:I

    if-eq p3, v0, :cond_14

    and-int/2addr p1, p5

    if-eqz p1, :cond_14

    move p2, p7

    .line 16
    :cond_14
    :goto_e
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzxz;->zzo:I

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6e5534ef -> :sswitch_4
        -0x631b55f6 -> :sswitch_3
        -0x63185e82 -> :sswitch_2
        0x4f62373a -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/ads/zzxz;Lcom/google/android/gms/internal/ads/zzxz;)I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzxz;->zze:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzxz;->zzh:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzyb;->zzg()Lcom/google/android/gms/internal/ads/zzgaz;

    move-result-object v0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzyb;->zzg()Lcom/google/android/gms/internal/ads/zzgaz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgaz;->zza()Lcom/google/android/gms/internal/ads/zzgaz;

    move-result-object v0

    .line 3
    :goto_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfzd;->zzj()Lcom/google/android/gms/internal/ads/zzfzd;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzxz;->zzf:Lcom/google/android/gms/internal/ads/zzxp;

    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/zzcb;->zzy:Z

    .line 5
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzxz;->zzk:I

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p1, Lcom/google/android/gms/internal/ads/zzxz;->zzk:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzfzd;->zzc(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/zzfzd;

    move-result-object v1

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzxz;->zzj:I

    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget p1, p1, Lcom/google/android/gms/internal/ads/zzxz;->zzj:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzfzd;->zzc(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/zzfzd;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfzd;->zza()I

    move-result p0

    return p0
.end method

.method public static synthetic zzd(Lcom/google/android/gms/internal/ads/zzxz;Lcom/google/android/gms/internal/ads/zzxz;)I
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfzd;->zzj()Lcom/google/android/gms/internal/ads/zzfzd;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzxz;->zzh:Z

    iget-boolean v2, p1, Lcom/google/android/gms/internal/ads/zzxz;->zzh:Z

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfzd;->zzd(ZZ)Lcom/google/android/gms/internal/ads/zzfzd;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzxz;->zzm:I

    iget v2, p1, Lcom/google/android/gms/internal/ads/zzxz;->zzm:I

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfzd;->zzb(II)Lcom/google/android/gms/internal/ads/zzfzd;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzxz;->zzn:Z

    iget-boolean v2, p1, Lcom/google/android/gms/internal/ads/zzxz;->zzn:Z

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfzd;->zzd(ZZ)Lcom/google/android/gms/internal/ads/zzfzd;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzxz;->zzi:Z

    iget-boolean v2, p1, Lcom/google/android/gms/internal/ads/zzxz;->zzi:Z

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfzd;->zzd(ZZ)Lcom/google/android/gms/internal/ads/zzfzd;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzxz;->zze:Z

    iget-boolean v2, p1, Lcom/google/android/gms/internal/ads/zzxz;->zze:Z

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfzd;->zzd(ZZ)Lcom/google/android/gms/internal/ads/zzfzd;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzxz;->zzg:Z

    iget-boolean v2, p1, Lcom/google/android/gms/internal/ads/zzxz;->zzg:Z

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfzd;->zzd(ZZ)Lcom/google/android/gms/internal/ads/zzfzd;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzxz;->zzl:I

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, Lcom/google/android/gms/internal/ads/zzxz;->zzl:I

    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgaz;->zzc()Lcom/google/android/gms/internal/ads/zzgaz;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgaz;->zza()Lcom/google/android/gms/internal/ads/zzgaz;

    move-result-object v3

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzfzd;->zzc(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/zzfzd;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzxz;->zzp:Z

    iget-boolean v2, p1, Lcom/google/android/gms/internal/ads/zzxz;->zzp:Z

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfzd;->zzd(ZZ)Lcom/google/android/gms/internal/ads/zzfzd;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzxz;->zzq:Z

    iget-boolean v2, p1, Lcom/google/android/gms/internal/ads/zzxz;->zzq:Z

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfzd;->zzd(ZZ)Lcom/google/android/gms/internal/ads/zzfzd;

    move-result-object v0

    .line 13
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzxz;->zzp:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzxz;->zzq:Z

    if-eqz v1, :cond_0

    .line 14
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzxz;->zzr:I

    iget p1, p1, Lcom/google/android/gms/internal/ads/zzxz;->zzr:I

    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzfzd;->zzb(II)Lcom/google/android/gms/internal/ads/zzfzd;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfzd;->zza()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final zzb()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzxz;->zzo:I

    return v0
.end method

.method public final bridge synthetic zzc(Lcom/google/android/gms/internal/ads/zzxw;)Z
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzxz;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxw;->zzd:Lcom/google/android/gms/internal/ads/zzad;

    .line 2
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzad;->zzo:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzxw;->zzd:Lcom/google/android/gms/internal/ads/zzad;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzad;->zzo:Ljava/lang/String;

    .line 3
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxz;->zzf:Lcom/google/android/gms/internal/ads/zzxp;

    .line 4
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzxp;->zzF:Z

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzxz;->zzp:Z

    iget-boolean v1, p1, Lcom/google/android/gms/internal/ads/zzxz;->zzp:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzxz;->zzq:Z

    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/zzxz;->zzq:Z

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
