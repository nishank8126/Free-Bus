.class public final Landroidx/compose/ui/graphics/layer/ViewLayerVerificationHelper28;
.super Ljava/lang/Object;
.source "GraphicsViewLayer.android.kt"


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/graphics/layer/ViewLayerVerificationHelper28;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Landroidx/compose/ui/graphics/layer/ViewLayerVerificationHelper28;

    invoke-direct {v0}, Landroidx/compose/ui/graphics/layer/ViewLayerVerificationHelper28;-><init>()V

    sput-object v0, Landroidx/compose/ui/graphics/layer/ViewLayerVerificationHelper28;->INSTANCE:Landroidx/compose/ui/graphics/layer/ViewLayerVerificationHelper28;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 529
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final resetPivot(Landroid/view/View;)V
    .locals 0

    .line 541
    invoke-virtual {p1}, Landroid/view/View;->resetPivot()V

    return-void
.end method

.method public final setOutlineAmbientShadowColor(Landroid/view/View;I)V
    .locals 0

    .line 533
    invoke-virtual {p1, p2}, Landroid/view/View;->setOutlineAmbientShadowColor(I)V

    return-void
.end method

.method public final setOutlineSpotShadowColor(Landroid/view/View;I)V
    .locals 0

    .line 537
    invoke-virtual {p1, p2}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    return-void
.end method
