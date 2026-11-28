.class public final Landroidx/compose/material/RippleNodeFactory;
.super Ljava/lang/Object;
.source "Ripple.kt"

# interfaces
.implements Landroidx/compose/foundation/IndicationNodeFactory;


# instance fields
.field public final bounded:Z

.field public final color:J

.field public final colorProducer:Landroidx/compose/ui/graphics/ColorProducer;

.field public final radius:F


# direct methods
.method public constructor <init>(ZFJ)V
    .locals 6

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-wide v4, p3

    .line 310
    invoke-direct/range {v0 .. v5}, Landroidx/compose/material/RippleNodeFactory;-><init>(ZFLandroidx/compose/ui/graphics/ColorProducer;J)V

    return-void
.end method

.method public synthetic constructor <init>(ZFJLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/compose/material/RippleNodeFactory;-><init>(ZFJ)V

    return-void
.end method

.method public constructor <init>(ZFLandroidx/compose/ui/graphics/ColorProducer;J)V
    .locals 0

    .line 293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 295
    iput-boolean p1, p0, Landroidx/compose/material/RippleNodeFactory;->bounded:Z

    .line 296
    iput p2, p0, Landroidx/compose/material/RippleNodeFactory;->radius:F

    .line 297
    iput-object p3, p0, Landroidx/compose/material/RippleNodeFactory;->colorProducer:Landroidx/compose/ui/graphics/ColorProducer;

    .line 298
    iput-wide p4, p0, Landroidx/compose/material/RippleNodeFactory;->color:J

    return-void
.end method

.method public static final synthetic access$getColor$p(Landroidx/compose/material/RippleNodeFactory;)J
    .locals 2

    .line 293
    iget-wide v0, p0, Landroidx/compose/material/RippleNodeFactory;->color:J

    return-wide v0
.end method


# virtual methods
.method public create(Landroidx/compose/foundation/interaction/InteractionSource;)Landroidx/compose/ui/node/DelegatableNode;
    .locals 7

    .line 313
    iget-object v0, p0, Landroidx/compose/material/RippleNodeFactory;->colorProducer:Landroidx/compose/ui/graphics/ColorProducer;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/material/RippleNodeFactory$create$colorProducer$1;

    invoke-direct {v0, p0}, Landroidx/compose/material/RippleNodeFactory$create$colorProducer$1;-><init>(Landroidx/compose/material/RippleNodeFactory;)V

    :cond_0
    move-object v5, v0

    .line 314
    new-instance v1, Landroidx/compose/material/DelegatingThemeAwareRippleNode;

    iget-boolean v3, p0, Landroidx/compose/material/RippleNodeFactory;->bounded:Z

    iget v4, p0, Landroidx/compose/material/RippleNodeFactory;->radius:F

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Landroidx/compose/material/DelegatingThemeAwareRippleNode;-><init>(Landroidx/compose/foundation/interaction/InteractionSource;ZFLandroidx/compose/ui/graphics/ColorProducer;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 319
    :cond_0
    instance-of v0, p1, Landroidx/compose/material/RippleNodeFactory;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 321
    :cond_1
    iget-boolean v0, p0, Landroidx/compose/material/RippleNodeFactory;->bounded:Z

    check-cast p1, Landroidx/compose/material/RippleNodeFactory;

    iget-boolean v2, p1, Landroidx/compose/material/RippleNodeFactory;->bounded:Z

    if-eq v0, v2, :cond_2

    return v1

    .line 322
    :cond_2
    iget v0, p0, Landroidx/compose/material/RippleNodeFactory;->radius:F

    iget v2, p1, Landroidx/compose/material/RippleNodeFactory;->radius:F

    invoke-static {v0, v2}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    .line 323
    :cond_3
    iget-object v0, p0, Landroidx/compose/material/RippleNodeFactory;->colorProducer:Landroidx/compose/ui/graphics/ColorProducer;

    iget-object v2, p1, Landroidx/compose/material/RippleNodeFactory;->colorProducer:Landroidx/compose/ui/graphics/ColorProducer;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    .line 324
    :cond_4
    iget-wide v0, p0, Landroidx/compose/material/RippleNodeFactory;->color:J

    iget-wide v2, p1, Landroidx/compose/material/RippleNodeFactory;->color:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 3

    .line 328
    iget-boolean v0, p0, Landroidx/compose/material/RippleNodeFactory;->bounded:Z

    invoke-static {v0}, Landroidx/compose/animation/BoundsAnimationElement$$ExternalSyntheticBackport0;->m(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 329
    iget v1, p0, Landroidx/compose/material/RippleNodeFactory;->radius:F

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->hashCode-impl(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 330
    iget-object v1, p0, Landroidx/compose/material/RippleNodeFactory;->colorProducer:Landroidx/compose/ui/graphics/ColorProducer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 331
    iget-wide v1, p0, Landroidx/compose/material/RippleNodeFactory;->color:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public synthetic rememberUpdatedInstance(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/IndicationInstance;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/foundation/Indication$-CC;->$default$rememberUpdatedInstance(Landroidx/compose/foundation/Indication;Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/IndicationInstance;

    move-result-object p1

    return-object p1
.end method
