.class public final Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape$Star;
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
    name = "Star"
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape$Star;


# instance fields
.field public final synthetic $$delegate_0:Lcom/github/alexzhirkevich/customqrgenerator/style/StarShapeModifier;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape$Star;

    invoke-direct {v0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape$Star;-><init>()V

    sput-object v0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape$Star;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape$Star;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 129
    sget-object v0, Lcom/github/alexzhirkevich/customqrgenerator/style/StarShapeModifier;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/style/StarShapeModifier;

    iput-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape$Star;->$$delegate_0:Lcom/github/alexzhirkevich/customqrgenerator/style/StarShapeModifier;

    return-void
.end method
