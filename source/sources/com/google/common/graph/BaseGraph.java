package com.google.common.graph;

import java.util.Set;

/* JADX INFO: loaded from: classes5.dex */
public interface BaseGraph extends SuccessorsFunction, PredecessorsFunction {
    Set adjacentNodes(Object obj);

    boolean allowsSelfLoops();

    int degree(Object obj);

    Set edges();

    boolean isDirected();

    Set nodes();

    Set predecessors(Object obj);

    Set successors(Object obj);
}
