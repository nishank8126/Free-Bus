.class final Lorg/jdom2/filter/TextOnlyFilter;
.super Lorg/jdom2/filter/AbstractFilter;
.source "TextOnlyFilter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/jdom2/filter/AbstractFilter<",
        "Lorg/jdom2/Text;",
        ">;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0xc8L


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 67
    invoke-direct {p0}, Lorg/jdom2/filter/AbstractFilter;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 92
    instance-of p1, p1, Lorg/jdom2/filter/TextOnlyFilter;

    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 87
    const-class v0, Lorg/jdom2/filter/TextOnlyFilter;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
