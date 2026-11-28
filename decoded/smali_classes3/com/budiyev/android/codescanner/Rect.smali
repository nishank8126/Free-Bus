.class public final Lcom/budiyev/android/codescanner/Rect;
.super Ljava/lang/Object;
.source "Rect.java"


# instance fields
.field public final mBottom:I

.field public final mLeft:I

.field public final mRight:I

.field public final mTop:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput p1, p0, Lcom/budiyev/android/codescanner/Rect;->mLeft:I

    .line 39
    iput p2, p0, Lcom/budiyev/android/codescanner/Rect;->mTop:I

    .line 40
    iput p3, p0, Lcom/budiyev/android/codescanner/Rect;->mRight:I

    .line 41
    iput p4, p0, Lcom/budiyev/android/codescanner/Rect;->mBottom:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 175
    :cond_0
    instance-of v1, p1, Lcom/budiyev/android/codescanner/Rect;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 176
    check-cast p1, Lcom/budiyev/android/codescanner/Rect;

    .line 177
    iget v1, p0, Lcom/budiyev/android/codescanner/Rect;->mLeft:I

    iget v3, p1, Lcom/budiyev/android/codescanner/Rect;->mLeft:I

    if-ne v1, v3, :cond_1

    iget v1, p0, Lcom/budiyev/android/codescanner/Rect;->mTop:I

    iget v3, p1, Lcom/budiyev/android/codescanner/Rect;->mTop:I

    if-ne v1, v3, :cond_1

    iget v1, p0, Lcom/budiyev/android/codescanner/Rect;->mRight:I

    iget v3, p1, Lcom/budiyev/android/codescanner/Rect;->mRight:I

    if-ne v1, v3, :cond_1

    iget v1, p0, Lcom/budiyev/android/codescanner/Rect;->mBottom:I

    iget p1, p1, Lcom/budiyev/android/codescanner/Rect;->mBottom:I

    if-ne v1, p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public fitIn(Lcom/budiyev/android/codescanner/Rect;)Lcom/budiyev/android/codescanner/Rect;
    .locals 11

    .line 132
    iget v0, p0, Lcom/budiyev/android/codescanner/Rect;->mLeft:I

    .line 133
    iget v1, p0, Lcom/budiyev/android/codescanner/Rect;->mTop:I

    .line 134
    iget v2, p0, Lcom/budiyev/android/codescanner/Rect;->mRight:I

    .line 135
    iget v3, p0, Lcom/budiyev/android/codescanner/Rect;->mBottom:I

    .line 136
    invoke-virtual {p0}, Lcom/budiyev/android/codescanner/Rect;->getWidth()I

    move-result v4

    .line 137
    invoke-virtual {p0}, Lcom/budiyev/android/codescanner/Rect;->getHeight()I

    move-result v5

    .line 138
    iget v6, p1, Lcom/budiyev/android/codescanner/Rect;->mLeft:I

    .line 139
    iget v7, p1, Lcom/budiyev/android/codescanner/Rect;->mTop:I

    .line 140
    iget v8, p1, Lcom/budiyev/android/codescanner/Rect;->mRight:I

    .line 141
    iget v9, p1, Lcom/budiyev/android/codescanner/Rect;->mBottom:I

    .line 142
    invoke-virtual {p1}, Lcom/budiyev/android/codescanner/Rect;->getWidth()I

    move-result v10

    .line 143
    invoke-virtual {p1}, Lcom/budiyev/android/codescanner/Rect;->getHeight()I

    move-result p1

    if-lt v0, v6, :cond_0

    if-lt v1, v7, :cond_0

    if-gt v2, v8, :cond_0

    if-gt v3, v9, :cond_0

    return-object p0

    .line 147
    :cond_0
    invoke-static {v4, v10}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 148
    invoke-static {v5, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-ge v0, v6, :cond_1

    add-int v2, v6, v4

    move v0, v6

    goto :goto_0

    :cond_1
    if-le v2, v8, :cond_2

    sub-int v0, v8, v4

    move v2, v8

    :cond_2
    :goto_0
    if-ge v1, v7, :cond_3

    add-int v3, v7, p1

    move v1, v7

    goto :goto_1

    :cond_3
    if-le v3, v9, :cond_4

    sub-int v1, v9, p1

    move v3, v9

    .line 163
    :cond_4
    :goto_1
    new-instance p1, Lcom/budiyev/android/codescanner/Rect;

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/budiyev/android/codescanner/Rect;-><init>(IIII)V

    return-object p1
.end method

.method public getBottom()I
    .locals 1

    .line 57
    iget v0, p0, Lcom/budiyev/android/codescanner/Rect;->mBottom:I

    return v0
.end method

.method public getHeight()I
    .locals 2

    .line 65
    iget v0, p0, Lcom/budiyev/android/codescanner/Rect;->mBottom:I

    iget v1, p0, Lcom/budiyev/android/codescanner/Rect;->mTop:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public getLeft()I
    .locals 1

    .line 45
    iget v0, p0, Lcom/budiyev/android/codescanner/Rect;->mLeft:I

    return v0
.end method

.method public getRight()I
    .locals 1

    .line 53
    iget v0, p0, Lcom/budiyev/android/codescanner/Rect;->mRight:I

    return v0
.end method

.method public getTop()I
    .locals 1

    .line 49
    iget v0, p0, Lcom/budiyev/android/codescanner/Rect;->mTop:I

    return v0
.end method

.method public getWidth()I
    .locals 2

    .line 61
    iget v0, p0, Lcom/budiyev/android/codescanner/Rect;->mRight:I

    iget v1, p0, Lcom/budiyev/android/codescanner/Rect;->mLeft:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 168
    iget v0, p0, Lcom/budiyev/android/codescanner/Rect;->mLeft:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/budiyev/android/codescanner/Rect;->mTop:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/budiyev/android/codescanner/Rect;->mRight:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/budiyev/android/codescanner/Rect;->mBottom:I

    add-int/2addr v0, v1

    return v0
.end method

.method public isPointInside(II)Z
    .locals 1

    .line 69
    iget v0, p0, Lcom/budiyev/android/codescanner/Rect;->mLeft:I

    if-ge v0, p1, :cond_0

    iget v0, p0, Lcom/budiyev/android/codescanner/Rect;->mTop:I

    if-ge v0, p2, :cond_0

    iget v0, p0, Lcom/budiyev/android/codescanner/Rect;->mRight:I

    if-le v0, p1, :cond_0

    iget p1, p0, Lcom/budiyev/android/codescanner/Rect;->mBottom:I

    if-le p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 187
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/budiyev/android/codescanner/Rect;->mLeft:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "; "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/budiyev/android/codescanner/Rect;->mTop:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") - ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/budiyev/android/codescanner/Rect;->mRight:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/budiyev/android/codescanner/Rect;->mBottom:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
