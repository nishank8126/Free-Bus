.class public Lorg/jdom2/input/sax/XMLReaderXSDFactory;
.super Lorg/jdom2/input/sax/AbstractReaderXSDFactory;
.source "XMLReaderXSDFactory.java"


# static fields
.field public static final xsdschemas:Lorg/jdom2/input/sax/AbstractReaderXSDFactory$SchemaFactoryProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 89
    new-instance v0, Lorg/jdom2/input/sax/XMLReaderXSDFactory$1;

    invoke-direct {v0}, Lorg/jdom2/input/sax/XMLReaderXSDFactory$1;-><init>()V

    sput-object v0, Lorg/jdom2/input/sax/XMLReaderXSDFactory;->xsdschemas:Lorg/jdom2/input/sax/AbstractReaderXSDFactory$SchemaFactoryProvider;

    return-void
.end method
