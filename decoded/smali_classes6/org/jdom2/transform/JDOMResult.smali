.class public Lorg/jdom2/transform/JDOMResult;
.super Ljavax/xml/transform/sax/SAXResult;
.source "JDOMResult.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jdom2/transform/JDOMResult$DocumentBuilder;,
        Lorg/jdom2/transform/JDOMResult$FragmentHandler;
    }
.end annotation


# instance fields
.field public factory:Lorg/jdom2/JDOMFactory;

.field public queried:Z

.field public resultdoc:Lorg/jdom2/Document;

.field public resultlist:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 140
    invoke-direct {p0}, Ljavax/xml/transform/sax/SAXResult;-><init>()V

    const/4 v0, 0x0

    .line 121
    iput-object v0, p0, Lorg/jdom2/transform/JDOMResult;->resultlist:Ljava/util/List;

    .line 123
    iput-object v0, p0, Lorg/jdom2/transform/JDOMResult;->resultdoc:Lorg/jdom2/Document;

    const/4 v1, 0x0

    .line 129
    iput-boolean v1, p0, Lorg/jdom2/transform/JDOMResult;->queried:Z

    .line 135
    iput-object v0, p0, Lorg/jdom2/transform/JDOMResult;->factory:Lorg/jdom2/JDOMFactory;

    .line 142
    new-instance v0, Lorg/jdom2/transform/JDOMResult$DocumentBuilder;

    invoke-direct {v0, p0}, Lorg/jdom2/transform/JDOMResult$DocumentBuilder;-><init>(Lorg/jdom2/transform/JDOMResult;)V

    .line 145
    invoke-super {p0, v0}, Ljavax/xml/transform/sax/SAXResult;->setHandler(Lorg/xml/sax/ContentHandler;)V

    .line 146
    invoke-super {p0, v0}, Ljavax/xml/transform/sax/SAXResult;->setLexicalHandler(Lorg/xml/sax/ext/LexicalHandler;)V

    return-void
.end method


# virtual methods
.method public getFactory()Lorg/jdom2/JDOMFactory;
    .locals 1

    .line 311
    iget-object v0, p0, Lorg/jdom2/transform/JDOMResult;->factory:Lorg/jdom2/JDOMFactory;

    return-object v0
.end method

.method public setHandler(Lorg/xml/sax/ContentHandler;)V
    .locals 0

    .line 0
    return-void
.end method

.method public setLexicalHandler(Lorg/xml/sax/ext/LexicalHandler;)V
    .locals 0

    .line 0
    return-void
.end method

.method public setResult(Ljava/util/List;)V
    .locals 0

    .line 166
    iput-object p1, p0, Lorg/jdom2/transform/JDOMResult;->resultlist:Ljava/util/List;

    const/4 p1, 0x0

    .line 167
    iput-boolean p1, p0, Lorg/jdom2/transform/JDOMResult;->queried:Z

    return-void
.end method
