.class public interface abstract Landroidx/paging/PagePresenter$ProcessPageEventCallback;
.super Ljava/lang/Object;
.source "PagePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/paging/PagePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ProcessPageEventCallback"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# virtual methods
.method public abstract onChanged(II)V
.end method

.method public abstract onInserted(II)V
.end method

.method public abstract onRemoved(II)V
.end method

.method public abstract onStateUpdate(Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V
.end method

.method public abstract onStateUpdate(Landroidx/paging/LoadType;ZLandroidx/paging/LoadState;)V
.end method
