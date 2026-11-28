.class public Lorg/jdom2/input/StAXEventBuilder;
.super Ljava/lang/Object;
.source "StAXEventBuilder.java"


# instance fields
.field public factory:Lorg/jdom2/JDOMFactory;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 249
    new-instance v0, Lorg/jdom2/DefaultJDOMFactory;

    invoke-direct {v0}, Lorg/jdom2/DefaultJDOMFactory;-><init>()V

    iput-object v0, p0, Lorg/jdom2/input/StAXEventBuilder;->factory:Lorg/jdom2/JDOMFactory;

    return-void
.end method
