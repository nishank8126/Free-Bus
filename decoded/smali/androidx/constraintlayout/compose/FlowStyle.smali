.class public final Landroidx/constraintlayout/compose/FlowStyle;
.super Ljava/lang/Object;
.source "ConstraintLayoutBaseScope.kt"


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/compose/FlowStyle$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final Companion:Landroidx/constraintlayout/compose/FlowStyle$Companion;

.field public static final Packed:Landroidx/constraintlayout/compose/FlowStyle;

.field public static final Spread:Landroidx/constraintlayout/compose/FlowStyle;

.field public static final SpreadInside:Landroidx/constraintlayout/compose/FlowStyle;


# instance fields
.field public final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/constraintlayout/compose/FlowStyle$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/FlowStyle$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/constraintlayout/compose/FlowStyle;->Companion:Landroidx/constraintlayout/compose/FlowStyle$Companion;

    .line 1405
    new-instance v0, Landroidx/constraintlayout/compose/FlowStyle;

    const-string v1, "spread"

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/FlowStyle;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/constraintlayout/compose/FlowStyle;->Spread:Landroidx/constraintlayout/compose/FlowStyle;

    .line 1406
    new-instance v0, Landroidx/constraintlayout/compose/FlowStyle;

    const-string v1, "spread_inside"

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/FlowStyle;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/constraintlayout/compose/FlowStyle;->SpreadInside:Landroidx/constraintlayout/compose/FlowStyle;

    .line 1407
    new-instance v0, Landroidx/constraintlayout/compose/FlowStyle;

    const-string v1, "packed"

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/FlowStyle;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/constraintlayout/compose/FlowStyle;->Packed:Landroidx/constraintlayout/compose/FlowStyle;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1402
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1403
    iput-object p1, p0, Landroidx/constraintlayout/compose/FlowStyle;->name:Ljava/lang/String;

    return-void
.end method
