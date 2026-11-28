.class public final Lkotlin/io/encoding/Base64Kt;
.super Ljava/lang/Object;
.source "Base64.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final base64DecodeMap:[I

.field public static final base64EncodeMap:[B

.field public static final base64UrlDecodeMap:[I

.field public static final base64UrlEncodeMap:[B


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const/16 v0, 0x40

    .line 779
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    .line 775
    sput-object v0, Lkotlin/io/encoding/Base64Kt;->base64EncodeMap:[B

    const/16 v1, 0x100

    .line 782
    new-array v2, v1, [I

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 783
    invoke-static/range {v2 .. v7}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->fill$default([IIIIILjava/lang/Object;)V

    const/16 v3, 0x3d

    const/4 v4, -0x2

    .line 784
    aput v4, v2, v3

    .line 13548
    array-length v5, v0

    const/4 v6, 0x0

    move v7, v6

    move v8, v7

    :goto_0
    if-ge v7, v5, :cond_0

    aget-byte v9, v0, v7

    add-int/lit8 v10, v8, 0x1

    .line 786
    aput v8, v2, v9

    add-int/lit8 v7, v7, 0x1

    move v8, v10

    goto :goto_0

    .line 782
    :cond_0
    sput-object v2, Lkotlin/io/encoding/Base64Kt;->base64DecodeMap:[I

    const/16 v0, 0x40

    .line 795
    new-array v0, v0, [B

    fill-array-data v0, :array_1

    .line 791
    sput-object v0, Lkotlin/io/encoding/Base64Kt;->base64UrlEncodeMap:[B

    .line 798
    new-array v7, v1, [I

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 799
    invoke-static/range {v7 .. v12}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->fill$default([IIIIILjava/lang/Object;)V

    .line 800
    aput v4, v7, v3

    .line 13548
    array-length v1, v0

    move v2, v6

    :goto_1
    if-ge v6, v1, :cond_1

    aget-byte v3, v0, v6

    add-int/lit8 v4, v2, 0x1

    .line 802
    aput v2, v7, v3

    add-int/lit8 v6, v6, 0x1

    move v2, v4

    goto :goto_1

    .line 798
    :cond_1
    sput-object v7, Lkotlin/io/encoding/Base64Kt;->base64UrlDecodeMap:[I

    return-void

    :array_0
    .array-data 1
        0x41t
        0x42t
        0x43t
        0x44t
        0x45t
        0x46t
        0x47t
        0x48t
        0x49t
        0x4at
        0x4bt
        0x4ct
        0x4dt
        0x4et
        0x4ft
        0x50t
        0x51t
        0x52t
        0x53t
        0x54t
        0x55t
        0x56t
        0x57t
        0x58t
        0x59t
        0x5at
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
        0x67t
        0x68t
        0x69t
        0x6at
        0x6bt
        0x6ct
        0x6dt
        0x6et
        0x6ft
        0x70t
        0x71t
        0x72t
        0x73t
        0x74t
        0x75t
        0x76t
        0x77t
        0x78t
        0x79t
        0x7at
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x2bt
        0x2ft
    .end array-data

    :array_1
    .array-data 1
        0x41t
        0x42t
        0x43t
        0x44t
        0x45t
        0x46t
        0x47t
        0x48t
        0x49t
        0x4at
        0x4bt
        0x4ct
        0x4dt
        0x4et
        0x4ft
        0x50t
        0x51t
        0x52t
        0x53t
        0x54t
        0x55t
        0x56t
        0x57t
        0x58t
        0x59t
        0x5at
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
        0x67t
        0x68t
        0x69t
        0x6at
        0x6bt
        0x6ct
        0x6dt
        0x6et
        0x6ft
        0x70t
        0x71t
        0x72t
        0x73t
        0x74t
        0x75t
        0x76t
        0x77t
        0x78t
        0x79t
        0x7at
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x2dt
        0x5ft
    .end array-data
.end method
