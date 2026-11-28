package com.google.common.graph;

import com.google.common.annotations.Beta;
import com.google.common.base.Objects;
import com.google.common.base.Preconditions;
import com.google.common.collect.Iterators;
import com.google.common.collect.UnmodifiableIterator;
import com.google.errorprone.annotations.Immutable;
import java.util.Iterator;

/* JADX INFO: loaded from: classes5.dex */
@Immutable
@Beta
public abstract class EndpointPair<N> implements Iterable<N> {
    public final Object nodeU;
    public final Object nodeV;

    public abstract boolean isOrdered();

    public abstract Object source();

    public abstract Object target();

    public EndpointPair(Object obj, Object obj2) {
        this.nodeU = Preconditions.checkNotNull(obj);
        this.nodeV = Preconditions.checkNotNull(obj2);
    }

    public static EndpointPair ordered(Object obj, Object obj2) {
        return new Ordered(obj, obj2);
    }

    public static EndpointPair unordered(Object obj, Object obj2) {
        return new Unordered(obj2, obj);
    }

    public final Object nodeU() {
        return this.nodeU;
    }

    public final Object nodeV() {
        return this.nodeV;
    }

    @Override // java.lang.Iterable
    public final UnmodifiableIterator iterator() {
        return Iterators.forArray(this.nodeU, this.nodeV);
    }

    public static final class Ordered extends EndpointPair {
        @Override // com.google.common.graph.EndpointPair
        public boolean isOrdered() {
            return true;
        }

        @Override // com.google.common.graph.EndpointPair, java.lang.Iterable
        public /* bridge */ /* synthetic */ Iterator iterator() {
            return super.iterator();
        }

        public Ordered(Object obj, Object obj2) {
            super(obj, obj2);
        }

        @Override // com.google.common.graph.EndpointPair
        public Object source() {
            return nodeU();
        }

        @Override // com.google.common.graph.EndpointPair
        public Object target() {
            return nodeV();
        }

        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof EndpointPair)) {
                return false;
            }
            EndpointPair endpointPair = (EndpointPair) obj;
            return isOrdered() == endpointPair.isOrdered() && source().equals(endpointPair.source()) && target().equals(endpointPair.target());
        }

        public int hashCode() {
            return Objects.hashCode(source(), target());
        }

        public String toString() {
            String strValueOf = String.valueOf(source());
            String strValueOf2 = String.valueOf(target());
            StringBuilder sb = new StringBuilder(strValueOf.length() + 6 + strValueOf2.length());
            sb.append("<");
            sb.append(strValueOf);
            sb.append(" -> ");
            sb.append(strValueOf2);
            sb.append(">");
            return sb.toString();
        }
    }

    public static final class Unordered extends EndpointPair {
        @Override // com.google.common.graph.EndpointPair
        public boolean isOrdered() {
            return false;
        }

        @Override // com.google.common.graph.EndpointPair, java.lang.Iterable
        public /* bridge */ /* synthetic */ Iterator iterator() {
            return super.iterator();
        }

        public Unordered(Object obj, Object obj2) {
            super(obj, obj2);
        }

        @Override // com.google.common.graph.EndpointPair
        public Object source() {
            throw new UnsupportedOperationException("Cannot call source()/target() on a EndpointPair from an undirected graph. Consider calling adjacentNode(node) if you already have a node, or nodeU()/nodeV() if you don't.");
        }

        @Override // com.google.common.graph.EndpointPair
        public Object target() {
            throw new UnsupportedOperationException("Cannot call source()/target() on a EndpointPair from an undirected graph. Consider calling adjacentNode(node) if you already have a node, or nodeU()/nodeV() if you don't.");
        }

        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof EndpointPair)) {
                return false;
            }
            EndpointPair endpointPair = (EndpointPair) obj;
            if (isOrdered() != endpointPair.isOrdered()) {
                return false;
            }
            if (nodeU().equals(endpointPair.nodeU())) {
                return nodeV().equals(endpointPair.nodeV());
            }
            return nodeU().equals(endpointPair.nodeV()) && nodeV().equals(endpointPair.nodeU());
        }

        public int hashCode() {
            return nodeU().hashCode() + nodeV().hashCode();
        }

        public String toString() {
            String strValueOf = String.valueOf(nodeU());
            String strValueOf2 = String.valueOf(nodeV());
            StringBuilder sb = new StringBuilder(strValueOf.length() + 4 + strValueOf2.length());
            sb.append("[");
            sb.append(strValueOf);
            sb.append(", ");
            sb.append(strValueOf2);
            sb.append("]");
            return sb.toString();
        }
    }
}
