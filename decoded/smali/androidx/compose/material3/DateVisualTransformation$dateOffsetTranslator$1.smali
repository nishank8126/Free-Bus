.class public final Landroidx/compose/material3/DateVisualTransformation$dateOffsetTranslator$1;
.super Ljava/lang/Object;
.source "DateInput.kt"

# interfaces
.implements Landroidx/compose/ui/text/input/OffsetMapping;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# virtual methods
.method public originalToTransformed(I)I
    .locals 2

    const/4 v0, 0x0

    .line 346
    invoke-static {v0}, Landroidx/compose/material3/DateVisualTransformation;->access$getFirstDelimiterOffset$p(Landroidx/compose/material3/DateVisualTransformation;)I

    move-result v1

    if-ge p1, v1, :cond_0

    return p1

    .line 347
    :cond_0
    invoke-static {v0}, Landroidx/compose/material3/DateVisualTransformation;->access$getSecondDelimiterOffset$p(Landroidx/compose/material3/DateVisualTransformation;)I

    move-result v1

    if-ge p1, v1, :cond_1

    add-int/lit8 p1, p1, 0x1

    return p1

    .line 348
    :cond_1
    invoke-static {v0}, Landroidx/compose/material3/DateVisualTransformation;->access$getDateFormatLength$p(Landroidx/compose/material3/DateVisualTransformation;)I

    move-result v1

    if-gt p1, v1, :cond_2

    add-int/lit8 p1, p1, 0x2

    return p1

    .line 349
    :cond_2
    invoke-static {v0}, Landroidx/compose/material3/DateVisualTransformation;->access$getDateFormatLength$p(Landroidx/compose/material3/DateVisualTransformation;)I

    move-result p1

    add-int/lit8 p1, p1, 0x2

    return p1
.end method

.method public transformedToOriginal(I)I
    .locals 2

    const/4 v0, 0x0

    .line 355
    invoke-static {v0}, Landroidx/compose/material3/DateVisualTransformation;->access$getFirstDelimiterOffset$p(Landroidx/compose/material3/DateVisualTransformation;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-gt p1, v1, :cond_0

    return p1

    .line 356
    :cond_0
    invoke-static {v0}, Landroidx/compose/material3/DateVisualTransformation;->access$getSecondDelimiterOffset$p(Landroidx/compose/material3/DateVisualTransformation;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-gt p1, v1, :cond_1

    add-int/lit8 p1, p1, -0x1

    return p1

    .line 357
    :cond_1
    invoke-static {v0}, Landroidx/compose/material3/DateVisualTransformation;->access$getDateFormatLength$p(Landroidx/compose/material3/DateVisualTransformation;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    if-gt p1, v1, :cond_2

    add-int/lit8 p1, p1, -0x2

    return p1

    .line 358
    :cond_2
    invoke-static {v0}, Landroidx/compose/material3/DateVisualTransformation;->access$getDateFormatLength$p(Landroidx/compose/material3/DateVisualTransformation;)I

    move-result p1

    return p1
.end method
