.class public abstract Lorg/jdom2/output/support/AbstractFormattedWalker;
.super Ljava/lang/Object;
.source "AbstractFormattedWalker.java"

# interfaces
.implements Lorg/jdom2/output/support/Walker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;,
        Lorg/jdom2/output/support/AbstractFormattedWalker$Trim;
    }
.end annotation


# static fields
.field public static final CDATATOKEN:Lorg/jdom2/CDATA;

.field public static final EMPTYIT:Ljava/util/Iterator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 98
    new-instance v0, Lorg/jdom2/CDATA;

    const-string v1, ""

    invoke-direct {v0, v1}, Lorg/jdom2/CDATA;-><init>(Ljava/lang/String;)V

    sput-object v0, Lorg/jdom2/output/support/AbstractFormattedWalker;->CDATATOKEN:Lorg/jdom2/CDATA;

    .line 118
    new-instance v0, Lorg/jdom2/output/support/AbstractFormattedWalker$1;

    invoke-direct {v0}, Lorg/jdom2/output/support/AbstractFormattedWalker$1;-><init>()V

    sput-object v0, Lorg/jdom2/output/support/AbstractFormattedWalker;->EMPTYIT:Ljava/util/Iterator;

    return-void
.end method
