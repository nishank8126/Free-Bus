.class public final enum Landroidx/constraintlayout/compose/MotionLayoutFlag;
.super Ljava/lang/Enum;
.source "MotionLayout.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/constraintlayout/compose/MotionLayoutFlag;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Landroidx/constraintlayout/compose/MotionLayoutFlag;

.field public static final enum Default:Landroidx/constraintlayout/compose/MotionLayoutFlag;

.field public static final enum FullMeasure:Landroidx/constraintlayout/compose/MotionLayoutFlag;


# direct methods
.method public static final synthetic $values()[Landroidx/constraintlayout/compose/MotionLayoutFlag;
    .locals 3

    .line 0
    const/4 v0, 0x2

    new-array v0, v0, [Landroidx/constraintlayout/compose/MotionLayoutFlag;

    sget-object v1, Landroidx/constraintlayout/compose/MotionLayoutFlag;->Default:Landroidx/constraintlayout/compose/MotionLayoutFlag;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Landroidx/constraintlayout/compose/MotionLayoutFlag;->FullMeasure:Landroidx/constraintlayout/compose/MotionLayoutFlag;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 68
    new-instance v0, Landroidx/constraintlayout/compose/MotionLayoutFlag;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-string v4, "Default"

    invoke-direct {v0, v4, v1, v2, v3}, Landroidx/constraintlayout/compose/MotionLayoutFlag;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Landroidx/constraintlayout/compose/MotionLayoutFlag;->Default:Landroidx/constraintlayout/compose/MotionLayoutFlag;

    .line 69
    new-instance v0, Landroidx/constraintlayout/compose/MotionLayoutFlag;

    const/4 v1, 0x1

    const-wide/16 v2, 0x1

    const-string v4, "FullMeasure"

    invoke-direct {v0, v4, v1, v2, v3}, Landroidx/constraintlayout/compose/MotionLayoutFlag;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Landroidx/constraintlayout/compose/MotionLayoutFlag;->FullMeasure:Landroidx/constraintlayout/compose/MotionLayoutFlag;

    invoke-static {}, Landroidx/constraintlayout/compose/MotionLayoutFlag;->$values()[Landroidx/constraintlayout/compose/MotionLayoutFlag;

    move-result-object v0

    sput-object v0, Landroidx/constraintlayout/compose/MotionLayoutFlag;->$VALUES:[Landroidx/constraintlayout/compose/MotionLayoutFlag;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    .line 66
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/constraintlayout/compose/MotionLayoutFlag;
    .locals 1

    .line 0
    const-class v0, Landroidx/constraintlayout/compose/MotionLayoutFlag;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/constraintlayout/compose/MotionLayoutFlag;

    return-object p0
.end method

.method public static values()[Landroidx/constraintlayout/compose/MotionLayoutFlag;
    .locals 1

    .line 0
    sget-object v0, Landroidx/constraintlayout/compose/MotionLayoutFlag;->$VALUES:[Landroidx/constraintlayout/compose/MotionLayoutFlag;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/constraintlayout/compose/MotionLayoutFlag;

    return-object v0
.end method
