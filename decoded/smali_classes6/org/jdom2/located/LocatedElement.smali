.class public Lorg/jdom2/located/LocatedElement;
.super Lorg/jdom2/Element;
.source "LocatedElement.java"

# interfaces
.implements Lorg/jdom2/located/Located;


# static fields
.field private static final serialVersionUID:J = 0xc8L


# instance fields
.field private col:I

.field private line:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/jdom2/Namespace;)V
    .locals 0

    .line 79
    invoke-direct {p0, p1, p2}, Lorg/jdom2/Element;-><init>(Ljava/lang/String;Lorg/jdom2/Namespace;)V

    return-void
.end method


# virtual methods
.method public setColumn(I)V
    .locals 0

    .line 148
    iput p1, p0, Lorg/jdom2/located/LocatedElement;->col:I

    return-void
.end method

.method public setLine(I)V
    .locals 0

    .line 143
    iput p1, p0, Lorg/jdom2/located/LocatedElement;->line:I

    return-void
.end method
