.class public Lorg/jdom2/output/DOMOutputter;
.super Ljava/lang/Object;
.source "DOMOutputter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jdom2/output/DOMOutputter$DefaultDOMOutputProcessor;
    }
.end annotation


# static fields
.field public static final DEFAULT_ADAPTER:Lorg/jdom2/adapters/DOMAdapter;

.field public static final DEFAULT_PROCESSOR:Lorg/jdom2/output/support/DOMOutputProcessor;


# instance fields
.field public adapter:Lorg/jdom2/adapters/DOMAdapter;

.field public format:Lorg/jdom2/output/Format;

.field public processor:Lorg/jdom2/output/support/DOMOutputProcessor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 108
    new-instance v0, Lorg/jdom2/adapters/JAXPDOMAdapter;

    invoke-direct {v0}, Lorg/jdom2/adapters/JAXPDOMAdapter;-><init>()V

    sput-object v0, Lorg/jdom2/output/DOMOutputter;->DEFAULT_ADAPTER:Lorg/jdom2/adapters/DOMAdapter;

    .line 110
    new-instance v0, Lorg/jdom2/output/DOMOutputter$DefaultDOMOutputProcessor;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/jdom2/output/DOMOutputter$DefaultDOMOutputProcessor;-><init>(Lorg/jdom2/output/DOMOutputter$1;)V

    sput-object v0, Lorg/jdom2/output/DOMOutputter;->DEFAULT_PROCESSOR:Lorg/jdom2/output/support/DOMOutputProcessor;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 125
    invoke-direct {p0, v0, v0, v0}, Lorg/jdom2/output/DOMOutputter;-><init>(Lorg/jdom2/adapters/DOMAdapter;Lorg/jdom2/output/Format;Lorg/jdom2/output/support/DOMOutputProcessor;)V

    return-void
.end method

.method public constructor <init>(Lorg/jdom2/adapters/DOMAdapter;Lorg/jdom2/output/Format;Lorg/jdom2/output/support/DOMOutputProcessor;)V
    .locals 0

    .line 155
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    .line 156
    sget-object p1, Lorg/jdom2/output/DOMOutputter;->DEFAULT_ADAPTER:Lorg/jdom2/adapters/DOMAdapter;

    :cond_0
    iput-object p1, p0, Lorg/jdom2/output/DOMOutputter;->adapter:Lorg/jdom2/adapters/DOMAdapter;

    if-nez p2, :cond_1

    .line 157
    invoke-static {}, Lorg/jdom2/output/Format;->getRawFormat()Lorg/jdom2/output/Format;

    move-result-object p2

    :cond_1
    iput-object p2, p0, Lorg/jdom2/output/DOMOutputter;->format:Lorg/jdom2/output/Format;

    if-nez p3, :cond_2

    .line 158
    sget-object p3, Lorg/jdom2/output/DOMOutputter;->DEFAULT_PROCESSOR:Lorg/jdom2/output/support/DOMOutputProcessor;

    :cond_2
    iput-object p3, p0, Lorg/jdom2/output/DOMOutputter;->processor:Lorg/jdom2/output/support/DOMOutputProcessor;

    return-void
.end method
