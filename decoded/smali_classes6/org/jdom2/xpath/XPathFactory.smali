.class public abstract Lorg/jdom2/xpath/XPathFactory;
.super Ljava/lang/Object;
.source "XPathFactory.java"


# static fields
.field public static final DEFAULTFACTORY:Ljava/lang/String;

.field public static final EMPTYNS:[Lorg/jdom2/Namespace;

.field public static final defaultreference:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    .line 95
    new-array v0, v0, [Lorg/jdom2/Namespace;

    sput-object v0, Lorg/jdom2/xpath/XPathFactory;->EMPTYNS:[Lorg/jdom2/Namespace;

    .line 100
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Lorg/jdom2/xpath/XPathFactory;->defaultreference:Ljava/util/concurrent/atomic/AtomicReference;

    .line 102
    const-string v0, "org.jdom2.xpath.XPathFactory"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/jdom2/internal/SystemProperty;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/jdom2/xpath/XPathFactory;->DEFAULTFACTORY:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
