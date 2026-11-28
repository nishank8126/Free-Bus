.class public Lcom/google/android/libraries/places/internal/zzbwf;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@3.5.0"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Comparable;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final zza:Lcom/google/android/libraries/places/internal/zzbwe;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final zzb:Lcom/google/android/libraries/places/internal/zzbwf;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final zzc:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private transient zzd:I

.field private transient zze:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbwe;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/internal/zzbwe;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbwf;->zza:Lcom/google/android/libraries/places/internal/zzbwe;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbwf;

    const/4 v1, 0x0

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/internal/zzbwf;-><init>([B)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbwf;->zzb:Lcom/google/android/libraries/places/internal/zzbwf;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 0
    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbwf;->zzc:[B

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 8

    .line 1
    check-cast p1, Lcom/google/android/libraries/places/internal/zzbwf;

    const-string v0, "other"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbwf;->zzc()I

    move-result v0

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbwf;->zzc()I

    move-result v1

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v4, v2, :cond_1

    .line 6
    invoke-virtual {p0, v4}, Lcom/google/android/libraries/places/internal/zzbwf;->zza(I)B

    move-result v6

    and-int/lit16 v6, v6, 0xff

    .line 7
    invoke-virtual {p1, v4}, Lcom/google/android/libraries/places/internal/zzbwf;->zza(I)B

    move-result v7

    and-int/lit16 v7, v7, 0xff

    if-ne v6, v7, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    if-lt v6, v7, :cond_3

    return v5

    :cond_1
    if-ne v0, v1, :cond_2

    return v3

    :cond_2
    if-lt v0, v1, :cond_3

    return v5

    :cond_3
    const/4 p1, -0x1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/places/internal/zzbwf;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbwf;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbwf;->zzc()I

    move-result v1

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbwf;->zzc:[B

    .line 1
    array-length v4, v3

    if-ne v1, v4, :cond_2

    invoke-virtual {p1, v2, v3, v2, v4}, Lcom/google/android/libraries/places/internal/zzbwf;->zzl(I[BII)Z

    move-result p1

    if-nez p1, :cond_1

    return v2

    :cond_1
    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbwf;->zzd:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbwf;->zzc:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzbwf;->zzd:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 19
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzbwf;->zzc:[B

    array-length v2, v1

    if-nez v2, :cond_0

    const-string v1, "[size=0]"

    return-object v1

    .line 2
    :cond_0
    sget v3, Lcom/google/android/libraries/places/internal/zzbwy;->zza:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    const/16 v8, 0x40

    if-ge v4, v2, :cond_1f

    .line 3
    aget-byte v9, v1, v4

    if-ltz v9, :cond_7

    add-int/lit8 v10, v5, 0x1

    if-ne v5, v8, :cond_1

    goto/16 :goto_6

    :cond_1
    const/16 v5, 0x7f

    const/16 v11, 0x20

    const/16 v12, 0xd

    const/16 v13, 0xa

    if-eq v9, v13, :cond_3

    if-eq v9, v12, :cond_3

    if-ge v9, v11, :cond_2

    :goto_1
    const/4 v6, -0x1

    goto/16 :goto_6

    :cond_2
    if-lt v9, v5, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v4, v4, 0x1

    :goto_2
    if-ge v4, v2, :cond_6

    .line 4
    aget-byte v9, v1, v4

    if-ltz v9, :cond_6

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v14, v10, 0x1

    if-eq v10, v8, :cond_1f

    if-eq v9, v13, :cond_5

    if-eq v9, v12, :cond_5

    if-ge v9, v11, :cond_4

    goto :goto_1

    :cond_4
    if-lt v9, v5, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v6, v6, 0x1

    move v10, v14

    goto :goto_2

    :cond_6
    :goto_3
    move v5, v10

    goto :goto_0

    :cond_7
    shr-int/lit8 v10, v9, 0x5

    const v11, 0xfffd

    const/high16 v12, 0x10000

    const/4 v13, -0x2

    const/16 v15, 0x80

    const/16 v16, 0x1

    if-ne v10, v13, :cond_e

    add-int/lit8 v10, v4, 0x1

    if-gt v2, v10, :cond_8

    if-eq v5, v8, :cond_1f

    goto :goto_1

    .line 5
    :cond_8
    aget-byte v10, v1, v10

    and-int/lit16 v13, v10, 0xc0

    if-ne v13, v15, :cond_d

    xor-int/lit16 v10, v10, 0xf80

    shl-int/lit8 v9, v9, 0x6

    xor-int/2addr v9, v10

    if-ge v9, v15, :cond_9

    if-eq v5, v8, :cond_1f

    goto :goto_1

    :cond_9
    add-int/lit8 v10, v5, 0x1

    if-eq v5, v8, :cond_1f

    const/16 v5, 0xa0

    if-ge v9, v5, :cond_a

    goto :goto_1

    :cond_a
    if-ne v9, v11, :cond_b

    goto :goto_1

    :cond_b
    add-int/lit8 v4, v4, 0x2

    if-ge v9, v12, :cond_c

    move/from16 v14, v16

    goto :goto_4

    :cond_c
    const/4 v14, 0x2

    :goto_4
    add-int/2addr v6, v14

    .line 6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_d
    if-eq v5, v8, :cond_1f

    goto :goto_1

    :cond_e
    shr-int/lit8 v10, v9, 0x4

    const v14, 0xe000

    const v3, 0xd800

    if-ne v10, v13, :cond_16

    add-int/lit8 v10, v4, 0x2

    if-gt v2, v10, :cond_f

    if-eq v5, v8, :cond_1f

    goto :goto_1

    :cond_f
    add-int/lit8 v13, v4, 0x1

    .line 7
    aget-byte v13, v1, v13

    and-int/lit16 v7, v13, 0xc0

    if-ne v7, v15, :cond_15

    .line 8
    aget-byte v7, v1, v10

    and-int/lit16 v10, v7, 0xc0

    if-ne v10, v15, :cond_14

    const v10, -0x1e080

    xor-int/2addr v7, v10

    shl-int/lit8 v10, v13, 0x6

    shl-int/lit8 v9, v9, 0xc

    xor-int/2addr v7, v10

    xor-int/2addr v7, v9

    const/16 v9, 0x800

    if-ge v7, v9, :cond_10

    if-eq v5, v8, :cond_1f

    goto/16 :goto_1

    :cond_10
    if-lt v7, v3, :cond_11

    if-ge v7, v14, :cond_11

    if-eq v5, v8, :cond_1f

    goto/16 :goto_1

    :cond_11
    add-int/lit8 v3, v5, 0x1

    move v10, v3

    if-eq v5, v8, :cond_1f

    if-ne v7, v11, :cond_12

    goto/16 :goto_1

    :cond_12
    add-int/lit8 v4, v4, 0x3

    if-ge v7, v12, :cond_13

    move/from16 v14, v16

    goto :goto_5

    :cond_13
    const/4 v14, 0x2

    :goto_5
    add-int/2addr v6, v14

    .line 9
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_3

    :cond_14
    if-eq v5, v8, :cond_1f

    goto/16 :goto_1

    :cond_15
    if-eq v5, v8, :cond_1f

    goto/16 :goto_1

    :cond_16
    shr-int/lit8 v7, v9, 0x3

    if-ne v7, v13, :cond_1e

    add-int/lit8 v7, v4, 0x3

    if-gt v2, v7, :cond_17

    if-eq v5, v8, :cond_1f

    goto/16 :goto_1

    :cond_17
    add-int/lit8 v10, v4, 0x1

    .line 10
    aget-byte v10, v1, v10

    and-int/lit16 v11, v10, 0xc0

    if-ne v11, v15, :cond_1d

    add-int/lit8 v11, v4, 0x2

    .line 11
    aget-byte v11, v1, v11

    and-int/lit16 v13, v11, 0xc0

    if-ne v13, v15, :cond_1c

    .line 12
    aget-byte v7, v1, v7

    and-int/lit16 v13, v7, 0xc0

    if-ne v13, v15, :cond_1b

    const v13, 0x381f80

    xor-int/2addr v7, v13

    shl-int/lit8 v11, v11, 0x6

    shl-int/lit8 v10, v10, 0xc

    shl-int/lit8 v9, v9, 0x12

    xor-int/2addr v7, v11

    xor-int/2addr v7, v10

    xor-int/2addr v7, v9

    const v9, 0x10ffff

    if-le v7, v9, :cond_18

    if-eq v5, v8, :cond_1f

    goto/16 :goto_1

    :cond_18
    if-lt v7, v3, :cond_19

    if-ge v7, v14, :cond_19

    if-eq v5, v8, :cond_1f

    goto/16 :goto_1

    :cond_19
    if-ge v7, v12, :cond_1a

    if-eq v5, v8, :cond_1f

    goto/16 :goto_1

    :cond_1a
    add-int/lit8 v10, v5, 0x1

    if-eq v5, v8, :cond_1f

    add-int/lit8 v6, v6, 0x2

    .line 13
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    add-int/lit8 v4, v4, 0x4

    goto/16 :goto_3

    :cond_1b
    if-eq v5, v8, :cond_1f

    goto/16 :goto_1

    :cond_1c
    if-eq v5, v8, :cond_1f

    goto/16 :goto_1

    :cond_1d
    if-eq v5, v8, :cond_1f

    goto/16 :goto_1

    :cond_1e
    if-eq v5, v8, :cond_1f

    goto/16 :goto_1

    .line 3
    :cond_1f
    :goto_6
    const-string v1, "\u2026]"

    const-string v2, "[size="

    const-string v3, "]"

    const/4 v4, -0x1

    if-ne v6, v4, :cond_23

    iget-object v4, v0, Lcom/google/android/libraries/places/internal/zzbwf;->zzc:[B

    .line 14
    array-length v4, v4

    if-gt v4, v8, :cond_20

    .line 19
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbwf;->zze()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[hex="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_20
    const-string v3, "<this>"

    .line 15
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/google/android/libraries/places/internal/zzbwf;->zzc:[B

    .line 16
    array-length v5, v3

    if-lt v5, v8, :cond_22

    if-eq v5, v8, :cond_21

    new-instance v5, Lcom/google/android/libraries/places/internal/zzbwf;

    const/4 v6, 0x0

    .line 17
    invoke-static {v3, v6, v8}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->copyOfRange([BII)[B

    move-result-object v3

    invoke-direct {v5, v3}, Lcom/google/android/libraries/places/internal/zzbwf;-><init>([B)V

    goto :goto_7

    :cond_21
    move-object v5, v0

    .line 18
    :goto_7
    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzbwf;->zze()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " hex="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 13
    :cond_22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "endIndex > length("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 20
    :cond_23
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbwf;->zzf()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    .line 21
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    const-string v5, "substring(...)"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x4

    const/4 v12, 0x0

    .line 22
    const-string v8, "\\"

    const-string v9, "\\\\"

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt__StringsJVMKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const/16 v17, 0x4

    const/16 v18, 0x0

    .line 23
    const-string v14, "\n"

    const-string v15, "\\n"

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lkotlin/text/StringsKt__StringsJVMKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 21
    const-string v8, "\r"

    const-string v9, "\\r"

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt__StringsJVMKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v6, v4, :cond_24

    iget-object v3, v0, Lcom/google/android/libraries/places/internal/zzbwf;->zzc:[B

    .line 24
    array-length v3, v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " text="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[text="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public zza(I)B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbwf;->zzc:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method public final zzb()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbwf;->zzd:I

    return v0
.end method

.method public zzc()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbwf;->zzc:[B

    array-length v0, v0

    return v0
.end method

.method public final zzd()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbwf;->zzc:[B

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/google/android/libraries/places/internal/zzbvu;->zza([B[BILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public zze()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbwf;->zzc:[B

    array-length v1, v0

    add-int v2, v1, v1

    new-array v2, v2, [C

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_0

    .line 2
    aget-byte v5, v0, v3

    add-int/lit8 v6, v4, 0x1

    shr-int/lit8 v7, v5, 0x4

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbwy;->zza()[C

    move-result-object v8

    and-int/lit8 v7, v7, 0xf

    aget-char v7, v8, v7

    aput-char v7, v2, v4

    and-int/lit8 v5, v5, 0xf

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbwy;->zza()[C

    move-result-object v7

    aget-char v5, v7, v5

    .line 4
    aput-char v5, v2, v6

    add-int/lit8 v4, v4, 0x2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {v2}, Lkotlin/text/StringsKt__StringsJVMKt;->concatToString([C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zzf()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbwf;->zze:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbwf;->zzo()[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbww;->zza([B)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbwf;->zze:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public zzg()Lcom/google/android/libraries/places/internal/zzbwf;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbwf;->zzc:[B

    array-length v2, v1

    if-ge v0, v2, :cond_5

    add-int/lit8 v3, v0, 0x1

    .line 2
    aget-byte v4, v1, v0

    const/16 v5, 0x41

    if-lt v4, v5, :cond_4

    const/16 v6, 0x5a

    if-le v4, v6, :cond_0

    goto :goto_3

    .line 3
    :cond_0
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    const-string v2, "copyOf(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x20

    int-to-byte v2, v4

    .line 4
    aput-byte v2, v1, v0

    .line 5
    :goto_1
    array-length v0, v1

    if-ge v3, v0, :cond_3

    add-int/lit8 v0, v3, 0x1

    .line 6
    aget-byte v2, v1, v3

    if-lt v2, v5, :cond_2

    if-le v2, v6, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x20

    int-to-byte v2, v2

    .line 7
    aput-byte v2, v1, v3

    :cond_2
    :goto_2
    move v3, v0

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbwf;

    .line 8
    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/internal/zzbwf;-><init>([B)V

    return-object v0

    :cond_4
    :goto_3
    move v0, v3

    goto :goto_0

    :cond_5
    return-object p0
.end method

.method public final zzh(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbwf;->zzd:I

    return-void
.end method

.method public final zzi(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbwf;->zze:Ljava/lang/String;

    return-void
.end method

.method public zzj(Lcom/google/android/libraries/places/internal/zzbwb;II)V
    .locals 1
    .param p1    # Lcom/google/android/libraries/places/internal/zzbwb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "buffer"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget v0, Lcom/google/android/libraries/places/internal/zzbwy;->zza:I

    const-string v0, "<this>"

    .line 2
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbwf;->zzc:[B

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, p2, v0, p3}, Lcom/google/android/libraries/places/internal/zzbwb;->zzl([BII)Lcom/google/android/libraries/places/internal/zzbwb;

    return-void
.end method

.method public zzk(ILcom/google/android/libraries/places/internal/zzbwf;II)Z
    .locals 0
    .param p2    # Lcom/google/android/libraries/places/internal/zzbwf;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "other"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 1
    iget-object p3, p0, Lcom/google/android/libraries/places/internal/zzbwf;->zzc:[B

    invoke-virtual {p2, p1, p3, p1, p4}, Lcom/google/android/libraries/places/internal/zzbwf;->zzl(I[BII)Z

    move-result p1

    return p1
.end method

.method public zzl(I[BII)Z
    .locals 2
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "other"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbwf;->zzc:[B

    array-length v1, v0

    sub-int/2addr v1, p4

    if-gt p1, v1, :cond_0

    if-ltz p3, :cond_0

    .line 2
    array-length v1, p2

    sub-int/2addr v1, p4

    if-gt p3, v1, :cond_0

    .line 3
    invoke-static {v0, p1, p2, p3, p4}, Lcom/google/android/libraries/places/internal/zzbvv;->zzc([BI[BII)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final zzm(Lcom/google/android/libraries/places/internal/zzbwf;)Z
    .locals 2
    .param p1    # Lcom/google/android/libraries/places/internal/zzbwf;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "prefix"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/places/internal/zzbwf;->zzc:[B

    array-length v0, v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v1, p1, v1, v0}, Lcom/google/android/libraries/places/internal/zzbwf;->zzk(ILcom/google/android/libraries/places/internal/zzbwf;II)Z

    move-result p1

    return p1
.end method

.method public final zzn()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbwf;->zzc:[B

    return-object v0
.end method

.method public zzo()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbwf;->zzc:[B

    return-object v0
.end method

.method public zzp()[B
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbwf;->zzc:[B

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
