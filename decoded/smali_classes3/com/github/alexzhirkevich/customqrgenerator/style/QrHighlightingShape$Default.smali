.class public final Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape$Default;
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
    name = "Default"
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape$Default;


# instance fields
.field public final synthetic $$delegate_0:Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape$Default;

    invoke-direct {v0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape$Default;-><init>()V

    sput-object v0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape$Default;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape$Default;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    sget-object v0, Lcom/github/alexzhirkevich/customqrgenerator/style/DefaultShapeModifier;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/style/DefaultShapeModifier;

    .line 13
    invoke-static {v0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShapeKt;->asHighlightingShape(Lcom/github/alexzhirkevich/customqrgenerator/style/QrShapeModifier;)Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape;

    move-result-object v0

    iput-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape$Default;->$$delegate_0:Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape;

    return-void
.end method
