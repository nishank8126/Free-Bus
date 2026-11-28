.class public final Lcoil/size/RealViewSizeResolver;
.super Ljava/lang/Object;
.source "RealViewSizeResolver.kt"

# interfaces
.implements Lcoil/size/ViewSizeResolver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Ljava/lang/Object;",
        "Lcoil/size/ViewSizeResolver<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final subtractPadding:Z

.field public final view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcoil/size/RealViewSizeResolver;->view:Landroid/view/View;

    .line 7
    iput-boolean p2, p0, Lcoil/size/RealViewSizeResolver;->subtractPadding:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 12
    :cond_0
    instance-of v1, p1, Lcoil/size/RealViewSizeResolver;

    if-eqz v1, :cond_1

    .line 13
    invoke-virtual {p0}, Lcoil/size/RealViewSizeResolver;->getView()Landroid/view/View;

    move-result-object v1

    check-cast p1, Lcoil/size/RealViewSizeResolver;

    invoke-virtual {p1}, Lcoil/size/RealViewSizeResolver;->getView()Landroid/view/View;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 14
    invoke-virtual {p0}, Lcoil/size/RealViewSizeResolver;->getSubtractPadding()Z

    move-result v1

    invoke-virtual {p1}, Lcoil/size/RealViewSizeResolver;->getSubtractPadding()Z

    move-result p1

    if-ne v1, p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public getSubtractPadding()Z
    .locals 1

    .line 7
    iget-boolean v0, p0, Lcoil/size/RealViewSizeResolver;->subtractPadding:Z

    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 6
    iget-object v0, p0, Lcoil/size/RealViewSizeResolver;->view:Landroid/view/View;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 18
    invoke-virtual {p0}, Lcoil/size/RealViewSizeResolver;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 19
    invoke-virtual {p0}, Lcoil/size/RealViewSizeResolver;->getSubtractPadding()Z

    move-result v1

    invoke-static {v1}, Landroidx/compose/animation/BoundsAnimationElement$$ExternalSyntheticBackport0;->m(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public synthetic size(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcoil/size/ViewSizeResolver$-CC;->$default$size(Lcoil/size/ViewSizeResolver;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
