.class public interface abstract Lcom/google/common/graph/ValueGraph;
.super Ljava/lang/Object;
.source "ValueGraph.java"

# interfaces
.implements Lcom/google/common/graph/BaseGraph;


# annotations
.annotation build Lcom/google/common/annotations/Beta;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/common/graph/BaseGraph;"
    }
.end annotation


# virtual methods
.method public abstract allowsSelfLoops()Z
.end method

.method public abstract edgeValueOrDefault(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract edges()Ljava/util/Set;
.end method

.method public abstract isDirected()Z
.end method

.method public abstract nodes()Ljava/util/Set;
.end method
