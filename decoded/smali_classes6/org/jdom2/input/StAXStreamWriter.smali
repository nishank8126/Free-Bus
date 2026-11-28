.class public Lorg/jdom2/input/StAXStreamWriter;
.super Ljava/lang/Object;
.source "StAXStreamWriter.java"

# interfaces
.implements Ljavax/xml/stream/XMLStreamWriter;


# static fields
.field public static final DEFFAC:Lorg/jdom2/DefaultJDOMFactory;


# instance fields
.field public activeelement:Lorg/jdom2/Element;

.field public activetext:Lorg/jdom2/Text;

.field public boundstack:Lorg/jdom2/util/NamespaceStack;

.field public document:Lorg/jdom2/Document;

.field public done:Z

.field public final factory:Lorg/jdom2/JDOMFactory;

.field public genprefix:I

.field public globalcontext:Ljavax/xml/namespace/NamespaceContext;

.field public isempty:Z

.field public parent:Lorg/jdom2/Parent;

.field public pendingns:Ljava/util/LinkedList;

.field public final repairnamespace:Z

.field public usednsstack:Lorg/jdom2/util/NamespaceStack;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 92
    new-instance v0, Lorg/jdom2/DefaultJDOMFactory;

    invoke-direct {v0}, Lorg/jdom2/DefaultJDOMFactory;-><init>()V

    sput-object v0, Lorg/jdom2/input/StAXStreamWriter;->DEFFAC:Lorg/jdom2/DefaultJDOMFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 124
    sget-object v0, Lorg/jdom2/input/StAXStreamWriter;->DEFFAC:Lorg/jdom2/DefaultJDOMFactory;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lorg/jdom2/input/StAXStreamWriter;-><init>(Lorg/jdom2/JDOMFactory;Z)V

    return-void
.end method

.method public constructor <init>(Lorg/jdom2/JDOMFactory;Z)V
    .locals 2

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 95
    iput-object v0, p0, Lorg/jdom2/input/StAXStreamWriter;->globalcontext:Ljavax/xml/namespace/NamespaceContext;

    .line 98
    new-instance v1, Lorg/jdom2/util/NamespaceStack;

    invoke-direct {v1}, Lorg/jdom2/util/NamespaceStack;-><init>()V

    iput-object v1, p0, Lorg/jdom2/input/StAXStreamWriter;->usednsstack:Lorg/jdom2/util/NamespaceStack;

    .line 100
    new-instance v1, Lorg/jdom2/util/NamespaceStack;

    invoke-direct {v1}, Lorg/jdom2/util/NamespaceStack;-><init>()V

    iput-object v1, p0, Lorg/jdom2/input/StAXStreamWriter;->boundstack:Lorg/jdom2/util/NamespaceStack;

    .line 103
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, Lorg/jdom2/input/StAXStreamWriter;->pendingns:Ljava/util/LinkedList;

    .line 108
    iput-object v0, p0, Lorg/jdom2/input/StAXStreamWriter;->document:Lorg/jdom2/Document;

    const/4 v1, 0x0

    .line 109
    iput-boolean v1, p0, Lorg/jdom2/input/StAXStreamWriter;->done:Z

    .line 110
    iput-object v0, p0, Lorg/jdom2/input/StAXStreamWriter;->parent:Lorg/jdom2/Parent;

    .line 111
    iput-object v0, p0, Lorg/jdom2/input/StAXStreamWriter;->activeelement:Lorg/jdom2/Element;

    .line 112
    iput-boolean v1, p0, Lorg/jdom2/input/StAXStreamWriter;->isempty:Z

    .line 113
    iput-object v0, p0, Lorg/jdom2/input/StAXStreamWriter;->activetext:Lorg/jdom2/Text;

    .line 115
    iput v1, p0, Lorg/jdom2/input/StAXStreamWriter;->genprefix:I

    .line 137
    iput-object p1, p0, Lorg/jdom2/input/StAXStreamWriter;->factory:Lorg/jdom2/JDOMFactory;

    .line 138
    iput-boolean p2, p0, Lorg/jdom2/input/StAXStreamWriter;->repairnamespace:Z

    .line 140
    iget-object p1, p0, Lorg/jdom2/input/StAXStreamWriter;->boundstack:Lorg/jdom2/util/NamespaceStack;

    new-array p2, v1, [Lorg/jdom2/Namespace;

    invoke-virtual {p1, p2}, Lorg/jdom2/util/NamespaceStack;->push([Lorg/jdom2/Namespace;)V

    return-void
.end method
