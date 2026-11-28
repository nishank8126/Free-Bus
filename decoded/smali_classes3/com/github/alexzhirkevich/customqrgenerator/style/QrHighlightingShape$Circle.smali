.class public final Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape$Circle;
.super Ljava/lang/Object;
.source "QrHighlightingShape.kt"

# interfaces
.implements Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Circle"
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape$Circle;


# instance fields
.field public final synthetic $$delegate_0:Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape$Circle;

    invoke-direct {v0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape$Circle;-><init>()V

    sput-object v0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape$Circle;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape$Circle;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Lcom/github/alexzhirkevich/customqrgenerator/style/CircleShapeModifier;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Lcom/github/alexzhirkevich/customqrgenerator/style/CircleShapeModifier;-><init>(F)V

    .line 19
    invoke-static {v0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShapeKt;->asHighlightingShape(Lcom/github/alexzhirkevich/customqrgenerator/style/QrShapeModifier;)Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape;

    move-result-object v0

    iput-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape$Circle;->$$delegate_0:Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape;

    return-void
.end method
