.class public final Lkotlinx/coroutines/rx3/RxAwaitKt;
.super Ljava/lang/Object;
.source "RxAwait.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final disposeOnCancellation(Lkotlinx/coroutines/CancellableContinuation;Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 1

    .line 210
    new-instance v0, Lkotlinx/coroutines/rx3/RxAwaitKt$disposeOnCancellation$1;

    invoke-direct {v0, p1}, Lkotlinx/coroutines/rx3/RxAwaitKt$disposeOnCancellation$1;-><init>(Lio/reactivex/rxjava3/disposables/Disposable;)V

    invoke-interface {p0, v0}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
