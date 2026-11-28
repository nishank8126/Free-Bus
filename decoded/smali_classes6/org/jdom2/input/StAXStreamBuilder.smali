.class public Lorg/jdom2/input/StAXStreamBuilder;
.super Ljava/lang/Object;
.source "StAXStreamBuilder.java"


# instance fields
.field public builderfactory:Lorg/jdom2/JDOMFactory;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 530
    new-instance v0, Lorg/jdom2/DefaultJDOMFactory;

    invoke-direct {v0}, Lorg/jdom2/DefaultJDOMFactory;-><init>()V

    iput-object v0, p0, Lorg/jdom2/input/StAXStreamBuilder;->builderfactory:Lorg/jdom2/JDOMFactory;

    return-void
.end method
