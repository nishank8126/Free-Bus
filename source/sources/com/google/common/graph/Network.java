package com.google.common.graph;

import com.google.common.annotations.Beta;
import com.google.errorprone.annotations.DoNotMock;
import java.util.Set;

/* JADX INFO: loaded from: classes5.dex */
@DoNotMock
@Beta
public interface Network<N, E> extends SuccessorsFunction<N>, PredecessorsFunction<N> {
    boolean allowsParallelEdges();

    boolean allowsSelfLoops();

    Set edges();

    EndpointPair incidentNodes(Object obj);

    boolean isDirected();

    Set nodes();
}
