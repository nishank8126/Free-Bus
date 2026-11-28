.class public final Lcoil/request/ImageRequest$Builder$target$4;
.super Ljava/lang/Object;
.source "ImageRequest.kt"

# interfaces
.implements Lcoil/target/Target;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final synthetic $onError:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onStart:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onSuccess:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public onError(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 851
    iget-object v0, p0, Lcoil/request/ImageRequest$Builder$target$4;->$onError:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onStart(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 850
    iget-object v0, p0, Lcoil/request/ImageRequest$Builder$target$4;->$onStart:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onSuccess(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 852
    iget-object v0, p0, Lcoil/request/ImageRequest$Builder$target$4;->$onSuccess:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
