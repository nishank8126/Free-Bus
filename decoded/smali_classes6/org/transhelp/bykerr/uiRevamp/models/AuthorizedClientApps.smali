.class public final Lorg/transhelp/bykerr/uiRevamp/models/AuthorizedClientApps;
.super Ljava/util/ArrayList;
.source "AuthorizedClientApps.kt"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/models/AuthorizedClientApps$AuthorizedClientApp;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Lorg/transhelp/bykerr/uiRevamp/models/AuthorizedClientApps$AuthorizedClientApp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    .line 5
    instance-of v0, p1, Lorg/transhelp/bykerr/uiRevamp/models/AuthorizedClientApps$AuthorizedClientApp;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/AuthorizedClientApps$AuthorizedClientApp;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/models/AuthorizedClientApps;->contains(Lorg/transhelp/bykerr/uiRevamp/models/AuthorizedClientApps$AuthorizedClientApp;)Z

    move-result p1

    return p1
.end method

.method public bridge contains(Lorg/transhelp/bykerr/uiRevamp/models/AuthorizedClientApps$AuthorizedClientApp;)Z
    .locals 0

    .line 5
    invoke-super {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge getSize()I
    .locals 1

    .line 5
    invoke-super {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 5
    instance-of v0, p1, Lorg/transhelp/bykerr/uiRevamp/models/AuthorizedClientApps$AuthorizedClientApp;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/AuthorizedClientApps$AuthorizedClientApp;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/models/AuthorizedClientApps;->indexOf(Lorg/transhelp/bykerr/uiRevamp/models/AuthorizedClientApps$AuthorizedClientApp;)I

    move-result p1

    return p1
.end method

.method public bridge indexOf(Lorg/transhelp/bykerr/uiRevamp/models/AuthorizedClientApps$AuthorizedClientApp;)I
    .locals 0

    .line 5
    invoke-super {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    .line 5
    instance-of v0, p1, Lorg/transhelp/bykerr/uiRevamp/models/AuthorizedClientApps$AuthorizedClientApp;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/AuthorizedClientApps$AuthorizedClientApp;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/models/AuthorizedClientApps;->lastIndexOf(Lorg/transhelp/bykerr/uiRevamp/models/AuthorizedClientApps$AuthorizedClientApp;)I

    move-result p1

    return p1
.end method

.method public bridge lastIndexOf(Lorg/transhelp/bykerr/uiRevamp/models/AuthorizedClientApps$AuthorizedClientApp;)I
    .locals 0

    .line 5
    invoke-super {p0, p1}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final bridge remove(I)Lorg/transhelp/bykerr/uiRevamp/models/AuthorizedClientApps$AuthorizedClientApp;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/models/AuthorizedClientApps;->removeAt(I)Lorg/transhelp/bykerr/uiRevamp/models/AuthorizedClientApps$AuthorizedClientApp;

    move-result-object p1

    return-object p1
.end method

.method public final bridge remove(Ljava/lang/Object;)Z
    .locals 1

    .line 5
    instance-of v0, p1, Lorg/transhelp/bykerr/uiRevamp/models/AuthorizedClientApps$AuthorizedClientApp;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/AuthorizedClientApps$AuthorizedClientApp;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/models/AuthorizedClientApps;->remove(Lorg/transhelp/bykerr/uiRevamp/models/AuthorizedClientApps$AuthorizedClientApp;)Z

    move-result p1

    return p1
.end method

.method public bridge remove(Lorg/transhelp/bykerr/uiRevamp/models/AuthorizedClientApps$AuthorizedClientApp;)Z
    .locals 0

    .line 5
    invoke-super {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge removeAt(I)Lorg/transhelp/bykerr/uiRevamp/models/AuthorizedClientApps$AuthorizedClientApp;
    .locals 0

    .line 5
    invoke-super {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/AuthorizedClientApps$AuthorizedClientApp;

    return-object p1
.end method

.method public final bridge size()I
    .locals 1

    .line 5
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/AuthorizedClientApps;->getSize()I

    move-result v0

    return v0
.end method
