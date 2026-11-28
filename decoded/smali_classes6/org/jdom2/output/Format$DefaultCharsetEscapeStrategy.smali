.class public final Lorg/jdom2/output/Format$DefaultCharsetEscapeStrategy;
.super Ljava/lang/Object;
.source "Format.java"

# interfaces
.implements Lorg/jdom2/output/EscapeStrategy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jdom2/output/Format;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultCharsetEscapeStrategy"
.end annotation


# instance fields
.field public final encoder:Ljava/nio/charset/CharsetEncoder;


# direct methods
.method public constructor <init>(Ljava/nio/charset/CharsetEncoder;)V
    .locals 0

    .line 166
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 167
    iput-object p1, p0, Lorg/jdom2/output/Format$DefaultCharsetEscapeStrategy;->encoder:Ljava/nio/charset/CharsetEncoder;

    return-void
.end method
