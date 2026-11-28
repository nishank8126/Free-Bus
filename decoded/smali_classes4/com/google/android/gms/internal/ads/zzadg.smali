.class public final Lcom/google/android/gms/internal/ads/zzadg;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@23.5.0"


# instance fields
.field public final zza:Ljava/util/List;

.field public final zzb:I

.field public final zzc:I

.field public final zzd:I

.field public final zze:I

.field public final zzf:I

.field public final zzg:I

.field public final zzh:I

.field public final zzi:F

.field public final zzj:I

.field public final zzk:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final zzl:Lcom/google/android/gms/internal/ads/zzfm;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/util/List;IIIIIIIIIFILjava/lang/String;Lcom/google/android/gms/internal/ads/zzfm;)V
    .locals 0
    .param p13    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p14    # Lcom/google/android/gms/internal/ads/zzfm;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzadg;->zza:Ljava/util/List;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzadg;->zzb:I

    iput p5, p0, Lcom/google/android/gms/internal/ads/zzadg;->zzc:I

    iput p6, p0, Lcom/google/android/gms/internal/ads/zzadg;->zzd:I

    iput p7, p0, Lcom/google/android/gms/internal/ads/zzadg;->zze:I

    iput p8, p0, Lcom/google/android/gms/internal/ads/zzadg;->zzf:I

    iput p9, p0, Lcom/google/android/gms/internal/ads/zzadg;->zzg:I

    iput p10, p0, Lcom/google/android/gms/internal/ads/zzadg;->zzh:I

    iput p11, p0, Lcom/google/android/gms/internal/ads/zzadg;->zzi:F

    iput p12, p0, Lcom/google/android/gms/internal/ads/zzadg;->zzj:I

    iput-object p13, p0, Lcom/google/android/gms/internal/ads/zzadg;->zzk:Ljava/lang/String;

    iput-object p14, p0, Lcom/google/android/gms/internal/ads/zzadg;->zzl:Lcom/google/android/gms/internal/ads/zzfm;

    return-void
.end method

.method public static zza(Lcom/google/android/gms/internal/ads/zzed;)Lcom/google/android/gms/internal/ads/zzadg;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzbh;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzadg;->zzc(Lcom/google/android/gms/internal/ads/zzed;ZLcom/google/android/gms/internal/ads/zzfm;)Lcom/google/android/gms/internal/ads/zzadg;

    move-result-object p0

    return-object p0
.end method

.method public static zzb(Lcom/google/android/gms/internal/ads/zzed;Lcom/google/android/gms/internal/ads/zzfm;)Lcom/google/android/gms/internal/ads/zzadg;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzbh;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzadg;->zzc(Lcom/google/android/gms/internal/ads/zzed;ZLcom/google/android/gms/internal/ads/zzfm;)Lcom/google/android/gms/internal/ads/zzadg;

    move-result-object p0

    return-object p0
.end method

