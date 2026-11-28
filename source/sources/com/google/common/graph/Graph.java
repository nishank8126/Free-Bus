package com.google.common.graph;

import com.google.common.annotations.Beta;
import com.google.errorprone.annotations.DoNotMock;
import java.util.Set;

/* JADX INFO: loaded from: classes5.dex */
@DoNotMock
@Beta
public interface Graph<N> extends BaseGraph {
    boolean allowsSelfLoops();

    @Override // com.google.common.graph.BaseGraph
    Set edges();

    boolean isDirected();

    Set nodes();
}
