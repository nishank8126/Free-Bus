package com.google.common.graph;

import com.google.common.base.Preconditions;
import java.util.Set;

/* JADX INFO: loaded from: classes5.dex */
public abstract class StandardValueGraph extends AbstractValueGraph {
    public final boolean allowsSelfLoops;
    public long edgeCount;
    public final boolean isDirected;

    @Override // com.google.common.graph.BaseGraph, com.google.common.graph.Graph
    public Set nodes() {
        throw null;
    }

    @Override // com.google.common.graph.BaseGraph, com.google.common.graph.Graph
    public boolean isDirected() {
        return this.isDirected;
    }

    @Override // com.google.common.graph.BaseGraph, com.google.common.graph.Graph
    public boolean allowsSelfLoops() {
        return this.allowsSelfLoops;
    }

    @Override // com.google.common.graph.BaseGraph
    public Set adjacentNodes(Object obj) {
        checkedConnections(obj);
        throw null;
    }

    @Override // com.google.common.graph.BaseGraph
    public Set predecessors(Object obj) {
        checkedConnections(obj);
        throw null;
    }

    @Override // com.google.common.graph.BaseGraph
    public Set successors(Object obj) {
        checkedConnections(obj);
        throw null;
    }

    public Object edgeValueOrDefault(Object obj, Object obj2, Object obj3) {
        return edgeValueOrDefaultInternal(Preconditions.checkNotNull(obj), Preconditions.checkNotNull(obj2), obj3);
    }

    @Override // com.google.common.graph.AbstractBaseGraph
    public long edgeCount() {
        return this.edgeCount;
    }

    public final GraphConnections checkedConnections(Object obj) {
        throw null;
    }

    public final Object edgeValueOrDefaultInternal(Object obj, Object obj2, Object obj3) {
        throw null;
    }
}
