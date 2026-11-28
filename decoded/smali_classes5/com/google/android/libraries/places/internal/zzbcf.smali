.class public final Lcom/google/android/libraries/places/internal/zzbcf;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@3.5.0"


# annotations
.annotation build Ljavax/annotation/concurrent/NotThreadSafe;
.end annotation


# static fields
.field public static final zza:Lcom/google/android/libraries/places/internal/zzbby;

.field public static final zzb:Lcom/google/android/libraries/places/internal/zzbbx;

.field static final zzc:Lcom/google/android/libraries/places/internal/zzsi;

.field private static final zzd:Ljava/util/logging/Logger;


# instance fields
.field private zze:[Ljava/lang/Object;

.field private zzf:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/libraries/places/internal/zzbcf;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbcf;->zzd:Ljava/util/logging/Logger;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbbt;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbbt;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbcf;->zza:Lcom/google/android/libraries/places/internal/zzbby;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbbu;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbbu;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbcf;->zzb:Lcom/google/android/libraries/places/internal/zzbbx;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzsi;->zzj()Lcom/google/android/libraries/places/internal/zzsi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzsi;->zzf()Lcom/google/android/libraries/places/internal/zzsi;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbcf;->zzc:Lcom/google/android/libraries/places/internal/zzsi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I[Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbcf;->zzf:I

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbcf;->zze:[Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic zzc()Ljava/util/logging/Logger;
    .locals 1

    .line 0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbcf;->zzd:Ljava/util/logging/Logger;

    return-object v0
.end method

.method private final zzh()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbcf;->zze:[Ljava/lang/Object;

    if-eqz v0, :cond_0

    array-length v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final zzi(I)Ljava/lang/Object;
    .locals 1

    add-int/2addr p1, p1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbcf;->zze:[Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    aget-object p1, v0, p1

    return-object p1
.end method

.method private final zzj(I)V
    .locals 3

    .line 1
    new-array p1, p1, [Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbcf;->zzk()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbcf;->zze:[Ljava/lang/Object;

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbcf;->zzf:I

    add-int/2addr v1, v1

    const/4 v2, 0x0

    .line 2
    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbcf;->zze:[Ljava/lang/Object;

    return-void
.end method

.method private final zzk()Z
    .locals 1

    .line 0
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbcf;->zzf:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final zzl(I)[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbcf;->zze:[Ljava/lang/Object;

    add-int/2addr p1, p1

    aget-object p1, v0, p1

    check-cast p1, [B

    return-object p1
.end method

.method private final zzm(I)[B
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzbcf;->zzi(I)Ljava/lang/Object;

    move-result-object p1

    .line 2
    instance-of v0, p1, [B

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, [B

    return-object p1

    .line 4
    :cond_0
    check-cast p1, Lcom/google/android/libraries/places/internal/zzbcb;

    const/4 p1, 0x0

    .line 5
    throw p1
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Metadata("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget v3, p0, Lcom/google/android/libraries/places/internal/zzbcf;->zzf:I

    if-ge v2, v3, :cond_2

    if-eqz v2, :cond_0

    const/16 v3, 0x2c

    .line 2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    new-instance v3, Ljava/lang/String;

    .line 3
    invoke-direct {p0, v2}, Lcom/google/android/libraries/places/internal/zzbcf;->zzl(I)[B

    move-result-object v4

    sget-object v5, Lcom/google/android/libraries/places/internal/zzmb;->zza:Ljava/nio/charset/Charset;

    invoke-direct {v3, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3d

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v4, "-bin"

    .line 5
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lcom/google/android/libraries/places/internal/zzbcf;->zzc:Lcom/google/android/libraries/places/internal/zzsi;

    .line 6
    invoke-direct {p0, v2}, Lcom/google/android/libraries/places/internal/zzbcf;->zzm(I)[B

    move-result-object v4

    .line 7
    array-length v5, v4

    invoke-virtual {v3, v4, v1, v5}, Lcom/google/android/libraries/places/internal/zzsi;->zzk([BII)Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    new-instance v3, Ljava/lang/String;

    .line 8
    invoke-direct {p0, v2}, Lcom/google/android/libraries/places/internal/zzbcf;->zzm(I)[B

    move-result-object v4

    invoke-direct {v3, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 9
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/16 v1, 0x29

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbcf;->zzf:I

    return v0
.end method

.method public final zzb(Lcom/google/android/libraries/places/internal/zzbca;)Ljava/lang/Object;
    .locals 4
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbcf;->zzf:I

    :cond_0
    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    if-ltz v0, :cond_2

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbca;->zze()[B

    move-result-object v2

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbcf;->zzl(I)[B

    move-result-object v3

    .line 2
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbcf;->zzi(I)Ljava/lang/Object;

    move-result-object v0

    .line 4
    instance-of v2, v0, [B

    if-eqz v2, :cond_1

    .line 5
    check-cast v0, [B

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzbca;->zza([B)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 6
    :cond_1
    check-cast v0, Lcom/google/android/libraries/places/internal/zzbcb;

    .line 7
    throw v1

    :cond_2
    return-object v1
.end method

.method public final zzd(Lcom/google/android/libraries/places/internal/zzbca;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbcf;->zzk()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lcom/google/android/libraries/places/internal/zzbcf;->zzf:I

    if-ge v0, v2, :cond_2

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbca;->zze()[B

    move-result-object v2

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbcf;->zzl(I)[B

    move-result-object v3

    .line 2
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-nez v2, :cond_1

    add-int v2, v1, v1

    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbcf;->zzl(I)[B

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzbcf;->zze:[Ljava/lang/Object;

    .line 4
    aput-object v3, v4, v2

    .line 5
    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbcf;->zzi(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzbcf;->zze:[Ljava/lang/Object;

    .line 6
    instance-of v4, v4, [[B

    if-eqz v4, :cond_0

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbcf;->zzh()I

    move-result v4

    .line 7
    invoke-direct {p0, v4}, Lcom/google/android/libraries/places/internal/zzbcf;->zzj(I)V

    :cond_0
    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzbcf;->zze:[Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    .line 8
    aput-object v3, v4, v2

    add-int/lit8 v1, v1, 0x1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    add-int p1, v1, v1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbcf;->zze:[Ljava/lang/Object;

    add-int/2addr v2, v2

    const/4 v3, 0x0

    .line 9
    invoke-static {v0, p1, v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v1, p0, Lcom/google/android/libraries/places/internal/zzbcf;->zzf:I

    :cond_3
    return-void
.end method

.method public final zze(Lcom/google/android/libraries/places/internal/zzbcf;)V
    .locals 5

    .line 1
    invoke-direct {p1}, Lcom/google/android/libraries/places/internal/zzbcf;->zzk()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbcf;->zzh()I

    move-result v0

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbcf;->zzf:I

    add-int/2addr v1, v1

    sub-int/2addr v0, v1

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbcf;->zzk()Z

    move-result v2

    if-nez v2, :cond_1

    iget v2, p1, Lcom/google/android/libraries/places/internal/zzbcf;->zzf:I

    add-int/2addr v2, v2

    if-ge v0, v2, :cond_2

    :cond_1
    iget v0, p1, Lcom/google/android/libraries/places/internal/zzbcf;->zzf:I

    add-int/2addr v0, v0

    add-int/2addr v1, v0

    invoke-direct {p0, v1}, Lcom/google/android/libraries/places/internal/zzbcf;->zzj(I)V

    :cond_2
    iget-object v0, p1, Lcom/google/android/libraries/places/internal/zzbcf;->zze:[Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbcf;->zze:[Ljava/lang/Object;

    iget v2, p0, Lcom/google/android/libraries/places/internal/zzbcf;->zzf:I

    add-int/2addr v2, v2

    iget v3, p1, Lcom/google/android/libraries/places/internal/zzbcf;->zzf:I

    add-int/2addr v3, v3

    const/4 v4, 0x0

    .line 2
    invoke-static {v0, v4, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbcf;->zzf:I

    iget p1, p1, Lcom/google/android/libraries/places/internal/zzbcf;->zzf:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzbcf;->zzf:I

    return-void
.end method

.method public final zzf(Lcom/google/android/libraries/places/internal/zzbca;Ljava/lang/Object;)V
    .locals 3

    .line 1
    const-string v0, "key"

    invoke-static {p1, v0}, Lcom/google/android/libraries/places/internal/zzmt;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "value"

    .line 2
    invoke-static {p2, v0}, Lcom/google/android/libraries/places/internal/zzmt;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbcf;->zzf:I

    add-int/2addr v0, v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbcf;->zzh()I

    move-result v1

    if-ne v0, v1, :cond_1

    :cond_0
    add-int/2addr v0, v0

    const/16 v1, 0x8

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbcf;->zzj(I)V

    :cond_1
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbcf;->zzf:I

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbca;->zze()[B

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbcf;->zze:[Ljava/lang/Object;

    add-int/2addr v0, v0

    .line 5
    aput-object v1, v2, v0

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbcf;->zzf:I

    .line 6
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/places/internal/zzbca;->zzb(Ljava/lang/Object;)[B

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbcf;->zze:[Ljava/lang/Object;

    add-int/2addr v0, v0

    add-int/lit8 v0, v0, 0x1

    .line 7
    aput-object p1, p2, v0

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzbcf;->zzf:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbcf;->zzf:I

    return-void
.end method

.method public final zzg()[[B
    .locals 5
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbcf;->zzf:I

    add-int/2addr v0, v0

    new-array v1, v0, [[B

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbcf;->zze:[Ljava/lang/Object;

    .line 2
    instance-of v3, v2, [[B

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    .line 5
    invoke-static {v2, v4, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1

    :cond_0
    :goto_0
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbcf;->zzf:I

    if-ge v4, v0, :cond_1

    .line 3
    invoke-direct {p0, v4}, Lcom/google/android/libraries/places/internal/zzbcf;->zzl(I)[B

    move-result-object v0

    add-int v2, v4, v4

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    .line 4
    invoke-direct {p0, v4}, Lcom/google/android/libraries/places/internal/zzbcf;->zzm(I)[B

    move-result-object v0

    aput-object v0, v1, v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method
