.class public final Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale$FitXY;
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
    name = "FitXY"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale$FitXY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale$FitXY;

    invoke-direct {v0}, Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale$FitXY;-><init>()V

    sput-object v0, Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale$FitXY;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale$FitXY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public scale(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;
    .locals 1

    const-string v0, "drawable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 24
    invoke-static {p1, p2, p3, v0}, Landroidx/core/graphics/drawable/DrawableKt;->toBitmap(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method
