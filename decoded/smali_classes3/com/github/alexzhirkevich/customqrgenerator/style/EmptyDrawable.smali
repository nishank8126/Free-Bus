.class public final Lcom/github/alexzhirkevich/customqrgenerator/style/EmptyDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "DrawableSource.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/style/EmptyDrawable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/github/alexzhirkevich/customqrgenerator/style/EmptyDrawable;

    invoke-direct {v0}, Lcom/github/alexzhirkevich/customqrgenerator/style/EmptyDrawable;-><init>()V

    sput-object v0, Lcom/github/alexzhirkevich/customqrgenerator/style/EmptyDrawable;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/style/EmptyDrawable;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 57
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 0
    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public getOpacity()I
    .locals 1

    .line 0
    const/4 v0, -0x2

    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 0
    return-void
.end method
