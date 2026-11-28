.class public Lorg/jdom2/SlimJDOMFactory;
.super Lorg/jdom2/DefaultJDOMFactory;
.source "SlimJDOMFactory.java"


# instance fields
.field public cache:Lorg/jdom2/StringBin;

.field public final cachetext:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    .line 78
    invoke-direct {p0, v0}, Lorg/jdom2/SlimJDOMFactory;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 89
    invoke-direct {p0}, Lorg/jdom2/DefaultJDOMFactory;-><init>()V

    .line 71
    new-instance v0, Lorg/jdom2/StringBin;

    invoke-direct {v0}, Lorg/jdom2/StringBin;-><init>()V

    iput-object v0, p0, Lorg/jdom2/SlimJDOMFactory;->cache:Lorg/jdom2/StringBin;

    .line 90
    iput-boolean p1, p0, Lorg/jdom2/SlimJDOMFactory;->cachetext:Z

    return-void
.end method


# virtual methods
.method public attribute(Ljava/lang/String;Ljava/lang/String;Lorg/jdom2/AttributeType;Lorg/jdom2/Namespace;)Lorg/jdom2/Attribute;
    .locals 1

    .line 120
    iget-object v0, p0, Lorg/jdom2/SlimJDOMFactory;->cache:Lorg/jdom2/StringBin;

    invoke-virtual {v0, p1}, Lorg/jdom2/StringBin;->reuse(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-boolean v0, p0, Lorg/jdom2/SlimJDOMFactory;->cachetext:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/jdom2/SlimJDOMFactory;->cache:Lorg/jdom2/StringBin;

    .line 121
    invoke-virtual {v0, p2}, Lorg/jdom2/StringBin;->reuse(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 120
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lorg/jdom2/DefaultJDOMFactory;->attribute(Ljava/lang/String;Ljava/lang/String;Lorg/jdom2/AttributeType;Lorg/jdom2/Namespace;)Lorg/jdom2/Attribute;

    move-result-object p1

    return-object p1
.end method

.method public cdata(IILjava/lang/String;)Lorg/jdom2/CDATA;
    .locals 1

    .line 148
    iget-boolean v0, p0, Lorg/jdom2/SlimJDOMFactory;->cachetext:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/jdom2/SlimJDOMFactory;->cache:Lorg/jdom2/StringBin;

    invoke-virtual {v0, p3}, Lorg/jdom2/StringBin;->reuse(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lorg/jdom2/DefaultJDOMFactory;->cdata(IILjava/lang/String;)Lorg/jdom2/CDATA;

    move-result-object p1

    return-object p1
.end method

.method public comment(IILjava/lang/String;)Lorg/jdom2/Comment;
    .locals 1

    .line 158
    iget-boolean v0, p0, Lorg/jdom2/SlimJDOMFactory;->cachetext:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/jdom2/SlimJDOMFactory;->cache:Lorg/jdom2/StringBin;

    invoke-virtual {v0, p3}, Lorg/jdom2/StringBin;->reuse(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lorg/jdom2/DefaultJDOMFactory;->comment(IILjava/lang/String;)Lorg/jdom2/Comment;

    move-result-object p1

    return-object p1
.end method

.method public docType(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/jdom2/DocType;
    .locals 7

    .line 163
    iget-object v0, p0, Lorg/jdom2/SlimJDOMFactory;->cache:Lorg/jdom2/StringBin;

    invoke-virtual {v0, p3}, Lorg/jdom2/StringBin;->reuse(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v5, p4

    move-object v6, p5

    invoke-super/range {v1 .. v6}, Lorg/jdom2/DefaultJDOMFactory;->docType(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/jdom2/DocType;

    move-result-object p1

    return-object p1
.end method

.method public element(IILjava/lang/String;Lorg/jdom2/Namespace;)Lorg/jdom2/Element;
    .locals 1

    .line 178
    iget-object v0, p0, Lorg/jdom2/SlimJDOMFactory;->cache:Lorg/jdom2/StringBin;

    invoke-virtual {v0, p3}, Lorg/jdom2/StringBin;->reuse(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-super {p0, p1, p2, p3, p4}, Lorg/jdom2/DefaultJDOMFactory;->element(IILjava/lang/String;Lorg/jdom2/Namespace;)Lorg/jdom2/Element;

    move-result-object p1

    return-object p1
.end method

.method public entityRef(IILjava/lang/String;)Lorg/jdom2/EntityRef;
    .locals 1

    .line 215
    iget-object v0, p0, Lorg/jdom2/SlimJDOMFactory;->cache:Lorg/jdom2/StringBin;

    invoke-virtual {v0, p3}, Lorg/jdom2/StringBin;->reuse(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-super {p0, p1, p2, p3}, Lorg/jdom2/DefaultJDOMFactory;->entityRef(IILjava/lang/String;)Lorg/jdom2/EntityRef;

    move-result-object p1

    return-object p1
.end method

.method public entityRef(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/jdom2/EntityRef;
    .locals 7

    .line 220
    iget-object v0, p0, Lorg/jdom2/SlimJDOMFactory;->cache:Lorg/jdom2/StringBin;

    invoke-virtual {v0, p3}, Lorg/jdom2/StringBin;->reuse(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v5, p4

    move-object v6, p5

    invoke-super/range {v1 .. v6}, Lorg/jdom2/DefaultJDOMFactory;->entityRef(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/jdom2/EntityRef;

    move-result-object p1

    return-object p1
.end method

.method public processingInstruction(IILjava/lang/String;Ljava/lang/String;)Lorg/jdom2/ProcessingInstruction;
    .locals 1

    .line 205
    iget-object v0, p0, Lorg/jdom2/SlimJDOMFactory;->cache:Lorg/jdom2/StringBin;

    invoke-virtual {v0, p3}, Lorg/jdom2/StringBin;->reuse(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-super {p0, p1, p2, p3, p4}, Lorg/jdom2/DefaultJDOMFactory;->processingInstruction(IILjava/lang/String;Ljava/lang/String;)Lorg/jdom2/ProcessingInstruction;

    move-result-object p1

    return-object p1
.end method

.method public text(IILjava/lang/String;)Lorg/jdom2/Text;
    .locals 1

    .line 153
    iget-boolean v0, p0, Lorg/jdom2/SlimJDOMFactory;->cachetext:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/jdom2/SlimJDOMFactory;->cache:Lorg/jdom2/StringBin;

    invoke-virtual {v0, p3}, Lorg/jdom2/StringBin;->reuse(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lorg/jdom2/DefaultJDOMFactory;->text(IILjava/lang/String;)Lorg/jdom2/Text;

    move-result-object p1

    return-object p1
.end method
