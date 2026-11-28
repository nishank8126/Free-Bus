.class public final Landroidx/constraintlayout/compose/DesignElements;
.super Ljava/lang/Object;
.source "ConstraintLayout.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Landroidx/constraintlayout/compose/DesignElements;

.field public static map:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/constraintlayout/compose/DesignElements;

    invoke-direct {v0}, Landroidx/constraintlayout/compose/DesignElements;-><init>()V

    sput-object v0, Landroidx/constraintlayout/compose/DesignElements;->INSTANCE:Landroidx/constraintlayout/compose/DesignElements;

    .line 2246
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Landroidx/constraintlayout/compose/DesignElements;->map:Ljava/util/HashMap;

    const/16 v0, 0x8

    sput v0, Landroidx/constraintlayout/compose/DesignElements;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2245
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMap()Ljava/util/HashMap;
    .locals 1

    .line 2246
    sget-object v0, Landroidx/constraintlayout/compose/DesignElements;->map:Ljava/util/HashMap;

    return-object v0
.end method
