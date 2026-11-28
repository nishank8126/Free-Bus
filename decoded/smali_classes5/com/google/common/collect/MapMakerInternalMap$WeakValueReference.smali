.class public interface abstract Lcom/google/common/collect/MapMakerInternalMap$WeakValueReference;
.super Ljava/lang/Object;
.source "MapMakerInternalMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/MapMakerInternalMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "WeakValueReference"
.end annotation


# virtual methods
.method public abstract clear()V
.end method

.method public abstract copyFor(Ljava/lang/ref/ReferenceQueue;Lcom/google/common/collect/MapMakerInternalMap$InternalEntry;)Lcom/google/common/collect/MapMakerInternalMap$WeakValueReference;
.end method

.method public abstract get()Ljava/lang/Object;
.end method

.method public abstract getEntry()Lcom/google/common/collect/MapMakerInternalMap$InternalEntry;
.end method
