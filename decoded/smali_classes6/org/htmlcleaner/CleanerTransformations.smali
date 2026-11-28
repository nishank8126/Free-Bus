.class public Lorg/htmlcleaner/CleanerTransformations;
.super Ljava/lang/Object;
.source "CleanerTransformations.java"


# instance fields
.field public globalTransformations:Lorg/htmlcleaner/TagTransformation;

.field public mappings:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/htmlcleaner/CleanerTransformations;->mappings:Ljava/util/Map;

    .line 50
    new-instance v0, Lorg/htmlcleaner/TagTransformation;

    invoke-direct {v0}, Lorg/htmlcleaner/TagTransformation;-><init>()V

    iput-object v0, p0, Lorg/htmlcleaner/CleanerTransformations;->globalTransformations:Lorg/htmlcleaner/TagTransformation;

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 147
    iget-object v0, p0, Lorg/htmlcleaner/CleanerTransformations;->mappings:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public getTagName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 135
    invoke-virtual {p0, p1}, Lorg/htmlcleaner/CleanerTransformations;->hasTransformationForTag(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 136
    invoke-virtual {p0, p1}, Lorg/htmlcleaner/CleanerTransformations;->getTransformation(Ljava/lang/String;)Lorg/htmlcleaner/TagTransformation;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 138
    invoke-virtual {v0}, Lorg/htmlcleaner/TagTransformation;->getDestTag()Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public getTransformation(Ljava/lang/String;)Lorg/htmlcleaner/TagTransformation;
    .locals 1

    if-eqz p1, :cond_0

    .line 81
    iget-object v0, p0, Lorg/htmlcleaner/CleanerTransformations;->mappings:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/htmlcleaner/TagTransformation;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public hasTransformationForTag(Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 77
    iget-object v0, p0, Lorg/htmlcleaner/CleanerTransformations;->mappings:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public transformAttributes(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    .line 123
    invoke-virtual {p0, p1}, Lorg/htmlcleaner/CleanerTransformations;->getTransformation(Ljava/lang/String;)Lorg/htmlcleaner/TagTransformation;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 126
    invoke-virtual {p1, p2}, Lorg/htmlcleaner/TagTransformation;->applyTagTransformations(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    .line 130
    :cond_0
    iget-object p1, p0, Lorg/htmlcleaner/CleanerTransformations;->globalTransformations:Lorg/htmlcleaner/TagTransformation;

    invoke-virtual {p1, p2}, Lorg/htmlcleaner/TagTransformation;->applyTagTransformations(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method
