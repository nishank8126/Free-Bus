.class public final Landroidx/compose/foundation/text/input/TextFieldBufferKt;
.super Ljava/lang/Object;
.source "TextFieldBuffer.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public static final adjustTextRange-vJH6DeI(JIII)J
    .locals 2

    .line 532
    invoke-static {p0, p1}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    move-result v0

    .line 533
    invoke-static {p0, p1}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    move-result v1

    if-ge v1, p2, :cond_0

    return-wide p0

    :cond_0
    if-gt v0, p2, :cond_2

    if-gt p3, v1, :cond_2

    sub-int/2addr p3, p2

    sub-int/2addr p4, p3

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    add-int p2, v1, p4

    goto :goto_2

    :cond_2
    if-le v0, p2, :cond_3

    if-ge v1, p3, :cond_3

    add-int/2addr p2, p4

    move v0, p2

    goto :goto_2

    :cond_3
    if-lt v0, p3, :cond_4

    sub-int/2addr p3, p2

    sub-int/2addr p4, p3

    :goto_1
    add-int/2addr v0, p4

    goto :goto_0

    :cond_4
    if-ge p2, v0, :cond_5

    add-int v0, p2, p4

    sub-int/2addr p3, p2

    sub-int/2addr p4, p3

    goto :goto_0

    .line 567
    :cond_5
    :goto_2
    invoke-static {v0, p2}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final delete(Landroidx/compose/foundation/text/input/TextFieldBuffer;II)V
    .locals 1

    .line 597
    const-string v0, ""

    invoke-virtual {p0, p1, p2, v0}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->replace(IILjava/lang/CharSequence;)V

    return-void
.end method

.method public static final setSelectionCoerced(Landroidx/compose/foundation/text/input/TextFieldBuffer;II)V
    .locals 2

    .line 719
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->getLength()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result p1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->getLength()I

    move-result v0

    invoke-static {p2, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result p2

    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->setSelection-5zc-tL8(J)V

    return-void
.end method

.method public static synthetic setSelectionCoerced$default(Landroidx/compose/foundation/text/input/TextFieldBuffer;IIILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    move p2, p1

    .line 718
    :cond_0
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/text/input/TextFieldBufferKt;->setSelectionCoerced(Landroidx/compose/foundation/text/input/TextFieldBuffer;II)V

    return-void
.end method
