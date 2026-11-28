.class public final Lio/reactivex/internal/operators/single/SingleOnErrorReturn;
.super Lio/reactivex/Single;
.source "SingleOnErrorReturn.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/single/SingleOnErrorReturn$OnErrorReturn;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/Single<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final source:Lio/reactivex/SingleSource;

.field public final value:Ljava/lang/Object;

.field public final valueSupplier:Lio/reactivex/functions/Function;


# virtual methods
.method public subscribeActual(Lio/reactivex/SingleObserver;)V
    .locals 2

    .line 38
    iget-object v0, p0, Lio/reactivex/internal/operators/single/SingleOnErrorReturn;->source:Lio/reactivex/SingleSource;

    new-instance v1, Lio/reactivex/internal/operators/single/SingleOnErrorReturn$OnErrorReturn;

    invoke-direct {v1, p0, p1}, Lio/reactivex/internal/operators/single/SingleOnErrorReturn$OnErrorReturn;-><init>(Lio/reactivex/internal/operators/single/SingleOnErrorReturn;Lio/reactivex/SingleObserver;)V

    invoke-interface {v0, v1}, Lio/reactivex/SingleSource;->subscribe(Lio/reactivex/SingleObserver;)V

    return-void
.end method
