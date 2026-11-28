.class public abstract synthetic Landroidx/compose/ui/tooling/preview/PreviewParameterProvider$-CC;
.super Ljava/lang/Object;
.source "PreviewParameter.android.kt"


# direct methods
.method public static $default$getCount(Landroidx/compose/ui/tooling/preview/PreviewParameterProvider;)I
    .locals 0

    .line 33
    invoke-interface {p0}, Landroidx/compose/ui/tooling/preview/PreviewParameterProvider;->getValues()Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt___SequencesKt;->count(Lkotlin/sequences/Sequence;)I

    move-result p0

    return p0
.end method
