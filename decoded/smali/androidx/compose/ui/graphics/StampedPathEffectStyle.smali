.class public final Landroidx/compose/ui/graphics/StampedPathEffectStyle;
.super Ljava/lang/Object;
.source "PathEffect.kt"


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/graphics/StampedPathEffectStyle$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlin/jvm/JvmInline;
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/ui/graphics/StampedPathEffectStyle$Companion;

.field public static final Morph:I

.field public static final Rotate:I

.field public static final Translate:I


# instance fields
.field public final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/graphics/StampedPathEffectStyle$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/graphics/StampedPathEffectStyle$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/ui/graphics/StampedPathEffectStyle;->Companion:Landroidx/compose/ui/graphics/StampedPathEffectStyle$Companion;

    const/4 v0, 0x0

    .line 113
    invoke-static {v0}, Landroidx/compose/ui/graphics/StampedPathEffectStyle;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/graphics/StampedPathEffectStyle;->Translate:I

    const/4 v0, 0x1

    .line 123
    invoke-static {v0}, Landroidx/compose/ui/graphics/StampedPathEffectStyle;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/graphics/StampedPathEffectStyle;->Rotate:I

    const/4 v0, 0x2

    .line 133
    invoke-static {v0}, Landroidx/compose/ui/graphics/StampedPathEffectStyle;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/graphics/StampedPathEffectStyle;->Morph:I

    return-void
.end method

.method public static constructor-impl(I)I
    .locals 0

    .line 0
    return p0
.end method

.method public static equals-impl(ILjava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Landroidx/compose/ui/graphics/StampedPathEffectStyle;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Landroidx/compose/ui/graphics/StampedPathEffectStyle;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/StampedPathEffectStyle;->unbox-impl()I

    move-result p1

    if-eq p0, p1, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final equals-impl0(II)Z
    .locals 0

    .line 0
    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static hashCode-impl(I)I
    .locals 0

    .line 0
    return p0
.end method

.method public static toString-impl(I)Ljava/lang/String;
    .locals 1

    .line 138
    sget v0, Landroidx/compose/ui/graphics/StampedPathEffectStyle;->Translate:I

    invoke-static {p0, v0}, Landroidx/compose/ui/graphics/StampedPathEffectStyle;->equals-impl0(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Translate"

    return-object p0

    .line 139
    :cond_0
    sget v0, Landroidx/compose/ui/graphics/StampedPathEffectStyle;->Rotate:I

    invoke-static {p0, v0}, Landroidx/compose/ui/graphics/StampedPathEffectStyle;->equals-impl0(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "Rotate"

    return-object p0

    .line 140
    :cond_1
    sget v0, Landroidx/compose/ui/graphics/StampedPathEffectStyle;->Morph:I

    invoke-static {p0, v0}, Landroidx/compose/ui/graphics/StampedPathEffectStyle;->equals-impl0(II)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "Morph"

    return-object p0

    .line 141
    :cond_2
    const-string p0, "Unknown"

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 0
    iget v0, p0, Landroidx/compose/ui/graphics/StampedPathEffectStyle;->value:I

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/StampedPathEffectStyle;->equals-impl(ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/compose/ui/graphics/StampedPathEffectStyle;->value:I

    invoke-static {v0}, Landroidx/compose/ui/graphics/StampedPathEffectStyle;->hashCode-impl(I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 136
    iget v0, p0, Landroidx/compose/ui/graphics/StampedPathEffectStyle;->value:I

    invoke-static {v0}, Landroidx/compose/ui/graphics/StampedPathEffectStyle;->toString-impl(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic unbox-impl()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/compose/ui/graphics/StampedPathEffectStyle;->value:I

    return v0
.end method
