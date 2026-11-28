.class public final Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor$Unspecified;
.super Ljava/lang/Object;
.source "QrVectorColor.kt"

# interfaces
.implements Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Unspecified"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor$Unspecified;


# instance fields
.field public final synthetic $$delegate_0:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor$Transparent;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor$Unspecified;

    invoke-direct {v0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor$Unspecified;-><init>()V

    sput-object v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor$Unspecified;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor$Unspecified;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor$Transparent;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor$Transparent;

    iput-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor$Unspecified;->$$delegate_0:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor$Transparent;

    return-void
.end method


# virtual methods
.method public createPaint(FF)Landroid/graphics/Paint;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor$Unspecified;->$$delegate_0:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor$Transparent;

    invoke-virtual {v0, p1, p2}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor$Transparent;->createPaint(FF)Landroid/graphics/Paint;

    move-result-object p1

    return-object p1
.end method
