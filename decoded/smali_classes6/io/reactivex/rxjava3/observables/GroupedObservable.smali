.class public abstract Lio/reactivex/rxjava3/observables/GroupedObservable;
.super Lio/reactivex/rxjava3/core/Observable;
.source "GroupedObservable.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/rxjava3/core/Observable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final key:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Lio/reactivex/rxjava3/core/Observable;-><init>()V

    .line 43
    iput-object p1, p0, Lio/reactivex/rxjava3/observables/GroupedObservable;->key:Ljava/lang/Object;

    return-void
.end method
