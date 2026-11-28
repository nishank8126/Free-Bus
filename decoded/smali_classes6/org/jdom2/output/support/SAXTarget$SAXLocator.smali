.class public final Lorg/jdom2/output/support/SAXTarget$SAXLocator;
.super Ljava/lang/Object;
.source "SAXTarget.java"

# interfaces
.implements Lorg/jdom2/output/JDOMLocator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jdom2/output/support/SAXTarget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SAXLocator"
.end annotation


# instance fields
.field public final publicid:Ljava/lang/String;

.field public final systemid:Ljava/lang/String;


# virtual methods
.method public getColumnNumber()I
    .locals 1

    .line 0
    const/4 v0, -0x1

    return v0
.end method

.method public getLineNumber()I
    .locals 1

    .line 0
    const/4 v0, -0x1

    return v0
.end method

.method public getPublicId()Ljava/lang/String;
    .locals 1

    .line 106
    iget-object v0, p0, Lorg/jdom2/output/support/SAXTarget$SAXLocator;->publicid:Ljava/lang/String;

    return-object v0
.end method

.method public getSystemId()Ljava/lang/String;
    .locals 1

    .line 111
    iget-object v0, p0, Lorg/jdom2/output/support/SAXTarget$SAXLocator;->systemid:Ljava/lang/String;

    return-object v0
.end method
