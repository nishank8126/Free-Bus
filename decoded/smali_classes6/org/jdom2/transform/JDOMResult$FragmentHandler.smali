.class public Lorg/jdom2/transform/JDOMResult$FragmentHandler;
.super Lorg/jdom2/input/sax/SAXHandler;
.source "JDOMResult.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jdom2/transform/JDOMResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FragmentHandler"
.end annotation


# instance fields
.field public dummyRoot:Lorg/jdom2/Element;


# direct methods
.method public constructor <init>(Lorg/jdom2/JDOMFactory;)V
    .locals 2

    .line 370
    invoke-direct {p0, p1}, Lorg/jdom2/input/sax/SAXHandler;-><init>(Lorg/jdom2/JDOMFactory;)V

    .line 363
    new-instance p1, Lorg/jdom2/Element;

    const-string v0, "root"

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, v1}, Lorg/jdom2/Element;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lorg/jdom2/transform/JDOMResult$FragmentHandler;->dummyRoot:Lorg/jdom2/Element;

    .line 375
    invoke-virtual {p0, p1}, Lorg/jdom2/input/sax/SAXHandler;->pushElement(Lorg/jdom2/Element;)V

    return-void
.end method
