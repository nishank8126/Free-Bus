.class public final Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape$Default;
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
    name = "Default"
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape$Default;


# instance fields
.field public final synthetic $$delegate_0:Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape$Default;

    invoke-direct {v0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape$Default;-><init>()V

    sput-object v0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape$Default;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape$Default;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    sget-object v0, Lcom/github/alexzhirkevich/customqrgenerator/style/DefaultShapeModifier;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/style/DefaultShapeModifier;

    .line 18
    invoke-static {v0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShapeKt;->asPixelShape(Lcom/github/alexzhirkevich/customqrgenerator/style/QrShapeModifier;)Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape;

    move-result-object v0

    iput-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape$Default;->$$delegate_0:Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape;

    return-void
.end method
