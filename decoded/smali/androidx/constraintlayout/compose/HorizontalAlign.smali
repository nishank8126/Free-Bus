.class public final Landroidx/constraintlayout/compose/HorizontalAlign;
.super Ljava/lang/Object;
.source "ConstraintLayoutBaseScope.kt"


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/compose/HorizontalAlign$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final Center:Landroidx/constraintlayout/compose/HorizontalAlign;

.field public static final Companion:Landroidx/constraintlayout/compose/HorizontalAlign$Companion;

.field public static final End:Landroidx/constraintlayout/compose/HorizontalAlign;

.field public static final Start:Landroidx/constraintlayout/compose/HorizontalAlign;


# instance fields
.field public final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/constraintlayout/compose/HorizontalAlign$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/HorizontalAlign$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/constraintlayout/compose/HorizontalAlign;->Companion:Landroidx/constraintlayout/compose/HorizontalAlign$Companion;

    .line 1395
    new-instance v0, Landroidx/constraintlayout/compose/HorizontalAlign;

    const-string v1, "start"

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/HorizontalAlign;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/constraintlayout/compose/HorizontalAlign;->Start:Landroidx/constraintlayout/compose/HorizontalAlign;

    .line 1396
    new-instance v0, Landroidx/constraintlayout/compose/HorizontalAlign;

    const-string v1, "end"

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/HorizontalAlign;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/constraintlayout/compose/HorizontalAlign;->End:Landroidx/constraintlayout/compose/HorizontalAlign;

    .line 1397
    new-instance v0, Landroidx/constraintlayout/compose/HorizontalAlign;

    const-string v1, "center"

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/HorizontalAlign;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/constraintlayout/compose/HorizontalAlign;->Center:Landroidx/constraintlayout/compose/HorizontalAlign;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1392
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1393
    iput-object p1, p0, Landroidx/constraintlayout/compose/HorizontalAlign;->name:Ljava/lang/String;

    return-void
.end method
