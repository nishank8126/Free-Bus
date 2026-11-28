.class public final Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoShape$Rhombus;
.super Ljava/lang/Object;
.source "QrVectorLogoShape.kt"

# interfaces
.implements Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoShape;
.implements Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapeModifier;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoShape;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Rhombus"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoShape$Rhombus;


# instance fields
.field public final synthetic $$delegate_0:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/RhombusVectorShape;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoShape$Rhombus;

    invoke-direct {v0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoShape$Rhombus;-><init>()V

    sput-object v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoShape$Rhombus;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoShape$Rhombus;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/RhombusVectorShape;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/RhombusVectorShape;-><init>(F)V

    iput-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoShape$Rhombus;->$$delegate_0:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/RhombusVectorShape;

    return-void
.end method


# virtual methods
.method public createPath(FLcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;)Landroid/graphics/Path;
    .locals 1

    .line 0
    const-string v0, "neighbors"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoShape$Rhombus;->$$delegate_0:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/RhombusVectorShape;

    invoke-virtual {v0, p1, p2}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/RhombusVectorShape;->createPath(FLcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;)Landroid/graphics/Path;

    move-result-object p1

    return-object p1
.end method