.method private static zzc(Lcom/google/android/gms/internal/ads/zzed;ZLcom/google/android/gms/internal/ads/zzfm;)Lcom/google/android/gms/internal/ads/zzadg;
    .locals 42
    .param p2    # Lcom/google/android/gms/internal/ads/zzfm;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzbh;
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    .line 1
    :try_start_0
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzed;->zzM(I)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move v2, v3

    goto/16 :goto_14

    :cond_0
    const/16 v4, 0x15

    .line 2
    :try_start_1
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzed;->zzM(I)V

    .line 3
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzed;->zzm()I

    move-result v4

    and-int/lit8 v4, v4, 0x3

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzed;->zzm()I

    move-result v5

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzed;->zzd()I

    move-result v6
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_2

    const/4 v7, 0x0

    move v8, v7

    move v9, v8

    :goto_1
    if-ge v8, v5, :cond_2

    .line 5
    :try_start_2
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzed;->zzM(I)V

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzed;->zzq()I

    move-result v10

    move v11, v7

    :goto_2
    if-ge v11, v10, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzed;->zzq()I

    move-result v12

    add-int/lit8 v13, v12, 0x4

    add-int/2addr v9, v13

    .line 8
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/zzed;->zzM(I)V
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 9
    :cond_2
    :try_start_3
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzed;->zzL(I)V

    .line 10
    new-array v6, v9, [B

    const/high16 v11, 0x3f800000    # 1.0f

    move-object/from16 v26, p2

    move v12, v7

    move/from16 v23, v11

    const/4 v15, -0x1

    const/16 v16, -0x1

    const/16 v17, -0x1

    const/16 v18, -0x1

    const/16 v19, -0x1

    const/16 v20, -0x1

    const/16 v21, -0x1

    const/16 v22, -0x1

    const/16 v24, -0x1

    const/16 v25, 0x0

    move v11, v12

    :goto_3
    if-ge v11, v5, :cond_1a

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzed;->zzm()I

    move-result v13

    const/16 v14, 0x3f

    and-int/2addr v13, v14

    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzed;->zzq()I

    move-result v8
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_2

    move/from16 v28, v3

    move v3, v7

    move-object/from16 v10, v26

    const/16 v27, -0x1

    :goto_4
    if-ge v3, v8, :cond_19

    .line 13
    :try_start_4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzed;->zzq()I

    move-result v14

    move/from16 v26, v3

    .line 14
    sget-object v3, Lcom/google/android/gms/internal/ads/zzfp;->zza:[B

    invoke-static {v3, v7, v6, v12, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v3, v12, 0x4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzed;->zzN()[B

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzed;->zzd()I

    move-result v7

    .line 15
    invoke-static {v2, v7, v6, v3, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v2, 0x20

    if-ne v13, v2, :cond_3

    if-nez v26, :cond_4

    add-int v2, v3, v14

    .line 43
    invoke-static {v6, v3, v2}, Lcom/google/android/gms/internal/ads/zzfp;->zzd([BII)Lcom/google/android/gms/internal/ads/zzfm;

    move-result-object v10

    move/from16 v31, v3

    move/from16 v29, v4

    const/4 v3, 0x0

    const/4 v4, 0x0

    goto/16 :goto_11

    :catch_1
    move-exception v0

    :goto_5
    move/from16 v2, v28

    goto/16 :goto_14

    :cond_3
    move v2, v13

    :cond_4
    const/16 v7, 0x21

    move/from16 v29, v4

    const/16 v4, 0x8

    if-ne v2, v7, :cond_8

    if-nez v26, :cond_6

    add-int v2, v3, v14

    .line 41
    invoke-static {v6, v3, v2, v10}, Lcom/google/android/gms/internal/ads/zzfp;->zzc([BIILcom/google/android/gms/internal/ads/zzfm;)Lcom/google/android/gms/internal/ads/zzfj;

    move-result-object v2

    iget v7, v2, Lcom/google/android/gms/internal/ads/zzfj;->zzd:I

    iget v12, v2, Lcom/google/android/gms/internal/ads/zzfj;->zze:I

    iget v15, v2, Lcom/google/android/gms/internal/ads/zzfj;->zzb:I

    add-int/2addr v15, v4

    move/from16 v30, v4

    iget v4, v2, Lcom/google/android/gms/internal/ads/zzfj;->zzc:I

    add-int/lit8 v4, v4, 0x8

    move/from16 v31, v3

    iget v3, v2, Lcom/google/android/gms/internal/ads/zzfj;->zzh:I

    move/from16 v16, v3

    iget v3, v2, Lcom/google/android/gms/internal/ads/zzfj;->zzi:I

    move/from16 v17, v3

    iget v3, v2, Lcom/google/android/gms/internal/ads/zzfj;->zzj:I

    move/from16 v18, v3

    iget v3, v2, Lcom/google/android/gms/internal/ads/zzfj;->zzf:F

    move/from16 v19, v3

    iget v3, v2, Lcom/google/android/gms/internal/ads/zzfj;->zzg:I

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzfj;->zza:Lcom/google/android/gms/internal/ads/zzfe;

    if-eqz v2, :cond_5

    move/from16 v20, v3

    iget v3, v2, Lcom/google/android/gms/internal/ads/zzfe;->zza:I

    move/from16 v32, v3

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/zzfe;->zzb:Z

    move/from16 v33, v3

    iget v3, v2, Lcom/google/android/gms/internal/ads/zzfe;->zzc:I

    move/from16 v34, v3

    iget v3, v2, Lcom/google/android/gms/internal/ads/zzfe;->zzd:I

    move/from16 v35, v3

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzfe;->zze:[I

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzfe;->zzf:I

    move/from16 v37, v2

    move-object/from16 v36, v3

    .line 42
    invoke-static/range {v32 .. v37}, Lcom/google/android/gms/internal/ads/zzdd;->zzd(IZII[II)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v25, v2

    :goto_6
    move/from16 v21, v18

    move/from16 v23, v19

    move/from16 v24, v20

    move/from16 v3, v26

    move/from16 v18, v4

    move/from16 v19, v16

    move/from16 v20, v17

    const/4 v4, 0x0

    move/from16 v16, v12

    move/from16 v17, v15

    move v15, v7

    goto/16 :goto_11

    :cond_5
    move/from16 v20, v3

    goto :goto_6

    :cond_6
    move/from16 v31, v3

    :cond_7
    const/4 v4, 0x0

    goto/16 :goto_10

    :cond_8
    move/from16 v31, v3

    move/from16 v30, v4

    const/16 v3, 0x27

    if-ne v2, v3, :cond_7

    if-nez v26, :cond_7

    add-int v3, v31, v14

    add-int/lit8 v12, v12, 0x6

    add-int/lit8 v3, v3, -0x1

    .line 16
    :goto_7
    aget-byte v2, v6, v3

    if-nez v2, :cond_a

    if-le v3, v12, :cond_9

    add-int/lit8 v3, v3, -0x1

    goto :goto_7

    :cond_9
    :goto_8
    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_a
    if-eqz v2, :cond_9

    if-gt v3, v12, :cond_b

    goto :goto_8

    .line 40
    :cond_b
    new-instance v2, Lcom/google/android/gms/internal/ads/zzfq;

    add-int/lit8 v3, v3, 0x1

    .line 17
    invoke-direct {v2, v6, v12, v3}, Lcom/google/android/gms/internal/ads/zzfq;-><init>([BII)V

    :cond_c
    const/16 v3, 0x10

    .line 18
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzfq;->zzg(I)Z

    move-result v3

    if-eqz v3, :cond_9

    move/from16 v3, v30

    .line 19
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzfq;->zza(I)I

    move-result v4

    const/4 v7, 0x0

    :goto_9
    const/16 v12, 0xff

    if-ne v4, v12, :cond_d

    add-int/lit16 v7, v7, 0xff

    .line 20
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzfq;->zza(I)I

    move-result v4

    goto :goto_9

    :cond_d
    add-int/2addr v7, v4

    .line 21
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzfq;->zza(I)I

    move-result v4

    const/4 v3, 0x0

    :goto_a
    if-ne v4, v12, :cond_e

    add-int/lit16 v3, v3, 0xff

    const/16 v4, 0x8

    .line 22
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzfq;->zza(I)I

    move-result v30

    move/from16 v4, v30

    goto :goto_a

    :cond_e
    const/16 v30, 0x8

    add-int/2addr v3, v4

    if-eqz v3, :cond_9

    .line 23
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzfq;->zzg(I)Z

    move-result v3

    if-nez v3, :cond_f

    goto :goto_8

    :cond_f
    const/16 v3, 0xb0

    if-ne v7, v3, :cond_c

    .line 24
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfq;->zzc()I

    move-result v33

    .line 25
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfq;->zzh()Z

    move-result v3

    if-eqz v3, :cond_10

    .line 26
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfq;->zzc()I

    move-result v4

    move/from16 v34, v4

    goto :goto_b

    :cond_10
    const/16 v34, 0x0

    .line 27
    :goto_b
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfq;->zzc()I

    move-result v4

    move/from16 v36, v27

    move/from16 v37, v36

    move/from16 v38, v37

    move/from16 v39, v38

    move/from16 v40, v39

    move/from16 v41, v40

    const/4 v7, 0x0

    :goto_c
    if-gt v7, v4, :cond_17

    .line 28
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfq;->zzc()I

    move-result v36

    .line 29
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfq;->zzc()I

    move-result v37

    const/4 v12, 0x6

    move/from16 v30, v3

    .line 30
    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/zzfq;->zza(I)I

    move-result v3

    const/16 v12, 0x3f

    if-ne v3, v12, :cond_11

    goto/16 :goto_8

    :cond_11
    if-nez v3, :cond_12

    add-int/lit8 v12, v33, -0x1e

    move/from16 v35, v3

    const/4 v3, 0x0

    .line 31
    invoke-static {v3, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    goto :goto_d

    :cond_12
    move/from16 v35, v3

    const/4 v3, 0x0

    add-int v12, v35, v33

    add-int/lit8 v12, v12, -0x1f

    .line 32
    invoke-static {v3, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    .line 33
    :goto_d
    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/zzfq;->zza(I)I

    move-result v39

    if-eqz v30, :cond_15

    const/4 v3, 0x6

    .line 34
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzfq;->zza(I)I

    move-result v3

    const/16 v12, 0x3f

    if-ne v3, v12, :cond_13

    goto/16 :goto_8

    :cond_13
    if-nez v3, :cond_14

    add-int/lit8 v12, v34, -0x1e

    move/from16 v32, v3

    const/4 v3, 0x0

    .line 35
    invoke-static {v3, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    goto :goto_e

    :cond_14
    move/from16 v32, v3

    const/4 v3, 0x0

    add-int v12, v32, v34

    add-int/lit8 v12, v12, -0x1f

    .line 36
    invoke-static {v3, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    .line 37
    :goto_e
    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/zzfq;->zza(I)I

    move-result v41

    move/from16 v40, v32

    .line 38
    :cond_15
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfq;->zzh()Z

    move-result v3

    if-eqz v3, :cond_16

    const/16 v3, 0xa

    .line 39
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzfq;->zzf(I)V

    :cond_16
    add-int/lit8 v7, v7, 0x1

    move/from16 v3, v30

    move/from16 v38, v35

    goto :goto_c

    .line 32
    :cond_17
    new-instance v32, Lcom/google/android/gms/internal/ads/zzfi;

    add-int/lit8 v35, v4, 0x1

    invoke-direct/range {v32 .. v41}, Lcom/google/android/gms/internal/ads/zzfi;-><init>(IIIIIIIII)V

    move-object/from16 v2, v32

    :goto_f
    if-eqz v2, :cond_7

    if-eqz v10, :cond_7

    .line 16
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzfi;->zza:I

    iget-object v3, v10, Lcom/google/android/gms/internal/ads/zzfm;->zza:Lcom/google/android/gms/internal/ads/zzfzo;

    const/4 v4, 0x0

    .line 40
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzfc;

    iget v3, v3, Lcom/google/android/gms/internal/ads/zzfc;->zzb:I

    if-ne v2, v3, :cond_18

    move/from16 v3, v26

    const/16 v22, 0x4

    goto :goto_11

    :cond_18
    const/4 v2, 0x5

    move/from16 v22, v2

    :goto_10
    move/from16 v3, v26

    :goto_11
    add-int v12, v31, v14

    .line 44
    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/zzed;->zzM(I)V

    add-int/lit8 v3, v3, 0x1

    move v7, v4

    move/from16 v4, v29

    const/4 v2, 0x4

    const/16 v14, 0x3f

    goto/16 :goto_4

    :cond_19
    move/from16 v29, v4

    move v4, v7

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v26, v10

    move/from16 v3, v28

    move/from16 v4, v29

    const/4 v2, 0x4

    goto/16 :goto_3

    :catch_2
    move-exception v0

    move/from16 v28, v3

    goto/16 :goto_5

    :cond_1a
    move/from16 v28, v3

    move/from16 v29, v4

    if-nez v9, :cond_1b

    .line 45
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_12
    move-object v13, v0

    goto :goto_13

    :cond_1b
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_12

    :goto_13
    new-instance v12, Lcom/google/android/gms/internal/ads/zzadg;

    add-int/lit8 v14, v29, 0x1

    invoke-direct/range {v12 .. v26}, Lcom/google/android/gms/internal/ads/zzadg;-><init>(Ljava/util/List;IIIIIIIIIFILjava/lang/String;Lcom/google/android/gms/internal/ads/zzfm;)V
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_1

    return-object v12

    :goto_14
    if-eq v2, v1, :cond_1c

    .line 2
    const-string v1, "HEVC config"

    goto :goto_15

    .line 46
    :cond_1c
    const-string v1, "L-HEVC config"

    .line 2
    :goto_15
    const-string v2, "Error parsing"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 46
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzbh;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzbh;

    move-result-object v0

    throw v0
.end method
