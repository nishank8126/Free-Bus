package com.google.common.graph;

import java.util.Set;

/* JADX INFO: loaded from: classes5.dex */
public abstract class StandardNetwork extends AbstractNetwork {
    public final boolean allowsParallelEdges;
    public final boolean allowsSelfLoops;
    public final boolean isDirected;

    @Override // com.google.common.graph.Network
    public Set nodes() {
        throw null;
    }

    @Override // com.google.common.graph.Network
    public Set edges() {
        throw null;
    }

    @Override // com.google.common.graph.Network
    public boolean isDirected() {
        return this.isDirected;
    }

    @Override // com.google.common.graph.Network
    public boolean allowsParallelEdges() {
        return this.allowsParallelEdges;
    }

    @Override // com.google.common.graph.Network
    public boolean allowsSelfLoops() {
        return this.allowsSelfLoops;
    }

    @Override // com.google.common.graph.Network
    public EndpointPair incidentNodes(Object obj) {
        checkedReferenceNode(obj);
        throw null;
    }

    public final Object checkedReferenceNode(Object obj) {
        throw null;
    }
}
