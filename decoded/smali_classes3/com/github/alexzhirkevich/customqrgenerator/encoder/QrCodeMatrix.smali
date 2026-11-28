.class public final Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;
.super Ljava/lang/Object;
.source "QrCodeMatrix.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix$PixelType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final size:I

.field public types:Ljava/util/List;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->size:I

    mul-int/2addr p1, p1

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    .line 16
    sget-object v2, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix$PixelType;->Background:Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix$PixelType;

    .line 15
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->types:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final get(II)Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix$PixelType;
    .locals 2

    if-ltz p1, :cond_1

    .line 22
    iget v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->size:I

    if-ge p1, v0, :cond_1

    if-ltz p2, :cond_0

    if-ge p2, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    .line 22
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    .line 32
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->types:Ljava/util/List;

    iget v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->size:I

    mul-int/2addr p2, v1

    add-int/2addr p1, p2

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix$PixelType;

    return-object p1

    .line 28
    :cond_2
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 29
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Index "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is out of 0.."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->size:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " matrix bound"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 28
    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getSize()I
    .locals 1

    .line 5
    iget v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->size:I

    return v0
.end method

.method public final set(IILcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix$PixelType;)V
    .locals 2

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p1, :cond_1

    .line 38
    iget v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->size:I

    if-ge p1, v0, :cond_1

    if-ltz p2, :cond_0

    if-ge p2, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 39
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    .line 38
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    .line 48
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->types:Ljava/util/List;

    iget v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->size:I

    mul-int/2addr p2, v1

    add-int/2addr p1, p2

    invoke-interface {v0, p1, p3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 44
    :cond_2
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 45
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Index "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " is out of 0.."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->size:I

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " matrix bound"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
