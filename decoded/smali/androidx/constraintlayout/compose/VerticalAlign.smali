.class public final Landroidx/constraintlayout/compose/VerticalAlign;
.super Ljava/lang/Object;
.source "ConstraintLayoutBaseScope.kt"


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/compose/VerticalAlign$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final Baseline:Landroidx/constraintlayout/compose/VerticalAlign;

.field public static final Bottom:Landroidx/constraintlayout/compose/VerticalAlign;

.field public static final Center:Landroidx/constraintlayout/compose/VerticalAlign;

.field public static final Companion:Landroidx/constraintlayout/compose/VerticalAlign$Companion;

.field public static final Top:Landroidx/constraintlayout/compose/VerticalAlign;


# instance fields
.field public final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/constraintlayout/compose/VerticalAlign$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/VerticalAlign$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/constraintlayout/compose/VerticalAlign;->Companion:Landroidx/constraintlayout/compose/VerticalAlign$Companion;

    .line 1384
    new-instance v0, Landroidx/constraintlayout/compose/VerticalAlign;

    const-string v1, "top"

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/VerticalAlign;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/constraintlayout/compose/VerticalAlign;->Top:Landroidx/constraintlayout/compose/VerticalAlign;

    .line 1385
    new-instance v0, Landroidx/constraintlayout/compose/VerticalAlign;

    const-string v1, "bottom"

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/VerticalAlign;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/constraintlayout/compose/VerticalAlign;->Bottom:Landroidx/constraintlayout/compose/VerticalAlign;

    .line 1386
    new-instance v0, Landroidx/constraintlayout/compose/VerticalAlign;

    const-string v1, "center"

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/VerticalAlign;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/constraintlayout/compose/VerticalAlign;->Center:Landroidx/constraintlayout/compose/VerticalAlign;

    .line 1387
    new-instance v0, Landroidx/constraintlayout/compose/VerticalAlign;

    const-string v1, "baseline"

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/VerticalAlign;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/constraintlayout/compose/VerticalAlign;->Baseline:Landroidx/constraintlayout/compose/VerticalAlign;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1381
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1382
    iput-object p1, p0, Landroidx/constraintlayout/compose/VerticalAlign;->name:Ljava/lang/String;

    return-void
.end method
