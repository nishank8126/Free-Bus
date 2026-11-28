.class final Lcom/google/android/libraries/places/internal/zzavi;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@3.5.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzavt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/android/libraries/places/internal/zzavt<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final zza:[I

.field private static final zzb:Lsun/misc/Unsafe;


# instance fields
.field private final zzc:[I

.field private final zzd:[Ljava/lang/Object;

.field private final zze:I

.field private final zzf:I

.field private final zzg:Lcom/google/android/libraries/places/internal/zzavf;

.field private final zzh:Z

.field private final zzi:Z

.field private final zzj:[I

.field private final zzk:I

.field private final zzl:I

.field private final zzm:Lcom/google/android/libraries/places/internal/zzaut;

.field private final zzn:Lcom/google/android/libraries/places/internal/zzawn;

.field private final zzo:Lcom/google/android/libraries/places/internal/zzatg;

.field private final zzp:Lcom/google/android/libraries/places/internal/zzavl;

.field private final zzq:Lcom/google/android/libraries/places/internal/zzava;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [I

    sput-object v0, Lcom/google/android/libraries/places/internal/zzavi;->zza:[I

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzawx;->zzg()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzavi;->zzb:Lsun/misc/Unsafe;

    return-void
.end method

.method private constructor <init>([I[Ljava/lang/Object;IILcom/google/android/libraries/places/internal/zzavf;IZ[IIILcom/google/android/libraries/places/internal/zzavl;Lcom/google/android/libraries/places/internal/zzaut;Lcom/google/android/libraries/places/internal/zzawn;Lcom/google/android/libraries/places/internal/zzatg;Lcom/google/android/libraries/places/internal/zzava;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzc:[I

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzd:[Ljava/lang/Object;

    iput p3, p0, Lcom/google/android/libraries/places/internal/zzavi;->zze:I

    iput p4, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzf:I

    instance-of p1, p5, Lcom/google/android/libraries/places/internal/zzatu;

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzi:Z

    const/4 p1, 0x0

    if-eqz p14, :cond_0

    invoke-virtual {p14, p5}, Lcom/google/android/libraries/places/internal/zzatg;->zzi(Lcom/google/android/libraries/places/internal/zzavf;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzh:Z

    iput-object p8, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzj:[I

    iput p9, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzk:I

    iput p10, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzl:I

    iput-object p11, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzp:Lcom/google/android/libraries/places/internal/zzavl;

    iput-object p12, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzm:Lcom/google/android/libraries/places/internal/zzaut;

    iput-object p13, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzn:Lcom/google/android/libraries/places/internal/zzawn;

    iput-object p14, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzo:Lcom/google/android/libraries/places/internal/zzatg;

    iput-object p5, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzg:Lcom/google/android/libraries/places/internal/zzavf;

    iput-object p15, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzq:Lcom/google/android/libraries/places/internal/zzava;

    return-void
.end method

.method private final zzA(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzc:[I

    aget v0, v0, p3

    .line 2
    invoke-direct {p0, p2, v0, p3}, Lcom/google/android/libraries/places/internal/zzavi;->zzM(Ljava/lang/Object;II)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-direct {p0, p3}, Lcom/google/android/libraries/places/internal/zzavi;->zzp(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    sget-object v2, Lcom/google/android/libraries/places/internal/zzavi;->zzb:Lsun/misc/Unsafe;

    int-to-long v3, v1

    .line 4
    invoke-virtual {v2, p2, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 7
    invoke-direct {p0, p3}, Lcom/google/android/libraries/places/internal/zzavi;->zzs(I)Lcom/google/android/libraries/places/internal/zzavt;

    move-result-object p2

    .line 8
    invoke-direct {p0, p1, v0, p3}, Lcom/google/android/libraries/places/internal/zzavi;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-nez v5, :cond_2

    .line 9
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzavi;->zzL(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 10
    invoke-virtual {v2, p1, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    .line 11
    :cond_1
    invoke-interface {p2}, Lcom/google/android/libraries/places/internal/zzavt;->zzc()Ljava/lang/Object;

    move-result-object v5

    .line 12
    invoke-interface {p2, v5, v1}, Lcom/google/android/libraries/places/internal/zzavt;->zze(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    invoke-virtual {v2, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 14
    :goto_0
    invoke-direct {p0, p1, v0, p3}, Lcom/google/android/libraries/places/internal/zzavi;->zzD(Ljava/lang/Object;II)V

    return-void

    .line 15
    :cond_2
    invoke-virtual {v2, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p3

    .line 16
    invoke-static {p3}, Lcom/google/android/libraries/places/internal/zzavi;->zzL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 17
    invoke-interface {p2}, Lcom/google/android/libraries/places/internal/zzavt;->zzc()Ljava/lang/Object;

    move-result-object v0

    .line 18
    invoke-interface {p2, v0, p3}, Lcom/google/android/libraries/places/internal/zzavt;->zze(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    invoke-virtual {v2, p1, v3, v4, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p3, v0

    .line 20
    :cond_3
    invoke-interface {p2, p3, v1}, Lcom/google/android/libraries/places/internal/zzavt;->zze(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_4
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzc:[I

    new-instance v0, Ljava/lang/IllegalStateException;

    .line 5
    aget p1, p1, p3

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Source subfield "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is present but null: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final zzB(Ljava/lang/Object;ILcom/google/android/libraries/places/internal/zzavs;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzavi;->zzH(I)Z

    move-result v0

    const v1, 0xfffff

    and-int/2addr p2, v1

    int-to-long v1, p2

    if-eqz v0, :cond_0

    invoke-interface {p3}, Lcom/google/android/libraries/places/internal/zzavs;->zzs()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v1, v2, p2}, Lcom/google/android/libraries/places/internal/zzawx;->zzs(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean p2, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzi:Z

    if-eqz p2, :cond_1

    .line 3
    invoke-interface {p3}, Lcom/google/android/libraries/places/internal/zzavs;->zzr()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v1, v2, p2}, Lcom/google/android/libraries/places/internal/zzawx;->zzs(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void

    .line 2
    :cond_1
    invoke-interface {p3}, Lcom/google/android/libraries/places/internal/zzavs;->zzp()Lcom/google/android/libraries/places/internal/zzask;

    move-result-object p2

    invoke-static {p1, v1, v2, p2}, Lcom/google/android/libraries/places/internal/zzawx;->zzs(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method private final zzC(Ljava/lang/Object;I)V
    .locals 4

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzavi;->zzn(I)I

    move-result p2

    const v0, 0xfffff

    and-int/2addr v0, p2

    int-to-long v0, v0

    const-wide/32 v2, 0xfffff

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    ushr-int/lit8 p2, p2, 0x14

    .line 2
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzawx;->zzc(Ljava/lang/Object;J)I

    move-result v2

    const/4 v3, 0x1

    shl-int p2, v3, p2

    or-int/2addr p2, v2

    .line 3
    invoke-static {p1, v0, v1, p2}, Lcom/google/android/libraries/places/internal/zzawx;->zzq(Ljava/lang/Object;JI)V

    return-void
.end method

.method private final zzD(Ljava/lang/Object;II)V
    .locals 2

    .line 1
    invoke-direct {p0, p3}, Lcom/google/android/libraries/places/internal/zzavi;->zzn(I)I

    move-result p3

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v0, p3

    .line 2
    invoke-static {p1, v0, v1, p2}, Lcom/google/android/libraries/places/internal/zzawx;->zzq(Ljava/lang/Object;JI)V

    return-void
.end method

.method private final zzE(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzavi;->zzb:Lsun/misc/Unsafe;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzavi;->zzp(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzavi;->zzC(Ljava/lang/Object;I)V

    return-void
.end method

.method private final zzF(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzavi;->zzb:Lsun/misc/Unsafe;

    invoke-direct {p0, p3}, Lcom/google/android/libraries/places/internal/zzavi;->zzp(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0, p1, v1, v2, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzavi;->zzD(Ljava/lang/Object;II)V

    return-void
.end method

.method private final zzG(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/google/android/libraries/places/internal/zzavi;->zzI(Ljava/lang/Object;I)Z

    move-result p1

    invoke-direct {p0, p2, p3}, Lcom/google/android/libraries/places/internal/zzavi;->zzI(Ljava/lang/Object;I)Z

    move-result p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private static zzH(I)Z
    .locals 1

    .line 0
    const/high16 v0, 0x20000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final zzI(Ljava/lang/Object;I)Z
    .locals 7

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzavi;->zzn(I)I

    move-result v0

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    cmp-long v4, v2, v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_14

    .line 2
    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzavi;->zzp(I)I

    move-result p2

    and-int v0, p2, v1

    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzavi;->zzo(I)I

    move-result p2

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    packed-switch p2, :pswitch_data_0

    .line 16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 25
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 3
    :pswitch_0
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzawx;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    return v6

    :cond_0
    return v5

    .line 4
    :pswitch_1
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzawx;->zzd(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_1

    return v6

    :cond_1
    return v5

    .line 5
    :pswitch_2
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzawx;->zzc(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_2

    return v6

    :cond_2
    return v5

    .line 6
    :pswitch_3
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzawx;->zzd(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    return v6

    :cond_3
    return v5

    .line 7
    :pswitch_4
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzawx;->zzc(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_4

    return v6

    :cond_4
    return v5

    .line 8
    :pswitch_5
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzawx;->zzc(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_5

    return v6

    :cond_5
    return v5

    .line 9
    :pswitch_6
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzawx;->zzc(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_6

    return v6

    :cond_6
    return v5

    .line 10
    :pswitch_7
    sget-object p2, Lcom/google/android/libraries/places/internal/zzask;->zzb:Lcom/google/android/libraries/places/internal/zzask;

    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzawx;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/android/libraries/places/internal/zzask;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v6

    :cond_7
    return v5

    .line 11
    :pswitch_8
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzawx;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_8

    return v6

    :cond_8
    return v5

    .line 12
    :pswitch_9
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzawx;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    .line 13
    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_a

    .line 14
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    return v6

    :cond_9
    return v5

    :cond_a
    instance-of p2, p1, Lcom/google/android/libraries/places/internal/zzask;

    if-eqz p2, :cond_c

    .line 15
    sget-object p2, Lcom/google/android/libraries/places/internal/zzask;->zzb:Lcom/google/android/libraries/places/internal/zzask;

    invoke-virtual {p2, p1}, Lcom/google/android/libraries/places/internal/zzask;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v6

    :cond_b
    return v5

    .line 26
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 17
    :pswitch_a
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzawx;->zzw(Ljava/lang/Object;J)Z

    move-result p1

    return p1

    .line 18
    :pswitch_b
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzawx;->zzc(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_d

    return v6

    :cond_d
    return v5

    .line 19
    :pswitch_c
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzawx;->zzd(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_e

    return v6

    :cond_e
    return v5

    .line 20
    :pswitch_d
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzawx;->zzc(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_f

    return v6

    :cond_f
    return v5

    .line 21
    :pswitch_e
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzawx;->zzd(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_10

    return v6

    :cond_10
    return v5

    .line 22
    :pswitch_f
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzawx;->zzd(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_11

    return v6

    :cond_11
    return v5

    .line 23
    :pswitch_10
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzawx;->zzb(Ljava/lang/Object;J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    if-eqz p1, :cond_12

    return v6

    :cond_12
    return v5

    .line 24
    :pswitch_11
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzawx;->zza(Ljava/lang/Object;J)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_13

    return v6

    :cond_13
    return v5

    :cond_14
    ushr-int/lit8 p2, v0, 0x14

    shl-int p2, v6, p2

    .line 26
    invoke-static {p1, v2, v3}, Lcom/google/android/libraries/places/internal/zzawx;->zzc(Ljava/lang/Object;J)I

    move-result p1

    and-int/2addr p1, p2

    if-eqz p1, :cond_15

    return v6

    :cond_15
    return v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final zzJ(Ljava/lang/Object;IIII)Z
    .locals 1

    const v0, 0xfffff

    if-ne p3, v0, :cond_0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzavi;->zzI(Ljava/lang/Object;I)Z

    move-result p1

    return p1

    :cond_0
    and-int p1, p4, p5

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private static zzK(Ljava/lang/Object;ILcom/google/android/libraries/places/internal/zzavt;)Z
    .locals 2

    const v0, 0xfffff

    and-int/2addr p1, v0

    int-to-long v0, p1

    .line 1
    invoke-static {p0, v0, v1}, Lcom/google/android/libraries/places/internal/zzawx;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    .line 2
    invoke-interface {p2, p0}, Lcom/google/android/libraries/places/internal/zzavt;->zzh(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static zzL(Ljava/lang/Object;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1
    :cond_0
    instance-of v0, p0, Lcom/google/android/libraries/places/internal/zzatu;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/android/libraries/places/internal/zzatu;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzatu;->zzaH()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private final zzM(Ljava/lang/Object;II)Z
    .locals 2

    .line 1
    invoke-direct {p0, p3}, Lcom/google/android/libraries/places/internal/zzavi;->zzn(I)I

    move-result p3

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v0, p3

    .line 2
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzawx;->zzc(Ljava/lang/Object;J)I

    move-result p1

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private static zzN(Ljava/lang/Object;J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzawx;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final zzO(ILjava/lang/Object;Lcom/google/android/libraries/places/internal/zzasy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2, p0, p1}, Lcom/google/android/libraries/places/internal/zzasy;->zzG(ILjava/lang/String;)V

    return-void

    .line 3
    :cond_0
    check-cast p1, Lcom/google/android/libraries/places/internal/zzask;

    invoke-virtual {p2, p0, p1}, Lcom/google/android/libraries/places/internal/zzasy;->zzd(ILcom/google/android/libraries/places/internal/zzask;)V

    return-void
.end method

.method public static zzi(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzavc;Lcom/google/android/libraries/places/internal/zzavl;Lcom/google/android/libraries/places/internal/zzaut;Lcom/google/android/libraries/places/internal/zzawn;Lcom/google/android/libraries/places/internal/zzatg;Lcom/google/android/libraries/places/internal/zzava;)Lcom/google/android/libraries/places/internal/zzavi;
    .locals 32

    move-object/from16 v0, p1

    .line 1
    instance-of v1, v0, Lcom/google/android/libraries/places/internal/zzavr;

    if-eqz v1, :cond_37

    check-cast v0, Lcom/google/android/libraries/places/internal/zzavr;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzavr;->zzd()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    .line 3
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v5, 0xd800

    if-lt v4, v5, :cond_0

    const/4 v4, 0x1

    :goto_0
    add-int/lit8 v7, v4, 0x1

    .line 4
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_1

    move v4, v7

    goto :goto_0

    :cond_0
    const/4 v7, 0x1

    :cond_1
    add-int/lit8 v4, v7, 0x1

    .line 5
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v5, :cond_3

    and-int/lit16 v7, v7, 0x1fff

    const/16 v9, 0xd

    :goto_1
    add-int/lit8 v10, v4, 0x1

    .line 6
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_2

    and-int/lit16 v4, v4, 0x1fff

    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    add-int/lit8 v9, v9, 0xd

    move v4, v10

    goto :goto_1

    :cond_2
    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    move v4, v10

    :cond_3
    if-nez v7, :cond_4

    sget-object v7, Lcom/google/android/libraries/places/internal/zzavi;->zza:[I

    move v9, v3

    move v11, v9

    move v12, v11

    move v13, v12

    move/from16 v16, v13

    move/from16 v18, v16

    move-object/from16 v17, v7

    move/from16 v7, v18

    goto/16 :goto_a

    :cond_4
    add-int/lit8 v7, v4, 0x1

    .line 7
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_6

    and-int/lit16 v4, v4, 0x1fff

    const/16 v9, 0xd

    :goto_2
    add-int/lit8 v10, v7, 0x1

    .line 8
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v5, :cond_5

    and-int/lit16 v7, v7, 0x1fff

    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    add-int/lit8 v9, v9, 0xd

    move v7, v10

    goto :goto_2

    :cond_5
    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    move v7, v10

    :cond_6
    add-int/lit8 v9, v7, 0x1

    .line 9
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v5, :cond_8

    and-int/lit16 v7, v7, 0x1fff

    const/16 v10, 0xd

    :goto_3
    add-int/lit8 v11, v9, 0x1

    .line 10
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v5, :cond_7

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    add-int/lit8 v10, v10, 0xd

    move v9, v11

    goto :goto_3

    :cond_7
    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    move v9, v11

    :cond_8
    add-int/lit8 v10, v9, 0x1

    .line 11
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v5, :cond_a

    and-int/lit16 v9, v9, 0x1fff

    const/16 v11, 0xd

    :goto_4
    add-int/lit8 v12, v10, 0x1

    .line 12
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v5, :cond_9

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    add-int/lit8 v11, v11, 0xd

    move v10, v12

    goto :goto_4

    :cond_9
    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    move v10, v12

    :cond_a
    add-int/lit8 v11, v10, 0x1

    .line 13
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v5, :cond_c

    and-int/lit16 v10, v10, 0x1fff

    const/16 v12, 0xd

    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 14
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v5, :cond_b

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_5

    :cond_b
    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    move v11, v13

    :cond_c
    add-int/lit8 v12, v11, 0x1

    .line 15
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v5, :cond_e

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 16
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v5, :cond_d

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_6

    :cond_d
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_e
    add-int/lit8 v13, v12, 0x1

    .line 17
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v5, :cond_10

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 18
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v5, :cond_f

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_7

    :cond_f
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_10
    add-int/lit8 v14, v13, 0x1

    .line 19
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v5, :cond_12

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_8
    add-int/lit8 v16, v14, 0x1

    .line 20
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v5, :cond_11

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_8

    :cond_11
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_12
    add-int/lit8 v15, v14, 0x1

    .line 21
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v5, :cond_14

    and-int/lit16 v14, v14, 0x1fff

    const/16 v16, 0xd

    :goto_9
    add-int/lit8 v17, v15, 0x1

    .line 22
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v5, :cond_13

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_9

    :cond_13
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v17

    :cond_14
    add-int v16, v14, v12

    add-int v13, v16, v13

    add-int v16, v4, v4

    add-int v16, v16, v7

    .line 23
    new-array v7, v13, [I

    move v13, v12

    move v12, v9

    move v9, v13

    move-object/from16 v17, v7

    move v13, v10

    move/from16 v18, v14

    move v7, v4

    move v4, v15

    .line 6
    :goto_a
    sget-object v10, Lcom/google/android/libraries/places/internal/zzavi;->zzb:Lsun/misc/Unsafe;

    .line 24
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzavr;->zze()[Ljava/lang/Object;

    move-result-object v14

    .line 25
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzavr;->zza()Lcom/google/android/libraries/places/internal/zzavf;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    add-int v19, v18, v9

    add-int v9, v11, v11

    mul-int/lit8 v11, v11, 0x3

    .line 26
    new-array v11, v11, [I

    .line 27
    new-array v9, v9, [Ljava/lang/Object;

    move/from16 v20, v3

    move/from16 v21, v20

    move/from16 v22, v18

    move/from16 v23, v19

    :goto_b
    if-ge v4, v2, :cond_36

    add-int/lit8 v24, v4, 0x1

    .line 28
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_16

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v3, v24

    const/16 v24, 0xd

    :goto_c
    add-int/lit8 v25, v3, 0x1

    .line 29
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v5, :cond_15

    and-int/lit16 v3, v3, 0x1fff

    shl-int v3, v3, v24

    or-int/2addr v4, v3

    add-int/lit8 v24, v24, 0xd

    move/from16 v3, v25

    goto :goto_c

    :cond_15
    shl-int v3, v3, v24

    or-int/2addr v4, v3

    move/from16 v3, v25

    goto :goto_d

    :cond_16
    move/from16 v3, v24

    :goto_d
    add-int/lit8 v24, v3, 0x1

    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v5, :cond_18

    and-int/lit16 v3, v3, 0x1fff

    move/from16 v8, v24

    const/16 v24, 0xd

    :goto_e
    add-int/lit8 v25, v8, 0x1

    .line 31
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v5, :cond_17

    and-int/lit16 v8, v8, 0x1fff

    shl-int v8, v8, v24

    or-int/2addr v3, v8

    add-int/lit8 v24, v24, 0xd

    move/from16 v8, v25

    goto :goto_e

    :cond_17
    shl-int v8, v8, v24

    or-int/2addr v3, v8

    move/from16 v8, v25

    goto :goto_f

    :cond_18
    move/from16 v8, v24

    :goto_f
    and-int/lit16 v6, v3, 0x400

    if-eqz v6, :cond_19

    add-int/lit8 v6, v20, 0x1

    .line 32
    aput v21, v17, v20

    move/from16 v20, v6

    :cond_19
    and-int/lit16 v6, v3, 0xff

    and-int/lit16 v5, v3, 0x800

    move-object/from16 v26, v0

    const/16 v0, 0x33

    if-lt v6, v0, :cond_23

    add-int/lit8 v0, v8, 0x1

    .line 33
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move/from16 v27, v0

    const v0, 0xd800

    if-lt v8, v0, :cond_1b

    and-int/lit16 v8, v8, 0x1fff

    move/from16 v30, v27

    move/from16 v27, v8

    move/from16 v8, v30

    const/16 v30, 0xd

    :goto_10
    add-int/lit8 v31, v8, 0x1

    .line 34
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v0, :cond_1a

    and-int/lit16 v0, v8, 0x1fff

    shl-int v0, v0, v30

    or-int v27, v27, v0

    add-int/lit8 v30, v30, 0xd

    move/from16 v8, v31

    const v0, 0xd800

    goto :goto_10

    :cond_1a
    shl-int v0, v8, v30

    or-int v8, v27, v0

    move/from16 v0, v31

    goto :goto_11

    :cond_1b
    move/from16 v0, v27

    :goto_11
    move/from16 v27, v0

    add-int/lit8 v0, v6, -0x33

    move/from16 v30, v2

    const/16 v2, 0x9

    if-eq v0, v2, :cond_1c

    const/16 v2, 0x11

    if-ne v0, v2, :cond_1d

    :cond_1c
    const/4 v2, 0x1

    goto :goto_14

    :cond_1d
    const/16 v2, 0xc

    if-ne v0, v2, :cond_20

    .line 36
    invoke-virtual/range {v26 .. v26}, Lcom/google/android/libraries/places/internal/zzavr;->zzc()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1f

    if-eqz v5, :cond_1e

    goto :goto_12

    :cond_1e
    const/4 v5, 0x0

    goto :goto_15

    :cond_1f
    :goto_12
    add-int/lit8 v0, v16, 0x1

    div-int/lit8 v24, v21, 0x3

    add-int v24, v24, v24

    add-int/lit8 v24, v24, 0x1

    .line 37
    aget-object v16, v14, v16

    aput-object v16, v9, v24

    :goto_13
    move/from16 v16, v0

    goto :goto_15

    :goto_14
    add-int/lit8 v0, v16, 0x1

    .line 34
    div-int/lit8 v24, v21, 0x3

    add-int v24, v24, v24

    add-int/lit8 v28, v24, 0x1

    .line 35
    aget-object v2, v14, v16

    aput-object v2, v9, v28

    goto :goto_13

    :cond_20
    :goto_15
    add-int/2addr v8, v8

    .line 38
    aget-object v0, v14, v8

    .line 39
    instance-of v2, v0, Ljava/lang/reflect/Field;

    if-eqz v2, :cond_21

    .line 40
    check-cast v0, Ljava/lang/reflect/Field;

    :goto_16
    move v2, v4

    move/from16 v28, v5

    goto :goto_17

    .line 41
    :cond_21
    check-cast v0, Ljava/lang/String;

    invoke-static {v15, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzx(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 42
    aput-object v0, v14, v8

    goto :goto_16

    .line 43
    :goto_17
    invoke-virtual {v10, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v0, v4

    add-int/lit8 v8, v8, 0x1

    .line 44
    aget-object v4, v14, v8

    .line 45
    instance-of v5, v4, Ljava/lang/reflect/Field;

    if-eqz v5, :cond_22

    .line 46
    check-cast v4, Ljava/lang/reflect/Field;

    goto :goto_18

    .line 47
    :cond_22
    check-cast v4, Ljava/lang/String;

    invoke-static {v15, v4}, Lcom/google/android/libraries/places/internal/zzavi;->zzx(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    .line 48
    aput-object v4, v14, v8

    .line 49
    :goto_18
    invoke-virtual {v10, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v4, v4

    move-object/from16 v29, v1

    move/from16 v25, v27

    move/from16 v5, v28

    const/4 v8, 0x0

    move/from16 v28, v2

    goto/16 :goto_25

    :cond_23
    move/from16 v30, v2

    move v2, v4

    add-int/lit8 v0, v16, 0x1

    .line 50
    aget-object v4, v14, v16

    check-cast v4, Ljava/lang/String;

    invoke-static {v15, v4}, Lcom/google/android/libraries/places/internal/zzavi;->zzx(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    move/from16 v27, v0

    const/16 v0, 0x9

    if-eq v6, v0, :cond_24

    const/16 v0, 0x11

    if-ne v6, v0, :cond_25

    :cond_24
    move/from16 v28, v2

    const/4 v2, 0x1

    goto/16 :goto_1e

    :cond_25
    const/16 v0, 0x1b

    if-eq v6, v0, :cond_2d

    const/16 v0, 0x31

    if-ne v6, v0, :cond_26

    add-int/lit8 v16, v16, 0x2

    move/from16 v28, v2

    const/4 v2, 0x1

    goto/16 :goto_1d

    :cond_26
    const/16 v0, 0xc

    if-eq v6, v0, :cond_2a

    const/16 v0, 0x1e

    if-eq v6, v0, :cond_2a

    const/16 v0, 0x2c

    if-ne v6, v0, :cond_27

    goto :goto_1a

    :cond_27
    const/16 v0, 0x32

    if-ne v6, v0, :cond_29

    add-int/lit8 v0, v16, 0x2

    add-int/lit8 v28, v22, 0x1

    .line 55
    aput v21, v17, v22

    div-int/lit8 v22, v21, 0x3

    .line 56
    aget-object v27, v14, v27

    add-int v22, v22, v22

    aput-object v27, v9, v22

    if-eqz v5, :cond_28

    add-int/lit8 v22, v22, 0x1

    add-int/lit8 v16, v16, 0x3

    .line 57
    aget-object v0, v14, v0

    aput-object v0, v9, v22

    move/from16 v0, v16

    move/from16 v22, v28

    move/from16 v28, v2

    :goto_19
    move/from16 v16, v3

    goto :goto_20

    :cond_28
    move/from16 v16, v3

    move/from16 v22, v28

    const/4 v5, 0x0

    move/from16 v28, v2

    goto :goto_20

    :cond_29
    move/from16 v28, v2

    const/4 v2, 0x1

    goto :goto_1f

    .line 53
    :cond_2a
    :goto_1a
    invoke-virtual/range {v26 .. v26}, Lcom/google/android/libraries/places/internal/zzavr;->zzc()I

    move-result v0

    move/from16 v28, v2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2c

    if-eqz v5, :cond_2b

    goto :goto_1b

    :cond_2b
    move/from16 v16, v3

    move/from16 v0, v27

    const/4 v5, 0x0

    goto :goto_20

    :cond_2c
    :goto_1b
    add-int/lit8 v16, v16, 0x2

    div-int/lit8 v0, v21, 0x3

    add-int/2addr v0, v0

    add-int/2addr v0, v2

    .line 54
    aget-object v24, v14, v27

    aput-object v24, v9, v0

    :goto_1c
    move/from16 v0, v16

    goto :goto_19

    :cond_2d
    move/from16 v28, v2

    const/4 v2, 0x1

    add-int/lit8 v16, v16, 0x2

    .line 65
    :goto_1d
    div-int/lit8 v0, v21, 0x3

    add-int/2addr v0, v0

    add-int/2addr v0, v2

    .line 52
    aget-object v24, v14, v27

    aput-object v24, v9, v0

    goto :goto_1c

    .line 50
    :goto_1e
    div-int/lit8 v0, v21, 0x3

    add-int/2addr v0, v0

    add-int/2addr v0, v2

    .line 51
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v16

    aput-object v16, v9, v0

    :goto_1f
    move/from16 v16, v3

    move/from16 v0, v27

    .line 58
    :goto_20
    invoke-virtual {v10, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v16

    and-int/lit16 v4, v3, 0x1000

    const v16, 0xfffff

    if-eqz v4, :cond_31

    const/16 v4, 0x11

    if-gt v6, v4, :cond_31

    add-int/lit8 v4, v8, 0x1

    .line 59
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move/from16 v27, v0

    const v0, 0xd800

    if-lt v8, v0, :cond_2f

    and-int/lit16 v8, v8, 0x1fff

    const/16 v16, 0xd

    :goto_21
    add-int/lit8 v25, v4, 0x1

    .line 60
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v0, :cond_2e

    and-int/lit16 v4, v4, 0x1fff

    shl-int v4, v4, v16

    or-int/2addr v8, v4

    add-int/lit8 v16, v16, 0xd

    move/from16 v4, v25

    goto :goto_21

    :cond_2e
    shl-int v4, v4, v16

    or-int/2addr v8, v4

    goto :goto_22

    :cond_2f
    move/from16 v25, v4

    :goto_22
    add-int v4, v7, v7

    div-int/lit8 v16, v8, 0x20

    add-int v4, v4, v16

    .line 61
    aget-object v0, v14, v4

    move-object/from16 v29, v1

    .line 62
    instance-of v1, v0, Ljava/lang/reflect/Field;

    if-eqz v1, :cond_30

    .line 63
    check-cast v0, Ljava/lang/reflect/Field;

    goto :goto_23

    .line 64
    :cond_30
    check-cast v0, Ljava/lang/String;

    invoke-static {v15, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzx(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 65
    aput-object v0, v14, v4

    .line 66
    :goto_23
    invoke-virtual {v10, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    long-to-int v0, v0

    rem-int/lit8 v8, v8, 0x20

    move v4, v0

    goto :goto_24

    :cond_31
    move/from16 v27, v0

    move-object/from16 v29, v1

    move/from16 v25, v8

    move/from16 v4, v16

    const/4 v8, 0x0

    :goto_24
    const/16 v0, 0x12

    if-lt v6, v0, :cond_32

    const/16 v0, 0x31

    if-gt v6, v0, :cond_32

    add-int/lit8 v0, v23, 0x1

    .line 67
    aput v2, v17, v23

    move/from16 v23, v0

    :cond_32
    move v0, v2

    move/from16 v16, v27

    :goto_25
    add-int/lit8 v1, v21, 0x1

    .line 68
    aput v28, v11, v21

    add-int/lit8 v2, v21, 0x2

    move/from16 v27, v0

    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_33

    const/high16 v0, 0x20000000

    goto :goto_26

    :cond_33
    const/4 v0, 0x0

    :goto_26
    and-int/lit16 v3, v3, 0x100

    if-eqz v3, :cond_34

    const/high16 v3, 0x10000000

    goto :goto_27

    :cond_34
    const/4 v3, 0x0

    :goto_27
    if-eqz v5, :cond_35

    const/high16 v5, -0x80000000

    goto :goto_28

    :cond_35
    const/4 v5, 0x0

    :goto_28
    shl-int/lit8 v6, v6, 0x14

    or-int/2addr v0, v3

    or-int/2addr v0, v5

    or-int/2addr v0, v6

    or-int v0, v0, v27

    .line 69
    aput v0, v11, v1

    add-int/lit8 v21, v21, 0x3

    shl-int/lit8 v0, v8, 0x14

    or-int/2addr v0, v4

    .line 70
    aput v0, v11, v2

    move/from16 v4, v25

    move-object/from16 v0, v26

    move-object/from16 v1, v29

    move/from16 v2, v30

    const/4 v3, 0x0

    const v5, 0xd800

    goto/16 :goto_b

    :cond_36
    move-object/from16 v26, v0

    .line 57
    new-instance v0, Lcom/google/android/libraries/places/internal/zzavi;

    .line 71
    invoke-virtual/range {v26 .. v26}, Lcom/google/android/libraries/places/internal/zzavr;->zza()Lcom/google/android/libraries/places/internal/zzavf;

    move-result-object v14

    .line 72
    invoke-virtual/range {v26 .. v26}, Lcom/google/android/libraries/places/internal/zzavr;->zzc()I

    move-result v15

    const/16 v16, 0x0

    move-object/from16 v20, p2

    move-object/from16 v21, p3

    move-object/from16 v22, p4

    move-object/from16 v23, p5

    move-object/from16 v24, p6

    move-object v10, v11

    move-object v11, v9

    move-object v9, v0

    invoke-direct/range {v9 .. v24}, Lcom/google/android/libraries/places/internal/zzavi;-><init>([I[Ljava/lang/Object;IILcom/google/android/libraries/places/internal/zzavf;IZ[IIILcom/google/android/libraries/places/internal/zzavl;Lcom/google/android/libraries/places/internal/zzaut;Lcom/google/android/libraries/places/internal/zzawn;Lcom/google/android/libraries/places/internal/zzatg;Lcom/google/android/libraries/places/internal/zzava;)V

    return-object v9

    .line 73
    :cond_37
    check-cast v0, Lcom/google/android/libraries/places/internal/zzawh;

    const/4 v0, 0x0

    .line 74
    throw v0
.end method

.method private static zzk(Ljava/lang/Object;J)D
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzawx;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0
.end method

.method private static zzl(Ljava/lang/Object;J)F
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzawx;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method private static zzm(Ljava/lang/Object;J)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzawx;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method private final zzn(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzc:[I

    add-int/lit8 p1, p1, 0x2

    aget p1, v0, p1

    return p1
.end method

.method private static zzo(I)I
    .locals 0

    .line 0
    ushr-int/lit8 p0, p0, 0x14

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method private final zzp(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzc:[I

    add-int/lit8 p1, p1, 0x1

    aget p1, v0, p1

    return p1
.end method

.method private static zzq(Ljava/lang/Object;J)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzawx;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method private final zzr(I)Lcom/google/android/libraries/places/internal/zzaty;
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzd:[Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    aget-object p1, v0, p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzaty;

    return-object p1
.end method

.method private final zzs(I)Lcom/google/android/libraries/places/internal/zzavt;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzd:[Ljava/lang/Object;

    div-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p1

    aget-object v1, v0, p1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzavt;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v1, p1, 0x1

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzavp;->zza()Lcom/google/android/libraries/places/internal/zzavp;

    move-result-object v2

    aget-object v0, v0, v1

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v2, v0}, Lcom/google/android/libraries/places/internal/zzavp;->zzb(Ljava/lang/Class;)Lcom/google/android/libraries/places/internal/zzavt;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzd:[Ljava/lang/Object;

    .line 3
    aput-object v0, v1, p1

    return-object v0
.end method

.method private final zzt(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/libraries/places/internal/zzawn;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p4, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzc:[I

    aget p4, p4, p2

    .line 2
    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzavi;->zzp(I)I

    move-result p4

    const p5, 0xfffff

    and-int/2addr p4, p5

    int-to-long p4, p4

    .line 3
    invoke-static {p1, p4, p5}, Lcom/google/android/libraries/places/internal/zzawx;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzavi;->zzr(I)Lcom/google/android/libraries/places/internal/zzaty;

    move-result-object p4

    if-nez p4, :cond_1

    :goto_0
    return-object p3

    .line 5
    :cond_1
    check-cast p1, Lcom/google/android/libraries/places/internal/zzauz;

    .line 6
    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzavi;->zzu(I)Ljava/lang/Object;

    move-result-object p1

    .line 7
    check-cast p1, Lcom/google/android/libraries/places/internal/zzauy;

    const/4 p1, 0x0

    .line 8
    throw p1
.end method

.method private final zzu(I)Ljava/lang/Object;
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzd:[Ljava/lang/Object;

    add-int/2addr p1, p1

    aget-object p1, v0, p1

    return-object p1
.end method

.method private final zzv(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzavi;->zzs(I)Lcom/google/android/libraries/places/internal/zzavt;

    move-result-object v0

    .line 2
    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzavi;->zzp(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzavi;->zzI(Ljava/lang/Object;I)Z

    move-result p2

    if-nez p2, :cond_0

    .line 4
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzavt;->zzc()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    int-to-long v1, v1

    sget-object p2, Lcom/google/android/libraries/places/internal/zzavi;->zzb:Lsun/misc/Unsafe;

    .line 5
    invoke-virtual {p2, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    .line 6
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzavi;->zzL(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-object p1

    .line 7
    :cond_1
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzavt;->zzc()Ljava/lang/Object;

    move-result-object p2

    if-eqz p1, :cond_2

    .line 8
    invoke-interface {v0, p2, p1}, Lcom/google/android/libraries/places/internal/zzavt;->zze(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p2
.end method

.method private final zzw(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-direct {p0, p3}, Lcom/google/android/libraries/places/internal/zzavi;->zzs(I)Lcom/google/android/libraries/places/internal/zzavt;

    move-result-object v0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzavi;->zzM(Ljava/lang/Object;II)Z

    move-result p2

    if-nez p2, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzavt;->zzc()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p2, Lcom/google/android/libraries/places/internal/zzavi;->zzb:Lsun/misc/Unsafe;

    .line 4
    invoke-direct {p0, p3}, Lcom/google/android/libraries/places/internal/zzavi;->zzp(I)I

    move-result p3

    const v1, 0xfffff

    and-int/2addr p3, v1

    int-to-long v1, p3

    invoke-virtual {p2, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzavi;->zzL(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-object p1

    .line 6
    :cond_1
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzavt;->zzc()Ljava/lang/Object;

    move-result-object p2

    if-eqz p1, :cond_2

    .line 7
    invoke-interface {v0, p2, p1}, Lcom/google/android/libraries/places/internal/zzavt;->zze(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p2
.end method

.method private static zzx(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 2
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    .line 3
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 4
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Field "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " for "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not found. Known fields are "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private static zzy(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzavi;->zzL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Mutating immutable message: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final zzz(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 5

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/google/android/libraries/places/internal/zzavi;->zzI(Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0, p3}, Lcom/google/android/libraries/places/internal/zzavi;->zzp(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    sget-object v1, Lcom/google/android/libraries/places/internal/zzavi;->zzb:Lsun/misc/Unsafe;

    int-to-long v2, v0

    .line 3
    invoke-virtual {v1, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 6
    invoke-direct {p0, p3}, Lcom/google/android/libraries/places/internal/zzavi;->zzs(I)Lcom/google/android/libraries/places/internal/zzavt;

    move-result-object p2

    .line 7
    invoke-direct {p0, p1, p3}, Lcom/google/android/libraries/places/internal/zzavi;->zzI(Ljava/lang/Object;I)Z

    move-result v4

    if-nez v4, :cond_2

    .line 8
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzL(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 9
    invoke-virtual {v1, p1, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-interface {p2}, Lcom/google/android/libraries/places/internal/zzavt;->zzc()Ljava/lang/Object;

    move-result-object v4

    .line 11
    invoke-interface {p2, v4, v0}, Lcom/google/android/libraries/places/internal/zzavt;->zze(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    invoke-virtual {v1, p1, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    :goto_0
    invoke-direct {p0, p1, p3}, Lcom/google/android/libraries/places/internal/zzavi;->zzC(Ljava/lang/Object;I)V

    return-void

    .line 14
    :cond_2
    invoke-virtual {v1, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p3

    .line 15
    invoke-static {p3}, Lcom/google/android/libraries/places/internal/zzavi;->zzL(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 16
    invoke-interface {p2}, Lcom/google/android/libraries/places/internal/zzavt;->zzc()Ljava/lang/Object;

    move-result-object v4

    .line 17
    invoke-interface {p2, v4, p3}, Lcom/google/android/libraries/places/internal/zzavt;->zze(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    invoke-virtual {v1, p1, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p3, v4

    .line 19
    :cond_3
    invoke-interface {p2, p3, v0}, Lcom/google/android/libraries/places/internal/zzavt;->zze(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_4
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzc:[I

    new-instance v0, Ljava/lang/IllegalStateException;

    .line 4
    aget p1, p1, p3

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Source subfield "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is present but null: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    sget-object v6, Lcom/google/android/libraries/places/internal/zzavi;->zzb:Lsun/misc/Unsafe;

    const/4 v7, 0x0

    const v8, 0xfffff

    move v2, v7

    move v4, v2

    move v9, v4

    move v3, v8

    :goto_0
    iget-object v5, v0, Lcom/google/android/libraries/places/internal/zzavi;->zzc:[I

    array-length v5, v5

    if-ge v2, v5, :cond_1e

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzavi;->zzp(I)I

    move-result v5

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzavi;->zzo(I)I

    move-result v10

    iget-object v11, v0, Lcom/google/android/libraries/places/internal/zzavi;->zzc:[I

    add-int/lit8 v12, v2, 0x2

    .line 2
    aget v13, v11, v2

    .line 3
    aget v11, v11, v12

    and-int v12, v11, v8

    const/16 v14, 0x11

    const/4 v15, 0x1

    if-gt v10, v14, :cond_2

    if-eq v12, v3, :cond_1

    if-ne v12, v8, :cond_0

    move v4, v7

    goto :goto_1

    :cond_0
    int-to-long v3, v12

    .line 4
    invoke-virtual {v6, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v4, v3

    :goto_1
    move v3, v12

    :cond_1
    ushr-int/lit8 v11, v11, 0x14

    shl-int v11, v15, v11

    goto :goto_2

    :cond_2
    move v11, v7

    :goto_2
    and-int/2addr v5, v8

    .line 5
    sget-object v12, Lcom/google/android/libraries/places/internal/zzatl;->zzJ:Lcom/google/android/libraries/places/internal/zzatl;

    .line 6
    invoke-virtual {v12}, Lcom/google/android/libraries/places/internal/zzatl;->zza()I

    move-result v12

    if-lt v10, v12, :cond_3

    sget-object v12, Lcom/google/android/libraries/places/internal/zzatl;->zzW:Lcom/google/android/libraries/places/internal/zzatl;

    .line 5
    invoke-virtual {v12}, Lcom/google/android/libraries/places/internal/zzatl;->zza()I

    :cond_3
    move v14, v9

    int-to-long v8, v5

    const/16 v16, 0x3f

    packed-switch v10, :pswitch_data_0

    goto/16 :goto_1e

    .line 7
    :pswitch_0
    invoke-direct {v0, v1, v13, v2}, Lcom/google/android/libraries/places/internal/zzavi;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1d

    .line 8
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/places/internal/zzavf;

    .line 9
    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzavi;->zzs(I)Lcom/google/android/libraries/places/internal/zzavt;

    move-result-object v8

    .line 10
    invoke-static {v13, v5, v8}, Lcom/google/android/libraries/places/internal/zzasx;->zzy(ILcom/google/android/libraries/places/internal/zzavf;Lcom/google/android/libraries/places/internal/zzavt;)I

    move-result v5

    :goto_3
    add-int v9, v14, v5

    goto/16 :goto_1f

    .line 11
    :pswitch_1
    invoke-direct {v0, v1, v13, v2}, Lcom/google/android/libraries/places/internal/zzavi;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1d

    shl-int/lit8 v5, v13, 0x3

    .line 12
    invoke-static {v1, v8, v9}, Lcom/google/android/libraries/places/internal/zzavi;->zzq(Ljava/lang/Object;J)J

    move-result-wide v8

    add-long v10, v8, v8

    shr-long v8, v8, v16

    .line 13
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v5

    xor-long/2addr v8, v10

    .line 14
    invoke-static {v8, v9}, Lcom/google/android/libraries/places/internal/zzasx;->zzC(J)I

    move-result v8

    :goto_4
    add-int/2addr v5, v8

    goto :goto_3

    .line 15
    :pswitch_2
    invoke-direct {v0, v1, v13, v2}, Lcom/google/android/libraries/places/internal/zzavi;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1d

    shl-int/lit8 v5, v13, 0x3

    .line 16
    invoke-static {v1, v8, v9}, Lcom/google/android/libraries/places/internal/zzavi;->zzm(Ljava/lang/Object;J)I

    move-result v8

    add-int v9, v8, v8

    shr-int/lit8 v8, v8, 0x1f

    .line 17
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v5

    xor-int/2addr v8, v9

    .line 18
    invoke-static {v8}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v8

    goto :goto_4

    .line 19
    :pswitch_3
    invoke-direct {v0, v1, v13, v2}, Lcom/google/android/libraries/places/internal/zzavi;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1d

    shl-int/lit8 v5, v13, 0x3

    .line 20
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v5

    :goto_5
    add-int/lit8 v5, v5, 0x8

    goto :goto_3

    .line 21
    :pswitch_4
    invoke-direct {v0, v1, v13, v2}, Lcom/google/android/libraries/places/internal/zzavi;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1d

    shl-int/lit8 v5, v13, 0x3

    .line 22
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v5

    :goto_6
    add-int/lit8 v5, v5, 0x4

    goto :goto_3

    .line 23
    :pswitch_5
    invoke-direct {v0, v1, v13, v2}, Lcom/google/android/libraries/places/internal/zzavi;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1d

    shl-int/lit8 v5, v13, 0x3

    .line 24
    invoke-static {v1, v8, v9}, Lcom/google/android/libraries/places/internal/zzavi;->zzm(Ljava/lang/Object;J)I

    move-result v8

    int-to-long v8, v8

    .line 25
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v5

    .line 26
    invoke-static {v8, v9}, Lcom/google/android/libraries/places/internal/zzasx;->zzC(J)I

    move-result v8

    goto :goto_4

    .line 27
    :pswitch_6
    invoke-direct {v0, v1, v13, v2}, Lcom/google/android/libraries/places/internal/zzavi;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1d

    shl-int/lit8 v5, v13, 0x3

    .line 28
    invoke-static {v1, v8, v9}, Lcom/google/android/libraries/places/internal/zzavi;->zzm(Ljava/lang/Object;J)I

    move-result v8

    .line 29
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v5

    .line 30
    invoke-static {v8}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v8

    goto :goto_4

    .line 31
    :pswitch_7
    invoke-direct {v0, v1, v13, v2}, Lcom/google/android/libraries/places/internal/zzavi;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1d

    shl-int/lit8 v5, v13, 0x3

    .line 32
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/places/internal/zzask;

    .line 33
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v5

    .line 34
    invoke-virtual {v8}, Lcom/google/android/libraries/places/internal/zzask;->zzd()I

    move-result v8

    .line 35
    invoke-static {v8}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v9

    :goto_7
    add-int/2addr v9, v8

    add-int/2addr v5, v9

    goto/16 :goto_3

    .line 36
    :pswitch_8
    invoke-direct {v0, v1, v13, v2}, Lcom/google/android/libraries/places/internal/zzavi;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1d

    .line 37
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    .line 38
    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzavi;->zzs(I)Lcom/google/android/libraries/places/internal/zzavt;

    move-result-object v8

    invoke-static {v13, v5, v8}, Lcom/google/android/libraries/places/internal/zzavv;->zzh(ILjava/lang/Object;Lcom/google/android/libraries/places/internal/zzavt;)I

    move-result v5

    goto/16 :goto_3

    .line 39
    :pswitch_9
    invoke-direct {v0, v1, v13, v2}, Lcom/google/android/libraries/places/internal/zzavi;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1d

    shl-int/lit8 v5, v13, 0x3

    .line 40
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lcom/google/android/libraries/places/internal/zzask;

    if-eqz v9, :cond_4

    .line 41
    check-cast v8, Lcom/google/android/libraries/places/internal/zzask;

    .line 42
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v5

    .line 43
    invoke-virtual {v8}, Lcom/google/android/libraries/places/internal/zzask;->zzd()I

    move-result v8

    .line 44
    invoke-static {v8}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v9

    goto :goto_7

    .line 45
    :cond_4
    check-cast v8, Ljava/lang/String;

    .line 46
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v5

    .line 47
    invoke-static {v8}, Lcom/google/android/libraries/places/internal/zzasx;->zzA(Ljava/lang/String;)I

    move-result v8

    goto/16 :goto_4

    .line 48
    :pswitch_a
    invoke-direct {v0, v1, v13, v2}, Lcom/google/android/libraries/places/internal/zzavi;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1d

    shl-int/lit8 v5, v13, 0x3

    .line 49
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v5

    add-int/2addr v5, v15

    goto/16 :goto_3

    .line 50
    :pswitch_b
    invoke-direct {v0, v1, v13, v2}, Lcom/google/android/libraries/places/internal/zzavi;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1d

    shl-int/lit8 v5, v13, 0x3

    .line 51
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v5

    goto/16 :goto_6

    .line 52
    :pswitch_c
    invoke-direct {v0, v1, v13, v2}, Lcom/google/android/libraries/places/internal/zzavi;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1d

    shl-int/lit8 v5, v13, 0x3

    .line 53
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v5

    goto/16 :goto_5

    .line 54
    :pswitch_d
    invoke-direct {v0, v1, v13, v2}, Lcom/google/android/libraries/places/internal/zzavi;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1d

    shl-int/lit8 v5, v13, 0x3

    .line 55
    invoke-static {v1, v8, v9}, Lcom/google/android/libraries/places/internal/zzavi;->zzm(Ljava/lang/Object;J)I

    move-result v8

    int-to-long v8, v8

    .line 56
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v5

    .line 57
    invoke-static {v8, v9}, Lcom/google/android/libraries/places/internal/zzasx;->zzC(J)I

    move-result v8

    goto/16 :goto_4

    .line 58
    :pswitch_e
    invoke-direct {v0, v1, v13, v2}, Lcom/google/android/libraries/places/internal/zzavi;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1d

    shl-int/lit8 v5, v13, 0x3

    .line 59
    invoke-static {v1, v8, v9}, Lcom/google/android/libraries/places/internal/zzavi;->zzq(Ljava/lang/Object;J)J

    move-result-wide v8

    .line 60
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v5

    .line 61
    invoke-static {v8, v9}, Lcom/google/android/libraries/places/internal/zzasx;->zzC(J)I

    move-result v8

    goto/16 :goto_4

    .line 62
    :pswitch_f
    invoke-direct {v0, v1, v13, v2}, Lcom/google/android/libraries/places/internal/zzavi;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1d

    shl-int/lit8 v5, v13, 0x3

    .line 63
    invoke-static {v1, v8, v9}, Lcom/google/android/libraries/places/internal/zzavi;->zzq(Ljava/lang/Object;J)J

    move-result-wide v8

    .line 64
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v5

    .line 65
    invoke-static {v8, v9}, Lcom/google/android/libraries/places/internal/zzasx;->zzC(J)I

    move-result v8

    goto/16 :goto_4

    .line 66
    :pswitch_10
    invoke-direct {v0, v1, v13, v2}, Lcom/google/android/libraries/places/internal/zzavi;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1d

    shl-int/lit8 v5, v13, 0x3

    .line 67
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v5

    goto/16 :goto_6

    .line 68
    :pswitch_11
    invoke-direct {v0, v1, v13, v2}, Lcom/google/android/libraries/places/internal/zzavi;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1d

    shl-int/lit8 v5, v13, 0x3

    .line 69
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v5

    goto/16 :goto_5

    .line 70
    :pswitch_12
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzavi;->zzu(I)Ljava/lang/Object;

    move-result-object v8

    .line 71
    check-cast v5, Lcom/google/android/libraries/places/internal/zzauz;

    .line 72
    check-cast v8, Lcom/google/android/libraries/places/internal/zzauy;

    .line 73
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1d

    .line 74
    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzauz;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_5

    goto/16 :goto_1e

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 283
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    const/4 v1, 0x0

    .line 284
    throw v1

    .line 75
    :pswitch_13
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 76
    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzavi;->zzs(I)Lcom/google/android/libraries/places/internal/zzavt;

    move-result-object v8

    .line 77
    sget v9, Lcom/google/android/libraries/places/internal/zzavv;->zza:I

    .line 78
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_6

    move v11, v7

    goto :goto_9

    :cond_6
    move v10, v7

    move v11, v10

    :goto_8
    if-ge v10, v9, :cond_7

    .line 79
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/libraries/places/internal/zzavf;

    invoke-static {v13, v15, v8}, Lcom/google/android/libraries/places/internal/zzasx;->zzy(ILcom/google/android/libraries/places/internal/zzavf;Lcom/google/android/libraries/places/internal/zzavt;)I

    move-result v15

    add-int/2addr v11, v15

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_7
    :goto_9
    add-int v9, v14, v11

    goto/16 :goto_1f

    .line 80
    :pswitch_14
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 81
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzavv;->zzj(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1d

    shl-int/lit8 v8, v13, 0x3

    .line 82
    invoke-static {v8}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v8

    .line 83
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v9

    :goto_a
    add-int/2addr v8, v9

    add-int/2addr v8, v5

    :cond_8
    :goto_b
    add-int v9, v14, v8

    goto/16 :goto_1f

    .line 84
    :pswitch_15
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 85
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzavv;->zzi(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1d

    shl-int/lit8 v8, v13, 0x3

    .line 86
    invoke-static {v8}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v8

    .line 87
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v9

    goto :goto_a

    .line 88
    :pswitch_16
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 89
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzavv;->zze(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1d

    shl-int/lit8 v8, v13, 0x3

    .line 90
    invoke-static {v8}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v8

    .line 91
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v9

    goto :goto_a

    .line 92
    :pswitch_17
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 93
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzavv;->zzc(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1d

    shl-int/lit8 v8, v13, 0x3

    .line 94
    invoke-static {v8}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v8

    .line 95
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v9

    goto :goto_a

    .line 96
    :pswitch_18
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 97
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzavv;->zza(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1d

    shl-int/lit8 v8, v13, 0x3

    .line 98
    invoke-static {v8}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v8

    .line 99
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v9

    goto :goto_a

    .line 100
    :pswitch_19
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 101
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzavv;->zzk(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1d

    shl-int/lit8 v8, v13, 0x3

    .line 102
    invoke-static {v8}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v8

    .line 103
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v9

    goto :goto_a

    .line 104
    :pswitch_1a
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 105
    sget v8, Lcom/google/android/libraries/places/internal/zzavv;->zza:I

    .line 106
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_1d

    shl-int/lit8 v8, v13, 0x3

    .line 107
    invoke-static {v8}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v8

    .line 108
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v9

    goto/16 :goto_a

    .line 109
    :pswitch_1b
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 110
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzavv;->zzc(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1d

    shl-int/lit8 v8, v13, 0x3

    .line 111
    invoke-static {v8}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v8

    .line 112
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v9

    goto/16 :goto_a

    .line 113
    :pswitch_1c
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 114
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzavv;->zze(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1d

    shl-int/lit8 v8, v13, 0x3

    .line 115
    invoke-static {v8}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v8

    .line 116
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v9

    goto/16 :goto_a

    .line 117
    :pswitch_1d
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 118
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzavv;->zzf(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1d

    shl-int/lit8 v8, v13, 0x3

    .line 119
    invoke-static {v8}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v8

    .line 120
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v9

    goto/16 :goto_a

    .line 121
    :pswitch_1e
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 122
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzavv;->zzl(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1d

    shl-int/lit8 v8, v13, 0x3

    .line 123
    invoke-static {v8}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v8

    .line 124
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v9

    goto/16 :goto_a

    .line 125
    :pswitch_1f
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 126
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzavv;->zzg(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1d

    shl-int/lit8 v8, v13, 0x3

    .line 127
    invoke-static {v8}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v8

    .line 128
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v9

    goto/16 :goto_a

    .line 129
    :pswitch_20
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 130
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzavv;->zzc(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1d

    shl-int/lit8 v8, v13, 0x3

    .line 131
    invoke-static {v8}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v8

    .line 132
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v9

    goto/16 :goto_a

    .line 133
    :pswitch_21
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 134
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzavv;->zze(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1d

    shl-int/lit8 v8, v13, 0x3

    .line 135
    invoke-static {v8}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v8

    .line 136
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v9

    goto/16 :goto_a

    .line 137
    :pswitch_22
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 138
    sget v8, Lcom/google/android/libraries/places/internal/zzavv;->zza:I

    .line 139
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_9

    :goto_c
    move v5, v7

    goto/16 :goto_3

    :cond_9
    shl-int/lit8 v9, v13, 0x3

    .line 140
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzavv;->zzj(Ljava/util/List;)I

    move-result v5

    .line 141
    invoke-static {v9}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v9

    :goto_d
    mul-int/2addr v8, v9

    goto/16 :goto_4

    .line 142
    :pswitch_23
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 143
    sget v8, Lcom/google/android/libraries/places/internal/zzavv;->zza:I

    .line 144
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_a

    goto :goto_c

    :cond_a
    shl-int/lit8 v9, v13, 0x3

    .line 145
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzavv;->zzi(Ljava/util/List;)I

    move-result v5

    .line 146
    invoke-static {v9}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v9

    goto :goto_d

    .line 147
    :pswitch_24
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 148
    invoke-static {v13, v5, v7}, Lcom/google/android/libraries/places/internal/zzavv;->zzd(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_3

    .line 149
    :pswitch_25
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 150
    invoke-static {v13, v5, v7}, Lcom/google/android/libraries/places/internal/zzavv;->zzb(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_3

    .line 151
    :pswitch_26
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 152
    sget v8, Lcom/google/android/libraries/places/internal/zzavv;->zza:I

    .line 153
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_b

    goto :goto_c

    :cond_b
    shl-int/lit8 v9, v13, 0x3

    .line 154
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzavv;->zza(Ljava/util/List;)I

    move-result v5

    .line 155
    invoke-static {v9}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v9

    goto :goto_d

    .line 156
    :pswitch_27
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 157
    sget v8, Lcom/google/android/libraries/places/internal/zzavv;->zza:I

    .line 158
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_c

    goto :goto_c

    :cond_c
    shl-int/lit8 v9, v13, 0x3

    .line 159
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzavv;->zzk(Ljava/util/List;)I

    move-result v5

    .line 160
    invoke-static {v9}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v9

    goto :goto_d

    .line 161
    :pswitch_28
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 162
    sget v8, Lcom/google/android/libraries/places/internal/zzavv;->zza:I

    .line 163
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_d

    move v8, v7

    goto/16 :goto_b

    :cond_d
    shl-int/lit8 v9, v13, 0x3

    .line 164
    invoke-static {v9}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v9

    mul-int/2addr v8, v9

    move v9, v7

    .line 165
    :goto_e
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_8

    .line 166
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/places/internal/zzask;

    .line 167
    invoke-virtual {v10}, Lcom/google/android/libraries/places/internal/zzask;->zzd()I

    move-result v10

    .line 168
    invoke-static {v10}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v11

    add-int/2addr v11, v10

    add-int/2addr v8, v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    .line 169
    :pswitch_29
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzavi;->zzs(I)Lcom/google/android/libraries/places/internal/zzavt;

    move-result-object v8

    .line 170
    sget v9, Lcom/google/android/libraries/places/internal/zzavv;->zza:I

    .line 171
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_e

    move v10, v7

    goto :goto_11

    :cond_e
    shl-int/lit8 v10, v13, 0x3

    .line 172
    invoke-static {v10}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v10

    mul-int/2addr v10, v9

    move v11, v7

    :goto_f
    if-ge v11, v9, :cond_10

    .line 173
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    instance-of v15, v13, Lcom/google/android/libraries/places/internal/zzaul;

    if-eqz v15, :cond_f

    .line 174
    check-cast v13, Lcom/google/android/libraries/places/internal/zzaul;

    .line 175
    invoke-virtual {v13}, Lcom/google/android/libraries/places/internal/zzaul;->zza()I

    move-result v13

    .line 176
    invoke-static {v13}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v15

    add-int/2addr v15, v13

    add-int/2addr v10, v15

    goto :goto_10

    .line 177
    :cond_f
    check-cast v13, Lcom/google/android/libraries/places/internal/zzavf;

    invoke-static {v13, v8}, Lcom/google/android/libraries/places/internal/zzasx;->zzz(Lcom/google/android/libraries/places/internal/zzavf;Lcom/google/android/libraries/places/internal/zzavt;)I

    move-result v13

    add-int/2addr v10, v13

    :goto_10
    add-int/lit8 v11, v11, 0x1

    goto :goto_f

    :cond_10
    :goto_11
    add-int v9, v14, v10

    goto/16 :goto_1f

    .line 178
    :pswitch_2a
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget v8, Lcom/google/android/libraries/places/internal/zzavv;->zza:I

    .line 179
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_11

    :goto_12
    move v9, v7

    goto :goto_17

    :cond_11
    shl-int/lit8 v9, v13, 0x3

    .line 180
    invoke-static {v9}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v9

    mul-int/2addr v9, v8

    instance-of v10, v5, Lcom/google/android/libraries/places/internal/zzaun;

    if-eqz v10, :cond_13

    .line 186
    check-cast v5, Lcom/google/android/libraries/places/internal/zzaun;

    move v10, v7

    :goto_13
    if-ge v10, v8, :cond_15

    .line 187
    invoke-interface {v5, v10}, Lcom/google/android/libraries/places/internal/zzaun;->zzf(I)Ljava/lang/Object;

    move-result-object v11

    instance-of v13, v11, Lcom/google/android/libraries/places/internal/zzask;

    if-eqz v13, :cond_12

    .line 188
    check-cast v11, Lcom/google/android/libraries/places/internal/zzask;

    .line 189
    invoke-virtual {v11}, Lcom/google/android/libraries/places/internal/zzask;->zzd()I

    move-result v11

    .line 190
    invoke-static {v11}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v13

    add-int/2addr v13, v11

    add-int/2addr v9, v13

    goto :goto_14

    .line 191
    :cond_12
    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lcom/google/android/libraries/places/internal/zzasx;->zzA(Ljava/lang/String;)I

    move-result v11

    add-int/2addr v9, v11

    :goto_14
    add-int/lit8 v10, v10, 0x1

    goto :goto_13

    :cond_13
    move v10, v7

    :goto_15
    if-ge v10, v8, :cond_15

    .line 181
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    instance-of v13, v11, Lcom/google/android/libraries/places/internal/zzask;

    if-eqz v13, :cond_14

    .line 182
    check-cast v11, Lcom/google/android/libraries/places/internal/zzask;

    .line 183
    invoke-virtual {v11}, Lcom/google/android/libraries/places/internal/zzask;->zzd()I

    move-result v11

    .line 184
    invoke-static {v11}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v13

    add-int/2addr v13, v11

    add-int/2addr v9, v13

    goto :goto_16

    .line 185
    :cond_14
    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lcom/google/android/libraries/places/internal/zzasx;->zzA(Ljava/lang/String;)I

    move-result v11

    add-int/2addr v9, v11

    :goto_16
    add-int/lit8 v10, v10, 0x1

    goto :goto_15

    :cond_15
    :goto_17
    add-int/2addr v9, v14

    goto/16 :goto_1f

    .line 192
    :pswitch_2b
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 193
    sget v8, Lcom/google/android/libraries/places/internal/zzavv;->zza:I

    .line 194
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_16

    goto/16 :goto_c

    :cond_16
    shl-int/lit8 v8, v13, 0x3

    .line 195
    invoke-static {v8}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v8

    add-int/2addr v8, v15

    mul-int/2addr v5, v8

    goto/16 :goto_3

    .line 196
    :pswitch_2c
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 197
    invoke-static {v13, v5, v7}, Lcom/google/android/libraries/places/internal/zzavv;->zzb(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_3

    .line 198
    :pswitch_2d
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 199
    invoke-static {v13, v5, v7}, Lcom/google/android/libraries/places/internal/zzavv;->zzd(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_3

    .line 200
    :pswitch_2e
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 201
    sget v8, Lcom/google/android/libraries/places/internal/zzavv;->zza:I

    .line 202
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_17

    goto/16 :goto_c

    :cond_17
    shl-int/lit8 v9, v13, 0x3

    .line 203
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzavv;->zzf(Ljava/util/List;)I

    move-result v5

    .line 204
    invoke-static {v9}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v9

    goto/16 :goto_d

    .line 205
    :pswitch_2f
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 206
    sget v8, Lcom/google/android/libraries/places/internal/zzavv;->zza:I

    .line 207
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_18

    goto/16 :goto_c

    :cond_18
    shl-int/lit8 v9, v13, 0x3

    .line 208
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzavv;->zzl(Ljava/util/List;)I

    move-result v5

    .line 209
    invoke-static {v9}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v9

    goto/16 :goto_d

    .line 210
    :pswitch_30
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 211
    sget v8, Lcom/google/android/libraries/places/internal/zzavv;->zza:I

    .line 212
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_19

    goto/16 :goto_12

    :cond_19
    shl-int/lit8 v8, v13, 0x3

    .line 213
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzavv;->zzg(Ljava/util/List;)I

    move-result v9

    .line 214
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    .line 215
    invoke-static {v8}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v8

    mul-int/2addr v5, v8

    add-int/2addr v9, v5

    goto/16 :goto_17

    .line 216
    :pswitch_31
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 217
    invoke-static {v13, v5, v7}, Lcom/google/android/libraries/places/internal/zzavv;->zzb(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_3

    .line 218
    :pswitch_32
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 219
    invoke-static {v13, v5, v7}, Lcom/google/android/libraries/places/internal/zzavv;->zzd(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_3

    :pswitch_33
    move v5, v11

    .line 220
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzavi;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1d

    .line 221
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/places/internal/zzavf;

    .line 222
    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzavi;->zzs(I)Lcom/google/android/libraries/places/internal/zzavt;

    move-result-object v8

    .line 223
    invoke-static {v13, v5, v8}, Lcom/google/android/libraries/places/internal/zzasx;->zzy(ILcom/google/android/libraries/places/internal/zzavf;Lcom/google/android/libraries/places/internal/zzavt;)I

    move-result v5

    goto/16 :goto_3

    :pswitch_34
    move v5, v11

    .line 224
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzavi;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    shl-int/lit8 v0, v13, 0x3

    .line 225
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    add-long v10, v8, v8

    shr-long v8, v8, v16

    .line 226
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v0

    xor-long/2addr v8, v10

    .line 227
    invoke-static {v8, v9}, Lcom/google/android/libraries/places/internal/zzasx;->zzC(J)I

    move-result v5

    :goto_18
    add-int/2addr v0, v5

    :goto_19
    add-int v9, v14, v0

    move-object/from16 v0, p0

    goto/16 :goto_1f

    :cond_1a
    move-object/from16 v0, p0

    goto/16 :goto_1e

    :pswitch_35
    move v5, v11

    .line 228
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzavi;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    shl-int/lit8 v0, v13, 0x3

    .line 229
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    add-int v8, v5, v5

    shr-int/lit8 v5, v5, 0x1f

    .line 230
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v0

    xor-int/2addr v5, v8

    .line 231
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v5

    goto :goto_18

    :pswitch_36
    move v5, v11

    .line 232
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzavi;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v13, 0x3

    .line 233
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v0

    :goto_1a
    add-int/lit8 v0, v0, 0x8

    :goto_1b
    add-int v9, v14, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_1f

    :cond_1b
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_1e

    :pswitch_37
    move v5, v11

    .line 234
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzavi;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v13, 0x3

    .line 235
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v0

    :goto_1c
    add-int/lit8 v0, v0, 0x4

    goto :goto_1b

    :pswitch_38
    move v5, v11

    .line 236
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzavi;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    shl-int/lit8 v0, v13, 0x3

    .line 237
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    int-to-long v8, v5

    .line 238
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v0

    .line 239
    invoke-static {v8, v9}, Lcom/google/android/libraries/places/internal/zzasx;->zzC(J)I

    move-result v5

    goto :goto_18

    :pswitch_39
    move v5, v11

    .line 240
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzavi;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    shl-int/lit8 v0, v13, 0x3

    .line 241
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    .line 242
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v0

    .line 243
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v5

    goto :goto_18

    :pswitch_3a
    move v5, v11

    .line 244
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzavi;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    shl-int/lit8 v0, v13, 0x3

    .line 245
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/places/internal/zzask;

    .line 246
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v0

    .line 247
    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzask;->zzd()I

    move-result v5

    .line 248
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v8

    :goto_1d
    add-int/2addr v8, v5

    add-int/2addr v0, v8

    goto/16 :goto_19

    :pswitch_3b
    move v5, v11

    .line 249
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzavi;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1d

    .line 250
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    .line 251
    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzavi;->zzs(I)Lcom/google/android/libraries/places/internal/zzavt;

    move-result-object v8

    invoke-static {v13, v5, v8}, Lcom/google/android/libraries/places/internal/zzavv;->zzh(ILjava/lang/Object;Lcom/google/android/libraries/places/internal/zzavt;)I

    move-result v5

    goto/16 :goto_3

    :pswitch_3c
    move v5, v11

    .line 252
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzavi;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    shl-int/lit8 v0, v13, 0x3

    .line 253
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v8, v5, Lcom/google/android/libraries/places/internal/zzask;

    if-eqz v8, :cond_1c

    .line 254
    check-cast v5, Lcom/google/android/libraries/places/internal/zzask;

    .line 255
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v0

    .line 256
    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzask;->zzd()I

    move-result v5

    .line 257
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v8

    goto :goto_1d

    .line 258
    :cond_1c
    check-cast v5, Ljava/lang/String;

    .line 259
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v0

    .line 260
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzasx;->zzA(Ljava/lang/String;)I

    move-result v5

    goto/16 :goto_18

    :pswitch_3d
    move v5, v11

    .line 261
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzavi;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v13, 0x3

    .line 262
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v0

    add-int/2addr v0, v15

    goto/16 :goto_1b

    :pswitch_3e
    move v5, v11

    .line 263
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzavi;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v13, 0x3

    .line 264
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v0

    goto/16 :goto_1c

    :pswitch_3f
    move v5, v11

    .line 265
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzavi;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v13, 0x3

    .line 266
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v0

    goto/16 :goto_1a

    :pswitch_40
    move v5, v11

    .line 267
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzavi;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    shl-int/lit8 v0, v13, 0x3

    .line 268
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    int-to-long v8, v5

    .line 269
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v0

    .line 270
    invoke-static {v8, v9}, Lcom/google/android/libraries/places/internal/zzasx;->zzC(J)I

    move-result v5

    goto/16 :goto_18

    :pswitch_41
    move v5, v11

    .line 271
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzavi;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    shl-int/lit8 v0, v13, 0x3

    .line 272
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    .line 273
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v0

    .line 274
    invoke-static {v8, v9}, Lcom/google/android/libraries/places/internal/zzasx;->zzC(J)I

    move-result v5

    goto/16 :goto_18

    :pswitch_42
    move v5, v11

    .line 275
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzavi;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    shl-int/lit8 v0, v13, 0x3

    .line 276
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    .line 277
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v0

    .line 278
    invoke-static {v8, v9}, Lcom/google/android/libraries/places/internal/zzasx;->zzC(J)I

    move-result v5

    goto/16 :goto_18

    :pswitch_43
    move v5, v11

    .line 279
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzavi;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v13, 0x3

    .line 280
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v0

    goto/16 :goto_1c

    :pswitch_44
    move v5, v11

    .line 281
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzavi;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1d

    shl-int/lit8 v5, v13, 0x3

    .line 282
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzasx;->zzB(I)I

    move-result v5

    goto/16 :goto_5

    :cond_1d
    :goto_1e
    move v9, v14

    :goto_1f
    add-int/lit8 v2, v2, 0x3

    const v8, 0xfffff

    goto/16 :goto_0

    :cond_1e
    move v14, v9

    .line 4
    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzavi;->zzn:Lcom/google/android/libraries/places/internal/zzawn;

    .line 285
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/places/internal/zzawn;->zzd(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 286
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/internal/zzawn;->zza(Ljava/lang/Object;)I

    move-result v2

    add-int v9, v14, v2

    iget-boolean v2, v0, Lcom/google/android/libraries/places/internal/zzavi;->zzh:Z

    if-eqz v2, :cond_21

    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzavi;->zzo:Lcom/google/android/libraries/places/internal/zzatg;

    .line 287
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/places/internal/zzatg;->zzb(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzatk;

    move-result-object v1

    move v2, v7

    :goto_20
    iget-object v3, v1, Lcom/google/android/libraries/places/internal/zzatk;->zza:Lcom/google/android/libraries/places/internal/zzawg;

    .line 288
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzawg;->zzb()I

    move-result v3

    if-ge v7, v3, :cond_1f

    iget-object v3, v1, Lcom/google/android/libraries/places/internal/zzatk;->zza:Lcom/google/android/libraries/places/internal/zzawg;

    .line 289
    invoke-virtual {v3, v7}, Lcom/google/android/libraries/places/internal/zzawg;->zzg(I)Ljava/util/Map$Entry;

    move-result-object v3

    .line 290
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/places/internal/zzatj;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/google/android/libraries/places/internal/zzatk;->zzb(Lcom/google/android/libraries/places/internal/zzatj;Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v7, v7, 0x1

    goto :goto_20

    :cond_1f
    iget-object v1, v1, Lcom/google/android/libraries/places/internal/zzatk;->zza:Lcom/google/android/libraries/places/internal/zzawg;

    .line 291
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzawg;->zzc()Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 292
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/places/internal/zzatj;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/google/android/libraries/places/internal/zzatk;->zzb(Lcom/google/android/libraries/places/internal/zzatj;Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_21

    :cond_20
    add-int/2addr v9, v2

    :cond_21
    return v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzb(Ljava/lang/Object;)I
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzc:[I

    array-length v2, v2

    if-ge v0, v2, :cond_2

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzp(I)I

    move-result v2

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzc:[I

    const v4, 0xfffff

    and-int/2addr v4, v2

    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzavi;->zzo(I)I

    move-result v2

    .line 2
    aget v3, v3, v0

    int-to-long v4, v4

    const/16 v6, 0x25

    const/16 v7, 0x20

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_4

    .line 3
    :pswitch_0
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzM(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    .line 4
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    goto/16 :goto_4

    .line 6
    :pswitch_1
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzM(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    .line 7
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzavi;->zzq(Ljava/lang/Object;J)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/libraries/places/internal/zzaud;->zzd:[B

    :goto_2
    ushr-long v4, v2, v7

    xor-long/2addr v2, v4

    long-to-int v2, v2

    goto :goto_1

    .line 8
    :pswitch_2
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzM(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    .line 9
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzavi;->zzm(Ljava/lang/Object;J)I

    move-result v2

    goto :goto_1

    .line 10
    :pswitch_3
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzM(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    .line 11
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzavi;->zzq(Ljava/lang/Object;J)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/libraries/places/internal/zzaud;->zzd:[B

    goto :goto_2

    .line 12
    :pswitch_4
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzM(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    .line 13
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzavi;->zzm(Ljava/lang/Object;J)I

    move-result v2

    goto :goto_1

    .line 14
    :pswitch_5
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzM(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    .line 15
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzavi;->zzm(Ljava/lang/Object;J)I

    move-result v2

    goto :goto_1

    .line 16
    :pswitch_6
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzM(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    .line 17
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzavi;->zzm(Ljava/lang/Object;J)I

    move-result v2

    goto :goto_1

    .line 18
    :pswitch_7
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzM(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    .line 19
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    .line 20
    :pswitch_8
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzM(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    .line 21
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    .line 23
    :pswitch_9
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzM(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    .line 24
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto/16 :goto_1

    .line 25
    :pswitch_a
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzM(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    .line 26
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzavi;->zzN(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzaud;->zza(Z)I

    move-result v2

    goto/16 :goto_1

    .line 27
    :pswitch_b
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzM(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    .line 28
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzavi;->zzm(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_1

    .line 29
    :pswitch_c
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzM(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    .line 30
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzavi;->zzq(Ljava/lang/Object;J)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/libraries/places/internal/zzaud;->zzd:[B

    goto/16 :goto_2

    .line 31
    :pswitch_d
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzM(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    .line 32
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzavi;->zzm(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_1

    .line 33
    :pswitch_e
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzM(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    .line 34
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzavi;->zzq(Ljava/lang/Object;J)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/libraries/places/internal/zzaud;->zzd:[B

    goto/16 :goto_2

    .line 35
    :pswitch_f
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzM(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    .line 36
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzavi;->zzq(Ljava/lang/Object;J)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/libraries/places/internal/zzaud;->zzd:[B

    goto/16 :goto_2

    .line 37
    :pswitch_10
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzM(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    .line 38
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzavi;->zzl(Ljava/lang/Object;J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    goto/16 :goto_1

    .line 39
    :pswitch_11
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzM(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    .line 40
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzavi;->zzk(Ljava/lang/Object;J)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/libraries/places/internal/zzaud;->zzd:[B

    goto/16 :goto_2

    :pswitch_12
    mul-int/lit8 v1, v1, 0x35

    .line 41
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_1

    :pswitch_13
    mul-int/lit8 v1, v1, 0x35

    .line 42
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_1

    :pswitch_14
    mul-int/lit8 v1, v1, 0x35

    .line 43
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v6

    :cond_0
    :goto_3
    add-int/2addr v1, v6

    goto/16 :goto_4

    :pswitch_15
    mul-int/lit8 v1, v1, 0x35

    .line 45
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzd(Ljava/lang/Object;J)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/libraries/places/internal/zzaud;->zzd:[B

    goto/16 :goto_2

    :pswitch_16
    mul-int/lit8 v1, v1, 0x35

    .line 46
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzc(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_1

    :pswitch_17
    mul-int/lit8 v1, v1, 0x35

    .line 47
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzd(Ljava/lang/Object;J)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/libraries/places/internal/zzaud;->zzd:[B

    goto/16 :goto_2

    :pswitch_18
    mul-int/lit8 v1, v1, 0x35

    .line 48
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzc(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_1

    :pswitch_19
    mul-int/lit8 v1, v1, 0x35

    .line 49
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzc(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_1

    :pswitch_1a
    mul-int/lit8 v1, v1, 0x35

    .line 50
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzc(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_1

    :pswitch_1b
    mul-int/lit8 v1, v1, 0x35

    .line 51
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_1

    :pswitch_1c
    mul-int/lit8 v1, v1, 0x35

    .line 52
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v6

    goto :goto_3

    :pswitch_1d
    mul-int/lit8 v1, v1, 0x35

    .line 54
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto/16 :goto_1

    :pswitch_1e
    mul-int/lit8 v1, v1, 0x35

    .line 55
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzw(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzaud;->zza(Z)I

    move-result v2

    goto/16 :goto_1

    :pswitch_1f
    mul-int/lit8 v1, v1, 0x35

    .line 56
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzc(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_1

    :pswitch_20
    mul-int/lit8 v1, v1, 0x35

    .line 57
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzd(Ljava/lang/Object;J)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/libraries/places/internal/zzaud;->zzd:[B

    goto/16 :goto_2

    :pswitch_21
    mul-int/lit8 v1, v1, 0x35

    .line 58
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzc(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_1

    :pswitch_22
    mul-int/lit8 v1, v1, 0x35

    .line 59
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzd(Ljava/lang/Object;J)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/libraries/places/internal/zzaud;->zzd:[B

    goto/16 :goto_2

    :pswitch_23
    mul-int/lit8 v1, v1, 0x35

    .line 60
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzd(Ljava/lang/Object;J)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/libraries/places/internal/zzaud;->zzd:[B

    goto/16 :goto_2

    :pswitch_24
    mul-int/lit8 v1, v1, 0x35

    .line 61
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzb(Ljava/lang/Object;J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    goto/16 :goto_1

    :pswitch_25
    mul-int/lit8 v1, v1, 0x35

    .line 62
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zza(Ljava/lang/Object;J)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    .line 63
    sget-object v4, Lcom/google/android/libraries/places/internal/zzaud;->zzd:[B

    goto/16 :goto_2

    :cond_1
    :goto_4
    add-int/lit8 v0, v0, 0x3

    goto/16 :goto_0

    :cond_2
    mul-int/lit8 v1, v1, 0x35

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzn:Lcom/google/android/libraries/places/internal/zzawn;

    .line 64
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzawn;->zzd(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzh:Z

    if-eqz v0, :cond_3

    mul-int/lit8 v1, v1, 0x35

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzo:Lcom/google/android/libraries/places/internal/zzatg;

    .line 65
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzatg;->zzb(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzatk;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/libraries/places/internal/zzatk;->zza:Lcom/google/android/libraries/places/internal/zzawg;

    .line 66
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzawg;->hashCode()I

    move-result p1

    add-int/2addr v1, p1

    :cond_3
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzc()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzg:Lcom/google/android/libraries/places/internal/zzavf;

    check-cast v0, Lcom/google/android/libraries/places/internal/zzatu;

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzatu;->zzat()Lcom/google/android/libraries/places/internal/zzatu;

    move-result-object v0

    return-object v0
.end method

.method public final zzd(Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzavi;->zzL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v0, p1, Lcom/google/android/libraries/places/internal/zzatu;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/places/internal/zzatu;

    const v2, 0x7fffffff

    .line 3
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzatu;->zzaF(I)V

    iput v1, v0, Lcom/google/android/libraries/places/internal/zzart;->zza:I

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzatu;->zzaD()V

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzc:[I

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_5

    .line 5
    invoke-direct {p0, v1}, Lcom/google/android/libraries/places/internal/zzavi;->zzp(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v3, v2

    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzavi;->zzo(I)I

    move-result v2

    int-to-long v3, v3

    const/16 v5, 0x9

    if-eq v2, v5, :cond_3

    const/16 v5, 0x3c

    if-eq v2, v5, :cond_2

    const/16 v5, 0x44

    if-eq v2, v5, :cond_2

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    .line 8
    :pswitch_0
    sget-object v2, Lcom/google/android/libraries/places/internal/zzavi;->zzb:Lsun/misc/Unsafe;

    .line 9
    invoke-virtual {v2, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 10
    move-object v6, v5

    check-cast v6, Lcom/google/android/libraries/places/internal/zzauz;

    invoke-virtual {v6}, Lcom/google/android/libraries/places/internal/zzauz;->zzc()V

    .line 11
    invoke-virtual {v2, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzm:Lcom/google/android/libraries/places/internal/zzaut;

    .line 12
    invoke-virtual {v2, p1, v3, v4}, Lcom/google/android/libraries/places/internal/zzaut;->zzb(Ljava/lang/Object;J)V

    goto :goto_1

    .line 5
    :cond_2
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzc:[I

    .line 6
    aget v2, v2, v1

    .line 7
    invoke-direct {p0, p1, v2, v1}, Lcom/google/android/libraries/places/internal/zzavi;->zzM(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 8
    invoke-direct {p0, v1}, Lcom/google/android/libraries/places/internal/zzavi;->zzs(I)Lcom/google/android/libraries/places/internal/zzavt;

    move-result-object v2

    sget-object v5, Lcom/google/android/libraries/places/internal/zzavi;->zzb:Lsun/misc/Unsafe;

    invoke-virtual {v5, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/google/android/libraries/places/internal/zzavt;->zzd(Ljava/lang/Object;)V

    goto :goto_1

    .line 13
    :cond_3
    :pswitch_2
    invoke-direct {p0, p1, v1}, Lcom/google/android/libraries/places/internal/zzavi;->zzI(Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 14
    invoke-direct {p0, v1}, Lcom/google/android/libraries/places/internal/zzavi;->zzs(I)Lcom/google/android/libraries/places/internal/zzavt;

    move-result-object v2

    sget-object v5, Lcom/google/android/libraries/places/internal/zzavi;->zzb:Lsun/misc/Unsafe;

    invoke-virtual {v5, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/google/android/libraries/places/internal/zzavt;->zzd(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x3

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzn:Lcom/google/android/libraries/places/internal/zzawn;

    .line 15
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzawn;->zzm(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzh:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzo:Lcom/google/android/libraries/places/internal/zzatg;

    .line 16
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzatg;->zzf(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zze(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzavi;->zzy(Ljava/lang/Object;)V

    .line 69
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzc:[I

    array-length v1, v1

    if-ge v0, v1, :cond_1

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzp(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v2, v1

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzc:[I

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzavi;->zzo(I)I

    move-result v1

    .line 3
    aget v3, v3, v0

    int-to-long v4, v2

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_1

    .line 4
    :pswitch_0
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzA(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 5
    :pswitch_1
    invoke-direct {p0, p2, v3, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzM(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v4, v5, v1}, Lcom/google/android/libraries/places/internal/zzawx;->zzs(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 7
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzD(Ljava/lang/Object;II)V

    goto/16 :goto_1

    .line 8
    :pswitch_2
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzA(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 9
    :pswitch_3
    invoke-direct {p0, p2, v3, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzM(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 10
    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v4, v5, v1}, Lcom/google/android/libraries/places/internal/zzawx;->zzs(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 11
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzD(Ljava/lang/Object;II)V

    goto/16 :goto_1

    .line 12
    :pswitch_4
    sget v1, Lcom/google/android/libraries/places/internal/zzavv;->zza:I

    .line 13
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    .line 14
    invoke-static {v1, v2}, Lcom/google/android/libraries/places/internal/zzava;->zza(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 15
    invoke-static {p1, v4, v5, v1}, Lcom/google/android/libraries/places/internal/zzawx;->zzs(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzm:Lcom/google/android/libraries/places/internal/zzaut;

    .line 16
    invoke-virtual {v1, p1, p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzaut;->zzc(Ljava/lang/Object;Ljava/lang/Object;J)V

    goto/16 :goto_1

    .line 17
    :pswitch_6
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzz(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 18
    :pswitch_7
    invoke-direct {p0, p2, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzI(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 19
    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzd(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v4, v5, v1, v2}, Lcom/google/android/libraries/places/internal/zzawx;->zzr(Ljava/lang/Object;JJ)V

    .line 20
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzC(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 21
    :pswitch_8
    invoke-direct {p0, p2, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzI(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 22
    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzc(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v4, v5, v1}, Lcom/google/android/libraries/places/internal/zzawx;->zzq(Ljava/lang/Object;JI)V

    .line 23
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzC(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 24
    :pswitch_9
    invoke-direct {p0, p2, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzI(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 25
    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzd(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v4, v5, v1, v2}, Lcom/google/android/libraries/places/internal/zzawx;->zzr(Ljava/lang/Object;JJ)V

    .line 26
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzC(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 27
    :pswitch_a
    invoke-direct {p0, p2, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzI(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 28
    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzc(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v4, v5, v1}, Lcom/google/android/libraries/places/internal/zzawx;->zzq(Ljava/lang/Object;JI)V

    .line 29
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzC(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 30
    :pswitch_b
    invoke-direct {p0, p2, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzI(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 31
    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzc(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v4, v5, v1}, Lcom/google/android/libraries/places/internal/zzawx;->zzq(Ljava/lang/Object;JI)V

    .line 32
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzC(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 33
    :pswitch_c
    invoke-direct {p0, p2, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzI(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 34
    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzc(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v4, v5, v1}, Lcom/google/android/libraries/places/internal/zzawx;->zzq(Ljava/lang/Object;JI)V

    .line 35
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzC(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 36
    :pswitch_d
    invoke-direct {p0, p2, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzI(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 37
    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v4, v5, v1}, Lcom/google/android/libraries/places/internal/zzawx;->zzs(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 38
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzC(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 39
    :pswitch_e
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzz(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 40
    :pswitch_f
    invoke-direct {p0, p2, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzI(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 41
    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v4, v5, v1}, Lcom/google/android/libraries/places/internal/zzawx;->zzs(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzC(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 43
    :pswitch_10
    invoke-direct {p0, p2, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzI(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 44
    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzw(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {p1, v4, v5, v1}, Lcom/google/android/libraries/places/internal/zzawx;->zzm(Ljava/lang/Object;JZ)V

    .line 45
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzC(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 46
    :pswitch_11
    invoke-direct {p0, p2, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzI(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 47
    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzc(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v4, v5, v1}, Lcom/google/android/libraries/places/internal/zzawx;->zzq(Ljava/lang/Object;JI)V

    .line 48
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzC(Ljava/lang/Object;I)V

    goto :goto_1

    .line 49
    :pswitch_12
    invoke-direct {p0, p2, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzI(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 50
    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzd(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v4, v5, v1, v2}, Lcom/google/android/libraries/places/internal/zzawx;->zzr(Ljava/lang/Object;JJ)V

    .line 51
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzC(Ljava/lang/Object;I)V

    goto :goto_1

    .line 52
    :pswitch_13
    invoke-direct {p0, p2, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzI(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 53
    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzc(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v4, v5, v1}, Lcom/google/android/libraries/places/internal/zzawx;->zzq(Ljava/lang/Object;JI)V

    .line 54
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzC(Ljava/lang/Object;I)V

    goto :goto_1

    .line 55
    :pswitch_14
    invoke-direct {p0, p2, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzI(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 56
    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzd(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v4, v5, v1, v2}, Lcom/google/android/libraries/places/internal/zzawx;->zzr(Ljava/lang/Object;JJ)V

    .line 57
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzC(Ljava/lang/Object;I)V

    goto :goto_1

    .line 58
    :pswitch_15
    invoke-direct {p0, p2, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzI(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 59
    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzd(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v4, v5, v1, v2}, Lcom/google/android/libraries/places/internal/zzawx;->zzr(Ljava/lang/Object;JJ)V

    .line 60
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzC(Ljava/lang/Object;I)V

    goto :goto_1

    .line 61
    :pswitch_16
    invoke-direct {p0, p2, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzI(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 62
    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzb(Ljava/lang/Object;J)F

    move-result v1

    invoke-static {p1, v4, v5, v1}, Lcom/google/android/libraries/places/internal/zzawx;->zzp(Ljava/lang/Object;JF)V

    .line 63
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzC(Ljava/lang/Object;I)V

    goto :goto_1

    .line 64
    :pswitch_17
    invoke-direct {p0, p2, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzI(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 65
    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zza(Ljava/lang/Object;J)D

    move-result-wide v1

    invoke-static {p1, v4, v5, v1, v2}, Lcom/google/android/libraries/places/internal/zzawx;->zzo(Ljava/lang/Object;JD)V

    .line 66
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzC(Ljava/lang/Object;I)V

    :cond_0
    :goto_1
    add-int/lit8 v0, v0, 0x3

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzn:Lcom/google/android/libraries/places/internal/zzawn;

    .line 67
    invoke-static {v0, p1, p2}, Lcom/google/android/libraries/places/internal/zzavv;->zzr(Lcom/google/android/libraries/places/internal/zzawn;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzh:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzo:Lcom/google/android/libraries/places/internal/zzatg;

    .line 68
    invoke-static {v0, p1, p2}, Lcom/google/android/libraries/places/internal/zzavv;->zzq(Lcom/google/android/libraries/places/internal/zzatg;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzf(Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzavs;Lcom/google/android/libraries/places/internal/zzatf;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    .line 1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-static/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzavi;->zzy(Ljava/lang/Object;)V

    iget-object v5, v1, Lcom/google/android/libraries/places/internal/zzavi;->zzn:Lcom/google/android/libraries/places/internal/zzawn;

    iget-object v0, v1, Lcom/google/android/libraries/places/internal/zzavi;->zzo:Lcom/google/android/libraries/places/internal/zzatg;

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 3
    :goto_0
    :try_start_0
    invoke-interface/range {p2 .. p2}, Lcom/google/android/libraries/places/internal/zzavs;->zzc()I

    move-result v2

    iget v3, v1, Lcom/google/android/libraries/places/internal/zzavi;->zze:I

    const/4 v9, 0x0

    const/4 v10, -0x1

    const/4 v11, 0x1

    if-lt v2, v3, :cond_2

    iget v3, v1, Lcom/google/android/libraries/places/internal/zzavi;->zzf:I

    if-gt v2, v3, :cond_2

    iget-object v3, v1, Lcom/google/android/libraries/places/internal/zzavi;->zzc:[I

    array-length v3, v3

    div-int/lit8 v3, v3, 0x3

    add-int/2addr v3, v10

    move v12, v9

    :goto_1
    if-gt v12, v3, :cond_2

    add-int v13, v3, v12

    ushr-int/2addr v13, v11

    mul-int/lit8 v14, v13, 0x3

    iget-object v15, v1, Lcom/google/android/libraries/places/internal/zzavi;->zzc:[I

    .line 4
    aget v15, v15, v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v2, v15, :cond_0

    move v10, v14

    goto :goto_2

    :cond_0
    if-ge v2, v15, :cond_1

    add-int/lit8 v3, v13, -0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v12, v13, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object/from16 v2, p1

    goto/16 :goto_16

    :cond_2
    :goto_2
    if-gez v10, :cond_b

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_4

    iget v0, v1, Lcom/google/android/libraries/places/internal/zzavi;->zzk:I

    move-object v4, v6

    :goto_3
    iget v2, v1, Lcom/google/android/libraries/places/internal/zzavi;->zzl:I

    if-ge v0, v2, :cond_3

    iget-object v2, v1, Lcom/google/android/libraries/places/internal/zzavi;->zzj:[I

    .line 200
    aget v3, v2, v0

    move-object/from16 v6, p1

    move-object/from16 v2, p1

    .line 201
    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/places/internal/zzavi;->zzt(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/libraries/places/internal/zzawn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v1

    move-object v1, v2

    add-int/lit8 v0, v0, 0x1

    move-object v1, v9

    goto :goto_3

    :cond_3
    move-object/from16 v2, p1

    goto/16 :goto_15

    :cond_4
    move-object v9, v1

    move-object/from16 v1, p1

    .line 202
    :try_start_1
    iget-boolean v3, v9, Lcom/google/android/libraries/places/internal/zzavi;->zzh:Z

    if-nez v3, :cond_5

    const/4 v3, 0x0

    goto :goto_4

    .line 201
    :cond_5
    iget-object v3, v9, Lcom/google/android/libraries/places/internal/zzavi;->zzg:Lcom/google/android/libraries/places/internal/zzavf;

    .line 5
    invoke-virtual {v0, v4, v3, v2}, Lcom/google/android/libraries/places/internal/zzatg;->zzd(Lcom/google/android/libraries/places/internal/zzatf;Lcom/google/android/libraries/places/internal/zzavf;I)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    move-object v3, v2

    :goto_4
    if-eqz v3, :cond_7

    if-nez v7, :cond_6

    .line 6
    :try_start_2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzatg;->zzc(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzatk;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    move-object v2, v7

    move-object v7, v5

    move-object v5, v2

    move-object/from16 v2, p2

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v2, v1

    goto/16 :goto_9

    .line 7
    :goto_5
    :try_start_3
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/libraries/places/internal/zzatg;->zze(Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzavs;Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzatf;Lcom/google/android/libraries/places/internal/zzatk;Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzawn;)Ljava/lang/Object;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v12, v7

    move-object v7, v5

    move-object v5, v12

    move-object v13, v0

    move-object v0, v2

    move-object v12, v4

    move-object v2, v1

    :goto_6
    move-object v1, v9

    move-object v4, v12

    move-object v0, v13

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    move-object v2, v1

    move-object v5, v7

    goto :goto_9

    :cond_7
    move-object v13, v0

    move-object v2, v1

    move-object v12, v4

    move-object/from16 v0, p2

    .line 8
    :try_start_4
    invoke-virtual {v5, v0}, Lcom/google/android/libraries/places/internal/zzawn;->zzq(Lcom/google/android/libraries/places/internal/zzavs;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-nez v6, :cond_8

    .line 9
    :try_start_5
    invoke-virtual {v5, v2}, Lcom/google/android/libraries/places/internal/zzawn;->zzc(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object v6, v1

    goto :goto_7

    :catchall_3
    move-exception v0

    goto :goto_9

    .line 10
    :cond_8
    :goto_7
    :try_start_6
    invoke-virtual {v5, v6, v0}, Lcom/google/android/libraries/places/internal/zzawn;->zzp(Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzavs;)Z

    move-result v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-nez v1, :cond_a

    iget v0, v9, Lcom/google/android/libraries/places/internal/zzavi;->zzk:I

    move-object v4, v6

    :goto_8
    iget v1, v9, Lcom/google/android/libraries/places/internal/zzavi;->zzl:I

    if-ge v0, v1, :cond_9

    iget-object v1, v9, Lcom/google/android/libraries/places/internal/zzavi;->zzj:[I

    .line 200
    aget v3, v1, v0

    move-object/from16 v6, p1

    move-object v1, v9

    .line 201
    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/places/internal/zzavi;->zzt(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/libraries/places/internal/zzawn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v3, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_9
    move-object v1, v9

    goto/16 :goto_15

    :cond_a
    move-object v3, v2

    goto :goto_6

    :catchall_4
    move-exception v0

    move-object v3, v2

    :goto_9
    move-object v1, v9

    goto/16 :goto_16

    :catchall_5
    move-exception v0

    move-object v3, v1

    move-object v1, v9

    :goto_a
    move-object v2, v3

    goto/16 :goto_16

    :cond_b
    move-object/from16 v3, p1

    move-object v13, v0

    move-object v12, v4

    move-object/from16 v0, p2

    .line 11
    :try_start_7
    invoke-direct {v1, v10}, Lcom/google/android/libraries/places/internal/zzavi;->zzp(I)I

    move-result v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    invoke-static {v4}, Lcom/google/android/libraries/places/internal/zzavi;->zzo(I)I

    move-result v14
    :try_end_8
    .catch Lcom/google/android/libraries/places/internal/zzaue; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    const v15, 0xfffff

    packed-switch v14, :pswitch_data_0

    if-nez v6, :cond_c

    .line 195
    :try_start_9
    invoke-virtual {v5, v3}, Lcom/google/android/libraries/places/internal/zzawn;->zzc(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_9
    .catch Lcom/google/android/libraries/places/internal/zzaue; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    move-object v6, v2

    goto :goto_b

    :catchall_6
    move-exception v0

    goto :goto_a

    .line 196
    :cond_c
    :goto_b
    :try_start_a
    invoke-virtual {v5, v6, v0}, Lcom/google/android/libraries/places/internal/zzawn;->zzp(Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzavs;)Z

    move-result v2
    :try_end_a
    .catch Lcom/google/android/libraries/places/internal/zzaue; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    if-nez v2, :cond_e

    iget v0, v1, Lcom/google/android/libraries/places/internal/zzavi;->zzk:I

    move-object v4, v6

    :goto_c
    iget v2, v1, Lcom/google/android/libraries/places/internal/zzavi;->zzl:I

    if-ge v0, v2, :cond_d

    iget-object v2, v1, Lcom/google/android/libraries/places/internal/zzavi;->zzj:[I

    .line 200
    aget v2, v2, v0

    move-object/from16 v6, p1

    move-object/from16 v17, v3

    move v3, v2

    move-object/from16 v2, v17

    .line 201
    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/places/internal/zzavi;->zzt(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/libraries/places/internal/zzawn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v1

    move-object v1, v2

    add-int/lit8 v0, v0, 0x1

    move-object v3, v1

    move-object v1, v14

    goto :goto_c

    :cond_d
    move-object v2, v3

    goto/16 :goto_15

    :cond_e
    move-object v14, v1

    move-object v1, v3

    :goto_d
    move-object v4, v12

    move-object v0, v13

    move-object v1, v14

    goto/16 :goto_0

    :catchall_7
    move-exception v0

    move-object v14, v1

    move-object v1, v3

    :goto_e
    move-object v2, v1

    move-object v1, v14

    goto/16 :goto_16

    :catch_0
    move-object v14, v1

    move-object v1, v3

    :catch_1
    const/16 v16, 0x0

    goto/16 :goto_13

    :pswitch_0
    move-object v14, v1

    move-object v1, v3

    .line 88
    :try_start_b
    invoke-direct {v14, v1, v2, v10}, Lcom/google/android/libraries/places/internal/zzavi;->zzw(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/places/internal/zzavf;

    .line 89
    invoke-direct {v14, v10}, Lcom/google/android/libraries/places/internal/zzavi;->zzs(I)Lcom/google/android/libraries/places/internal/zzavt;

    move-result-object v4

    .line 90
    invoke-interface {v0, v3, v4, v12}, Lcom/google/android/libraries/places/internal/zzavs;->zzt(Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzavt;Lcom/google/android/libraries/places/internal/zzatf;)V

    .line 91
    invoke-direct {v14, v1, v2, v10, v3}, Lcom/google/android/libraries/places/internal/zzavi;->zzF(Ljava/lang/Object;IILjava/lang/Object;)V

    const/16 v16, 0x0

    goto :goto_d

    :pswitch_1
    move-object v14, v1

    move-object v1, v3

    and-int v3, v4, v15

    .line 85
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzavs;->zzn()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4
    :try_end_b
    .catch Lcom/google/android/libraries/places/internal/zzaue; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    const/16 v16, 0x0

    int-to-long v8, v3

    .line 86
    :try_start_c
    invoke-static {v1, v8, v9, v4}, Lcom/google/android/libraries/places/internal/zzawx;->zzs(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 87
    invoke-direct {v14, v1, v2, v10}, Lcom/google/android/libraries/places/internal/zzavi;->zzD(Ljava/lang/Object;II)V

    goto :goto_d

    :pswitch_2
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    and-int v3, v4, v15

    .line 82
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzavs;->zzi()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    int-to-long v8, v3

    .line 83
    invoke-static {v1, v8, v9, v4}, Lcom/google/android/libraries/places/internal/zzawx;->zzs(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 84
    invoke-direct {v14, v1, v2, v10}, Lcom/google/android/libraries/places/internal/zzavi;->zzD(Ljava/lang/Object;II)V

    goto :goto_d

    :pswitch_3
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    and-int v3, v4, v15

    .line 79
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzavs;->zzm()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    int-to-long v8, v3

    .line 80
    invoke-static {v1, v8, v9, v4}, Lcom/google/android/libraries/places/internal/zzawx;->zzs(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 81
    invoke-direct {v14, v1, v2, v10}, Lcom/google/android/libraries/places/internal/zzavi;->zzD(Ljava/lang/Object;II)V

    goto :goto_d

    :pswitch_4
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    and-int v3, v4, v15

    .line 76
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzavs;->zzh()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    int-to-long v8, v3

    .line 77
    invoke-static {v1, v8, v9, v4}, Lcom/google/android/libraries/places/internal/zzawx;->zzs(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 78
    invoke-direct {v14, v1, v2, v10}, Lcom/google/android/libraries/places/internal/zzavi;->zzD(Ljava/lang/Object;II)V

    goto :goto_d

    :pswitch_5
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    .line 92
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzavs;->zze()I

    move-result v3

    .line 93
    invoke-direct {v14, v10}, Lcom/google/android/libraries/places/internal/zzavi;->zzr(I)Lcom/google/android/libraries/places/internal/zzaty;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-interface {v8, v3}, Lcom/google/android/libraries/places/internal/zzaty;->zza(I)Z

    move-result v8

    if-eqz v8, :cond_f

    goto :goto_f

    .line 96
    :cond_f
    invoke-static {v1, v2, v3, v6, v5}, Lcom/google/android/libraries/places/internal/zzavv;->zzp(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/android/libraries/places/internal/zzawn;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_d

    :cond_10
    :goto_f
    and-int/2addr v4, v15

    .line 94
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    int-to-long v8, v4

    invoke-static {v1, v8, v9, v3}, Lcom/google/android/libraries/places/internal/zzawx;->zzs(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 95
    invoke-direct {v14, v1, v2, v10}, Lcom/google/android/libraries/places/internal/zzavi;->zzD(Ljava/lang/Object;II)V

    goto/16 :goto_d

    :pswitch_6
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    and-int v3, v4, v15

    .line 73
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzavs;->zzj()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    int-to-long v8, v3

    .line 74
    invoke-static {v1, v8, v9, v4}, Lcom/google/android/libraries/places/internal/zzawx;->zzs(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 75
    invoke-direct {v14, v1, v2, v10}, Lcom/google/android/libraries/places/internal/zzavi;->zzD(Ljava/lang/Object;II)V

    goto/16 :goto_d

    :pswitch_7
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    and-int v3, v4, v15

    .line 71
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzavs;->zzp()Lcom/google/android/libraries/places/internal/zzask;

    move-result-object v4

    int-to-long v8, v3

    invoke-static {v1, v8, v9, v4}, Lcom/google/android/libraries/places/internal/zzawx;->zzs(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 72
    invoke-direct {v14, v1, v2, v10}, Lcom/google/android/libraries/places/internal/zzavi;->zzD(Ljava/lang/Object;II)V

    goto/16 :goto_d

    :pswitch_8
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    .line 97
    invoke-direct {v14, v1, v2, v10}, Lcom/google/android/libraries/places/internal/zzavi;->zzw(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/places/internal/zzavf;

    .line 98
    invoke-direct {v14, v10}, Lcom/google/android/libraries/places/internal/zzavi;->zzs(I)Lcom/google/android/libraries/places/internal/zzavt;

    move-result-object v4

    .line 99
    invoke-interface {v0, v3, v4, v12}, Lcom/google/android/libraries/places/internal/zzavs;->zzu(Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzavt;Lcom/google/android/libraries/places/internal/zzatf;)V

    .line 100
    invoke-direct {v14, v1, v2, v10, v3}, Lcom/google/android/libraries/places/internal/zzavi;->zzF(Ljava/lang/Object;IILjava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_9
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    .line 101
    invoke-direct {v14, v1, v4, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzB(Ljava/lang/Object;ILcom/google/android/libraries/places/internal/zzavs;)V

    .line 102
    invoke-direct {v14, v1, v2, v10}, Lcom/google/android/libraries/places/internal/zzavi;->zzD(Ljava/lang/Object;II)V

    goto/16 :goto_d

    :pswitch_a
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    and-int v3, v4, v15

    .line 68
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzavs;->zzN()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    int-to-long v8, v3

    .line 69
    invoke-static {v1, v8, v9, v4}, Lcom/google/android/libraries/places/internal/zzawx;->zzs(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 70
    invoke-direct {v14, v1, v2, v10}, Lcom/google/android/libraries/places/internal/zzavi;->zzD(Ljava/lang/Object;II)V

    goto/16 :goto_d

    :pswitch_b
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    and-int v3, v4, v15

    .line 65
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzavs;->zzf()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    int-to-long v8, v3

    .line 66
    invoke-static {v1, v8, v9, v4}, Lcom/google/android/libraries/places/internal/zzawx;->zzs(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 67
    invoke-direct {v14, v1, v2, v10}, Lcom/google/android/libraries/places/internal/zzavi;->zzD(Ljava/lang/Object;II)V

    goto/16 :goto_d

    :pswitch_c
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    and-int v3, v4, v15

    .line 62
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzavs;->zzk()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    int-to-long v8, v3

    .line 63
    invoke-static {v1, v8, v9, v4}, Lcom/google/android/libraries/places/internal/zzawx;->zzs(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 64
    invoke-direct {v14, v1, v2, v10}, Lcom/google/android/libraries/places/internal/zzavi;->zzD(Ljava/lang/Object;II)V

    goto/16 :goto_d

    :pswitch_d
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    and-int v3, v4, v15

    .line 59
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzavs;->zzg()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    int-to-long v8, v3

    .line 60
    invoke-static {v1, v8, v9, v4}, Lcom/google/android/libraries/places/internal/zzawx;->zzs(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 61
    invoke-direct {v14, v1, v2, v10}, Lcom/google/android/libraries/places/internal/zzavi;->zzD(Ljava/lang/Object;II)V

    goto/16 :goto_d

    :pswitch_e
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    and-int v3, v4, v15

    .line 56
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzavs;->zzo()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    int-to-long v8, v3

    .line 57
    invoke-static {v1, v8, v9, v4}, Lcom/google/android/libraries/places/internal/zzawx;->zzs(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 58
    invoke-direct {v14, v1, v2, v10}, Lcom/google/android/libraries/places/internal/zzavi;->zzD(Ljava/lang/Object;II)V

    goto/16 :goto_d

    :pswitch_f
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    and-int v3, v4, v15

    .line 53
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzavs;->zzl()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    int-to-long v8, v3

    .line 54
    invoke-static {v1, v8, v9, v4}, Lcom/google/android/libraries/places/internal/zzawx;->zzs(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 55
    invoke-direct {v14, v1, v2, v10}, Lcom/google/android/libraries/places/internal/zzavi;->zzD(Ljava/lang/Object;II)V

    goto/16 :goto_d

    :pswitch_10
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    and-int v3, v4, v15

    .line 50
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzavs;->zzb()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    int-to-long v8, v3

    .line 51
    invoke-static {v1, v8, v9, v4}, Lcom/google/android/libraries/places/internal/zzawx;->zzs(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 52
    invoke-direct {v14, v1, v2, v10}, Lcom/google/android/libraries/places/internal/zzavi;->zzD(Ljava/lang/Object;II)V

    goto/16 :goto_d

    :pswitch_11
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    and-int v3, v4, v15

    .line 47
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzavs;->zza()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    int-to-long v8, v3

    .line 48
    invoke-static {v1, v8, v9, v4}, Lcom/google/android/libraries/places/internal/zzawx;->zzs(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 49
    invoke-direct {v14, v1, v2, v10}, Lcom/google/android/libraries/places/internal/zzavi;->zzD(Ljava/lang/Object;II)V

    goto/16 :goto_d

    :pswitch_12
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    .line 103
    invoke-direct {v14, v10}, Lcom/google/android/libraries/places/internal/zzavi;->zzu(I)Ljava/lang/Object;

    move-result-object v2

    .line 104
    invoke-direct {v14, v10}, Lcom/google/android/libraries/places/internal/zzavi;->zzp(I)I

    move-result v3

    and-int/2addr v3, v15

    int-to-long v3, v3

    .line 105
    invoke-static {v1, v3, v4}, Lcom/google/android/libraries/places/internal/zzawx;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_11

    .line 106
    move-object v9, v8

    check-cast v9, Lcom/google/android/libraries/places/internal/zzauz;

    invoke-virtual {v9}, Lcom/google/android/libraries/places/internal/zzauz;->zze()Z

    move-result v9

    if-nez v9, :cond_12

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzauz;->zza()Lcom/google/android/libraries/places/internal/zzauz;

    move-result-object v9

    .line 107
    invoke-virtual {v9}, Lcom/google/android/libraries/places/internal/zzauz;->zzb()Lcom/google/android/libraries/places/internal/zzauz;

    move-result-object v9

    .line 108
    invoke-static {v9, v8}, Lcom/google/android/libraries/places/internal/zzava;->zza(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    invoke-static {v1, v3, v4, v9}, Lcom/google/android/libraries/places/internal/zzawx;->zzs(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v8, v9

    goto :goto_10

    .line 110
    :cond_11
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzauz;->zza()Lcom/google/android/libraries/places/internal/zzauz;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/libraries/places/internal/zzauz;->zzb()Lcom/google/android/libraries/places/internal/zzauz;

    move-result-object v8

    .line 111
    invoke-static {v1, v3, v4, v8}, Lcom/google/android/libraries/places/internal/zzawx;->zzs(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 112
    :cond_12
    :goto_10
    check-cast v8, Lcom/google/android/libraries/places/internal/zzauz;

    .line 113
    check-cast v2, Lcom/google/android/libraries/places/internal/zzauy;

    .line 114
    throw v16

    :pswitch_13
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    and-int v2, v4, v15

    .line 44
    invoke-direct {v14, v10}, Lcom/google/android/libraries/places/internal/zzavi;->zzs(I)Lcom/google/android/libraries/places/internal/zzavt;

    move-result-object v3

    iget-object v4, v14, Lcom/google/android/libraries/places/internal/zzavi;->zzm:Lcom/google/android/libraries/places/internal/zzaut;

    int-to-long v8, v2

    .line 45
    invoke-virtual {v4, v1, v8, v9}, Lcom/google/android/libraries/places/internal/zzaut;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 46
    invoke-interface {v0, v2, v3, v12}, Lcom/google/android/libraries/places/internal/zzavs;->zzC(Ljava/util/List;Lcom/google/android/libraries/places/internal/zzavt;Lcom/google/android/libraries/places/internal/zzatf;)V

    goto/16 :goto_d

    :pswitch_14
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    .line 102
    iget-object v2, v14, Lcom/google/android/libraries/places/internal/zzavi;->zzm:Lcom/google/android/libraries/places/internal/zzaut;

    and-int v3, v4, v15

    int-to-long v3, v3

    .line 115
    invoke-virtual {v2, v1, v3, v4}, Lcom/google/android/libraries/places/internal/zzaut;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 116
    invoke-interface {v0, v2}, Lcom/google/android/libraries/places/internal/zzavs;->zzJ(Ljava/util/List;)V

    goto/16 :goto_d

    :pswitch_15
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    iget-object v2, v14, Lcom/google/android/libraries/places/internal/zzavi;->zzm:Lcom/google/android/libraries/places/internal/zzaut;

    and-int v3, v4, v15

    int-to-long v3, v3

    .line 117
    invoke-virtual {v2, v1, v3, v4}, Lcom/google/android/libraries/places/internal/zzaut;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 118
    invoke-interface {v0, v2}, Lcom/google/android/libraries/places/internal/zzavs;->zzI(Ljava/util/List;)V

    goto/16 :goto_d

    :pswitch_16
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    iget-object v2, v14, Lcom/google/android/libraries/places/internal/zzavi;->zzm:Lcom/google/android/libraries/places/internal/zzaut;

    and-int v3, v4, v15

    int-to-long v3, v3

    .line 119
    invoke-virtual {v2, v1, v3, v4}, Lcom/google/android/libraries/places/internal/zzaut;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 120
    invoke-interface {v0, v2}, Lcom/google/android/libraries/places/internal/zzavs;->zzH(Ljava/util/List;)V

    goto/16 :goto_d

    :pswitch_17
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    iget-object v2, v14, Lcom/google/android/libraries/places/internal/zzavi;->zzm:Lcom/google/android/libraries/places/internal/zzaut;

    and-int v3, v4, v15

    int-to-long v3, v3

    .line 121
    invoke-virtual {v2, v1, v3, v4}, Lcom/google/android/libraries/places/internal/zzaut;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 122
    invoke-interface {v0, v2}, Lcom/google/android/libraries/places/internal/zzavs;->zzG(Ljava/util/List;)V

    goto/16 :goto_d

    :pswitch_18
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    iget-object v3, v14, Lcom/google/android/libraries/places/internal/zzavi;->zzm:Lcom/google/android/libraries/places/internal/zzaut;

    and-int/2addr v4, v15

    int-to-long v8, v4

    .line 123
    invoke-virtual {v3, v1, v8, v9}, Lcom/google/android/libraries/places/internal/zzaut;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    .line 124
    invoke-interface {v0, v3}, Lcom/google/android/libraries/places/internal/zzavs;->zzy(Ljava/util/List;)V

    .line 125
    invoke-direct {v14, v10}, Lcom/google/android/libraries/places/internal/zzavi;->zzr(I)Lcom/google/android/libraries/places/internal/zzaty;

    move-result-object v4
    :try_end_c
    .catch Lcom/google/android/libraries/places/internal/zzaue; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    move-object/from16 v17, v6

    move-object v6, v5

    move-object/from16 v5, v17

    .line 126
    :try_start_d
    invoke-static/range {v1 .. v6}, Lcom/google/android/libraries/places/internal/zzavv;->zzo(Ljava/lang/Object;ILjava/util/List;Lcom/google/android/libraries/places/internal/zzaty;Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzawn;)Ljava/lang/Object;

    move-result-object v2
    :try_end_d
    .catch Lcom/google/android/libraries/places/internal/zzaue; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    move-object v5, v6

    :goto_11
    move-object v6, v2

    goto/16 :goto_d

    :catchall_8
    move-exception v0

    move-object/from16 v17, v6

    move-object v6, v5

    move-object/from16 v5, v17

    goto/16 :goto_e

    :catch_2
    move-object/from16 v17, v6

    move-object v6, v5

    move-object/from16 v5, v17

    goto/16 :goto_13

    :pswitch_19
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    :try_start_e
    iget-object v2, v14, Lcom/google/android/libraries/places/internal/zzavi;->zzm:Lcom/google/android/libraries/places/internal/zzaut;

    and-int v3, v4, v15

    int-to-long v3, v3

    .line 127
    invoke-virtual {v2, v1, v3, v4}, Lcom/google/android/libraries/places/internal/zzaut;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 128
    invoke-interface {v0, v2}, Lcom/google/android/libraries/places/internal/zzavs;->zzL(Ljava/util/List;)V

    goto/16 :goto_d

    :pswitch_1a
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    iget-object v2, v14, Lcom/google/android/libraries/places/internal/zzavi;->zzm:Lcom/google/android/libraries/places/internal/zzaut;

    and-int v3, v4, v15

    int-to-long v3, v3

    .line 129
    invoke-virtual {v2, v1, v3, v4}, Lcom/google/android/libraries/places/internal/zzaut;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 130
    invoke-interface {v0, v2}, Lcom/google/android/libraries/places/internal/zzavs;->zzv(Ljava/util/List;)V

    goto/16 :goto_d

    :pswitch_1b
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    iget-object v2, v14, Lcom/google/android/libraries/places/internal/zzavi;->zzm:Lcom/google/android/libraries/places/internal/zzaut;

    and-int v3, v4, v15

    int-to-long v3, v3

    .line 131
    invoke-virtual {v2, v1, v3, v4}, Lcom/google/android/libraries/places/internal/zzaut;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 132
    invoke-interface {v0, v2}, Lcom/google/android/libraries/places/internal/zzavs;->zzz(Ljava/util/List;)V

    goto/16 :goto_d

    :pswitch_1c
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    iget-object v2, v14, Lcom/google/android/libraries/places/internal/zzavi;->zzm:Lcom/google/android/libraries/places/internal/zzaut;

    and-int v3, v4, v15

    int-to-long v3, v3

    .line 133
    invoke-virtual {v2, v1, v3, v4}, Lcom/google/android/libraries/places/internal/zzaut;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 134
    invoke-interface {v0, v2}, Lcom/google/android/libraries/places/internal/zzavs;->zzA(Ljava/util/List;)V

    goto/16 :goto_d

    :pswitch_1d
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    iget-object v2, v14, Lcom/google/android/libraries/places/internal/zzavi;->zzm:Lcom/google/android/libraries/places/internal/zzaut;

    and-int v3, v4, v15

    int-to-long v3, v3

    .line 135
    invoke-virtual {v2, v1, v3, v4}, Lcom/google/android/libraries/places/internal/zzaut;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 136
    invoke-interface {v0, v2}, Lcom/google/android/libraries/places/internal/zzavs;->zzD(Ljava/util/List;)V

    goto/16 :goto_d

    :pswitch_1e
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    iget-object v2, v14, Lcom/google/android/libraries/places/internal/zzavi;->zzm:Lcom/google/android/libraries/places/internal/zzaut;

    and-int v3, v4, v15

    int-to-long v3, v3

    .line 137
    invoke-virtual {v2, v1, v3, v4}, Lcom/google/android/libraries/places/internal/zzaut;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 138
    invoke-interface {v0, v2}, Lcom/google/android/libraries/places/internal/zzavs;->zzM(Ljava/util/List;)V

    goto/16 :goto_d

    :pswitch_1f
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    iget-object v2, v14, Lcom/google/android/libraries/places/internal/zzavi;->zzm:Lcom/google/android/libraries/places/internal/zzaut;

    and-int v3, v4, v15

    int-to-long v3, v3

    .line 139
    invoke-virtual {v2, v1, v3, v4}, Lcom/google/android/libraries/places/internal/zzaut;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 140
    invoke-interface {v0, v2}, Lcom/google/android/libraries/places/internal/zzavs;->zzE(Ljava/util/List;)V

    goto/16 :goto_d

    :pswitch_20
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    iget-object v2, v14, Lcom/google/android/libraries/places/internal/zzavi;->zzm:Lcom/google/android/libraries/places/internal/zzaut;

    and-int v3, v4, v15

    int-to-long v3, v3

    .line 141
    invoke-virtual {v2, v1, v3, v4}, Lcom/google/android/libraries/places/internal/zzaut;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 142
    invoke-interface {v0, v2}, Lcom/google/android/libraries/places/internal/zzavs;->zzB(Ljava/util/List;)V

    goto/16 :goto_d

    :pswitch_21
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    iget-object v2, v14, Lcom/google/android/libraries/places/internal/zzavi;->zzm:Lcom/google/android/libraries/places/internal/zzaut;

    and-int v3, v4, v15

    int-to-long v3, v3

    .line 143
    invoke-virtual {v2, v1, v3, v4}, Lcom/google/android/libraries/places/internal/zzaut;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 144
    invoke-interface {v0, v2}, Lcom/google/android/libraries/places/internal/zzavs;->zzx(Ljava/util/List;)V

    goto/16 :goto_d

    :pswitch_22
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    iget-object v2, v14, Lcom/google/android/libraries/places/internal/zzavi;->zzm:Lcom/google/android/libraries/places/internal/zzaut;

    and-int v3, v4, v15

    int-to-long v3, v3

    .line 145
    invoke-virtual {v2, v1, v3, v4}, Lcom/google/android/libraries/places/internal/zzaut;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 146
    invoke-interface {v0, v2}, Lcom/google/android/libraries/places/internal/zzavs;->zzJ(Ljava/util/List;)V

    goto/16 :goto_d

    :pswitch_23
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    iget-object v2, v14, Lcom/google/android/libraries/places/internal/zzavi;->zzm:Lcom/google/android/libraries/places/internal/zzaut;

    and-int v3, v4, v15

    int-to-long v3, v3

    .line 147
    invoke-virtual {v2, v1, v3, v4}, Lcom/google/android/libraries/places/internal/zzaut;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 148
    invoke-interface {v0, v2}, Lcom/google/android/libraries/places/internal/zzavs;->zzI(Ljava/util/List;)V

    goto/16 :goto_d

    :pswitch_24
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    iget-object v2, v14, Lcom/google/android/libraries/places/internal/zzavi;->zzm:Lcom/google/android/libraries/places/internal/zzaut;

    and-int v3, v4, v15

    int-to-long v3, v3

    .line 149
    invoke-virtual {v2, v1, v3, v4}, Lcom/google/android/libraries/places/internal/zzaut;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 150
    invoke-interface {v0, v2}, Lcom/google/android/libraries/places/internal/zzavs;->zzH(Ljava/util/List;)V

    goto/16 :goto_d

    :pswitch_25
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    iget-object v2, v14, Lcom/google/android/libraries/places/internal/zzavi;->zzm:Lcom/google/android/libraries/places/internal/zzaut;

    and-int v3, v4, v15

    int-to-long v3, v3

    .line 151
    invoke-virtual {v2, v1, v3, v4}, Lcom/google/android/libraries/places/internal/zzaut;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 152
    invoke-interface {v0, v2}, Lcom/google/android/libraries/places/internal/zzavs;->zzG(Ljava/util/List;)V

    goto/16 :goto_d

    :pswitch_26
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    iget-object v3, v14, Lcom/google/android/libraries/places/internal/zzavi;->zzm:Lcom/google/android/libraries/places/internal/zzaut;

    and-int/2addr v4, v15

    int-to-long v8, v4

    .line 153
    invoke-virtual {v3, v1, v8, v9}, Lcom/google/android/libraries/places/internal/zzaut;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    .line 154
    invoke-interface {v0, v3}, Lcom/google/android/libraries/places/internal/zzavs;->zzy(Ljava/util/List;)V

    .line 155
    invoke-direct {v14, v10}, Lcom/google/android/libraries/places/internal/zzavi;->zzr(I)Lcom/google/android/libraries/places/internal/zzaty;

    move-result-object v4
    :try_end_e
    .catch Lcom/google/android/libraries/places/internal/zzaue; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    move-object/from16 v17, v6

    move-object v6, v5

    move-object/from16 v5, v17

    .line 156
    :try_start_f
    invoke-static/range {v1 .. v6}, Lcom/google/android/libraries/places/internal/zzavv;->zzo(Ljava/lang/Object;ILjava/util/List;Lcom/google/android/libraries/places/internal/zzaty;Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzawn;)Ljava/lang/Object;

    move-result-object v2
    :try_end_f
    .catch Lcom/google/android/libraries/places/internal/zzaue; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    move-object v5, v6

    goto/16 :goto_11

    :pswitch_27
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    :try_start_10
    iget-object v2, v14, Lcom/google/android/libraries/places/internal/zzavi;->zzm:Lcom/google/android/libraries/places/internal/zzaut;

    and-int v3, v4, v15

    int-to-long v3, v3

    .line 157
    invoke-virtual {v2, v1, v3, v4}, Lcom/google/android/libraries/places/internal/zzaut;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 158
    invoke-interface {v0, v2}, Lcom/google/android/libraries/places/internal/zzavs;->zzL(Ljava/util/List;)V

    goto/16 :goto_d

    :pswitch_28
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    iget-object v2, v14, Lcom/google/android/libraries/places/internal/zzavi;->zzm:Lcom/google/android/libraries/places/internal/zzaut;

    and-int v3, v4, v15

    int-to-long v3, v3

    .line 159
    invoke-virtual {v2, v1, v3, v4}, Lcom/google/android/libraries/places/internal/zzaut;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 160
    invoke-interface {v0, v2}, Lcom/google/android/libraries/places/internal/zzavs;->zzw(Ljava/util/List;)V

    goto/16 :goto_d

    :pswitch_29
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    .line 161
    invoke-direct {v14, v10}, Lcom/google/android/libraries/places/internal/zzavi;->zzs(I)Lcom/google/android/libraries/places/internal/zzavt;

    move-result-object v2

    and-int v3, v4, v15

    iget-object v4, v14, Lcom/google/android/libraries/places/internal/zzavi;->zzm:Lcom/google/android/libraries/places/internal/zzaut;

    int-to-long v8, v3

    .line 162
    invoke-virtual {v4, v1, v8, v9}, Lcom/google/android/libraries/places/internal/zzaut;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    .line 163
    invoke-interface {v0, v3, v2, v12}, Lcom/google/android/libraries/places/internal/zzavs;->zzF(Ljava/util/List;Lcom/google/android/libraries/places/internal/zzavt;Lcom/google/android/libraries/places/internal/zzatf;)V

    goto/16 :goto_d

    :pswitch_2a
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    .line 39
    invoke-static {v4}, Lcom/google/android/libraries/places/internal/zzavi;->zzH(I)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v14, Lcom/google/android/libraries/places/internal/zzavi;->zzm:Lcom/google/android/libraries/places/internal/zzaut;

    and-int v3, v4, v15

    int-to-long v3, v3

    .line 40
    invoke-virtual {v2, v1, v3, v4}, Lcom/google/android/libraries/places/internal/zzaut;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    move-object v3, v0

    check-cast v3, Lcom/google/android/libraries/places/internal/zzasr;

    .line 41
    invoke-virtual {v3, v2, v11}, Lcom/google/android/libraries/places/internal/zzasr;->zzK(Ljava/util/List;Z)V

    goto/16 :goto_d

    :cond_13
    iget-object v2, v14, Lcom/google/android/libraries/places/internal/zzavi;->zzm:Lcom/google/android/libraries/places/internal/zzaut;

    and-int v3, v4, v15

    int-to-long v3, v3

    .line 42
    invoke-virtual {v2, v1, v3, v4}, Lcom/google/android/libraries/places/internal/zzaut;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    move-object v3, v0

    check-cast v3, Lcom/google/android/libraries/places/internal/zzasr;

    .line 43
    invoke-virtual {v3, v2, v9}, Lcom/google/android/libraries/places/internal/zzasr;->zzK(Ljava/util/List;Z)V

    goto/16 :goto_d

    :pswitch_2b
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    .line 163
    iget-object v2, v14, Lcom/google/android/libraries/places/internal/zzavi;->zzm:Lcom/google/android/libraries/places/internal/zzaut;

    and-int v3, v4, v15

    int-to-long v3, v3

    .line 164
    invoke-virtual {v2, v1, v3, v4}, Lcom/google/android/libraries/places/internal/zzaut;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 165
    invoke-interface {v0, v2}, Lcom/google/android/libraries/places/internal/zzavs;->zzv(Ljava/util/List;)V

    goto/16 :goto_d

    :pswitch_2c
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    iget-object v2, v14, Lcom/google/android/libraries/places/internal/zzavi;->zzm:Lcom/google/android/libraries/places/internal/zzaut;

    and-int v3, v4, v15

    int-to-long v3, v3

    .line 166
    invoke-virtual {v2, v1, v3, v4}, Lcom/google/android/libraries/places/internal/zzaut;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 167
    invoke-interface {v0, v2}, Lcom/google/android/libraries/places/internal/zzavs;->zzz(Ljava/util/List;)V

    goto/16 :goto_d

    :pswitch_2d
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    iget-object v2, v14, Lcom/google/android/libraries/places/internal/zzavi;->zzm:Lcom/google/android/libraries/places/internal/zzaut;

    and-int v3, v4, v15

    int-to-long v3, v3

    .line 168
    invoke-virtual {v2, v1, v3, v4}, Lcom/google/android/libraries/places/internal/zzaut;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 169
    invoke-interface {v0, v2}, Lcom/google/android/libraries/places/internal/zzavs;->zzA(Ljava/util/List;)V

    goto/16 :goto_d

    :pswitch_2e
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    iget-object v2, v14, Lcom/google/android/libraries/places/internal/zzavi;->zzm:Lcom/google/android/libraries/places/internal/zzaut;

    and-int v3, v4, v15

    int-to-long v3, v3

    .line 170
    invoke-virtual {v2, v1, v3, v4}, Lcom/google/android/libraries/places/internal/zzaut;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 171
    invoke-interface {v0, v2}, Lcom/google/android/libraries/places/internal/zzavs;->zzD(Ljava/util/List;)V

    goto/16 :goto_d

    :pswitch_2f
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    iget-object v2, v14, Lcom/google/android/libraries/places/internal/zzavi;->zzm:Lcom/google/android/libraries/places/internal/zzaut;

    and-int v3, v4, v15

    int-to-long v3, v3

    .line 172
    invoke-virtual {v2, v1, v3, v4}, Lcom/google/android/libraries/places/internal/zzaut;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 173
    invoke-interface {v0, v2}, Lcom/google/android/libraries/places/internal/zzavs;->zzM(Ljava/util/List;)V

    goto/16 :goto_d

    :pswitch_30
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    iget-object v2, v14, Lcom/google/android/libraries/places/internal/zzavi;->zzm:Lcom/google/android/libraries/places/internal/zzaut;

    and-int v3, v4, v15

    int-to-long v3, v3

    .line 174
    invoke-virtual {v2, v1, v3, v4}, Lcom/google/android/libraries/places/internal/zzaut;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 175
    invoke-interface {v0, v2}, Lcom/google/android/libraries/places/internal/zzavs;->zzE(Ljava/util/List;)V

    goto/16 :goto_d

    :pswitch_31
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    iget-object v2, v14, Lcom/google/android/libraries/places/internal/zzavi;->zzm:Lcom/google/android/libraries/places/internal/zzaut;

    and-int v3, v4, v15

    int-to-long v3, v3

    .line 176
    invoke-virtual {v2, v1, v3, v4}, Lcom/google/android/libraries/places/internal/zzaut;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 177
    invoke-interface {v0, v2}, Lcom/google/android/libraries/places/internal/zzavs;->zzB(Ljava/util/List;)V

    goto/16 :goto_d

    :pswitch_32
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    iget-object v2, v14, Lcom/google/android/libraries/places/internal/zzavi;->zzm:Lcom/google/android/libraries/places/internal/zzaut;

    and-int v3, v4, v15

    int-to-long v3, v3

    .line 178
    invoke-virtual {v2, v1, v3, v4}, Lcom/google/android/libraries/places/internal/zzaut;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 179
    invoke-interface {v0, v2}, Lcom/google/android/libraries/places/internal/zzavs;->zzx(Ljava/util/List;)V

    goto/16 :goto_d

    :pswitch_33
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    .line 180
    invoke-direct {v14, v1, v10}, Lcom/google/android/libraries/places/internal/zzavi;->zzv(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/places/internal/zzavf;

    .line 181
    invoke-direct {v14, v10}, Lcom/google/android/libraries/places/internal/zzavi;->zzs(I)Lcom/google/android/libraries/places/internal/zzavt;

    move-result-object v3

    .line 182
    invoke-interface {v0, v2, v3, v12}, Lcom/google/android/libraries/places/internal/zzavs;->zzt(Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzavt;Lcom/google/android/libraries/places/internal/zzatf;)V

    .line 183
    invoke-direct {v14, v1, v10, v2}, Lcom/google/android/libraries/places/internal/zzavi;->zzE(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_34
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    and-int v2, v4, v15

    .line 38
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzavs;->zzn()J

    move-result-wide v3

    int-to-long v8, v2

    invoke-static {v1, v8, v9, v3, v4}, Lcom/google/android/libraries/places/internal/zzawx;->zzr(Ljava/lang/Object;JJ)V

    .line 39
    invoke-direct {v14, v1, v10}, Lcom/google/android/libraries/places/internal/zzavi;->zzC(Ljava/lang/Object;I)V

    goto/16 :goto_d

    :pswitch_35
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    and-int v2, v4, v15

    .line 36
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzavs;->zzi()I

    move-result v3

    int-to-long v8, v2

    invoke-static {v1, v8, v9, v3}, Lcom/google/android/libraries/places/internal/zzawx;->zzq(Ljava/lang/Object;JI)V

    .line 37
    invoke-direct {v14, v1, v10}, Lcom/google/android/libraries/places/internal/zzavi;->zzC(Ljava/lang/Object;I)V

    goto/16 :goto_d

    :pswitch_36
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    and-int v2, v4, v15

    .line 34
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzavs;->zzm()J

    move-result-wide v3

    int-to-long v8, v2

    invoke-static {v1, v8, v9, v3, v4}, Lcom/google/android/libraries/places/internal/zzawx;->zzr(Ljava/lang/Object;JJ)V

    .line 35
    invoke-direct {v14, v1, v10}, Lcom/google/android/libraries/places/internal/zzavi;->zzC(Ljava/lang/Object;I)V

    goto/16 :goto_d

    :pswitch_37
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    and-int v2, v4, v15

    .line 32
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzavs;->zzh()I

    move-result v3

    int-to-long v8, v2

    invoke-static {v1, v8, v9, v3}, Lcom/google/android/libraries/places/internal/zzawx;->zzq(Ljava/lang/Object;JI)V

    .line 33
    invoke-direct {v14, v1, v10}, Lcom/google/android/libraries/places/internal/zzavi;->zzC(Ljava/lang/Object;I)V

    goto/16 :goto_d

    :pswitch_38
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    .line 184
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzavs;->zze()I

    move-result v3

    .line 185
    invoke-direct {v14, v10}, Lcom/google/android/libraries/places/internal/zzavi;->zzr(I)Lcom/google/android/libraries/places/internal/zzaty;

    move-result-object v8

    if-eqz v8, :cond_15

    invoke-interface {v8, v3}, Lcom/google/android/libraries/places/internal/zzaty;->zza(I)Z

    move-result v8

    if-eqz v8, :cond_14

    goto :goto_12

    .line 188
    :cond_14
    invoke-static {v1, v2, v3, v6, v5}, Lcom/google/android/libraries/places/internal/zzavv;->zzp(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/android/libraries/places/internal/zzawn;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_d

    :cond_15
    :goto_12
    and-int v2, v4, v15

    int-to-long v8, v2

    .line 186
    invoke-static {v1, v8, v9, v3}, Lcom/google/android/libraries/places/internal/zzawx;->zzq(Ljava/lang/Object;JI)V

    .line 187
    invoke-direct {v14, v1, v10}, Lcom/google/android/libraries/places/internal/zzavi;->zzC(Ljava/lang/Object;I)V

    goto/16 :goto_d

    :pswitch_39
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    and-int v2, v4, v15

    .line 30
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzavs;->zzj()I

    move-result v3

    int-to-long v8, v2

    invoke-static {v1, v8, v9, v3}, Lcom/google/android/libraries/places/internal/zzawx;->zzq(Ljava/lang/Object;JI)V

    .line 31
    invoke-direct {v14, v1, v10}, Lcom/google/android/libraries/places/internal/zzavi;->zzC(Ljava/lang/Object;I)V

    goto/16 :goto_d

    :pswitch_3a
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    and-int v2, v4, v15

    .line 28
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzavs;->zzp()Lcom/google/android/libraries/places/internal/zzask;

    move-result-object v3

    int-to-long v8, v2

    invoke-static {v1, v8, v9, v3}, Lcom/google/android/libraries/places/internal/zzawx;->zzs(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 29
    invoke-direct {v14, v1, v10}, Lcom/google/android/libraries/places/internal/zzavi;->zzC(Ljava/lang/Object;I)V

    goto/16 :goto_d

    :pswitch_3b
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    .line 189
    invoke-direct {v14, v1, v10}, Lcom/google/android/libraries/places/internal/zzavi;->zzv(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/places/internal/zzavf;

    .line 190
    invoke-direct {v14, v10}, Lcom/google/android/libraries/places/internal/zzavi;->zzs(I)Lcom/google/android/libraries/places/internal/zzavt;

    move-result-object v3

    .line 191
    invoke-interface {v0, v2, v3, v12}, Lcom/google/android/libraries/places/internal/zzavs;->zzu(Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzavt;Lcom/google/android/libraries/places/internal/zzatf;)V

    .line 192
    invoke-direct {v14, v1, v10, v2}, Lcom/google/android/libraries/places/internal/zzavi;->zzE(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_3c
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    .line 193
    invoke-direct {v14, v1, v4, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzB(Ljava/lang/Object;ILcom/google/android/libraries/places/internal/zzavs;)V

    .line 194
    invoke-direct {v14, v1, v10}, Lcom/google/android/libraries/places/internal/zzavi;->zzC(Ljava/lang/Object;I)V

    goto/16 :goto_d

    :pswitch_3d
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    and-int v2, v4, v15

    .line 26
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzavs;->zzN()Z

    move-result v3

    int-to-long v8, v2

    invoke-static {v1, v8, v9, v3}, Lcom/google/android/libraries/places/internal/zzawx;->zzm(Ljava/lang/Object;JZ)V

    .line 27
    invoke-direct {v14, v1, v10}, Lcom/google/android/libraries/places/internal/zzavi;->zzC(Ljava/lang/Object;I)V

    goto/16 :goto_d

    :pswitch_3e
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    and-int v2, v4, v15

    .line 24
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzavs;->zzf()I

    move-result v3

    int-to-long v8, v2

    invoke-static {v1, v8, v9, v3}, Lcom/google/android/libraries/places/internal/zzawx;->zzq(Ljava/lang/Object;JI)V

    .line 25
    invoke-direct {v14, v1, v10}, Lcom/google/android/libraries/places/internal/zzavi;->zzC(Ljava/lang/Object;I)V

    goto/16 :goto_d

    :pswitch_3f
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    and-int v2, v4, v15

    .line 22
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzavs;->zzk()J

    move-result-wide v3

    int-to-long v8, v2

    invoke-static {v1, v8, v9, v3, v4}, Lcom/google/android/libraries/places/internal/zzawx;->zzr(Ljava/lang/Object;JJ)V

    .line 23
    invoke-direct {v14, v1, v10}, Lcom/google/android/libraries/places/internal/zzavi;->zzC(Ljava/lang/Object;I)V

    goto/16 :goto_d

    :pswitch_40
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    and-int v2, v4, v15

    .line 20
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzavs;->zzg()I

    move-result v3

    int-to-long v8, v2

    invoke-static {v1, v8, v9, v3}, Lcom/google/android/libraries/places/internal/zzawx;->zzq(Ljava/lang/Object;JI)V

    .line 21
    invoke-direct {v14, v1, v10}, Lcom/google/android/libraries/places/internal/zzavi;->zzC(Ljava/lang/Object;I)V

    goto/16 :goto_d

    :pswitch_41
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    and-int v2, v4, v15

    .line 18
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzavs;->zzo()J

    move-result-wide v3

    int-to-long v8, v2

    invoke-static {v1, v8, v9, v3, v4}, Lcom/google/android/libraries/places/internal/zzawx;->zzr(Ljava/lang/Object;JJ)V

    .line 19
    invoke-direct {v14, v1, v10}, Lcom/google/android/libraries/places/internal/zzavi;->zzC(Ljava/lang/Object;I)V

    goto/16 :goto_d

    :pswitch_42
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    and-int v2, v4, v15

    .line 16
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzavs;->zzl()J

    move-result-wide v3

    int-to-long v8, v2

    invoke-static {v1, v8, v9, v3, v4}, Lcom/google/android/libraries/places/internal/zzawx;->zzr(Ljava/lang/Object;JJ)V

    .line 17
    invoke-direct {v14, v1, v10}, Lcom/google/android/libraries/places/internal/zzavi;->zzC(Ljava/lang/Object;I)V

    goto/16 :goto_d

    :pswitch_43
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    and-int v2, v4, v15

    .line 14
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzavs;->zzb()F

    move-result v3

    int-to-long v8, v2

    invoke-static {v1, v8, v9, v3}, Lcom/google/android/libraries/places/internal/zzawx;->zzp(Ljava/lang/Object;JF)V

    .line 15
    invoke-direct {v14, v1, v10}, Lcom/google/android/libraries/places/internal/zzavi;->zzC(Ljava/lang/Object;I)V

    goto/16 :goto_d

    :pswitch_44
    move-object v14, v1

    move-object v1, v3

    const/16 v16, 0x0

    and-int v2, v4, v15

    .line 12
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzavs;->zza()D

    move-result-wide v3

    int-to-long v8, v2

    invoke-static {v1, v8, v9, v3, v4}, Lcom/google/android/libraries/places/internal/zzawx;->zzo(Ljava/lang/Object;JD)V

    .line 13
    invoke-direct {v14, v1, v10}, Lcom/google/android/libraries/places/internal/zzavi;->zzC(Ljava/lang/Object;I)V
    :try_end_10
    .catch Lcom/google/android/libraries/places/internal/zzaue; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    goto/16 :goto_d

    .line 197
    :catch_3
    :goto_13
    :try_start_11
    invoke-virtual {v5, v0}, Lcom/google/android/libraries/places/internal/zzawn;->zzq(Lcom/google/android/libraries/places/internal/zzavs;)Z

    if-nez v6, :cond_16

    .line 198
    invoke-virtual {v5, v1}, Lcom/google/android/libraries/places/internal/zzawn;->zzc(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    .line 199
    :cond_16
    invoke-virtual {v5, v6, v0}, Lcom/google/android/libraries/places/internal/zzawn;->zzp(Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzavs;)Z

    move-result v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    if-nez v2, :cond_19

    iget v0, v14, Lcom/google/android/libraries/places/internal/zzavi;->zzk:I

    move-object v4, v6

    :goto_14
    iget v2, v14, Lcom/google/android/libraries/places/internal/zzavi;->zzl:I

    if-ge v0, v2, :cond_17

    iget-object v2, v14, Lcom/google/android/libraries/places/internal/zzavi;->zzj:[I

    .line 200
    aget v3, v2, v0

    move-object/from16 v6, p1

    move-object v2, v1

    move-object v1, v14

    .line 201
    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/places/internal/zzavi;->zzt(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/libraries/places/internal/zzawn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v0, v0, 0x1

    move-object v1, v2

    goto :goto_14

    :cond_17
    move-object v2, v1

    move-object v1, v14

    :goto_15
    if-eqz v4, :cond_18

    .line 202
    invoke-virtual {v5, v2, v4}, Lcom/google/android/libraries/places/internal/zzawn;->zzn(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_18
    return-void

    :cond_19
    move-object v2, v1

    goto/16 :goto_d

    :catchall_9
    move-exception v0

    goto/16 :goto_e

    .line 194
    :goto_16
    iget v3, v1, Lcom/google/android/libraries/places/internal/zzavi;->zzk:I

    move v7, v3

    move-object v4, v6

    :goto_17
    iget v3, v1, Lcom/google/android/libraries/places/internal/zzavi;->zzl:I

    if-ge v7, v3, :cond_1a

    iget-object v3, v1, Lcom/google/android/libraries/places/internal/zzavi;->zzj:[I

    .line 200
    aget v3, v3, v7

    move-object/from16 v6, p1

    .line 201
    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/places/internal/zzavi;->zzt(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/libraries/places/internal/zzawn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v1, v2

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, p0

    goto :goto_17

    :cond_1a
    move-object v1, v2

    if-eqz v4, :cond_1b

    .line 202
    invoke-virtual {v5, v1, v4}, Lcom/google/android/libraries/places/internal/zzawn;->zzn(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    :cond_1b
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzg(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzc:[I

    array-length v2, v2

    if-ge v1, v2, :cond_2

    invoke-direct {p0, v1}, Lcom/google/android/libraries/places/internal/zzavi;->zzp(I)I

    move-result v2

    const v3, 0xfffff

    and-int v4, v2, v3

    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzavi;->zzo(I)I

    move-result v2

    int-to-long v4, v4

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_2

    .line 2
    :pswitch_0
    invoke-direct {p0, v1}, Lcom/google/android/libraries/places/internal/zzavi;->zzn(I)I

    move-result v2

    and-int/2addr v2, v3

    int-to-long v2, v2

    .line 3
    invoke-static {p1, v2, v3}, Lcom/google/android/libraries/places/internal/zzawx;->zzc(Ljava/lang/Object;J)I

    move-result v6

    .line 4
    invoke-static {p2, v2, v3}, Lcom/google/android/libraries/places/internal/zzawx;->zzc(Ljava/lang/Object;J)I

    move-result v2

    if-ne v6, v2, :cond_1

    .line 5
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    .line 6
    invoke-static {v2, v3}, Lcom/google/android/libraries/places/internal/zzavv;->zzt(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    .line 7
    :pswitch_1
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    .line 8
    invoke-static {v2, v3}, Lcom/google/android/libraries/places/internal/zzavv;->zzt(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1

    .line 9
    :pswitch_2
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    .line 10
    invoke-static {v2, v3}, Lcom/google/android/libraries/places/internal/zzavv;->zzt(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    if-nez v2, :cond_0

    goto/16 :goto_3

    .line 11
    :pswitch_3
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/libraries/places/internal/zzavi;->zzG(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 12
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    .line 13
    invoke-static {v2, v3}, Lcom/google/android/libraries/places/internal/zzavv;->zzt(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_2

    .line 14
    :pswitch_4
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/libraries/places/internal/zzavi;->zzG(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 15
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzd(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzd(Ljava/lang/Object;J)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    goto/16 :goto_2

    .line 16
    :pswitch_5
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/libraries/places/internal/zzavi;->zzG(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 17
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzc(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzc(Ljava/lang/Object;J)I

    move-result v3

    if-ne v2, v3, :cond_1

    goto/16 :goto_2

    .line 18
    :pswitch_6
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/libraries/places/internal/zzavi;->zzG(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 19
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzd(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzd(Ljava/lang/Object;J)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    goto/16 :goto_2

    .line 20
    :pswitch_7
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/libraries/places/internal/zzavi;->zzG(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 21
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzc(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzc(Ljava/lang/Object;J)I

    move-result v3

    if-ne v2, v3, :cond_1

    goto/16 :goto_2

    .line 22
    :pswitch_8
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/libraries/places/internal/zzavi;->zzG(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 23
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzc(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzc(Ljava/lang/Object;J)I

    move-result v3

    if-ne v2, v3, :cond_1

    goto/16 :goto_2

    .line 24
    :pswitch_9
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/libraries/places/internal/zzavi;->zzG(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 25
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzc(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzc(Ljava/lang/Object;J)I

    move-result v3

    if-ne v2, v3, :cond_1

    goto/16 :goto_2

    .line 26
    :pswitch_a
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/libraries/places/internal/zzavi;->zzG(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 27
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    .line 28
    invoke-static {v2, v3}, Lcom/google/android/libraries/places/internal/zzavv;->zzt(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_2

    .line 29
    :pswitch_b
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/libraries/places/internal/zzavi;->zzG(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 30
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    .line 31
    invoke-static {v2, v3}, Lcom/google/android/libraries/places/internal/zzavv;->zzt(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_2

    .line 32
    :pswitch_c
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/libraries/places/internal/zzavi;->zzG(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 33
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    .line 34
    invoke-static {v2, v3}, Lcom/google/android/libraries/places/internal/zzavv;->zzt(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_2

    .line 35
    :pswitch_d
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/libraries/places/internal/zzavi;->zzG(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 36
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzw(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzw(Ljava/lang/Object;J)Z

    move-result v3

    if-ne v2, v3, :cond_1

    goto/16 :goto_2

    .line 37
    :pswitch_e
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/libraries/places/internal/zzavi;->zzG(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 38
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzc(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzc(Ljava/lang/Object;J)I

    move-result v3

    if-ne v2, v3, :cond_1

    goto/16 :goto_2

    .line 39
    :pswitch_f
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/libraries/places/internal/zzavi;->zzG(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 40
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzd(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzd(Ljava/lang/Object;J)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    goto :goto_2

    .line 41
    :pswitch_10
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/libraries/places/internal/zzavi;->zzG(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 42
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzc(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzc(Ljava/lang/Object;J)I

    move-result v3

    if-ne v2, v3, :cond_1

    goto :goto_2

    .line 43
    :pswitch_11
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/libraries/places/internal/zzavi;->zzG(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 44
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzd(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzd(Ljava/lang/Object;J)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    goto :goto_2

    .line 45
    :pswitch_12
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/libraries/places/internal/zzavi;->zzG(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 46
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzd(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzd(Ljava/lang/Object;J)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    goto :goto_2

    .line 47
    :pswitch_13
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/libraries/places/internal/zzavi;->zzG(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 48
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzb(Ljava/lang/Object;J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    .line 49
    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zzb(Ljava/lang/Object;J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v2, v3, :cond_1

    goto :goto_2

    .line 50
    :pswitch_14
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/libraries/places/internal/zzavi;->zzG(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 51
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zza(Ljava/lang/Object;J)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    .line 52
    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzawx;->zza(Ljava/lang/Object;J)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    :cond_0
    :goto_2
    add-int/lit8 v1, v1, 0x3

    goto/16 :goto_0

    :cond_1
    :goto_3
    return v0

    :cond_2
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzn:Lcom/google/android/libraries/places/internal/zzawn;

    .line 53
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/places/internal/zzawn;->zzd(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzn:Lcom/google/android/libraries/places/internal/zzawn;

    .line 54
    invoke-virtual {v2, p2}, Lcom/google/android/libraries/places/internal/zzawn;->zzd(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    :cond_3
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzh:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzo:Lcom/google/android/libraries/places/internal/zzatg;

    .line 56
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzatg;->zzb(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzatk;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzo:Lcom/google/android/libraries/places/internal/zzatg;

    .line 57
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/places/internal/zzatg;->zzb(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzatk;

    move-result-object p2

    .line 58
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/places/internal/zzatk;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_4
    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final zzh(Ljava/lang/Object;)Z
    .locals 14

    const/4 v0, 0x0

    const v1, 0xfffff

    move v2, v0

    move v4, v2

    move v3, v1

    .line 1
    :goto_0
    iget v5, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzk:I

    const/4 v6, 0x1

    if-ge v2, v5, :cond_b

    iget-object v5, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzj:[I

    iget-object v7, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzc:[I

    aget v10, v5, v2

    .line 2
    aget v5, v7, v10

    .line 3
    invoke-direct {p0, v10}, Lcom/google/android/libraries/places/internal/zzavi;->zzp(I)I

    move-result v7

    iget-object v8, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzc:[I

    add-int/lit8 v9, v10, 0x2

    .line 4
    aget v8, v8, v9

    and-int v9, v8, v1

    ushr-int/lit8 v8, v8, 0x14

    shl-int v13, v6, v8

    if-eq v9, v3, :cond_1

    if-eq v9, v1, :cond_0

    int-to-long v3, v9

    sget-object v6, Lcom/google/android/libraries/places/internal/zzavi;->zzb:Lsun/misc/Unsafe;

    .line 5
    invoke-virtual {v6, p1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    :cond_0
    move v12, v4

    move v11, v9

    goto :goto_1

    :cond_1
    move v11, v3

    move v12, v4

    :goto_1
    const/high16 v3, 0x10000000

    and-int/2addr v3, v7

    move-object v8, p0

    move-object v9, p1

    if-eqz v3, :cond_3

    .line 6
    invoke-direct/range {v8 .. v13}, Lcom/google/android/libraries/places/internal/zzavi;->zzJ(Ljava/lang/Object;IIII)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    return v0

    :cond_3
    :goto_2
    invoke-static {v7}, Lcom/google/android/libraries/places/internal/zzavi;->zzo(I)I

    move-result p1

    const/16 v3, 0x9

    if-eq p1, v3, :cond_9

    const/16 v3, 0x11

    if-eq p1, v3, :cond_9

    const/16 v3, 0x1b

    if-eq p1, v3, :cond_7

    const/16 v3, 0x3c

    if-eq p1, v3, :cond_6

    const/16 v3, 0x44

    if-eq p1, v3, :cond_6

    const/16 v3, 0x31

    if-eq p1, v3, :cond_7

    const/16 v3, 0x32

    if-eq p1, v3, :cond_4

    goto :goto_4

    :cond_4
    and-int p1, v7, v1

    int-to-long v3, p1

    .line 13
    invoke-static {v9, v3, v4}, Lcom/google/android/libraries/places/internal/zzawx;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    .line 14
    check-cast p1, Lcom/google/android/libraries/places/internal/zzauz;

    .line 15
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_4

    .line 20
    :cond_5
    invoke-direct {p0, v10}, Lcom/google/android/libraries/places/internal/zzavi;->zzu(I)Ljava/lang/Object;

    move-result-object p1

    .line 21
    check-cast p1, Lcom/google/android/libraries/places/internal/zzauy;

    const/4 p1, 0x0

    .line 22
    throw p1

    .line 16
    :cond_6
    invoke-direct {p0, v9, v5, v10}, Lcom/google/android/libraries/places/internal/zzavi;->zzM(Ljava/lang/Object;II)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 17
    invoke-direct {p0, v10}, Lcom/google/android/libraries/places/internal/zzavi;->zzs(I)Lcom/google/android/libraries/places/internal/zzavt;

    move-result-object p1

    invoke-static {v9, v7, p1}, Lcom/google/android/libraries/places/internal/zzavi;->zzK(Ljava/lang/Object;ILcom/google/android/libraries/places/internal/zzavt;)Z

    move-result p1

    if-nez p1, :cond_a

    return v0

    :cond_7
    and-int p1, v7, v1

    int-to-long v3, p1

    .line 7
    invoke-static {v9, v3, v4}, Lcom/google/android/libraries/places/internal/zzawx;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    .line 9
    invoke-direct {p0, v10}, Lcom/google/android/libraries/places/internal/zzavi;->zzs(I)Lcom/google/android/libraries/places/internal/zzavt;

    move-result-object v3

    move v4, v0

    .line 10
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_a

    .line 11
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 12
    invoke-interface {v3, v5}, Lcom/google/android/libraries/places/internal/zzavt;->zzh(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    return v0

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 18
    :cond_9
    invoke-direct/range {v8 .. v13}, Lcom/google/android/libraries/places/internal/zzavi;->zzJ(Ljava/lang/Object;IIII)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 19
    invoke-direct {p0, v10}, Lcom/google/android/libraries/places/internal/zzavi;->zzs(I)Lcom/google/android/libraries/places/internal/zzavt;

    move-result-object p1

    invoke-static {v9, v7, p1}, Lcom/google/android/libraries/places/internal/zzavi;->zzK(Ljava/lang/Object;ILcom/google/android/libraries/places/internal/zzavt;)Z

    move-result p1

    if-nez p1, :cond_a

    return v0

    :cond_a
    :goto_4
    add-int/lit8 v2, v2, 0x1

    move-object p1, v9

    move v3, v11

    move v4, v12

    goto/16 :goto_0

    :cond_b
    move-object v8, p0

    move-object v9, p1

    iget-boolean p1, v8, Lcom/google/android/libraries/places/internal/zzavi;->zzh:Z

    if-eqz p1, :cond_c

    iget-object p1, v8, Lcom/google/android/libraries/places/internal/zzavi;->zzo:Lcom/google/android/libraries/places/internal/zzatg;

    .line 23
    invoke-virtual {p1, v9}, Lcom/google/android/libraries/places/internal/zzatg;->zzb(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzatk;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzatk;->zzj()Z

    move-result p1

    if-nez p1, :cond_c

    return v0

    :cond_c
    return v6
.end method

.method public final zzj(Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzasy;)V
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    .line 1
    iget-boolean v2, v0, Lcom/google/android/libraries/places/internal/zzavi;->zzh:Z

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzavi;->zzo:Lcom/google/android/libraries/places/internal/zzatg;

    invoke-virtual {v2, v1}, Lcom/google/android/libraries/places/internal/zzatg;->zzb(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzatk;

    move-result-object v2

    iget-object v3, v2, Lcom/google/android/libraries/places/internal/zzatk;->zza:Lcom/google/android/libraries/places/internal/zzawg;

    .line 2
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzatk;->zzf()Ljava/util/Iterator;

    move-result-object v2

    .line 4
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    move-object v8, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    const/4 v8, 0x0

    :goto_0
    iget-object v9, v0, Lcom/google/android/libraries/places/internal/zzavi;->zzc:[I

    sget-object v10, Lcom/google/android/libraries/places/internal/zzavi;->zzb:Lsun/misc/Unsafe;

    const/4 v2, 0x0

    const v4, 0xfffff

    const/4 v5, 0x0

    :goto_1
    array-length v13, v9

    if-ge v2, v13, :cond_a

    .line 5
    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzavi;->zzp(I)I

    move-result v13

    iget-object v14, v0, Lcom/google/android/libraries/places/internal/zzavi;->zzc:[I

    invoke-static {v13}, Lcom/google/android/libraries/places/internal/zzavi;->zzo(I)I

    move-result v15

    const/16 v16, 0x0

    .line 6
    aget v7, v14, v2

    const/16 v12, 0x11

    const v17, 0xfffff

    if-gt v15, v12, :cond_3

    add-int/lit8 v12, v2, 0x2

    .line 7
    aget v12, v14, v12

    and-int v14, v12, v17

    if-eq v14, v4, :cond_2

    move/from16 v11, v17

    const/16 v18, 0x1

    if-ne v14, v11, :cond_1

    const/4 v5, 0x0

    goto :goto_2

    :cond_1
    int-to-long v4, v14

    .line 8
    invoke-virtual {v10, v1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    move v5, v4

    :goto_2
    move v4, v14

    goto :goto_3

    :cond_2
    const/16 v18, 0x1

    :goto_3
    ushr-int/lit8 v11, v12, 0x14

    shl-int v11, v18, v11

    move/from16 v19, v11

    move-object v11, v3

    move v3, v4

    move v4, v5

    move/from16 v5, v19

    goto :goto_4

    :cond_3
    const/16 v18, 0x1

    move-object v11, v3

    move v3, v4

    move v4, v5

    const/4 v5, 0x0

    :goto_4
    if-eqz v11, :cond_5

    .line 7
    iget-object v12, v0, Lcom/google/android/libraries/places/internal/zzavi;->zzo:Lcom/google/android/libraries/places/internal/zzatg;

    .line 9
    invoke-virtual {v12, v11}, Lcom/google/android/libraries/places/internal/zzatg;->zza(Ljava/util/Map$Entry;)I

    move-result v12

    if-gt v12, v7, :cond_5

    iget-object v12, v0, Lcom/google/android/libraries/places/internal/zzavi;->zzo:Lcom/google/android/libraries/places/internal/zzatg;

    .line 10
    invoke-virtual {v12, v6, v11}, Lcom/google/android/libraries/places/internal/zzatg;->zzj(Lcom/google/android/libraries/places/internal/zzasy;Ljava/util/Map$Entry;)V

    .line 11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    goto :goto_4

    :cond_4
    move-object/from16 v11, v16

    goto :goto_4

    :cond_5
    const v17, 0xfffff

    and-int v12, v13, v17

    int-to-long v12, v12

    packed-switch v15, :pswitch_data_0

    :cond_6
    :goto_5
    const/4 v14, 0x0

    goto/16 :goto_9

    .line 120
    :pswitch_0
    invoke-direct {v0, v1, v7, v2}, Lcom/google/android/libraries/places/internal/zzavi;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 121
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzavi;->zzs(I)Lcom/google/android/libraries/places/internal/zzavt;

    move-result-object v12

    .line 122
    invoke-virtual {v6, v7, v5, v12}, Lcom/google/android/libraries/places/internal/zzasy;->zzq(ILjava/lang/Object;Lcom/google/android/libraries/places/internal/zzavt;)V

    goto :goto_5

    .line 123
    :pswitch_1
    invoke-direct {v0, v1, v7, v2}, Lcom/google/android/libraries/places/internal/zzavi;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 124
    invoke-static {v1, v12, v13}, Lcom/google/android/libraries/places/internal/zzavi;->zzq(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-virtual {v6, v7, v12, v13}, Lcom/google/android/libraries/places/internal/zzasy;->zzD(IJ)V

    goto :goto_5

    .line 125
    :pswitch_2
    invoke-direct {v0, v1, v7, v2}, Lcom/google/android/libraries/places/internal/zzavi;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 126
    invoke-static {v1, v12, v13}, Lcom/google/android/libraries/places/internal/zzavi;->zzm(Ljava/lang/Object;J)I

    move-result v5

    invoke-virtual {v6, v7, v5}, Lcom/google/android/libraries/places/internal/zzasy;->zzB(II)V

    goto :goto_5

    .line 127
    :pswitch_3
    invoke-direct {v0, v1, v7, v2}, Lcom/google/android/libraries/places/internal/zzavi;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 128
    invoke-static {v1, v12, v13}, Lcom/google/android/libraries/places/internal/zzavi;->zzq(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-virtual {v6, v7, v12, v13}, Lcom/google/android/libraries/places/internal/zzasy;->zzz(IJ)V

    goto :goto_5

    .line 129
    :pswitch_4
    invoke-direct {v0, v1, v7, v2}, Lcom/google/android/libraries/places/internal/zzavi;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 130
    invoke-static {v1, v12, v13}, Lcom/google/android/libraries/places/internal/zzavi;->zzm(Ljava/lang/Object;J)I

    move-result v5

    invoke-virtual {v6, v7, v5}, Lcom/google/android/libraries/places/internal/zzasy;->zzx(II)V

    goto :goto_5

    .line 131
    :pswitch_5
    invoke-direct {v0, v1, v7, v2}, Lcom/google/android/libraries/places/internal/zzavi;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 132
    invoke-static {v1, v12, v13}, Lcom/google/android/libraries/places/internal/zzavi;->zzm(Ljava/lang/Object;J)I

    move-result v5

    invoke-virtual {v6, v7, v5}, Lcom/google/android/libraries/places/internal/zzasy;->zzi(II)V

    goto :goto_5

    .line 133
    :pswitch_6
    invoke-direct {v0, v1, v7, v2}, Lcom/google/android/libraries/places/internal/zzavi;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 134
    invoke-static {v1, v12, v13}, Lcom/google/android/libraries/places/internal/zzavi;->zzm(Ljava/lang/Object;J)I

    move-result v5

    invoke-virtual {v6, v7, v5}, Lcom/google/android/libraries/places/internal/zzasy;->zzI(II)V

    goto :goto_5

    .line 135
    :pswitch_7
    invoke-direct {v0, v1, v7, v2}, Lcom/google/android/libraries/places/internal/zzavi;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 136
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/places/internal/zzask;

    invoke-virtual {v6, v7, v5}, Lcom/google/android/libraries/places/internal/zzasy;->zzd(ILcom/google/android/libraries/places/internal/zzask;)V

    goto :goto_5

    .line 137
    :pswitch_8
    invoke-direct {v0, v1, v7, v2}, Lcom/google/android/libraries/places/internal/zzavi;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 138
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    .line 139
    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzavi;->zzs(I)Lcom/google/android/libraries/places/internal/zzavt;

    move-result-object v12

    invoke-virtual {v6, v7, v5, v12}, Lcom/google/android/libraries/places/internal/zzasy;->zzv(ILjava/lang/Object;Lcom/google/android/libraries/places/internal/zzavt;)V

    goto/16 :goto_5

    .line 140
    :pswitch_9
    invoke-direct {v0, v1, v7, v2}, Lcom/google/android/libraries/places/internal/zzavi;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 141
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v5, v6}, Lcom/google/android/libraries/places/internal/zzavi;->zzO(ILjava/lang/Object;Lcom/google/android/libraries/places/internal/zzasy;)V

    goto/16 :goto_5

    .line 142
    :pswitch_a
    invoke-direct {v0, v1, v7, v2}, Lcom/google/android/libraries/places/internal/zzavi;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 143
    invoke-static {v1, v12, v13}, Lcom/google/android/libraries/places/internal/zzavi;->zzN(Ljava/lang/Object;J)Z

    move-result v5

    invoke-virtual {v6, v7, v5}, Lcom/google/android/libraries/places/internal/zzasy;->zzb(IZ)V

    goto/16 :goto_5

    .line 144
    :pswitch_b
    invoke-direct {v0, v1, v7, v2}, Lcom/google/android/libraries/places/internal/zzavi;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 145
    invoke-static {v1, v12, v13}, Lcom/google/android/libraries/places/internal/zzavi;->zzm(Ljava/lang/Object;J)I

    move-result v5

    invoke-virtual {v6, v7, v5}, Lcom/google/android/libraries/places/internal/zzasy;->zzk(II)V

    goto/16 :goto_5

    .line 146
    :pswitch_c
    invoke-direct {v0, v1, v7, v2}, Lcom/google/android/libraries/places/internal/zzavi;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 147
    invoke-static {v1, v12, v13}, Lcom/google/android/libraries/places/internal/zzavi;->zzq(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-virtual {v6, v7, v12, v13}, Lcom/google/android/libraries/places/internal/zzasy;->zzm(IJ)V

    goto/16 :goto_5

    .line 148
    :pswitch_d
    invoke-direct {v0, v1, v7, v2}, Lcom/google/android/libraries/places/internal/zzavi;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 149
    invoke-static {v1, v12, v13}, Lcom/google/android/libraries/places/internal/zzavi;->zzm(Ljava/lang/Object;J)I

    move-result v5

    invoke-virtual {v6, v7, v5}, Lcom/google/android/libraries/places/internal/zzasy;->zzr(II)V

    goto/16 :goto_5

    .line 150
    :pswitch_e
    invoke-direct {v0, v1, v7, v2}, Lcom/google/android/libraries/places/internal/zzavi;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 151
    invoke-static {v1, v12, v13}, Lcom/google/android/libraries/places/internal/zzavi;->zzq(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-virtual {v6, v7, v12, v13}, Lcom/google/android/libraries/places/internal/zzasy;->zzK(IJ)V

    goto/16 :goto_5

    .line 152
    :pswitch_f
    invoke-direct {v0, v1, v7, v2}, Lcom/google/android/libraries/places/internal/zzavi;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 153
    invoke-static {v1, v12, v13}, Lcom/google/android/libraries/places/internal/zzavi;->zzq(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-virtual {v6, v7, v12, v13}, Lcom/google/android/libraries/places/internal/zzasy;->zzt(IJ)V

    goto/16 :goto_5

    .line 154
    :pswitch_10
    invoke-direct {v0, v1, v7, v2}, Lcom/google/android/libraries/places/internal/zzavi;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 155
    invoke-static {v1, v12, v13}, Lcom/google/android/libraries/places/internal/zzavi;->zzl(Ljava/lang/Object;J)F

    move-result v5

    invoke-virtual {v6, v7, v5}, Lcom/google/android/libraries/places/internal/zzasy;->zzo(IF)V

    goto/16 :goto_5

    .line 156
    :pswitch_11
    invoke-direct {v0, v1, v7, v2}, Lcom/google/android/libraries/places/internal/zzavi;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 157
    invoke-static {v1, v12, v13}, Lcom/google/android/libraries/places/internal/zzavi;->zzk(Ljava/lang/Object;J)D

    move-result-wide v12

    invoke-virtual {v6, v7, v12, v13}, Lcom/google/android/libraries/places/internal/zzasy;->zzf(ID)V

    goto/16 :goto_5

    .line 158
    :pswitch_12
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_7

    goto/16 :goto_5

    .line 203
    :cond_7
    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzavi;->zzu(I)Ljava/lang/Object;

    move-result-object v1

    .line 204
    check-cast v1, Lcom/google/android/libraries/places/internal/zzauy;

    .line 205
    throw v16

    .line 112
    :pswitch_13
    iget-object v5, v0, Lcom/google/android/libraries/places/internal/zzavi;->zzc:[I

    .line 113
    aget v5, v5, v2

    .line 114
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 115
    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzavi;->zzs(I)Lcom/google/android/libraries/places/internal/zzavt;

    move-result-object v12

    .line 116
    sget v13, Lcom/google/android/libraries/places/internal/zzavv;->zza:I

    if-eqz v7, :cond_6

    .line 117
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_6

    const/4 v13, 0x0

    .line 118
    :goto_6
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v14

    if-ge v13, v14, :cond_6

    .line 119
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v6, v5, v14, v12}, Lcom/google/android/libraries/places/internal/zzasy;->zzq(ILjava/lang/Object;Lcom/google/android/libraries/places/internal/zzavt;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    .line 109
    :pswitch_14
    iget-object v5, v0, Lcom/google/android/libraries/places/internal/zzavi;->zzc:[I

    .line 110
    aget v5, v5, v2

    .line 111
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    move/from16 v14, v18

    .line 112
    invoke-static {v5, v7, v6, v14}, Lcom/google/android/libraries/places/internal/zzavv;->zzF(ILjava/util/List;Lcom/google/android/libraries/places/internal/zzasy;Z)V

    goto/16 :goto_5

    :pswitch_15
    move/from16 v14, v18

    .line 106
    iget-object v5, v0, Lcom/google/android/libraries/places/internal/zzavi;->zzc:[I

    .line 107
    aget v5, v5, v2

    .line 108
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 109
    invoke-static {v5, v7, v6, v14}, Lcom/google/android/libraries/places/internal/zzavv;->zzE(ILjava/util/List;Lcom/google/android/libraries/places/internal/zzasy;Z)V

    goto/16 :goto_5

    :pswitch_16
    move/from16 v14, v18

    .line 103
    iget-object v5, v0, Lcom/google/android/libraries/places/internal/zzavi;->zzc:[I

    .line 104
    aget v5, v5, v2

    .line 105
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 106
    invoke-static {v5, v7, v6, v14}, Lcom/google/android/libraries/places/internal/zzavv;->zzD(ILjava/util/List;Lcom/google/android/libraries/places/internal/zzasy;Z)V

    goto/16 :goto_5

    :pswitch_17
    move/from16 v14, v18

    .line 100
    iget-object v5, v0, Lcom/google/android/libraries/places/internal/zzavi;->zzc:[I

    .line 101
    aget v5, v5, v2

    .line 102
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 103
    invoke-static {v5, v7, v6, v14}, Lcom/google/android/libraries/places/internal/zzavv;->zzC(ILjava/util/List;Lcom/google/android/libraries/places/internal/zzasy;Z)V

    goto/16 :goto_5

    :pswitch_18
    move/from16 v14, v18

    .line 97
    iget-object v5, v0, Lcom/google/android/libraries/places/internal/zzavi;->zzc:[I

    .line 98
    aget v5, v5, v2

    .line 99
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 100
    invoke-static {v5, v7, v6, v14}, Lcom/google/android/libraries/places/internal/zzavv;->zzw(ILjava/util/List;Lcom/google/android/libraries/places/internal/zzasy;Z)V

    goto/16 :goto_5

    :pswitch_19
    move/from16 v14, v18

    .line 94
    iget-object v5, v0, Lcom/google/android/libraries/places/internal/zzavi;->zzc:[I

    .line 95
    aget v5, v5, v2

    .line 96
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 97
    invoke-static {v5, v7, v6, v14}, Lcom/google/android/libraries/places/internal/zzavv;->zzG(ILjava/util/List;Lcom/google/android/libraries/places/internal/zzasy;Z)V

    goto/16 :goto_5

    :pswitch_1a
    move/from16 v14, v18

    .line 91
    iget-object v5, v0, Lcom/google/android/libraries/places/internal/zzavi;->zzc:[I

    .line 92
    aget v5, v5, v2

    .line 93
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 94
    invoke-static {v5, v7, v6, v14}, Lcom/google/android/libraries/places/internal/zzavv;->zzu(ILjava/util/List;Lcom/google/android/libraries/places/internal/zzasy;Z)V

    goto/16 :goto_5

    :pswitch_1b
    move/from16 v14, v18

    .line 88
    iget-object v5, v0, Lcom/google/android/libraries/places/internal/zzavi;->zzc:[I

    .line 89
    aget v5, v5, v2

    .line 90
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 91
    invoke-static {v5, v7, v6, v14}, Lcom/google/android/libraries/places/internal/zzavv;->zzx(ILjava/util/List;Lcom/google/android/libraries/places/internal/zzasy;Z)V

    goto/16 :goto_5

    :pswitch_1c
    move/from16 v14, v18

    .line 85
    iget-object v5, v0, Lcom/google/android/libraries/places/internal/zzavi;->zzc:[I

    .line 86
    aget v5, v5, v2

    .line 87
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 88
    invoke-static {v5, v7, v6, v14}, Lcom/google/android/libraries/places/internal/zzavv;->zzy(ILjava/util/List;Lcom/google/android/libraries/places/internal/zzasy;Z)V

    goto/16 :goto_5

    :pswitch_1d
    move/from16 v14, v18

    .line 82
    iget-object v5, v0, Lcom/google/android/libraries/places/internal/zzavi;->zzc:[I

    .line 83
    aget v5, v5, v2

    .line 84
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 85
    invoke-static {v5, v7, v6, v14}, Lcom/google/android/libraries/places/internal/zzavv;->zzA(ILjava/util/List;Lcom/google/android/libraries/places/internal/zzasy;Z)V

    goto/16 :goto_5

    :pswitch_1e
    move/from16 v14, v18

    .line 79
    iget-object v5, v0, Lcom/google/android/libraries/places/internal/zzavi;->zzc:[I

    .line 80
    aget v5, v5, v2

    .line 81
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 82
    invoke-static {v5, v7, v6, v14}, Lcom/google/android/libraries/places/internal/zzavv;->zzH(ILjava/util/List;Lcom/google/android/libraries/places/internal/zzasy;Z)V

    goto/16 :goto_5

    :pswitch_1f
    move/from16 v14, v18

    .line 76
    iget-object v5, v0, Lcom/google/android/libraries/places/internal/zzavi;->zzc:[I

    .line 77
    aget v5, v5, v2

    .line 78
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 79
    invoke-static {v5, v7, v6, v14}, Lcom/google/android/libraries/places/internal/zzavv;->zzB(ILjava/util/List;Lcom/google/android/libraries/places/internal/zzasy;Z)V

    goto/16 :goto_5

    :pswitch_20
    move/from16 v14, v18

    .line 73
    iget-object v5, v0, Lcom/google/android/libraries/places/internal/zzavi;->zzc:[I

    .line 74
    aget v5, v5, v2

    .line 75
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 76
    invoke-static {v5, v7, v6, v14}, Lcom/google/android/libraries/places/internal/zzavv;->zzz(ILjava/util/List;Lcom/google/android/libraries/places/internal/zzasy;Z)V

    goto/16 :goto_5

    :pswitch_21
    move/from16 v14, v18

    .line 70
    iget-object v5, v0, Lcom/google/android/libraries/places/internal/zzavi;->zzc:[I

    .line 71
    aget v5, v5, v2

    .line 72
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 73
    invoke-static {v5, v7, v6, v14}, Lcom/google/android/libraries/places/internal/zzavv;->zzv(ILjava/util/List;Lcom/google/android/libraries/places/internal/zzasy;Z)V

    goto/16 :goto_5

    .line 67
    :pswitch_22
    iget-object v5, v0, Lcom/google/android/libraries/places/internal/zzavi;->zzc:[I

    .line 68
    aget v5, v5, v2

    .line 69
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/4 v14, 0x0

    .line 70
    invoke-static {v5, v7, v6, v14}, Lcom/google/android/libraries/places/internal/zzavv;->zzF(ILjava/util/List;Lcom/google/android/libraries/places/internal/zzasy;Z)V

    goto/16 :goto_9

    :pswitch_23
    const/4 v14, 0x0

    .line 64
    iget-object v5, v0, Lcom/google/android/libraries/places/internal/zzavi;->zzc:[I

    .line 65
    aget v5, v5, v2

    .line 66
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 67
    invoke-static {v5, v7, v6, v14}, Lcom/google/android/libraries/places/internal/zzavv;->zzE(ILjava/util/List;Lcom/google/android/libraries/places/internal/zzasy;Z)V

    goto/16 :goto_9

    :pswitch_24
    const/4 v14, 0x0

    .line 61
    iget-object v5, v0, Lcom/google/android/libraries/places/internal/zzavi;->zzc:[I

    .line 62
    aget v5, v5, v2

    .line 63
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 64
    invoke-static {v5, v7, v6, v14}, Lcom/google/android/libraries/places/internal/zzavv;->zzD(ILjava/util/List;Lcom/google/android/libraries/places/internal/zzasy;Z)V

    goto/16 :goto_9

    :pswitch_25
    const/4 v14, 0x0

    .line 58
    iget-object v5, v0, Lcom/google/android/libraries/places/internal/zzavi;->zzc:[I

    .line 59
    aget v5, v5, v2

    .line 60
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 61
    invoke-static {v5, v7, v6, v14}, Lcom/google/android/libraries/places/internal/zzavv;->zzC(ILjava/util/List;Lcom/google/android/libraries/places/internal/zzasy;Z)V

    goto/16 :goto_9

    :pswitch_26
    const/4 v14, 0x0

    .line 55
    iget-object v5, v0, Lcom/google/android/libraries/places/internal/zzavi;->zzc:[I

    .line 56
    aget v5, v5, v2

    .line 57
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 58
    invoke-static {v5, v7, v6, v14}, Lcom/google/android/libraries/places/internal/zzavv;->zzw(ILjava/util/List;Lcom/google/android/libraries/places/internal/zzasy;Z)V

    goto/16 :goto_9

    :pswitch_27
    const/4 v14, 0x0

    .line 52
    iget-object v5, v0, Lcom/google/android/libraries/places/internal/zzavi;->zzc:[I

    .line 53
    aget v5, v5, v2

    .line 54
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 55
    invoke-static {v5, v7, v6, v14}, Lcom/google/android/libraries/places/internal/zzavv;->zzG(ILjava/util/List;Lcom/google/android/libraries/places/internal/zzasy;Z)V

    goto/16 :goto_9

    .line 47
    :pswitch_28
    iget-object v5, v0, Lcom/google/android/libraries/places/internal/zzavi;->zzc:[I

    .line 48
    aget v5, v5, v2

    .line 49
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 50
    sget v12, Lcom/google/android/libraries/places/internal/zzavv;->zza:I

    if-eqz v7, :cond_6

    .line 51
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_6

    .line 52
    invoke-virtual {v6, v5, v7}, Lcom/google/android/libraries/places/internal/zzasy;->zze(ILjava/util/List;)V

    goto/16 :goto_5

    .line 40
    :pswitch_29
    iget-object v5, v0, Lcom/google/android/libraries/places/internal/zzavi;->zzc:[I

    .line 41
    aget v5, v5, v2

    .line 42
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 43
    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzavi;->zzs(I)Lcom/google/android/libraries/places/internal/zzavt;

    move-result-object v12

    .line 44
    sget v13, Lcom/google/android/libraries/places/internal/zzavv;->zza:I

    if-eqz v7, :cond_6

    .line 45
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_6

    const/4 v14, 0x0

    .line 46
    :goto_7
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v13

    if-ge v14, v13, :cond_6

    .line 47
    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v6, v5, v13, v12}, Lcom/google/android/libraries/places/internal/zzasy;->zzv(ILjava/lang/Object;Lcom/google/android/libraries/places/internal/zzavt;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    .line 35
    :pswitch_2a
    iget-object v5, v0, Lcom/google/android/libraries/places/internal/zzavi;->zzc:[I

    .line 36
    aget v5, v5, v2

    .line 37
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 38
    sget v12, Lcom/google/android/libraries/places/internal/zzavv;->zza:I

    if-eqz v7, :cond_6

    .line 39
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_6

    .line 40
    invoke-virtual {v6, v5, v7}, Lcom/google/android/libraries/places/internal/zzasy;->zzH(ILjava/util/List;)V

    goto/16 :goto_5

    .line 32
    :pswitch_2b
    iget-object v5, v0, Lcom/google/android/libraries/places/internal/zzavi;->zzc:[I

    .line 33
    aget v5, v5, v2

    .line 34
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/4 v14, 0x0

    .line 35
    invoke-static {v5, v7, v6, v14}, Lcom/google/android/libraries/places/internal/zzavv;->zzu(ILjava/util/List;Lcom/google/android/libraries/places/internal/zzasy;Z)V

    goto/16 :goto_9

    :pswitch_2c
    const/4 v14, 0x0

    .line 29
    iget-object v5, v0, Lcom/google/android/libraries/places/internal/zzavi;->zzc:[I

    .line 30
    aget v5, v5, v2

    .line 31
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 32
    invoke-static {v5, v7, v6, v14}, Lcom/google/android/libraries/places/internal/zzavv;->zzx(ILjava/util/List;Lcom/google/android/libraries/places/internal/zzasy;Z)V

    goto/16 :goto_9

    :pswitch_2d
    const/4 v14, 0x0

    .line 26
    iget-object v5, v0, Lcom/google/android/libraries/places/internal/zzavi;->zzc:[I

    .line 27
    aget v5, v5, v2

    .line 28
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 29
    invoke-static {v5, v7, v6, v14}, Lcom/google/android/libraries/places/internal/zzavv;->zzy(ILjava/util/List;Lcom/google/android/libraries/places/internal/zzasy;Z)V

    goto/16 :goto_9

    :pswitch_2e
    const/4 v14, 0x0

    .line 23
    iget-object v5, v0, Lcom/google/android/libraries/places/internal/zzavi;->zzc:[I

    .line 24
    aget v5, v5, v2

    .line 25
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 26
    invoke-static {v5, v7, v6, v14}, Lcom/google/android/libraries/places/internal/zzavv;->zzA(ILjava/util/List;Lcom/google/android/libraries/places/internal/zzasy;Z)V

    goto/16 :goto_9

    :pswitch_2f
    const/4 v14, 0x0

    .line 20
    iget-object v5, v0, Lcom/google/android/libraries/places/internal/zzavi;->zzc:[I

    .line 21
    aget v5, v5, v2

    .line 22
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 23
    invoke-static {v5, v7, v6, v14}, Lcom/google/android/libraries/places/internal/zzavv;->zzH(ILjava/util/List;Lcom/google/android/libraries/places/internal/zzasy;Z)V

    goto/16 :goto_9

    :pswitch_30
    const/4 v14, 0x0

    .line 17
    iget-object v5, v0, Lcom/google/android/libraries/places/internal/zzavi;->zzc:[I

    .line 18
    aget v5, v5, v2

    .line 19
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 20
    invoke-static {v5, v7, v6, v14}, Lcom/google/android/libraries/places/internal/zzavv;->zzB(ILjava/util/List;Lcom/google/android/libraries/places/internal/zzasy;Z)V

    goto/16 :goto_9

    :pswitch_31
    const/4 v14, 0x0

    .line 14
    iget-object v5, v0, Lcom/google/android/libraries/places/internal/zzavi;->zzc:[I

    .line 15
    aget v5, v5, v2

    .line 16
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 17
    invoke-static {v5, v7, v6, v14}, Lcom/google/android/libraries/places/internal/zzavv;->zzz(ILjava/util/List;Lcom/google/android/libraries/places/internal/zzasy;Z)V

    goto/16 :goto_9

    :pswitch_32
    const/4 v14, 0x0

    .line 11
    iget-object v5, v0, Lcom/google/android/libraries/places/internal/zzavi;->zzc:[I

    .line 12
    aget v5, v5, v2

    .line 13
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 14
    invoke-static {v5, v7, v6, v14}, Lcom/google/android/libraries/places/internal/zzavv;->zzv(ILjava/util/List;Lcom/google/android/libraries/places/internal/zzasy;Z)V

    goto/16 :goto_9

    :pswitch_33
    const/4 v14, 0x0

    .line 159
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzavi;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    .line 160
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzavi;->zzs(I)Lcom/google/android/libraries/places/internal/zzavt;

    move-result-object v12

    .line 161
    invoke-virtual {v6, v7, v5, v12}, Lcom/google/android/libraries/places/internal/zzasy;->zzq(ILjava/lang/Object;Lcom/google/android/libraries/places/internal/zzavt;)V

    goto/16 :goto_9

    :pswitch_34
    const/4 v14, 0x0

    .line 162
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzavi;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 163
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-virtual {v6, v7, v12, v13}, Lcom/google/android/libraries/places/internal/zzasy;->zzD(IJ)V

    :cond_8
    :goto_8
    move-object/from16 v0, p0

    goto/16 :goto_9

    :pswitch_35
    const/4 v14, 0x0

    .line 164
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzavi;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 165
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v6, v7, v0}, Lcom/google/android/libraries/places/internal/zzasy;->zzB(II)V

    goto :goto_8

    :pswitch_36
    const/4 v14, 0x0

    .line 166
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzavi;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 167
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-virtual {v6, v7, v12, v13}, Lcom/google/android/libraries/places/internal/zzasy;->zzz(IJ)V

    goto :goto_8

    :pswitch_37
    const/4 v14, 0x0

    .line 168
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzavi;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 169
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v6, v7, v0}, Lcom/google/android/libraries/places/internal/zzasy;->zzx(II)V

    goto :goto_8

    :pswitch_38
    const/4 v14, 0x0

    .line 170
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzavi;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 171
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v6, v7, v0}, Lcom/google/android/libraries/places/internal/zzasy;->zzi(II)V

    goto :goto_8

    :pswitch_39
    const/4 v14, 0x0

    .line 172
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzavi;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 173
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v6, v7, v0}, Lcom/google/android/libraries/places/internal/zzasy;->zzI(II)V

    goto :goto_8

    :pswitch_3a
    const/4 v14, 0x0

    .line 174
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzavi;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 175
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzask;

    invoke-virtual {v6, v7, v0}, Lcom/google/android/libraries/places/internal/zzasy;->zzd(ILcom/google/android/libraries/places/internal/zzask;)V

    goto :goto_8

    :pswitch_3b
    const/4 v14, 0x0

    .line 176
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzavi;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    .line 177
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    .line 178
    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzavi;->zzs(I)Lcom/google/android/libraries/places/internal/zzavt;

    move-result-object v12

    invoke-virtual {v6, v7, v5, v12}, Lcom/google/android/libraries/places/internal/zzasy;->zzv(ILjava/lang/Object;Lcom/google/android/libraries/places/internal/zzavt;)V

    goto/16 :goto_9

    :pswitch_3c
    const/4 v14, 0x0

    .line 179
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzavi;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 180
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0, v6}, Lcom/google/android/libraries/places/internal/zzavi;->zzO(ILjava/lang/Object;Lcom/google/android/libraries/places/internal/zzasy;)V

    goto/16 :goto_8

    :pswitch_3d
    const/4 v14, 0x0

    .line 181
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzavi;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 182
    invoke-static {v1, v12, v13}, Lcom/google/android/libraries/places/internal/zzawx;->zzw(Ljava/lang/Object;J)Z

    move-result v0

    .line 183
    invoke-virtual {v6, v7, v0}, Lcom/google/android/libraries/places/internal/zzasy;->zzb(IZ)V

    goto/16 :goto_8

    :pswitch_3e
    const/4 v14, 0x0

    .line 184
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzavi;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 185
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v6, v7, v0}, Lcom/google/android/libraries/places/internal/zzasy;->zzk(II)V

    goto/16 :goto_8

    :pswitch_3f
    const/4 v14, 0x0

    .line 186
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzavi;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 187
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-virtual {v6, v7, v12, v13}, Lcom/google/android/libraries/places/internal/zzasy;->zzm(IJ)V

    goto/16 :goto_8

    :pswitch_40
    const/4 v14, 0x0

    .line 188
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzavi;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 189
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v6, v7, v0}, Lcom/google/android/libraries/places/internal/zzasy;->zzr(II)V

    goto/16 :goto_8

    :pswitch_41
    const/4 v14, 0x0

    .line 190
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzavi;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 191
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-virtual {v6, v7, v12, v13}, Lcom/google/android/libraries/places/internal/zzasy;->zzK(IJ)V

    goto/16 :goto_8

    :pswitch_42
    const/4 v14, 0x0

    .line 192
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzavi;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 193
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-virtual {v6, v7, v12, v13}, Lcom/google/android/libraries/places/internal/zzasy;->zzt(IJ)V

    goto/16 :goto_8

    :pswitch_43
    const/4 v14, 0x0

    .line 194
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzavi;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 195
    invoke-static {v1, v12, v13}, Lcom/google/android/libraries/places/internal/zzawx;->zzb(Ljava/lang/Object;J)F

    move-result v0

    .line 196
    invoke-virtual {v6, v7, v0}, Lcom/google/android/libraries/places/internal/zzasy;->zzo(IF)V

    goto/16 :goto_8

    :pswitch_44
    const/4 v14, 0x0

    .line 197
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzavi;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    .line 198
    invoke-static {v1, v12, v13}, Lcom/google/android/libraries/places/internal/zzawx;->zza(Ljava/lang/Object;J)D

    move-result-wide v12

    .line 199
    invoke-virtual {v6, v7, v12, v13}, Lcom/google/android/libraries/places/internal/zzasy;->zzf(ID)V

    :cond_9
    :goto_9
    add-int/lit8 v2, v2, 0x3

    move v5, v4

    move v4, v3

    move-object v3, v11

    goto/16 :goto_1

    :cond_a
    const/16 v16, 0x0

    :goto_a
    if-eqz v3, :cond_c

    .line 8
    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzavi;->zzo:Lcom/google/android/libraries/places/internal/zzatg;

    .line 200
    invoke-virtual {v2, v6, v3}, Lcom/google/android/libraries/places/internal/zzatg;->zzj(Lcom/google/android/libraries/places/internal/zzasy;Ljava/util/Map$Entry;)V

    .line 201
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Map$Entry;

    goto :goto_a

    :cond_b
    move-object/from16 v3, v16

    goto :goto_a

    :cond_c
    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzavi;->zzn:Lcom/google/android/libraries/places/internal/zzawn;

    .line 202
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/places/internal/zzawn;->zzd(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1, v6}, Lcom/google/android/libraries/places/internal/zzawn;->zzs(Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzasy;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
