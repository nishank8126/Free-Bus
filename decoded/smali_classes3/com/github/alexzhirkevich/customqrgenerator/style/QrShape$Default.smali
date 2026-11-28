.class public final Lcom/github/alexzhirkevich/customqrgenerator/style/QrShape$Default;
.super Ljava/lang/Object;
.source "QrShape.kt"

# interfaces
.implements Lcom/github/alexzhirkevich/customqrgenerator/style/QrShape;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/alexzhirkevich/customqrgenerator/style/QrShape;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Default"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/style/QrShape$Default;

.field public static final shapeSizeIncrease:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrShape$Default;

    invoke-direct {v0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrShape$Default;-><init>()V

    sput-object v0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrShape$Default;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/style/QrShape$Default;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 37
    sput v0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrShape$Default;->shapeSizeIncrease:F

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;)Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;
    .locals 1

    .line 0
    const-string v0, "matrix"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public getShapeSizeIncrease()F
    .locals 1

    .line 37
    sget v0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrShape$Default;->shapeSizeIncrease:F

    return v0
.end method
