.class public final Landroidx/constraintlayout/compose/Wrap;
.super Ljava/lang/Object;
.source "ConstraintLayoutBaseScope.kt"


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/compose/Wrap$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final Aligned:Landroidx/constraintlayout/compose/Wrap;

.field public static final Chain:Landroidx/constraintlayout/compose/Wrap;

.field public static final Companion:Landroidx/constraintlayout/compose/Wrap$Companion;

.field public static final None:Landroidx/constraintlayout/compose/Wrap;


# instance fields
.field public final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/constraintlayout/compose/Wrap$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/Wrap$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/constraintlayout/compose/Wrap;->Companion:Landroidx/constraintlayout/compose/Wrap$Companion;

    .line 1374
    new-instance v0, Landroidx/constraintlayout/compose/Wrap;

    const-string v1, "none"

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/Wrap;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/constraintlayout/compose/Wrap;->None:Landroidx/constraintlayout/compose/Wrap;

    .line 1375
    new-instance v0, Landroidx/constraintlayout/compose/Wrap;

    const-string v1, "chain"

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/Wrap;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/constraintlayout/compose/Wrap;->Chain:Landroidx/constraintlayout/compose/Wrap;

    .line 1376
    new-instance v0, Landroidx/constraintlayout/compose/Wrap;

    const-string v1, "aligned"

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/Wrap;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/constraintlayout/compose/Wrap;->Aligned:Landroidx/constraintlayout/compose/Wrap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1371
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1372
    iput-object p1, p0, Landroidx/constraintlayout/compose/Wrap;->name:Ljava/lang/String;

    return-void
.end method
