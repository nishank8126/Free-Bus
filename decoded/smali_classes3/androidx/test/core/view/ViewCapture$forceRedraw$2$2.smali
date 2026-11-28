.class public final Landroidx/test/core/view/ViewCapture$forceRedraw$2$2;
.super Ljava/lang/Object;
.source "ViewCapture.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final synthetic $cont:Lkotlinx/coroutines/CancellableContinuation;

.field public handled:Z


# virtual methods
.method public onDraw()V
    .locals 2

    .line 142
    iget-boolean v0, p0, Landroidx/test/core/view/ViewCapture$forceRedraw$2$2;->handled:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 143
    iput-boolean v0, p0, Landroidx/test/core/view/ViewCapture$forceRedraw$2$2;->handled:Z

    .line 144
    iget-object v0, p0, Landroidx/test/core/view/ViewCapture$forceRedraw$2$2;->$cont:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
