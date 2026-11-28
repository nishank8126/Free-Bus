.class public final Landroidx/room/RxRoom$Companion$createFlowable$1$observer$1;
.super Landroidx/room/InvalidationTracker$Observer;
.source "RxRoom.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final synthetic $emitter:Lio/reactivex/FlowableEmitter;


# virtual methods
.method public onInvalidated(Ljava/util/Set;)V
    .locals 1

    const-string v0, "tables"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    iget-object p1, p0, Landroidx/room/RxRoom$Companion$createFlowable$1$observer$1;->$emitter:Lio/reactivex/FlowableEmitter;

    invoke-interface {p1}, Lio/reactivex/FlowableEmitter;->isCancelled()Z

    move-result p1

    if-nez p1, :cond_0

    .line 136
    iget-object p1, p0, Landroidx/room/RxRoom$Companion$createFlowable$1$observer$1;->$emitter:Lio/reactivex/FlowableEmitter;

    sget-object v0, Landroidx/room/RxRoom;->NOTHING:Ljava/lang/Object;

    invoke-interface {p1, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
