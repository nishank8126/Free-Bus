.class public final Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale$CenterCrop;
.super Ljava/lang/Object;
.source "BitmapScale.kt"

# interfaces
.implements Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CenterCrop"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale$CenterCrop;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale$CenterCrop;

    invoke-direct {v0}, Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale$CenterCrop;-><init>()V

    sput-object v0, Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale$CenterCrop;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale$CenterCrop;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public scale(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;
    .locals 17

    move-object/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    const-string v3, "drawable"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    .line 38
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    const/4 v5, -0x1

    if-eq v3, v5, :cond_4

    if-eq v4, v5, :cond_4

    int-to-double v5, v1

    int-to-double v7, v2

    div-double v9, v5, v7

    int-to-double v11, v3

    int-to-double v13, v4

    div-double v15, v11, v13

    cmpg-double v9, v9, v15

    if-nez v9, :cond_0

    goto :goto_0

    :cond_0
    if-ne v3, v1, :cond_1

    if-eq v4, v2, :cond_2

    :cond_1
    div-double/2addr v5, v11

    div-double/2addr v7, v13

    .line 51
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    mul-double/2addr v11, v3

    double-to-int v5, v11

    add-int/lit8 v5, v5, 0x1

    mul-double/2addr v13, v3

    double-to-int v3, v13

    add-int/lit8 v4, v3, 0x1

    move v3, v5

    .line 60
    :cond_2
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 58
    invoke-static {v0, v3, v4, v5}, Landroidx/core/graphics/drawable/DrawableKt;->toBitmap(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    sub-int/2addr v3, v1

    .line 62
    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v4, v2

    .line 63
    div-int/lit8 v4, v4, 0x2

    .line 65
    invoke-static {v0, v3, v4, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eq v1, v0, :cond_3

    .line 67
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 69
    :cond_3
    const-string v0, "newBmp"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    .line 45
    :cond_4
    :goto_0
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 43
    invoke-static {v0, v1, v2, v3}, Landroidx/core/graphics/drawable/DrawableKt;->toBitmap(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
