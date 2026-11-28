.class public final Landroidx/constraintlayout/compose/ChainParams;
.super Ljava/lang/Object;
.source "ConstraintLayoutBaseScope.kt"

# interfaces
.implements Landroidx/constraintlayout/compose/HelperParams;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/compose/ChainParams$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Landroidx/constraintlayout/compose/ChainParams$Companion;

.field public static final Default:Landroidx/constraintlayout/compose/ChainParams;


# instance fields
.field public final bottomGoneMargin:F

.field public final bottomMargin:F

.field public final endGoneMargin:F

.field public final endMargin:F

.field public final startGoneMargin:F

.field public final startMargin:F

.field public final topGoneMargin:F

.field public final topMargin:F

.field public final weight:F


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Landroidx/constraintlayout/compose/ChainParams$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/ChainParams$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/constraintlayout/compose/ChainParams;->Companion:Landroidx/constraintlayout/compose/ChainParams$Companion;

    .line 1142
    new-instance v2, Landroidx/constraintlayout/compose/ChainParams;

    const/4 v0, 0x0

    int-to-float v0, v0

    .line 1457
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 1458
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    .line 1459
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    .line 1460
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v6

    .line 1461
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v7

    .line 1462
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v8

    .line 1463
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v9

    .line 1464
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v10

    const/high16 v11, 0x7fc00000    # Float.NaN

    const/4 v12, 0x0

    .line 1142
    invoke-direct/range {v2 .. v12}, Landroidx/constraintlayout/compose/ChainParams;-><init>(FFFFFFFFFLkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Landroidx/constraintlayout/compose/ChainParams;->Default:Landroidx/constraintlayout/compose/ChainParams;

    return-void
.end method

.method public constructor <init>(FFFFFFFFF)V
    .locals 0

    .line 1129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1130
    iput p1, p0, Landroidx/constraintlayout/compose/ChainParams;->startMargin:F

    .line 1131
    iput p2, p0, Landroidx/constraintlayout/compose/ChainParams;->topMargin:F

    .line 1132
    iput p3, p0, Landroidx/constraintlayout/compose/ChainParams;->endMargin:F

    .line 1133
    iput p4, p0, Landroidx/constraintlayout/compose/ChainParams;->bottomMargin:F

    .line 1134
    iput p5, p0, Landroidx/constraintlayout/compose/ChainParams;->startGoneMargin:F

    .line 1135
    iput p6, p0, Landroidx/constraintlayout/compose/ChainParams;->topGoneMargin:F

    .line 1136
    iput p7, p0, Landroidx/constraintlayout/compose/ChainParams;->endGoneMargin:F

    .line 1137
    iput p8, p0, Landroidx/constraintlayout/compose/ChainParams;->bottomGoneMargin:F

    .line 1138
    iput p9, p0, Landroidx/constraintlayout/compose/ChainParams;->weight:F

    return-void
.end method

.method public synthetic constructor <init>(FFFFFFFFFLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p9}, Landroidx/constraintlayout/compose/ChainParams;-><init>(FFFFFFFFF)V

    return-void
.end method
