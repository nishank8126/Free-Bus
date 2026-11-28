.class public Lorg/jdom2/transform/JDOMSource;
.super Ljavax/xml/transform/sax/SAXSource;
.source "JDOMSource.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jdom2/transform/JDOMSource$DocumentReader;
    }
.end annotation


# instance fields
.field public resolver:Lorg/xml/sax/EntityResolver;

.field public xmlReader:Lorg/xml/sax/XMLReader;


# virtual methods
.method public final buildDocumentReader()Lorg/xml/sax/XMLReader;
    .locals 2

    .line 353
    new-instance v0, Lorg/jdom2/transform/JDOMSource$DocumentReader;

    invoke-direct {v0}, Lorg/jdom2/transform/JDOMSource$DocumentReader;-><init>()V

    .line 354
    iget-object v1, p0, Lorg/jdom2/transform/JDOMSource;->resolver:Lorg/xml/sax/EntityResolver;

    if-eqz v1, :cond_0

    .line 355
    invoke-virtual {v0, v1}, Lorg/jdom2/output/SAXOutputter;->setEntityResolver(Lorg/xml/sax/EntityResolver;)V

    :cond_0
    return-object v0
.end method

.method public getXMLReader()Lorg/xml/sax/XMLReader;
    .locals 1

    .line 338
    iget-object v0, p0, Lorg/jdom2/transform/JDOMSource;->xmlReader:Lorg/xml/sax/XMLReader;

    if-nez v0, :cond_0

    .line 339
    invoke-virtual {p0}, Lorg/jdom2/transform/JDOMSource;->buildDocumentReader()Lorg/xml/sax/XMLReader;

    move-result-object v0

    iput-object v0, p0, Lorg/jdom2/transform/JDOMSource;->xmlReader:Lorg/xml/sax/XMLReader;

    .line 341
    :cond_0
    iget-object v0, p0, Lorg/jdom2/transform/JDOMSource;->xmlReader:Lorg/xml/sax/XMLReader;

    return-object v0
.end method

.method public setInputSource(Lorg/xml/sax/InputSource;)V
    .locals 0

    .line 287
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public setXMLReader(Lorg/xml/sax/XMLReader;)V
    .locals 2

    .line 310
    instance-of v0, p1, Lorg/xml/sax/XMLFilter;

    if-eqz v0, :cond_1

    .line 312
    move-object v0, p1

    check-cast v0, Lorg/xml/sax/XMLFilter;

    .line 313
    :goto_0
    invoke-interface {v0}, Lorg/xml/sax/XMLFilter;->getParent()Lorg/xml/sax/XMLReader;

    move-result-object v1

    instance-of v1, v1, Lorg/xml/sax/XMLFilter;

    if-eqz v1, :cond_0

    .line 314
    invoke-interface {v0}, Lorg/xml/sax/XMLFilter;->getParent()Lorg/xml/sax/XMLReader;

    move-result-object v0

    check-cast v0, Lorg/xml/sax/XMLFilter;

    goto :goto_0

    .line 316
    :cond_0
    invoke-virtual {p0}, Lorg/jdom2/transform/JDOMSource;->buildDocumentReader()Lorg/xml/sax/XMLReader;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/xml/sax/XMLFilter;->setParent(Lorg/xml/sax/XMLReader;)V

    .line 319
    iput-object p1, p0, Lorg/jdom2/transform/JDOMSource;->xmlReader:Lorg/xml/sax/XMLReader;

    return-void

    .line 322
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
