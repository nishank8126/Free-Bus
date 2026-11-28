.class public Lorg/jdom2/output/SAXOutputter;
.super Ljava/lang/Object;
.source "SAXOutputter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jdom2/output/SAXOutputter$DefaultSAXOutputProcessor;
    }
.end annotation


# static fields
.field public static final DEFAULT_PROCESSOR:Lorg/jdom2/output/support/SAXOutputProcessor;


# instance fields
.field public contentHandler:Lorg/xml/sax/ContentHandler;

.field public declHandler:Lorg/xml/sax/ext/DeclHandler;

.field public declareNamespaces:Z

.field public dtdHandler:Lorg/xml/sax/DTDHandler;

.field public entityResolver:Lorg/xml/sax/EntityResolver;

.field public errorHandler:Lorg/xml/sax/ErrorHandler;

.field public format:Lorg/jdom2/output/Format;

.field public lexicalHandler:Lorg/xml/sax/ext/LexicalHandler;

.field public processor:Lorg/jdom2/output/support/SAXOutputProcessor;

.field public reportDtdEvents:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 116
    new-instance v0, Lorg/jdom2/output/SAXOutputter$DefaultSAXOutputProcessor;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/jdom2/output/SAXOutputter$DefaultSAXOutputProcessor;-><init>(Lorg/jdom2/output/SAXOutputter$1;)V

    sput-object v0, Lorg/jdom2/output/SAXOutputter;->DEFAULT_PROCESSOR:Lorg/jdom2/output/support/SAXOutputProcessor;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 166
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 143
    iput-boolean v0, p0, Lorg/jdom2/output/SAXOutputter;->declareNamespaces:Z

    const/4 v0, 0x1

    .line 149
    iput-boolean v0, p0, Lorg/jdom2/output/SAXOutputter;->reportDtdEvents:Z

    .line 154
    sget-object v0, Lorg/jdom2/output/SAXOutputter;->DEFAULT_PROCESSOR:Lorg/jdom2/output/support/SAXOutputProcessor;

    iput-object v0, p0, Lorg/jdom2/output/SAXOutputter;->processor:Lorg/jdom2/output/support/SAXOutputProcessor;

    .line 159
    invoke-static {}, Lorg/jdom2/output/Format;->getRawFormat()Lorg/jdom2/output/Format;

    move-result-object v0

    iput-object v0, p0, Lorg/jdom2/output/SAXOutputter;->format:Lorg/jdom2/output/Format;

    return-void
.end method


# virtual methods
.method public getContentHandler()Lorg/xml/sax/ContentHandler;
    .locals 1

    .line 276
    iget-object v0, p0, Lorg/jdom2/output/SAXOutputter;->contentHandler:Lorg/xml/sax/ContentHandler;

    return-object v0
.end method

.method public getDTDHandler()Lorg/xml/sax/DTDHandler;
    .locals 1

    .line 316
    iget-object v0, p0, Lorg/jdom2/output/SAXOutputter;->dtdHandler:Lorg/xml/sax/DTDHandler;

    return-object v0
.end method

.method public getDeclHandler()Lorg/xml/sax/ext/DeclHandler;
    .locals 1

    .line 376
    iget-object v0, p0, Lorg/jdom2/output/SAXOutputter;->declHandler:Lorg/xml/sax/ext/DeclHandler;

    return-object v0
.end method

.method public getEntityResolver()Lorg/xml/sax/EntityResolver;
    .locals 1

    .line 336
    iget-object v0, p0, Lorg/jdom2/output/SAXOutputter;->entityResolver:Lorg/xml/sax/EntityResolver;

    return-object v0
.end method

.method public getErrorHandler()Lorg/xml/sax/ErrorHandler;
    .locals 1

    .line 296
    iget-object v0, p0, Lorg/jdom2/output/SAXOutputter;->errorHandler:Lorg/xml/sax/ErrorHandler;

    return-object v0
.end method

.method public getFeature(Ljava/lang/String;)Z
    .locals 1

    .line 502
    const-string v0, "http://xml.org/sax/features/namespace-prefixes"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 504
    iget-boolean p1, p0, Lorg/jdom2/output/SAXOutputter;->declareNamespaces:Z

    return p1

    .line 506
    :cond_0
    const-string v0, "http://xml.org/sax/features/namespaces"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    .line 510
    :cond_1
    const-string v0, "http://xml.org/sax/features/validation"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 512
    iget-boolean p1, p0, Lorg/jdom2/output/SAXOutputter;->reportDtdEvents:Z

    return p1

    .line 515
    :cond_2
    new-instance v0, Lorg/xml/sax/SAXNotRecognizedException;

    invoke-direct {v0, p1}, Lorg/xml/sax/SAXNotRecognizedException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getLexicalHandler()Lorg/xml/sax/ext/LexicalHandler;
    .locals 1

    .line 356
    iget-object v0, p0, Lorg/jdom2/output/SAXOutputter;->lexicalHandler:Lorg/xml/sax/ext/LexicalHandler;

    return-object v0
.end method

