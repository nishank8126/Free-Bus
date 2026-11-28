.class public final Lcom/github/alexzhirkevich/customqrgenerator/style/QrBallShape$Rhombus;
.super Ljava/lang/Object;
.source "QrBallShape.kt"

# interfaces
.implements Lcom/github/alexzhirkevich/customqrgenerator/style/QrBallShape;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/alexzhirkevich/customqrgenerator/style/QrBallShape;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Rhombus"
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/style/QrBallShape$Rhombus;


# instance fields
.field public final synthetic $$delegate_0:Lcom/github/alexzhirkevich/customqrgenerator/style/QrBallShape;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrBallShape$Rhombus;

    invoke-direct {v0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrBallShape$Rhombus;-><init>()V

    sput-object v0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrBallShape$Rhombus;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/style/QrBallShape$Rhombus;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    sget-object v0, Lcom/github/alexzhirkevich/customqrgenerator/style/RhombusShapeModifier;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/style/RhombusShapeModifier;

    .line 58
    invoke-static {v0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrBallShapeKt;->asBallShape(Lcom/github/alexzhirkevich/customqrgenerator/style/QrShapeModifier;)Lcom/github/alexzhirkevich/customqrgenerator/style/QrBallShape;

    move-result-object v0

    iput-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrBallShape$Rhombus;->$$delegate_0:Lcom/github/alexzhirkevich/customqrgenerator/style/QrBallShape;

    return-void
.end method
