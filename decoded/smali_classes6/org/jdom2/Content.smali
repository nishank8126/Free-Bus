.class public abstract Lorg/jdom2/Content;
.super Lorg/jdom2/CloneBase;
.source "Content.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Lorg/jdom2/NamespaceAware;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jdom2/Content$CType;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0xc8L


# instance fields
.field protected final ctype:Lorg/jdom2/Content$CType;

.field public transient parent:Lorg/jdom2/Parent;


# direct methods
.method public constructor <init>(Lorg/jdom2/Content$CType;)V
    .locals 1

    .line 147
    invoke-direct {p0}, Lorg/jdom2/CloneBase;-><init>()V

    const/4 v0, 0x0

    .line 136
    iput-object v0, p0, Lorg/jdom2/Content;->parent:Lorg/jdom2/Parent;

    .line 148
    iput-object p1, p0, Lorg/jdom2/Content;->ctype:Lorg/jdom2/Content$CType;

    return-void
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 77
    invoke-virtual {p0}, Lorg/jdom2/Content;->clone()Lorg/jdom2/Content;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lorg/jdom2/Content;
    .locals 2

    .line 244
    invoke-super {p0}, Lorg/jdom2/CloneBase;->clone()Lorg/jdom2/CloneBase;

    move-result-object v0

    check-cast v0, Lorg/jdom2/Content;

    const/4 v1, 0x0

    .line 245
    iput-object v1, v0, Lorg/jdom2/Content;->parent:Lorg/jdom2/Parent;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 0
    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getParent()Lorg/jdom2/Parent;
    .locals 1

    .line 190
    iget-object v0, p0, Lorg/jdom2/Content;->parent:Lorg/jdom2/Parent;

    return-object v0
.end method

.method public final getParentElement()Lorg/jdom2/Element;
    .locals 2

    .line 203
    invoke-virtual {p0}, Lorg/jdom2/Content;->getParent()Lorg/jdom2/Parent;

    move-result-object v0

    .line 204
    instance-of v1, v0, Lorg/jdom2/Element;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lorg/jdom2/Element;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 271
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public setParent(Lorg/jdom2/Parent;)Lorg/jdom2/Content;
    .locals 0

    .line 219
    iput-object p1, p0, Lorg/jdom2/Content;->parent:Lorg/jdom2/Parent;

    return-object p0
.end method
