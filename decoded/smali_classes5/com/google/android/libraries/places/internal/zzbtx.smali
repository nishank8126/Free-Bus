.class final Lcom/google/android/libraries/places/internal/zzbtx;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@3.5.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbws;


# instance fields
.field zza:I

.field zzb:B

.field zzc:I

.field zzd:I

.field zze:S

.field private final zzf:Lcom/google/android/libraries/places/internal/zzbwd;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzbwd;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbtx;->zzf:Lcom/google/android/libraries/places/internal/zzbwd;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    return-void
.end method

.method public final zza(Lcom/google/android/libraries/places/internal/zzbwb;J)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :goto_0
    iget p2, p0, Lcom/google/android/libraries/places/internal/zzbtx;->zzd:I

    const-wide/16 v0, -0x1

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbtx;->zzf:Lcom/google/android/libraries/places/internal/zzbwd;

    iget-short p3, p0, Lcom/google/android/libraries/places/internal/zzbtx;->zze:S

    int-to-long v2, p3

    invoke-interface {p2, v2, v3}, Lcom/google/android/libraries/places/internal/zzbwd;->zzF(J)V

    const/4 p2, 0x0

    iput-short p2, p0, Lcom/google/android/libraries/places/internal/zzbtx;->zze:S

    iget-byte p3, p0, Lcom/google/android/libraries/places/internal/zzbtx;->zzb:B

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    goto/16 :goto_1

    :cond_0
    iget p3, p0, Lcom/google/android/libraries/places/internal/zzbtx;->zzc:I

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbtx;->zzf:Lcom/google/android/libraries/places/internal/zzbwd;

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbub;->zzb(Lcom/google/android/libraries/places/internal/zzbwd;)I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzbtx;->zzd:I

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzbtx;->zza:I

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbtx;->zzf:Lcom/google/android/libraries/places/internal/zzbwd;

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbwd;->zzc()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbtx;->zzf:Lcom/google/android/libraries/places/internal/zzbwd;

    .line 4
    invoke-interface {v1}, Lcom/google/android/libraries/places/internal/zzbwd;->zzc()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    iput-byte v1, p0, Lcom/google/android/libraries/places/internal/zzbtx;->zzb:B

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbub;->zzg()Ljava/util/logging/Logger;

    move-result-object v1

    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 5
    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v1

    int-to-byte v0, v0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbub;->zzg()Ljava/util/logging/Logger;

    move-result-object v1

    iget v4, p0, Lcom/google/android/libraries/places/internal/zzbtx;->zzc:I

    iget v5, p0, Lcom/google/android/libraries/places/internal/zzbtx;->zza:I

    iget-byte v6, p0, Lcom/google/android/libraries/places/internal/zzbtx;->zzb:B

    invoke-static {v3, v4, v5, v0, v6}, Lcom/google/android/libraries/places/internal/zzbty;->zza(ZIIBB)Ljava/lang/String;

    move-result-object v4

    const-string v5, "io.grpc.okhttp.internal.framed.Http2$ContinuationSource"

    const-string v6, "readContinuationHeader"

    invoke-virtual {v1, v2, v5, v6, v4}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbtx;->zzf:Lcom/google/android/libraries/places/internal/zzbwd;

    .line 6
    invoke-interface {v1}, Lcom/google/android/libraries/places/internal/zzbwd;->zze()I

    move-result v1

    const v2, 0x7fffffff

    and-int/2addr v1, v2

    iput v1, p0, Lcom/google/android/libraries/places/internal/zzbtx;->zzc:I

    const/16 v2, 0x9

    if-ne v0, v2, :cond_3

    if-ne v1, p3, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "TYPE_CONTINUATION streamId changed"

    .line 8
    invoke-static {p2, p1}, Lcom/google/android/libraries/places/internal/zzbub;->zze(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    .line 7
    :cond_3
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    new-array p3, v3, [Ljava/lang/Object;

    aput-object p1, p3, p2

    const-string p1, "%s != TYPE_CONTINUATION"

    invoke-static {p1, p3}, Lcom/google/android/libraries/places/internal/zzbub;->zze(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    .line 8
    :cond_4
    iget-object p3, p0, Lcom/google/android/libraries/places/internal/zzbtx;->zzf:Lcom/google/android/libraries/places/internal/zzbwd;

    const-wide/16 v2, 0x2000

    int-to-long v4, p2

    .line 9
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-interface {p3, p1, v2, v3}, Lcom/google/android/libraries/places/internal/zzbws;->zza(Lcom/google/android/libraries/places/internal/zzbwb;J)J

    move-result-wide p1

    cmp-long p3, p1, v0

    if-eqz p3, :cond_5

    iget p3, p0, Lcom/google/android/libraries/places/internal/zzbtx;->zzd:I

    long-to-int v0, p1

    sub-int/2addr p3, v0

    iput p3, p0, Lcom/google/android/libraries/places/internal/zzbtx;->zzd:I

    return-wide p1

    :cond_5
    :goto_1
    return-wide v0
.end method
