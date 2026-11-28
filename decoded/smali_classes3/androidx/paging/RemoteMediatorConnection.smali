.class public interface abstract Landroidx/paging/RemoteMediatorConnection;
.super Ljava/lang/Object;
.source "RemoteMediatorAccessor.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Key:",
        "Ljava/lang/Object;",
        "Value:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# virtual methods
.method public abstract allowRefresh()V
.end method

.method public abstract requestLoad(Landroidx/paging/LoadType;Landroidx/paging/PagingState;)V
.end method

.method public abstract requestRefreshIfAllowed(Landroidx/paging/PagingState;)V
.end method

.method public abstract retryFailed(Landroidx/paging/PagingState;)V
.end method
