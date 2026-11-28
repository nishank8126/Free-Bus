.class public final Lio/reactivex/internal/operators/observable/ObservableLastMaybe;
.super Lio/reactivex/Maybe;
.source "ObservableLastMaybe.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/ObservableLastMaybe$LastObserver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/Maybe<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final source:Lio/reactivex/ObservableSource;


# virtual methods
.method public subscribeActual(Lio/reactivex/MaybeObserver;)V
    .locals 2

    .line 38
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableLastMaybe;->source:Lio/reactivex/ObservableSource;

    new-instance v1, Lio/reactivex/internal/operators/observable/ObservableLastMaybe$LastObserver;

    invoke-direct {v1, p1}, Lio/reactivex/internal/operators/observable/ObservableLastMaybe$LastObserver;-><init>(Lio/reactivex/MaybeObserver;)V

    invoke-interface {v0, v1}, Lio/reactivex/ObservableSource;->subscribe(Lio/reactivex/Observer;)V

    return-void
.end method
