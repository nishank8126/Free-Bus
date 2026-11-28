.class public interface abstract Lcom/google/common/graph/Network;
.super Ljava/lang/Object;
.source "Network.java"

# interfaces
.implements Lcom/google/common/graph/SuccessorsFunction;
.implements Lcom/google/common/graph/PredecessorsFunction;


# annotations
.annotation build Lcom/google/common/annotations/Beta;
.end annotation

.annotation runtime Lcom/google/errorprone/annotations/DoNotMock;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "Ljava/lang/Object;",
        "E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/common/graph/SuccessorsFunction<",
        "TN;>;",
        "Lcom/google/common/graph/PredecessorsFunction<",
        "TN;>;"
    }
.end annotation


# virtual methods
.method public abstract allowsParallelEdges()Z
.end method

.method public abstract allowsSelfLoops()Z
.end method

.method public abstract edges()Ljava/util/Set;
.end method

.method public abstract incidentNodes(Ljava/lang/Object;)Lcom/google/common/graph/EndpointPair;
.end method

.method public abstract isDirected()Z
.end method

.method public abstract nodes()Ljava/util/Set;
.end method
