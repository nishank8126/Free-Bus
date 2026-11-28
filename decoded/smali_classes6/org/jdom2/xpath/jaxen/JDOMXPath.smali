.class public Lorg/jdom2/xpath/jaxen/JDOMXPath;
.super Lorg/jdom2/xpath/XPath;
.source "JDOMXPath.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final serialVersionUID:J = 0xc8L


# instance fields
.field private final navigator:Lorg/jdom2/xpath/jaxen/JDOMNavigator;

.field public transient xPath:Lorg/jaxen/XPath;


# virtual methods
.method public getXPath()Ljava/lang/String;
    .locals 1

    .line 325
    iget-object v0, p0, Lorg/jdom2/xpath/jaxen/JDOMXPath;->xPath:Lorg/jaxen/XPath;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 348
    iget-object v0, p0, Lorg/jdom2/xpath/jaxen/JDOMXPath;->xPath:Lorg/jaxen/XPath;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "[XPath: %s]"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
