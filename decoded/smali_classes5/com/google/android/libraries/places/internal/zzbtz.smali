.class final Lcom/google/android/libraries/places/internal/zzbtz;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@3.5.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbtr;


# instance fields
.field final zza:Lcom/google/android/libraries/places/internal/zzbtu;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzbwd;

.field private final zzc:Lcom/google/android/libraries/places/internal/zzbtx;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzbwd;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbtz;->zzb:Lcom/google/android/libraries/places/internal/zzbwd;

    new-instance p2, Lcom/google/android/libraries/places/internal/zzbtx;

    invoke-direct {p2, p1}, Lcom/google/android/libraries/places/internal/zzbtx;-><init>(Lcom/google/android/libraries/places/internal/zzbwd;)V

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbtz;->zzc:Lcom/google/android/libraries/places/internal/zzbtx;

    new-instance p1, Lcom/google/android/libraries/places/internal/zzbtu;

    const/16 p3, 0x1000

    invoke-direct {p1, p3, p3, p2}, Lcom/google/android/libraries/places/internal/zzbtu;-><init>(IILcom/google/android/libraries/places/internal/zzbws;)V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbtz;->zza:Lcom/google/android/libraries/places/internal/zzbtu;

    return-void
.end method

.method private final zzb(ISBI)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbtz;->zzc:Lcom/google/android/libraries/places/internal/zzbtx;

    iput p1, v0, Lcom/google/android/libraries/places/internal/zzbtx;->zzd:I

    iput p1, v0, Lcom/google/android/libraries/places/internal/zzbtx;->zza:I

    iput-short p2, v0, Lcom/google/android/libraries/places/internal/zzbtx;->zze:S

    iput-byte p3, v0, Lcom/google/android/libraries/places/internal/zzbtx;->zzb:B

    iput p4, v0, Lcom/google/android/libraries/places/internal/zzbtx;->zzc:I

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbtz;->zza:Lcom/google/android/libraries/places/internal/zzbtu;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbtu;->zze()V

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbtz;->zza:Lcom/google/android/libraries/places/internal/zzbtu;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbtu;->zzb()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final zzc(Lcom/google/android/libraries/places/internal/zzbtq;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbtz;->zzb:Lcom/google/android/libraries/places/internal/zzbwd;

    invoke-interface {p1}, Lcom/google/android/libraries/places/internal/zzbwd;->zze()I

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbtz;->zzb:Lcom/google/android/libraries/places/internal/zzbwd;

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/places/internal/zzbwd;->zzc()B

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbtz;->zzb:Lcom/google/android/libraries/places/internal/zzbwd;

    invoke-interface {v0}, Ljava/nio/channels/Channel;->close()V

    return-void
.end method

.method public final zza(Lcom/google/android/libraries/places/internal/zzbtq;)Z
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p1

    const/4 v1, 0x0

    .line 1
    :try_start_0
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbtz;->zzb:Lcom/google/android/libraries/places/internal/zzbwd;

    const-wide/16 v3, 0x9

    invoke-interface {v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzbwd;->zzD(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbtz;->zzb:Lcom/google/android/libraries/places/internal/zzbwd;

    .line 2
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzbub;->zzb(Lcom/google/android/libraries/places/internal/zzbwd;)I

    move-result v5

    const/16 v2, 0x4000

    const/4 v7, 0x1

    if-gt v5, v2, :cond_22

    .line 3
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbtz;->zzb:Lcom/google/android/libraries/places/internal/zzbwd;

    .line 4
    invoke-interface {v3}, Lcom/google/android/libraries/places/internal/zzbwd;->zzc()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzbtz;->zzb:Lcom/google/android/libraries/places/internal/zzbwd;

    .line 5
    invoke-interface {v4}, Lcom/google/android/libraries/places/internal/zzbwd;->zzc()B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    iget-object v6, p0, Lcom/google/android/libraries/places/internal/zzbtz;->zzb:Lcom/google/android/libraries/places/internal/zzbwd;

    .line 6
    invoke-interface {v6}, Lcom/google/android/libraries/places/internal/zzbwd;->zze()I

    move-result v6

    int-to-byte v3, v3

    int-to-byte v4, v4

    const v8, 0x7fffffff

    and-int/2addr v6, v8

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbub;->zzg()Ljava/util/logging/Logger;

    move-result-object v9

    sget-object v10, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 7
    invoke-virtual {v9, v10}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbub;->zzg()Ljava/util/logging/Logger;

    move-result-object v9

    invoke-static {v7, v6, v5, v3, v4}, Lcom/google/android/libraries/places/internal/zzbty;->zza(ZIIBB)Ljava/lang/String;

    move-result-object v11

    const-string v12, "io.grpc.okhttp.internal.framed.Http2$Reader"

    const-string v13, "nextFrame"

    invoke-virtual {v9, v10, v12, v13, v11}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v9, 0x4

    const/16 v10, 0x8

    packed-switch v3, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbtz;->zzb:Lcom/google/android/libraries/places/internal/zzbwd;

    int-to-long v1, v5

    .line 64
    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzbwd;->zzF(J)V

    goto/16 :goto_8

    :pswitch_0
    if-ne v5, v9, :cond_2

    .line 60
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbtz;->zzb:Lcom/google/android/libraries/places/internal/zzbwd;

    .line 61
    invoke-interface {v2}, Lcom/google/android/libraries/places/internal/zzbwd;->zze()I

    move-result v2

    int-to-long v2, v2

    const-wide/32 v4, 0x7fffffff

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_1

    .line 63
    invoke-interface {p1, v6, v2, v3}, Lcom/google/android/libraries/places/internal/zzbtq;->zzg(IJ)V

    goto/16 :goto_8

    .line 61
    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "windowSizeIncrement was 0"

    .line 62
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbub;->zze(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 60
    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v2, v7, [Ljava/lang/Object;

    aput-object v0, v2, v1

    const-string v0, "TYPE_WINDOW_UPDATE length !=4: %s"

    invoke-static {v0, v2}, Lcom/google/android/libraries/places/internal/zzbub;->zze(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_1
    if-lt v5, v10, :cond_6

    if-nez v6, :cond_5

    .line 52
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbtz;->zzb:Lcom/google/android/libraries/places/internal/zzbwd;

    add-int/lit8 v5, v5, -0x8

    .line 53
    invoke-interface {v2}, Lcom/google/android/libraries/places/internal/zzbwd;->zze()I

    move-result v3

    .line 54
    invoke-interface {v2}, Lcom/google/android/libraries/places/internal/zzbwd;->zze()I

    move-result v2

    .line 55
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzbtp;->zza(I)Lcom/google/android/libraries/places/internal/zzbtp;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 57
    sget-object v1, Lcom/google/android/libraries/places/internal/zzbwf;->zzb:Lcom/google/android/libraries/places/internal/zzbwf;

    if-lez v5, :cond_3

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbtz;->zzb:Lcom/google/android/libraries/places/internal/zzbwd;

    int-to-long v5, v5

    .line 58
    invoke-interface {v1, v5, v6}, Lcom/google/android/libraries/places/internal/zzbwd;->zzy(J)Lcom/google/android/libraries/places/internal/zzbwf;

    move-result-object v1

    .line 59
    :cond_3
    invoke-interface {p1, v3, v4, v1}, Lcom/google/android/libraries/places/internal/zzbtq;->zzb(ILcom/google/android/libraries/places/internal/zzbtp;Lcom/google/android/libraries/places/internal/zzbwf;)V

    goto/16 :goto_8

    .line 56
    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v2, v7, [Ljava/lang/Object;

    aput-object v0, v2, v1

    const-string v0, "TYPE_GOAWAY unexpected error code: %d"

    invoke-static {v0, v2}, Lcom/google/android/libraries/places/internal/zzbub;->zze(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 51
    :cond_5
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "TYPE_GOAWAY streamId != 0"

    .line 52
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbub;->zze(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 51
    :cond_6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v2, v7, [Ljava/lang/Object;

    aput-object v0, v2, v1

    const-string v0, "TYPE_GOAWAY length < 8: %s"

    invoke-static {v0, v2}, Lcom/google/android/libraries/places/internal/zzbub;->zze(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_2
    if-ne v5, v10, :cond_9

    if-nez v6, :cond_8

    and-int/lit8 v2, v4, 0x1

    if-eq v7, v2, :cond_7

    goto :goto_0

    :cond_7
    move v1, v7

    .line 47
    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbtz;->zzb:Lcom/google/android/libraries/places/internal/zzbwd;

    .line 48
    invoke-interface {v2}, Lcom/google/android/libraries/places/internal/zzbwd;->zze()I

    move-result v3

    .line 49
    invoke-interface {v2}, Lcom/google/android/libraries/places/internal/zzbwd;->zze()I

    move-result v2

    .line 50
    invoke-interface {p1, v1, v3, v2}, Lcom/google/android/libraries/places/internal/zzbtq;->zzc(ZII)V

    goto/16 :goto_8

    .line 46
    :cond_8
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "TYPE_PING streamId != 0"

    .line 47
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbub;->zze(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 46
    :cond_9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v2, v7, [Ljava/lang/Object;

    aput-object v0, v2, v1

    const-string v0, "TYPE_PING length != 8: %s"

    invoke-static {v0, v2}, Lcom/google/android/libraries/places/internal/zzbub;->zze(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_3
    if-eqz v6, :cond_b

    and-int/lit8 v2, v4, 0x8

    if-eqz v2, :cond_a

    .line 40
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbtz;->zzb:Lcom/google/android/libraries/places/internal/zzbwd;

    .line 41
    invoke-interface {v1}, Lcom/google/android/libraries/places/internal/zzbwd;->zzc()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    :cond_a
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbtz;->zzb:Lcom/google/android/libraries/places/internal/zzbwd;

    .line 42
    invoke-interface {v2}, Lcom/google/android/libraries/places/internal/zzbwd;->zze()I

    move-result v2

    and-int/2addr v2, v8

    add-int/lit8 v5, v5, -0x4

    int-to-short v1, v1

    .line 43
    invoke-static {v5, v4, v1}, Lcom/google/android/libraries/places/internal/zzbub;->zza(IBS)I

    move-result v3

    .line 44
    invoke-direct {p0, v3, v1, v4, v6}, Lcom/google/android/libraries/places/internal/zzbtz;->zzb(ISBI)Ljava/util/List;

    move-result-object v1

    .line 45
    invoke-interface {p1, v6, v2, v1}, Lcom/google/android/libraries/places/internal/zzbtq;->zzd(IILjava/util/List;)V

    goto/16 :goto_8

    .line 39
    :cond_b
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    .line 40
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbub;->zze(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_4
    if-nez v6, :cond_14

    and-int/lit8 v3, v4, 0x1

    if-eqz v3, :cond_d

    if-nez v5, :cond_c

    goto/16 :goto_8

    .line 28
    :cond_c
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "FRAME_SIZE_ERROR ack frame should be empty!"

    .line 29
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbub;->zze(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_d
    rem-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_13

    .line 30
    new-instance v3, Lcom/google/android/libraries/places/internal/zzbue;

    invoke-direct {v3}, Lcom/google/android/libraries/places/internal/zzbue;-><init>()V

    move v4, v1

    :goto_1
    if-ge v4, v5, :cond_12

    iget-object v6, p0, Lcom/google/android/libraries/places/internal/zzbtz;->zzb:Lcom/google/android/libraries/places/internal/zzbwd;

    move-object v8, v6

    check-cast v8, Lcom/google/android/libraries/places/internal/zzbwl;

    const-wide/16 v10, 0x2

    .line 31
    invoke-virtual {v8, v10, v11}, Lcom/google/android/libraries/places/internal/zzbwl;->zzD(J)V

    iget-object v8, v8, Lcom/google/android/libraries/places/internal/zzbwl;->zzb:Lcom/google/android/libraries/places/internal/zzbwb;

    .line 32
    invoke-virtual {v8}, Lcom/google/android/libraries/places/internal/zzbwb;->zzC()S

    move-result v8

    .line 33
    invoke-interface {v6}, Lcom/google/android/libraries/places/internal/zzbwd;->zze()I

    move-result v6

    packed-switch v8, :pswitch_data_1

    goto :goto_3

    :pswitch_5
    if-lt v6, v2, :cond_e

    const v10, 0xffffff

    if-gt v6, v10, :cond_e

    goto :goto_2

    .line 35
    :cond_e
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v2, v7, [Ljava/lang/Object;

    aput-object v0, v2, v1

    const-string v0, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: %s"

    invoke-static {v0, v2}, Lcom/google/android/libraries/places/internal/zzbub;->zze(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_6
    if-ltz v6, :cond_f

    const/4 v8, 0x7

    goto :goto_2

    :cond_f
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    .line 36
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbub;->zze(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_7
    move v8, v9

    goto :goto_2

    :pswitch_8
    if-eqz v6, :cond_11

    if-ne v6, v7, :cond_10

    goto :goto_2

    .line 63
    :cond_10
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    .line 37
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbub;->zze(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 34
    :cond_11
    :goto_2
    :pswitch_9
    invoke-virtual {v3, v8, v1, v6}, Lcom/google/android/libraries/places/internal/zzbue;->zze(III)Lcom/google/android/libraries/places/internal/zzbue;

    :goto_3
    add-int/lit8 v4, v4, 0x6

    goto :goto_1

    .line 38
    :cond_12
    invoke-interface {p1, v1, v3}, Lcom/google/android/libraries/places/internal/zzbtq;->zzf(ZLcom/google/android/libraries/places/internal/zzbue;)V

    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzbue;->zzb()I

    move-result v0

    if-ltz v0, :cond_20

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbtz;->zza:Lcom/google/android/libraries/places/internal/zzbtu;

    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzbue;->zzb()I

    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbtu;->zzd(I)V

    goto/16 :goto_8

    .line 30
    :cond_13
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v2, v7, [Ljava/lang/Object;

    aput-object v0, v2, v1

    const-string v0, "TYPE_SETTINGS length %% 6 != 0: %s"

    invoke-static {v0, v2}, Lcom/google/android/libraries/places/internal/zzbub;->zze(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 27
    :cond_14
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "TYPE_SETTINGS streamId != 0"

    .line 28
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbub;->zze(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_a
    if-ne v5, v9, :cond_17

    if-eqz v6, :cond_16

    .line 23
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbtz;->zzb:Lcom/google/android/libraries/places/internal/zzbwd;

    .line 24
    invoke-interface {v2}, Lcom/google/android/libraries/places/internal/zzbwd;->zze()I

    move-result v2

    .line 25
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzbtp;->zza(I)Lcom/google/android/libraries/places/internal/zzbtp;

    move-result-object v3

    if-eqz v3, :cond_15

    .line 27
    invoke-interface {p1, v6, v3}, Lcom/google/android/libraries/places/internal/zzbtq;->zze(ILcom/google/android/libraries/places/internal/zzbtp;)V

    goto/16 :goto_8

    .line 26
    :cond_15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v2, v7, [Ljava/lang/Object;

    aput-object v0, v2, v1

    const-string v0, "TYPE_RST_STREAM unexpected error code: %d"

    invoke-static {v0, v2}, Lcom/google/android/libraries/places/internal/zzbub;->zze(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 22
    :cond_16
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "TYPE_RST_STREAM streamId == 0"

    .line 23
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbub;->zze(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 22
    :cond_17
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v2, v7, [Ljava/lang/Object;

    aput-object v0, v2, v1

    const-string v0, "TYPE_RST_STREAM length: %d != 4"

    invoke-static {v0, v2}, Lcom/google/android/libraries/places/internal/zzbub;->zze(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_b
    const/4 v2, 0x5

    if-ne v5, v2, :cond_19

    if-eqz v6, :cond_18

    .line 21
    invoke-direct {p0, p1, v6}, Lcom/google/android/libraries/places/internal/zzbtz;->zzc(Lcom/google/android/libraries/places/internal/zzbtq;I)V

    goto/16 :goto_8

    .line 19
    :cond_18
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "TYPE_PRIORITY streamId == 0"

    .line 20
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbub;->zze(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 19
    :cond_19
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v2, v7, [Ljava/lang/Object;

    aput-object v0, v2, v1

    const-string v0, "TYPE_PRIORITY length: %d != 5"

    invoke-static {v0, v2}, Lcom/google/android/libraries/places/internal/zzbub;->zze(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_c
    if-eqz v6, :cond_1d

    and-int/lit8 v2, v4, 0x8

    and-int/lit8 v3, v4, 0x20

    and-int/lit8 v8, v4, 0x1

    if-eqz v2, :cond_1a

    .line 13
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbtz;->zzb:Lcom/google/android/libraries/places/internal/zzbwd;

    .line 14
    invoke-interface {v2}, Lcom/google/android/libraries/places/internal/zzbwd;->zzc()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    goto :goto_4

    :cond_1a
    move v2, v1

    :goto_4
    if-eqz v3, :cond_1b

    .line 15
    invoke-direct {p0, p1, v6}, Lcom/google/android/libraries/places/internal/zzbtz;->zzc(Lcom/google/android/libraries/places/internal/zzbtq;I)V

    add-int/lit8 v5, v5, -0x5

    :cond_1b
    int-to-short v2, v2

    if-eq v7, v8, :cond_1c

    goto :goto_5

    :cond_1c
    move v1, v7

    .line 16
    :goto_5
    invoke-static {v5, v4, v2}, Lcom/google/android/libraries/places/internal/zzbub;->zza(IBS)I

    move-result v3

    .line 17
    invoke-direct {p0, v3, v2, v4, v6}, Lcom/google/android/libraries/places/internal/zzbtz;->zzb(ISBI)Ljava/util/List;

    move-result-object v5

    move v2, v6

    const/4 v6, 0x4

    move v3, v2

    move v2, v1

    const/4 v1, 0x0

    const/4 v4, -0x1

    .line 18
    invoke-interface/range {v0 .. v6}, Lcom/google/android/libraries/places/internal/zzbtq;->zzh(ZZIILjava/util/List;I)V

    goto :goto_8

    .line 12
    :cond_1d
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    .line 13
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbub;->zze(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_d
    move v2, v6

    and-int/lit8 v0, v4, 0x1

    and-int/lit8 v3, v4, 0x20

    if-nez v3, :cond_21

    and-int/lit8 v3, v4, 0x8

    if-eqz v3, :cond_1e

    .line 8
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbtz;->zzb:Lcom/google/android/libraries/places/internal/zzbwd;

    .line 9
    invoke-interface {v3}, Lcom/google/android/libraries/places/internal/zzbwd;->zzc()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    move v6, v3

    goto :goto_6

    :cond_1e
    move v6, v1

    :goto_6
    if-eq v7, v0, :cond_1f

    goto :goto_7

    :cond_1f
    move v1, v7

    :goto_7
    int-to-short v0, v6

    .line 10
    invoke-static {v5, v4, v0}, Lcom/google/android/libraries/places/internal/zzbub;->zza(IBS)I

    move-result v4

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbtz;->zzb:Lcom/google/android/libraries/places/internal/zzbwd;

    move-object v0, p1

    .line 11
    invoke-interface/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzbtq;->zza(ZILcom/google/android/libraries/places/internal/zzbwd;II)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbtz;->zzb:Lcom/google/android/libraries/places/internal/zzbwd;

    int-to-long v1, v6

    .line 12
    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzbwd;->zzF(J)V

    :cond_20
    :goto_8
    return v7

    .line 64
    :cond_21
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    .line 8
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbub;->zze(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 3
    :cond_22
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v2, v7, [Ljava/lang/Object;

    aput-object v0, v2, v1

    const-string v0, "FRAME_SIZE_ERROR: %s"

    invoke-static {v0, v2}, Lcom/google/android/libraries/places/internal/zzbub;->zze(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catch_0
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_9
    .end packed-switch
.end method
