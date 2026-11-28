.class public final Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape$Rhombus;
.super Ljava/lang/Object;
.source "QrPixelShape.kt"

# interfaces
.implements Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape;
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
.field public static final INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape$Rhombus;


# instance fields
.field public final synthetic $$delegate_0:Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape$Rhombus;

    invoke-direct {v0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape$Rhombus;-><init>()V

    sput-object v0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape$Rhombus;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape$Rhombus;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    sget-object v0, Lcom/github/alexzhirkevich/customqrgenerator/style/RhombusShapeModifier;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/style/RhombusShapeModifier;

    .line 32
    invoke-static {v0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShapeKt;->asPixelShape(Lcom/github/alexzhirkevich/customqrgenerator/style/QrShapeModifier;)Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape;

    move-result-object v0

    iput-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape$Rhombus;->$$delegate_0:Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape;

    return-void
.end method
