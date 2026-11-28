.class public Lcom/google/maps/android/heatmaps/HeatmapTileProvider;
.super Ljava/lang/Object;
.source "HeatmapTileProvider.java"

# interfaces
.implements Lcom/google/android/gms/maps/model/TileProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/maps/android/heatmaps/HeatmapTileProvider$Builder;
    }
.end annotation


# static fields
.field public static final DEFAULT_GRADIENT:Lcom/google/maps/android/heatmaps/Gradient;

.field public static final DEFAULT_GRADIENT_COLORS:[I

.field public static final DEFAULT_GRADIENT_START_POINTS:[F


# instance fields
.field public mBounds:Lcom/google/maps/android/geometry/Bounds;

.field public mColorMap:[I

.field public mKernel:[D

.field public mMaxIntensity:[D

.field public mRadius:I

.field public mTree:Lcom/google/maps/android/quadtree/PointQuadTree;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x66

    const/16 v1, 0xe1

    const/4 v2, 0x0

    .line 56
    invoke-static {v0, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    const/16 v1, 0xff

    .line 57
    invoke-static {v1, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->DEFAULT_GRADIENT_COLORS:[I

    const/4 v1, 0x2

    .line 65
    new-array v1, v1, [F

    fill-array-data v1, :array_0

    sput-object v1, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->DEFAULT_GRADIENT_START_POINTS:[F

    .line 72
    new-instance v2, Lcom/google/maps/android/heatmaps/Gradient;

    invoke-direct {v2, v0, v1}, Lcom/google/maps/android/heatmaps/Gradient;-><init>([I[F)V

    sput-object v2, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->DEFAULT_GRADIENT:Lcom/google/maps/android/heatmaps/Gradient;

    return-void

    nop

    :array_0
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static colorize([[D[ID)Landroid/graphics/Bitmap;
    .locals 12

    .line 719
    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    aget v0, p1, v0

    .line 721
    array-length v1, p1

    add-int/lit8 v1, v1, -0x1

    int-to-double v1, v1

    div-double/2addr v1, p2

    .line 723
    array-length v6, p0

    mul-int p2, v6, v6

    .line 728
    new-array v4, p2, [I

    const/4 p2, 0x0

    move p3, p2

    :goto_0
    if-ge p3, v6, :cond_3

    move v3, p2

    :goto_1
    if-ge v3, v6, :cond_2

    .line 734
    aget-object v5, p0, v3

    aget-wide v7, v5, p3

    mul-int v5, p3, v6

    add-int/2addr v5, v3

    mul-double v9, v7, v1

    double-to-int v9, v9

    const-wide/16 v10, 0x0

    cmpl-double v7, v7, v10

    if-eqz v7, :cond_1

    .line 740
    array-length v7, p1

    if-ge v9, v7, :cond_0

    aget v7, p1, v9

    aput v7, v4, v5

    goto :goto_2

    .line 741
    :cond_0
    aput v0, v4, v5

    goto :goto_2

    .line 743
    :cond_1
    aput p2, v4, v5

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 749
    :cond_3
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v6, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    move v9, v6

    move v10, v6

    .line 751
    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    return-object v3
.end method

.method public static convertBitmap(Landroid/graphics/Bitmap;)Lcom/google/android/gms/maps/model/Tile;
    .locals 3

    .line 573
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 574
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x64

    invoke-virtual {p0, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 575
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    .line 576
    new-instance v0, Lcom/google/android/gms/maps/model/Tile;

    const/16 v1, 0x200

    invoke-direct {v0, v1, v1, p0}, Lcom/google/android/gms/maps/model/Tile;-><init>(II[B)V

    return-object v0
.end method

.method public static convolve([[D[D)[[D
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 639
    array-length v2, v1

    int-to-double v2, v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v2, v2

    .line 641
    array-length v3, v0

    mul-int/lit8 v4, v2, 0x2

    sub-int v4, v3, v4

    add-int v5, v2, v4

    add-int/lit8 v6, v5, -0x1

    const/4 v7, 0x2

    .line 650
    new-array v8, v7, [I

    const/4 v9, 0x1

    aput v3, v8, v9

    const/4 v10, 0x0

    aput v3, v8, v10

    sget-object v11, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v11, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [[D

    move v12, v10

    :goto_0
    const-wide/16 v13, 0x0

    if-ge v12, v3, :cond_5

    move v15, v10

    :goto_1
    if-ge v15, v3, :cond_4

    .line 659
    aget-object v16, v0, v12

    aget-wide v17, v16, v15

    cmpl-double v16, v17, v13

    if-eqz v16, :cond_2

    move/from16 v16, v9

    add-int v9, v12, v2

    if-ge v6, v9, :cond_0

    move v9, v6

    :cond_0
    add-int/lit8 v9, v9, 0x1

    move/from16 v19, v10

    sub-int v10, v12, v2

    if-le v2, v10, :cond_1

    move/from16 v20, v2

    goto :goto_2

    :cond_1
    move/from16 v20, v10

    :goto_2
    move-wide/from16 v21, v13

    move/from16 v13, v20

    :goto_3
    if-ge v13, v9, :cond_3

    .line 671
    aget-object v14, v8, v13

    aget-wide v23, v14, v15

    sub-int v20, v13, v10

    aget-wide v25, v1, v20

    mul-double v25, v25, v17

    add-double v23, v23, v25

    aput-wide v23, v14, v15

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_2
    move/from16 v16, v9

    move/from16 v19, v10

    move-wide/from16 v21, v13

    :cond_3
    add-int/lit8 v15, v15, 0x1

    move/from16 v9, v16

    move/from16 v10, v19

    move-wide/from16 v13, v21

    goto :goto_1

    :cond_4
    move/from16 v16, v9

    move/from16 v19, v10

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_5
    move/from16 v16, v9

    move/from16 v19, v10

    move-wide/from16 v21, v13

    .line 678
    new-array v0, v7, [I

    aput v4, v0, v16

    aput v4, v0, v19

    invoke-static {v11, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[D

    move v4, v2

    :goto_4
    if-ge v4, v5, :cond_a

    move/from16 v7, v19

    :goto_5
    if-ge v7, v3, :cond_9

    .line 688
    aget-object v9, v8, v4

    aget-wide v10, v9, v7

    cmpl-double v9, v10, v21

    if-eqz v9, :cond_8

    add-int v9, v7, v2

    if-ge v6, v9, :cond_6

    move v9, v6

    :cond_6
    add-int/lit8 v9, v9, 0x1

    sub-int v12, v7, v2

    if-le v2, v12, :cond_7

    move v13, v2

    goto :goto_6

    :cond_7
    move v13, v12

    :goto_6
    if-ge v13, v9, :cond_8

    sub-int v14, v4, v2

    .line 700
    aget-object v14, v0, v14

    sub-int v15, v13, v2

    aget-wide v17, v14, v15

    sub-int v20, v13, v12

    aget-wide v23, v1, v20

    mul-double v23, v23, v10

    add-double v17, v17, v23

    aput-wide v17, v14, v15

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_a
    return-object v0
.end method


# virtual methods
.method public getTile(III)Lcom/google/android/gms/maps/model/Tile;
    .locals 37

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    int-to-double v4, v3

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 388
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    div-double v4, v8, v4

    .line 393
    iget v10, v0, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->mRadius:I

    int-to-double v11, v10

    mul-double/2addr v11, v4

    const-wide/high16 v13, 0x4080000000000000L    # 512.0

    div-double/2addr v11, v13

    mul-double/2addr v6, v11

    add-double/2addr v6, v4

    const/4 v13, 0x2

    mul-int/2addr v10, v13

    add-int/lit16 v10, v10, 0x200

    int-to-double v14, v10

    div-double/2addr v6, v14

    int-to-double v14, v1

    mul-double/2addr v14, v4

    sub-double v17, v14, v11

    const/4 v10, 0x1

    add-int/2addr v1, v10

    int-to-double v14, v1

    mul-double/2addr v14, v4

    add-double v19, v14, v11

    int-to-double v14, v2

    mul-double/2addr v14, v4

    sub-double v26, v14, v11

    add-int/lit8 v1, v2, 0x1

    int-to-double v1, v1

    mul-double/2addr v1, v4

    add-double v28, v1, v11

    .line 415
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v4, 0x0

    cmpg-double v2, v17, v4

    if-gez v2, :cond_0

    .line 420
    new-instance v21, Lcom/google/maps/android/geometry/Bounds;

    add-double v22, v17, v8

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v21 .. v29}, Lcom/google/maps/android/geometry/Bounds;-><init>(DDDD)V

    move-object/from16 v1, v21

    .line 422
    iget-object v2, v0, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->mTree:Lcom/google/maps/android/quadtree/PointQuadTree;

    invoke-virtual {v2, v1}, Lcom/google/maps/android/quadtree/PointQuadTree;->search(Lcom/google/maps/android/geometry/Bounds;)Ljava/util/Collection;

    move-result-object v1

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    goto :goto_0

    :cond_0
    cmpl-double v2, v19, v8

    if-lez v2, :cond_1

    .line 428
    new-instance v21, Lcom/google/maps/android/geometry/Bounds;

    const-wide/16 v22, 0x0

    sub-double v24, v19, v8

    invoke-direct/range {v21 .. v29}, Lcom/google/maps/android/geometry/Bounds;-><init>(DDDD)V

    move-object/from16 v1, v21

    .line 430
    iget-object v2, v0, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->mTree:Lcom/google/maps/android/quadtree/PointQuadTree;

    invoke-virtual {v2, v1}, Lcom/google/maps/android/quadtree/PointQuadTree;->search(Lcom/google/maps/android/geometry/Bounds;)Ljava/util/Collection;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-wide v8, v4

    .line 434
    :goto_0
    new-instance v16, Lcom/google/maps/android/geometry/Bounds;

    move-wide/from16 v21, v26

    move-wide/from16 v23, v28

    invoke-direct/range {v16 .. v24}, Lcom/google/maps/android/geometry/Bounds;-><init>(DDDD)V

    move-object/from16 v2, v16

    .line 439
    new-instance v28, Lcom/google/maps/android/geometry/Bounds;

    iget-object v4, v0, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->mBounds:Lcom/google/maps/android/geometry/Bounds;

    iget-wide v14, v4, Lcom/google/maps/android/geometry/Bounds;->minX:D

    sub-double v29, v14, v11

    iget-wide v14, v4, Lcom/google/maps/android/geometry/Bounds;->maxX:D

    add-double v31, v14, v11

    iget-wide v14, v4, Lcom/google/maps/android/geometry/Bounds;->minY:D

    sub-double v33, v14, v11

    iget-wide v4, v4, Lcom/google/maps/android/geometry/Bounds;->maxY:D

    add-double v35, v4, v11

    invoke-direct/range {v28 .. v36}, Lcom/google/maps/android/geometry/Bounds;-><init>(DDDD)V

    move-object/from16 v4, v28

    .line 441
    invoke-virtual {v2, v4}, Lcom/google/maps/android/geometry/Bounds;->intersects(Lcom/google/maps/android/geometry/Bounds;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 442
    sget-object v1, Lcom/google/android/gms/maps/model/TileProvider;->NO_TILE:Lcom/google/android/gms/maps/model/Tile;

    return-object v1

    .line 446
    :cond_2
    iget-object v4, v0, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->mTree:Lcom/google/maps/android/quadtree/PointQuadTree;

    invoke-virtual {v4, v2}, Lcom/google/maps/android/quadtree/PointQuadTree;->search(Lcom/google/maps/android/geometry/Bounds;)Ljava/util/Collection;

    move-result-object v2

    .line 449
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 450
    sget-object v1, Lcom/google/android/gms/maps/model/TileProvider;->NO_TILE:Lcom/google/android/gms/maps/model/Tile;

    return-object v1

    .line 454
    :cond_3
    iget v4, v0, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->mRadius:I

    mul-int/lit8 v5, v4, 0x2

    add-int/lit16 v5, v5, 0x200

    mul-int/2addr v4, v13

    add-int/lit16 v4, v4, 0x200

    new-array v11, v13, [I

    aput v4, v11, v10

    const/4 v4, 0x0

    aput v5, v11, v4

    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[D

    .line 455
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/maps/android/heatmaps/WeightedLatLng;

    .line 456
    invoke-virtual {v5}, Lcom/google/maps/android/heatmaps/WeightedLatLng;->getPoint()Lcom/google/maps/android/geometry/Point;

    move-result-object v10

    .line 457
    iget-wide v11, v10, Lcom/google/maps/android/geometry/Point;->x:D

    sub-double v11, v11, v17

    div-double/2addr v11, v6

    double-to-int v11, v11

    .line 458
    iget-wide v12, v10, Lcom/google/maps/android/geometry/Point;->y:D

    sub-double v12, v12, v26

    div-double/2addr v12, v6

    double-to-int v10, v12

    .line 459
    aget-object v11, v4, v11

    aget-wide v12, v11, v10

    invoke-virtual {v5}, Lcom/google/maps/android/heatmaps/WeightedLatLng;->getIntensity()D

    move-result-wide v14

    add-double/2addr v12, v14

    aput-wide v12, v11, v10

    goto :goto_1

    .line 462
    :cond_4
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/maps/android/heatmaps/WeightedLatLng;

    .line 463
    invoke-virtual {v2}, Lcom/google/maps/android/heatmaps/WeightedLatLng;->getPoint()Lcom/google/maps/android/geometry/Point;

    move-result-object v5

    .line 464
    iget-wide v10, v5, Lcom/google/maps/android/geometry/Point;->x:D

    add-double/2addr v10, v8

    sub-double v10, v10, v17

    div-double/2addr v10, v6

    double-to-int v10, v10

    .line 465
    iget-wide v11, v5, Lcom/google/maps/android/geometry/Point;->y:D

    sub-double v11, v11, v26

    div-double/2addr v11, v6

    double-to-int v5, v11

    .line 466
    aget-object v10, v4, v10

    aget-wide v11, v10, v5

    invoke-virtual {v2}, Lcom/google/maps/android/heatmaps/WeightedLatLng;->getIntensity()D

    move-result-wide v13

    add-double/2addr v11, v13

    aput-wide v11, v10, v5

    goto :goto_2

    .line 470
    :cond_5
    iget-object v1, v0, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->mKernel:[D

    invoke-static {v4, v1}, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->convolve([[D[D)[[D

    move-result-object v1

    .line 473
    iget-object v2, v0, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->mColorMap:[I

    iget-object v4, v0, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->mMaxIntensity:[D

    aget-wide v3, v4, v3

    invoke-static {v1, v2, v3, v4}, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->colorize([[D[ID)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 476
    invoke-static {v1}, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->convertBitmap(Landroid/graphics/Bitmap;)Lcom/google/android/gms/maps/model/Tile;

    move-result-object v1

    return-object v1
.end method
