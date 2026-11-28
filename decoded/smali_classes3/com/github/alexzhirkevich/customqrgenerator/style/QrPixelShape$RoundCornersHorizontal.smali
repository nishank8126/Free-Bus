.class public final Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape$RoundCornersHorizontal;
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
    name = "RoundCornersHorizontal"
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final sidePadding:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape$RoundCornersHorizontal;-><init>(FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 0

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput p1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape$RoundCornersHorizontal;->sidePadding:F

    return-void
.end method

.method public synthetic constructor <init>(FILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 63
    :cond_0
    invoke-direct {p0, p1}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape$RoundCornersHorizontal;-><init>(F)V

    return-void
.end method
