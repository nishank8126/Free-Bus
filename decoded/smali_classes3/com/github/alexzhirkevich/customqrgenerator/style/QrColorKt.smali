.class public final Lcom/github/alexzhirkevich/customqrgenerator/style/QrColorKt;
.super Ljava/lang/Object;
.source "QrColor.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public static final Color(IIII)I
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0xff

    .line 199
    invoke-static {p0, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result p0

    shl-int/lit8 p0, p0, 0x18

    .line 200
    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result p1

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p0, p1

    .line 201
    invoke-static {p2, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result p1

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p0, p1

    const/16 p1, 0x9fb

    .line 202
    invoke-static {p3, v0, p1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result p1

    or-int/2addr p0, p1

    return p0
.end method

.method public static final Color(J)I
    .locals 6

    const/16 v0, 0x18

    shr-long v0, p0, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    long-to-int v0, v0

    const/16 v1, 0x10

    shr-long v4, p0, v1

    and-long/2addr v4, v2

    long-to-int v1, v4

    const/16 v4, 0x8

    shr-long v4, p0, v4

    and-long/2addr v4, v2

    long-to-int v4, v4

    and-long/2addr p0, v2

    long-to-int p0, p0

    .line 191
    invoke-static {v0, v1, v4, p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColorKt;->Color(IIII)I

    move-result p0

    return p0
.end method

.method public static final toColor(J)I
    .locals 0

    .line 181
    invoke-static {p0, p1}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColorKt;->Color(J)I

    move-result p0

    return p0
.end method
