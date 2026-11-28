.class public Lorg/htmlcleaner/AttributeTransformationPatternImpl;
.super Ljava/lang/Object;
.source "AttributeTransformationPatternImpl.java"

# interfaces
.implements Lorg/htmlcleaner/AttributeTransformation;


# instance fields
.field public final attNamePattern:Ljava/util/regex/Pattern;

.field public final attValuePattern:Ljava/util/regex/Pattern;

.field public final template:Ljava/lang/String;


# virtual methods
.method public getTemplate()Ljava/lang/String;
    .locals 1

    .line 70
    iget-object v0, p0, Lorg/htmlcleaner/AttributeTransformationPatternImpl;->template:Ljava/lang/String;

    return-object v0
.end method

.method public satisfy(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 59
    iget-object v0, p0, Lorg/htmlcleaner/AttributeTransformationPatternImpl;->attNamePattern:Ljava/util/regex/Pattern;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, p0, Lorg/htmlcleaner/AttributeTransformationPatternImpl;->attValuePattern:Ljava/util/regex/Pattern;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
