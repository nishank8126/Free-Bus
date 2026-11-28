.class public final Lorg/jdom2/input/sax/XMLReaderXSDFactory$1;
.super Ljava/lang/Object;
.source "XMLReaderXSDFactory.java"

# interfaces
.implements Lorg/jdom2/input/sax/AbstractReaderXSDFactory$SchemaFactoryProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jdom2/input/sax/XMLReaderXSDFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final schemafactl:Ljava/lang/ThreadLocal;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lorg/jdom2/input/sax/XMLReaderXSDFactory$1;->schemafactl:Ljava/lang/ThreadLocal;

    return-void
.end method
