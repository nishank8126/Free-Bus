.class public final Landroidx/graphics/path/ConicConverter;
.super Ljava/lang/Object;
.source "ConicConverter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public currentQuadratic:I

.field public quadraticCount:I

.field public quadraticData:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x82

    .line 49
    new-array v0, v0, [F

    iput-object v0, p0, Landroidx/graphics/path/ConicConverter;->quadraticData:[F

    return-void
.end method

.method private final native internalConicToQuadratics([FI[FFF)I
.end method


# virtual methods
.method public final convert([FFFI)V
    .locals 7

    const-string v0, "points"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    iget-object v4, p0, Landroidx/graphics/path/ConicConverter;->quadraticData:[F

    move-object v1, p0

    move-object v2, p1

    move v5, p2

    move v6, p3

    move v3, p4

    invoke-direct/range {v1 .. v6}, Landroidx/graphics/path/ConicConverter;->internalConicToQuadratics([FI[FFF)I

    move-result p1

    move-object v0, v1

    move-object v1, v2

    move v2, v3

    move v4, v5

    move v5, v6

    iput p1, v0, Landroidx/graphics/path/ConicConverter;->quadraticCount:I

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x2

    .line 77
    iget-object p2, v0, Landroidx/graphics/path/ConicConverter;->quadraticData:[F

    array-length p2, p2

    if-le p1, p2, :cond_0

    .line 78
    new-array v3, p1, [F

    iput-object v3, v0, Landroidx/graphics/path/ConicConverter;->quadraticData:[F

    .line 79
    invoke-direct/range {v0 .. v5}, Landroidx/graphics/path/ConicConverter;->internalConicToQuadratics([FI[FFF)I

    move-result p1

    iput p1, v0, Landroidx/graphics/path/ConicConverter;->quadraticCount:I

    :cond_0
    const/4 p1, 0x0

    .line 83
    iput p1, v0, Landroidx/graphics/path/ConicConverter;->currentQuadratic:I

    return-void
.end method

.method public final getCurrentQuadratic()I
    .locals 1

    .line 39
    iget v0, p0, Landroidx/graphics/path/ConicConverter;->currentQuadratic:I

    return v0
.end method

.method public final getQuadraticCount()I
    .locals 1

    .line 32
    iget v0, p0, Landroidx/graphics/path/ConicConverter;->quadraticCount:I

    return v0
.end method

.method public final nextQuadratic([FI)Z
    .locals 5

    const-string v0, "points"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iget v0, p0, Landroidx/graphics/path/ConicConverter;->currentQuadratic:I

    iget v1, p0, Landroidx/graphics/path/ConicConverter;->quadraticCount:I

    if-ge v0, v1, :cond_0

    mul-int/lit8 v1, v0, 0x4

    .line 58
    iget-object v2, p0, Landroidx/graphics/path/ConicConverter;->quadraticData:[F

    aget v3, v2, v1

    aput v3, p1, p2

    add-int/lit8 v3, p2, 0x1

    add-int/lit8 v4, v1, 0x1

    .line 59
    aget v4, v2, v4

    aput v4, p1, v3

    add-int/lit8 v3, p2, 0x2

    add-int/lit8 v4, v1, 0x2

    .line 60
    aget v4, v2, v4

    aput v4, p1, v3

    add-int/lit8 v3, p2, 0x3

    add-int/lit8 v4, v1, 0x3

    .line 61
    aget v4, v2, v4

    aput v4, p1, v3

    add-int/lit8 v3, p2, 0x4

    add-int/lit8 v4, v1, 0x4

    .line 62
    aget v4, v2, v4

    aput v4, p1, v3

    add-int/lit8 p2, p2, 0x5

    add-int/lit8 v1, v1, 0x5

    .line 63
    aget v1, v2, v1

    aput v1, p1, p2

    const/4 p1, 0x1

    add-int/2addr v0, p1

    .line 64
    iput v0, p0, Landroidx/graphics/path/ConicConverter;->currentQuadratic:I

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