.method public getProperty(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 579
    const-string v0, "http://xml.org/sax/properties/lexical-handler"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "http://xml.org/sax/handlers/LexicalHandler"

    .line 580
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 583
    :cond_0
    const-string v0, "http://xml.org/sax/properties/declaration-handler"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "http://xml.org/sax/handlers/DeclHandler"

    .line 584
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 587
    :cond_1
    new-instance v0, Lorg/xml/sax/SAXNotRecognizedException;

    invoke-direct {v0, p1}, Lorg/xml/sax/SAXNotRecognizedException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 585
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lorg/jdom2/output/SAXOutputter;->getDeclHandler()Lorg/xml/sax/ext/DeclHandler;

    move-result-object p1

    return-object p1

    .line 581
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lorg/jdom2/output/SAXOutputter;->getLexicalHandler()Lorg/xml/sax/ext/LexicalHandler;

    move-result-object p1

    return-object p1
.end method

.method public setContentHandler(Lorg/xml/sax/ContentHandler;)V
    .locals 0

    .line 266
    iput-object p1, p0, Lorg/jdom2/output/SAXOutputter;->contentHandler:Lorg/xml/sax/ContentHandler;

    return-void
.end method

.method public setDTDHandler(Lorg/xml/sax/DTDHandler;)V
    .locals 0

    .line 306
    iput-object p1, p0, Lorg/jdom2/output/SAXOutputter;->dtdHandler:Lorg/xml/sax/DTDHandler;

    return-void
.end method

.method public setDeclHandler(Lorg/xml/sax/ext/DeclHandler;)V
    .locals 0

    .line 366
    iput-object p1, p0, Lorg/jdom2/output/SAXOutputter;->declHandler:Lorg/xml/sax/ext/DeclHandler;

    return-void
.end method

.method public setEntityResolver(Lorg/xml/sax/EntityResolver;)V
    .locals 0

    .line 326
    iput-object p1, p0, Lorg/jdom2/output/SAXOutputter;->entityResolver:Lorg/xml/sax/EntityResolver;

    return-void
.end method

.method public setErrorHandler(Lorg/xml/sax/ErrorHandler;)V
    .locals 0

    .line 286
    iput-object p1, p0, Lorg/jdom2/output/SAXOutputter;->errorHandler:Lorg/xml/sax/ErrorHandler;

    return-void
.end method

.method public setFeature(Ljava/lang/String;Z)V
    .locals 1

    .line 464
    const-string v0, "http://xml.org/sax/features/namespace-prefixes"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 466
    invoke-virtual {p0, p2}, Lorg/jdom2/output/SAXOutputter;->setReportNamespaceDeclarations(Z)V

    return-void

    .line 468
    :cond_0
    const-string v0, "http://xml.org/sax/features/namespaces"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    return-void

    .line 471
    :cond_1
    new-instance p2, Lorg/xml/sax/SAXNotSupportedException;

    invoke-direct {p2, p1}, Lorg/xml/sax/SAXNotSupportedException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 475
    :cond_2
    const-string v0, "http://xml.org/sax/features/validation"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 477
    invoke-virtual {p0, p2}, Lorg/jdom2/output/SAXOutputter;->setReportDTDEvents(Z)V

    return-void

    .line 480
    :cond_3
    new-instance p2, Lorg/xml/sax/SAXNotRecognizedException;

    invoke-direct {p2, p1}, Lorg/xml/sax/SAXNotRecognizedException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public setLexicalHandler(Lorg/xml/sax/ext/LexicalHandler;)V
    .locals 0

    .line 346
    iput-object p1, p0, Lorg/jdom2/output/SAXOutputter;->lexicalHandler:Lorg/xml/sax/ext/LexicalHandler;

    return-void
.end method

.method public setProperty(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 551
    const-string v0, "http://xml.org/sax/properties/lexical-handler"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "http://xml.org/sax/handlers/LexicalHandler"

    .line 552
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 555
    :cond_0
    const-string v0, "http://xml.org/sax/properties/declaration-handler"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "http://xml.org/sax/handlers/DeclHandler"

    .line 556
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 559
    :cond_1
    new-instance p2, Lorg/xml/sax/SAXNotRecognizedException;

    invoke-direct {p2, p1}, Lorg/xml/sax/SAXNotRecognizedException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 557
    :cond_2
    :goto_0
    check-cast p2, Lorg/xml/sax/ext/DeclHandler;

    invoke-virtual {p0, p2}, Lorg/jdom2/output/SAXOutputter;->setDeclHandler(Lorg/xml/sax/ext/DeclHandler;)V

    return-void

    .line 553
    :cond_3
    :goto_1
    check-cast p2, Lorg/xml/sax/ext/LexicalHandler;

    invoke-virtual {p0, p2}, Lorg/jdom2/output/SAXOutputter;->setLexicalHandler(Lorg/xml/sax/ext/LexicalHandler;)V

    return-void
.end method

.method public setReportDTDEvents(Z)V
    .locals 0

    .line 421
    iput-boolean p1, p0, Lorg/jdom2/output/SAXOutputter;->reportDtdEvents:Z

    return-void
.end method

.method public setReportNamespaceDeclarations(Z)V
    .locals 0

    .line 400
    iput-boolean p1, p0, Lorg/jdom2/output/SAXOutputter;->declareNamespaces:Z

    return-void
.end method
