.class public Lorg/htmlcleaner/CData;
.super Lorg/htmlcleaner/ContentNode;
.source "CData.java"

# interfaces
.implements Lorg/htmlcleaner/HtmlNode;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 45
    invoke-direct {p0, p1}, Lorg/htmlcleaner/ContentNode;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getContent()Ljava/lang/String;
    .locals 1

    .line 57
    invoke-virtual {p0}, Lorg/htmlcleaner/CData;->getContentWithoutStartAndEndTokens()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getContentWithStartAndEndTokens()Ljava/lang/String;
    .locals 2

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "/*<![CDATA[*/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/htmlcleaner/ContentNode;->content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/*]]>*/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getContentWithoutStartAndEndTokens()Ljava/lang/String;
    .locals 1

    .line 49
    iget-object v0, p0, Lorg/htmlcleaner/ContentNode;->content:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 65
    invoke-virtual {p0}, Lorg/htmlcleaner/CData;->getContentWithStartAndEndTokens()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
