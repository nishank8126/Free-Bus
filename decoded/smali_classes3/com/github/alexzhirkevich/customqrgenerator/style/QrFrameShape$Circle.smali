.class public final Lcom/github/alexzhirkevich/customqrgenerator/style/QrFrameShape$Circle;
.super Ljava/lang/Object;
.source "QrFrameShape.kt"

# interfaces
.implements Lcom/github/alexzhirkevich/customqrgenerator/style/QrFrameShape;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/alexzhirkevich/customqrgenerator/style/QrFrameShape;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Circle"
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final radius:F

.field public final width:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrFrameShape$Circle;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput p1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrFrameShape$Circle;->width:F

    .line 59
    iput p2, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrFrameShape$Circle;->radius:F

    return-void
.end method

.method public synthetic constructor <init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    .line 57
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrFrameShape$Circle;-><init>(FF)V

    return-void
.end method
