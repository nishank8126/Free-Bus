.class public interface abstract Lcom/google/maps/android/clustering/algo/Algorithm;
.super Ljava/lang/Object;
.source "Algorithm.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/google/maps/android/clustering/ClusterItem;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract addItems(Ljava/util/Collection;)Z
.end method

.method public abstract clearItems()V
.end method

.method public abstract getClusters(F)Ljava/util/Set;
.end method

.method public abstract getMaxDistanceBetweenClusteredItems()I
.end method

.method public abstract lock()V
.end method

.method public abstract unlock()V
.end method
