.class public final Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogoShape$Default;
.super Ljava/lang/Object;
.source "QrLogoShape.kt"

# interfaces
.implements Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogoShape;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogoShape;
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
.field public static final INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogoShape$Default;


# instance fields
.field public final synthetic $$delegate_0:Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogoShape;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogoShape$Default;

    invoke-direct {v0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogoShape$Default;-><init>()V

    sput-object v0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogoShape$Default;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogoShape$Default;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    sget-object v0, Lcom/github/alexzhirkevich/customqrgenerator/style/DefaultShapeModifier;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/style/DefaultShapeModifier;

    .line 16
    invoke-static {v0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogoShapeKt;->asLogoShape(Lcom/github/alexzhirkevich/customqrgenerator/style/QrShapeModifier;)Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogoShape;

    move-result-object v0

    iput-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogoShape$Default;->$$delegate_0:Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogoShape;

    return-void
.end method
