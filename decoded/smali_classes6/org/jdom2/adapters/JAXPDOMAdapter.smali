.class public Lorg/jdom2/adapters/JAXPDOMAdapter;
.super Lorg/jdom2/adapters/AbstractDOMAdapter;
.source "JAXPDOMAdapter.java"


# static fields
.field public static final localbuilder:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 79
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lorg/jdom2/adapters/JAXPDOMAdapter;->localbuilder:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 73
    invoke-direct {p0}, Lorg/jdom2/adapters/AbstractDOMAdapter;-><init>()V

    return-void
.end method
