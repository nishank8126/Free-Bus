.class public final Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor$Transparent;
.super Ljava/lang/Object;
.source "QrVectorColor.kt"

# interfaces
.implements Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Transparent"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor$Transparent;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor$Transparent;

    invoke-direct {v0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor$Transparent;-><init>()V

    sput-object v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor$Transparent;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor$Transparent;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createPaint(FF)Landroid/graphics/Paint;
    .locals 2

    .line 20
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    const-wide/16 v0, 0x0

    .line 21
    invoke-static {v0, v1}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColorKt;->Color(J)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-object p1
.end method
