.class public abstract Lcom/google/android/gms/internal/ads/zzyg;
.super Lcom/google/android/gms/internal/ads/zzyj;
.source "com.google.android.gms:play-services-ads@@23.5.0"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzyj;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract zzd(Lcom/google/android/gms/internal/ads/zzyf;[[[I[ILcom/google/android/gms/internal/ads/zzur;Lcom/google/android/gms/internal/ads/zzbv;)Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzig;
        }
    .end annotation
.end method

.method public final zzo([Lcom/google/android/gms/internal/ads/zzlq;Lcom/google/android/gms/internal/ads/zzwr;Lcom/google/android/gms/internal/ads/zzur;Lcom/google/android/gms/internal/ads/zzbv;)Lcom/google/android/gms/internal/ads/zzyk;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzig;
        }
    .end annotation

    move-object/from16 v0, p2

    const/4 v1, 0x3

    .line 1
    new-array v2, v1, [I

    new-array v3, v1, [[Lcom/google/android/gms/internal/ads/zzbw;

    new-array v6, v1, [[[I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_0

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzwr;->zzb:I

    new-array v7, v5, [Lcom/google/android/gms/internal/ads/zzbw;

    aput-object v7, v3, v4

    new-array v5, v5, [[I

    .line 2
    aput-object v5, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    new-array v7, v1, [I

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v1, :cond_1

    .line 3
    aget-object v5, p1, v4

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzlq;->zze()I

    move-result v5

    aput v5, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    .line 4
    :goto_2
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzwr;->zzb:I

    if-ge v4, v5, :cond_9

    .line 5
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzwr;->zzb(I)Lcom/google/android/gms/internal/ads/zzbw;

    move-result-object v5

    .line 6
    iget v8, v5, Lcom/google/android/gms/internal/ads/zzbw;->zzc:I

    move v10, v1

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    :goto_3
    if-ge v9, v1, :cond_6

    .line 7
    aget-object v15, p1, v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x1

    .line 8
    :goto_4
    iget v1, v5, Lcom/google/android/gms/internal/ads/zzbw;->zza:I

    if-ge v12, v1, :cond_2

    .line 9
    invoke-virtual {v5, v12}, Lcom/google/android/gms/internal/ads/zzbw;->zzb(I)Lcom/google/android/gms/internal/ads/zzad;

    move-result-object v1

    invoke-interface {v15, v1}, Lcom/google/android/gms/internal/ads/zzlq;->zzY(Lcom/google/android/gms/internal/ads/zzad;)I

    move-result v1

    and-int/lit8 v1, v1, 0x7

    .line 10
    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    move-result v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    .line 11
    :cond_2
    aget v1, v2, v9

    if-nez v1, :cond_3

    move/from16 v1, v16

    goto :goto_5

    :cond_3
    const/4 v1, 0x0

    :goto_5
    if-gt v11, v13, :cond_4

    if-ne v11, v13, :cond_5

    const/4 v12, 0x5

    if-ne v8, v12, :cond_5

    if-nez v14, :cond_5

    if-eqz v1, :cond_5

    move v10, v9

    move v13, v11

    move/from16 v14, v16

    goto :goto_6

    :cond_4
    move v14, v1

    move v10, v9

    move v13, v11

    :cond_5
    :goto_6
    add-int/lit8 v9, v9, 0x1

    const/4 v1, 0x2

    goto :goto_3

    :cond_6
    const/16 v16, 0x1

    if-ne v10, v1, :cond_7

    .line 12
    iget v1, v5, Lcom/google/android/gms/internal/ads/zzbw;->zza:I

    new-array v1, v1, [I

    goto :goto_8

    .line 13
    :cond_7
    aget-object v1, p1, v10

    .line 14
    iget v8, v5, Lcom/google/android/gms/internal/ads/zzbw;->zza:I

    new-array v8, v8, [I

    const/4 v9, 0x0

    .line 15
    :goto_7
    iget v11, v5, Lcom/google/android/gms/internal/ads/zzbw;->zza:I

    if-ge v9, v11, :cond_8

    .line 16
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/ads/zzbw;->zzb(I)Lcom/google/android/gms/internal/ads/zzad;

    move-result-object v11

    invoke-interface {v1, v11}, Lcom/google/android/gms/internal/ads/zzlq;->zzY(Lcom/google/android/gms/internal/ads/zzad;)I

    move-result v11

    aput v11, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_8
    move-object v1, v8

    .line 17
    :goto_8
    aget v8, v2, v10

    .line 18
    aget-object v9, v3, v10

    aput-object v5, v9, v8

    .line 19
    aget-object v5, v6, v10

    aput-object v1, v5, v8

    add-int/lit8 v8, v8, 0x1

    .line 20
    aput v8, v2, v10

    add-int/lit8 v4, v4, 0x1

    const/4 v1, 0x2

    goto :goto_2

    :cond_9
    const/16 v16, 0x1

    .line 16
    new-array v0, v1, [Lcom/google/android/gms/internal/ads/zzwr;

    new-array v5, v1, [Ljava/lang/String;

    move-object v9, v6

    new-array v6, v1, [I

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v1, :cond_a

    .line 21
    aget v1, v2, v4

    new-instance v8, Lcom/google/android/gms/internal/ads/zzwr;

    .line 22
    aget-object v10, v3, v4

    .line 23
    invoke-static {v10, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzO([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Lcom/google/android/gms/internal/ads/zzbw;

    invoke-direct {v8, v10}, Lcom/google/android/gms/internal/ads/zzwr;-><init>([Lcom/google/android/gms/internal/ads/zzbw;)V

    aput-object v8, v0, v4

    .line 24
    aget-object v8, v9, v4

    .line 25
    invoke-static {v8, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzO([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    aput-object v1, v9, v4

    .line 26
    aget-object v1, p1, v4

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzlq;->zzU()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v4

    .line 27
    aget-object v1, p1, v4

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzlq;->zzb()I

    move-result v1

    aput v1, v6, v4

    add-int/lit8 v4, v4, 0x1

    const/4 v1, 0x2

    goto :goto_9

    :cond_a
    move/from16 v17, v1

    aget v1, v2, v17

    new-instance v10, Lcom/google/android/gms/internal/ads/zzwr;

    aget-object v2, v3, v17

    .line 28
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzO([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/google/android/gms/internal/ads/zzbw;

    invoke-direct {v10, v1}, Lcom/google/android/gms/internal/ads/zzwr;-><init>([Lcom/google/android/gms/internal/ads/zzbw;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/zzyf;

    move-object v8, v7

    move-object v7, v0

    .line 29
    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzyf;-><init>([Ljava/lang/String;[I[Lcom/google/android/gms/internal/ads/zzwr;[I[[[ILcom/google/android/gms/internal/ads/zzwr;)V

    move-object v5, v4

    move-object v7, v8

    move-object v6, v9

    move-object/from16 v4, p0

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    .line 30
    invoke-virtual/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/zzyg;->zzd(Lcom/google/android/gms/internal/ads/zzyf;[[[I[ILcom/google/android/gms/internal/ads/zzur;Lcom/google/android/gms/internal/ads/zzbv;)Landroid/util/Pair;

    move-result-object v0

    move-object v4, v5

    .line 31
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [Lcom/google/android/gms/internal/ads/zzyh;

    .line 32
    array-length v2, v1

    new-array v2, v2, [Ljava/util/List;

    const/4 v3, 0x0

    .line 33
    :goto_a
    array-length v5, v1

    if-ge v3, v5, :cond_c

    .line 34
    aget-object v5, v1, v3

    if-eqz v5, :cond_b

    .line 35
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzfzo;->zzo(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfzo;

    move-result-object v5

    goto :goto_b

    :cond_b
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfzo;->zzn()Lcom/google/android/gms/internal/ads/zzfzo;

    move-result-object v5

    :goto_b
    aput-object v5, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_c
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfzl;

    .line 36
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzfzl;-><init>()V

    const/4 v3, 0x0

    :goto_c
    const/4 v5, 0x2

    if-ge v3, v5, :cond_12

    .line 37
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzyf;->zzd(I)Lcom/google/android/gms/internal/ads/zzwr;

    move-result-object v6

    .line 38
    aget-object v7, v2, v3

    const/4 v8, 0x0

    .line 39
    :goto_d
    iget v9, v6, Lcom/google/android/gms/internal/ads/zzwr;->zzb:I

    if-ge v8, v9, :cond_11

    .line 40
    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/zzwr;->zzb(I)Lcom/google/android/gms/internal/ads/zzbw;

    move-result-object v9

    const/4 v10, 0x0

    .line 41
    invoke-virtual {v4, v3, v8, v10}, Lcom/google/android/gms/internal/ads/zzyf;->zza(IIZ)I

    move-result v11

    if-eqz v11, :cond_d

    move/from16 v10, v16

    goto :goto_e

    :cond_d
    const/4 v10, 0x0

    .line 42
    :goto_e
    iget v11, v9, Lcom/google/android/gms/internal/ads/zzbw;->zza:I

    new-array v12, v11, [I

    new-array v11, v11, [Z

    const/4 v13, 0x0

    .line 43
    :goto_f
    iget v14, v9, Lcom/google/android/gms/internal/ads/zzbw;->zza:I

    if-ge v13, v14, :cond_10

    .line 44
    invoke-virtual {v4, v3, v8, v13}, Lcom/google/android/gms/internal/ads/zzyf;->zzb(III)I

    move-result v14

    and-int/lit8 v14, v14, 0x7

    .line 45
    aput v14, v12, v13

    const/4 v14, 0x0

    .line 46
    :goto_10
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v15

    if-ge v14, v15, :cond_f

    .line 47
    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/internal/ads/zzyh;

    .line 48
    invoke-interface {v15}, Lcom/google/android/gms/internal/ads/zzyh;->zze()Lcom/google/android/gms/internal/ads/zzbw;

    move-result-object v5

    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/ads/zzbw;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    .line 49
    invoke-interface {v15, v13}, Lcom/google/android/gms/internal/ads/zzyh;->zzb(I)I

    move-result v5

    const/4 v15, -0x1

    if-eq v5, v15, :cond_e

    move/from16 v5, v16

    goto :goto_11

    :cond_e
    add-int/lit8 v14, v14, 0x1

    const/4 v5, 0x2

    goto :goto_10

    :cond_f
    const/4 v5, 0x0

    .line 50
    :goto_11
    aput-boolean v5, v11, v13

    add-int/lit8 v13, v13, 0x1

    const/4 v5, 0x2

    goto :goto_f

    .line 51
    :cond_10
    new-instance v5, Lcom/google/android/gms/internal/ads/zzcc;

    invoke-direct {v5, v9, v10, v12, v11}, Lcom/google/android/gms/internal/ads/zzcc;-><init>(Lcom/google/android/gms/internal/ads/zzbw;Z[I[Z)V

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzfzl;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfzl;

    add-int/lit8 v8, v8, 0x1

    const/4 v5, 0x2

    goto :goto_d

    :cond_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_12
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzyf;->zze()Lcom/google/android/gms/internal/ads/zzwr;

    move-result-object v2

    const/4 v10, 0x0

    :goto_12
    iget v3, v2, Lcom/google/android/gms/internal/ads/zzwr;->zzb:I

    if-ge v10, v3, :cond_13

    .line 52
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/zzwr;->zzb(I)Lcom/google/android/gms/internal/ads/zzbw;

    move-result-object v3

    .line 53
    iget v5, v3, Lcom/google/android/gms/internal/ads/zzbw;->zza:I

    new-array v5, v5, [I

    const/4 v6, 0x0

    .line 54
    invoke-static {v5, v6}, Ljava/util/Arrays;->fill([II)V

    .line 55
    iget v7, v3, Lcom/google/android/gms/internal/ads/zzbw;->zza:I

    new-array v7, v7, [Z

    .line 56
    new-instance v8, Lcom/google/android/gms/internal/ads/zzcc;

    invoke-direct {v8, v3, v6, v5, v7}, Lcom/google/android/gms/internal/ads/zzcc;-><init>(Lcom/google/android/gms/internal/ads/zzbw;Z[I[Z)V

    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/zzfzl;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfzl;

    add-int/lit8 v10, v10, 0x1

    goto :goto_12

    .line 57
    :cond_13
    new-instance v2, Lcom/google/android/gms/internal/ads/zzcd;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfzl;->zzi()Lcom/google/android/gms/internal/ads/zzfzo;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzcd;-><init>(Ljava/util/List;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzyk;

    .line 58
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, [Lcom/google/android/gms/internal/ads/zzlr;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [Lcom/google/android/gms/internal/ads/zzyd;

    invoke-direct {v1, v3, v0, v2, v4}, Lcom/google/android/gms/internal/ads/zzyk;-><init>([Lcom/google/android/gms/internal/ads/zzlr;[Lcom/google/android/gms/internal/ads/zzyd;Lcom/google/android/gms/internal/ads/zzcd;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final zzp(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzyf;

    return-void
.end method
