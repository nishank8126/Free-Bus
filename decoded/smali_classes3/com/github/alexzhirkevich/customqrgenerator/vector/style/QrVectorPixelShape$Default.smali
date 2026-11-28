.class public final Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape$Default;
.super Ljava/lang/Object;
.source "QrVectorPixelShape.kt"

# interfaces
.implements Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape;
.implements Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapeModifier;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Default"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape$Default;


# instance fields
.field public final synthetic $$delegate_0:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/DefaultVectorShape;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape$Default;

    invoke-direct {v0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape$Default;-><init>()V

    sput-object v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape$Default;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape$Default;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/DefaultVectorShape;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/DefaultVectorShape;

    iput-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape$Default;->$$delegate_0:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/DefaultVectorShape;

    return-void
.end method


# virtual methods
.method public createPath(FLcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;)Landroid/graphics/Path;
    .locals 1

    .line 0
    const-string v0, "neighbors"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape$Default;->$$delegate_0:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/DefaultVectorShape;

    invoke-virtual {v0, p1, p2}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/DefaultVectorShape;->createPath(FLcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;)Landroid/graphics/Path;

    move-result-object p1

    return-object p1
.end method
