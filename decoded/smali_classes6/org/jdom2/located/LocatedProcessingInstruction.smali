.class public Lorg/jdom2/located/LocatedProcessingInstruction;
.super Lorg/jdom2/ProcessingInstruction;
.source "LocatedProcessingInstruction.java"

# interfaces
.implements Lorg/jdom2/located/Located;


# static fields
.field private static final serialVersionUID:J = 0xc8L


# instance fields
.field private col:I

.field private line:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 109
    invoke-direct {p0, p1, p2}, Lorg/jdom2/ProcessingInstruction;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public setColumn(I)V
    .locals 0

    .line 137
    iput p1, p0, Lorg/jdom2/located/LocatedProcessingInstruction;->col:I

    return-void
.end method

.method public setLine(I)V
    .locals 0

    .line 132
    iput p1, p0, Lorg/jdom2/located/LocatedProcessingInstruction;->line:I

    return-void
.end method
