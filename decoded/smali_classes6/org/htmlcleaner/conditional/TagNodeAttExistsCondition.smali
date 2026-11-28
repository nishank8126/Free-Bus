.class public Lorg/htmlcleaner/conditional/TagNodeAttExistsCondition;
.super Ljava/lang/Object;
.source "TagNodeAttExistsCondition.java"

# interfaces
.implements Lorg/htmlcleaner/conditional/ITagNodeCondition;


# instance fields
.field public attName:Ljava/lang/String;


# virtual methods
.method public satisfy(Lorg/htmlcleaner/TagNode;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 16
    :cond_0
    invoke-virtual {p1}, Lorg/htmlcleaner/TagNode;->getAttributes()Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lorg/htmlcleaner/conditional/TagNodeAttExistsCondition;->attName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
