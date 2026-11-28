.class public Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;
.super Ljava/lang/Object;
.source "TickerColumnManager.java"


# instance fields
.field public characterLists:[Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerCharacterList;

.field public final metrics:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerDrawMetrics;

.field public supportedCharacters:Ljava/util/Set;

.field public final tickerColumns:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerDrawMetrics;)V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;->tickerColumns:Ljava/util/ArrayList;

    .line 19
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;->metrics:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerDrawMetrics;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 4

    .line 136
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;->tickerColumns:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 137
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;->tickerColumns:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;

    .line 138
    invoke-virtual {v2, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 139
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->getCurrentWidth()F

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getCharacterLists()[Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerCharacterList;
    .locals 1

    .line 43
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;->characterLists:[Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerCharacterList;

    return-object v0
.end method

.method public getCurrentText()[C
    .locals 4

    .line 122
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;->tickerColumns:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 123
    new-array v1, v0, [C

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 125
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;->tickerColumns:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->getCurrentChar()C

    move-result v3

    aput-char v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public getCurrentWidth()F
    .locals 4

    .line 115
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;->tickerColumns:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 116
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;->tickerColumns:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->getCurrentWidth()F

    move-result v3

    add-float/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public getMinimumRequiredWidth()F
    .locals 4

    .line 107
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;->tickerColumns:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 108
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;->tickerColumns:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->getMinimumRequiredWidth()F

    move-result v3

    add-float/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public onAnimationEnd()V
    .locals 3

    .line 92
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;->tickerColumns:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 93
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;->tickerColumns:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;

    .line 94
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->onAnimationEnd()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setAnimationProgress(F)V
    .locals 3

    .line 99
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;->tickerColumns:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 100
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;->tickerColumns:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;

    .line 101
    invoke-virtual {v2, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->setAnimationProgress(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public varargs setCharacterLists([Ljava/lang/String;)V
    .locals 5

    .line 26
    array-length v0, p1

    new-array v0, v0, [Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerCharacterList;

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;->characterLists:[Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerCharacterList;

    const/4 v0, 0x0

    move v1, v0

    .line 27
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    .line 28
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;->characterLists:[Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerCharacterList;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerCharacterList;

    aget-object v4, p1, v1

    invoke-direct {v3, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerCharacterList;-><init>(Ljava/lang/String;)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 31
    :cond_0
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;->supportedCharacters:Ljava/util/Set;

    .line 32
    :goto_1
    array-length v1, p1

    if-ge v0, v1, :cond_1

    .line 33
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;->supportedCharacters:Ljava/util/Set;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;->characterLists:[Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerCharacterList;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerCharacterList;->getSupportedCharacters()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 37
    :cond_1
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;->tickerColumns:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;

    .line 38
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;->characterLists:[Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerCharacterList;

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->setCharacterLists([Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerCharacterList;)V

    goto :goto_2

    :cond_2
    return-void
.end method

.method public setText([C)V
    .locals 9

    .line 50
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;->characterLists:[Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerCharacterList;

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    move v1, v0

    .line 55
    :goto_0
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;->tickerColumns:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 56
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;->tickerColumns:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;

    .line 57
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->getCurrentWidth()F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 60
    :cond_0
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;->tickerColumns:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;->getCurrentText()[C

    move-result-object v1

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;->supportedCharacters:Ljava/util/Set;

    .line 65
    invoke-static {v1, p1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/LevenshteinUtils;->computeColumnActions([C[CLjava/util/Set;)[I

    move-result-object v1

    move v2, v0

    move v3, v2

    move v4, v3

    .line 70
    :goto_1
    array-length v5, v1

    if-ge v2, v5, :cond_5

    .line 71
    aget v5, v1, v2

    if-eqz v5, :cond_4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_3

    const/4 v6, 0x2

    if-ne v5, v6, :cond_2

    .line 82
    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;->tickerColumns:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;

    invoke-virtual {v5, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->setTargetChar(C)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 86
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unknown action: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 73
    :cond_3
    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;->tickerColumns:Ljava/util/ArrayList;

    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;

    iget-object v7, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;->characterLists:[Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerCharacterList;

    iget-object v8, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;->metrics:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerDrawMetrics;

    invoke-direct {v6, v7, v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;-><init>([Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerCharacterList;Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerDrawMetrics;)V

    invoke-virtual {v5, v3, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 77
    :cond_4
    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;->tickerColumns:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;

    aget-char v6, p1, v4

    invoke-virtual {v5, v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->setTargetChar(C)V

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v4, v4, 0x1

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    return-void

    .line 51
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Need to call #setCharacterLists first."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
