package org.jdom2.util;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import org.jdom2.Namespace;
import org.jdom2.internal.ArrayCopy;

/* JADX INFO: loaded from: classes6.dex */
public final class NamespaceStack implements Iterable<Namespace> {
    public Namespace[][] added;
    public int depth;
    public Namespace[][] scope;
    public static final Namespace[] EMPTY = new Namespace[0];
    public static final List EMPTYLIST = Collections.EMPTY_LIST;
    public static final Iterable EMPTYITER = new EmptyIterable();
    public static final Comparator NSCOMP = new Comparator() { // from class: org.jdom2.util.NamespaceStack.1
        @Override // java.util.Comparator
        public int compare(Namespace namespace, Namespace namespace2) {
            return namespace.getPrefix().compareTo(namespace2.getPrefix());
        }
    };
    public static final Namespace[] DEFAULTSEED = {Namespace.NO_NAMESPACE, Namespace.XML_NAMESPACE};

    public static final class ForwardWalker implements Iterator {
        public int cursor = 0;
        public final Namespace[] namespaces;

        public ForwardWalker(Namespace[] namespaceArr) {
            this.namespaces = namespaceArr;
        }

        @Override // java.util.Iterator
        public boolean hasNext() {
            return this.cursor < this.namespaces.length;
        }

        @Override // java.util.Iterator
        public Namespace next() {
            int i = this.cursor;
            Namespace[] namespaceArr = this.namespaces;
            if (i >= namespaceArr.length) {
                throw new NoSuchElementException("Cannot over-iterate...");
            }
            this.cursor = i + 1;
            return namespaceArr[i];
        }

        @Override // java.util.Iterator
        public void remove() {
            throw new UnsupportedOperationException("Cannot remove Namespaces from iterator");
        }
    }

    public static final class EmptyIterable implements Iterable, Iterator {
        @Override // java.util.Iterator
        public boolean hasNext() {
            return false;
        }

        @Override // java.lang.Iterable
        public Iterator iterator() {
            return this;
        }

        public EmptyIterable() {
        }

        @Override // java.util.Iterator
        public Namespace next() {
            throw new NoSuchElementException("Can not call next() on an empty Iterator.");
        }

        @Override // java.util.Iterator
        public void remove() {
            throw new UnsupportedOperationException("Cannot remove Namespaces from iterator");
        }
    }

    public static final int binarySearch(Namespace[] namespaceArr, int i, int i2, Namespace namespace) {
        int i3 = i2 - 1;
        while (i <= i3) {
            int i4 = (i + i3) >>> 1;
            Namespace namespace2 = namespaceArr[i4];
            if (namespace2 != namespace) {
                int iCompare = NSCOMP.compare(namespace2, namespace);
                if (iCompare < 0) {
                    i = i4 + 1;
                } else if (iCompare > 0) {
                    i3 = i4 - 1;
                }
            }
            return i4;
        }
        return (-i) - 1;
    }

    public NamespaceStack() {
        this(DEFAULTSEED);
    }

    public NamespaceStack(Namespace[] namespaceArr) {
        Namespace[][] namespaceArr2 = new Namespace[10][];
        this.added = namespaceArr2;
        Namespace[][] namespaceArr3 = new Namespace[10][];
        this.scope = namespaceArr3;
        int i = (-1) + 1;
        this.depth = i;
        namespaceArr2[i] = namespaceArr;
        namespaceArr3[i] = namespaceArr;
    }

    public static final Namespace[] checkNamespace(List list, Namespace namespace, Namespace[] namespaceArr) {
        if (namespace != namespaceArr[0]) {
            if (namespace.getPrefix().equals(namespaceArr[0].getPrefix())) {
                list.add(namespace);
                Namespace[] namespaceArr2 = (Namespace[]) ArrayCopy.copyOf(namespaceArr, namespaceArr.length);
                namespaceArr2[0] = namespace;
                return namespaceArr2;
            }
            int iBinarySearch = binarySearch(namespaceArr, 1, namespaceArr.length, namespace);
            if (iBinarySearch < 0 || namespace != namespaceArr[iBinarySearch]) {
                list.add(namespace);
                if (iBinarySearch >= 0) {
                    Namespace[] namespaceArr3 = (Namespace[]) ArrayCopy.copyOf(namespaceArr, namespaceArr.length);
                    namespaceArr3[iBinarySearch] = namespace;
                    return namespaceArr3;
                }
                Namespace[] namespaceArr4 = (Namespace[]) ArrayCopy.copyOf(namespaceArr, namespaceArr.length + 1);
                int i = -iBinarySearch;
                int i2 = i - 1;
                System.arraycopy(namespaceArr4, i2, namespaceArr4, i, (namespaceArr4.length - i2) - 1);
                namespaceArr4[i2] = namespace;
                return namespaceArr4;
            }
        }
        return namespaceArr;
    }

    public void push(Namespace... namespaceArr) {
        if (namespaceArr == null || namespaceArr.length == 0) {
            Namespace[] namespaceArr2 = this.scope[this.depth];
            pushStack(namespaceArr2[0], namespaceArr2, EMPTYLIST);
            return;
        }
        ArrayList arrayList = new ArrayList(8);
        Namespace[] namespaceArrCheckNamespace = this.scope[this.depth];
        for (Namespace namespace : namespaceArr) {
            namespaceArrCheckNamespace = checkNamespace(arrayList, namespace, namespaceArrCheckNamespace);
        }
        pushStack(namespaceArr[0], namespaceArrCheckNamespace, arrayList);
    }

    public final void pushStack(Namespace namespace, Namespace[] namespaceArr, List list) {
        int i = this.depth + 1;
        this.depth = i;
        Namespace[][] namespaceArr2 = this.scope;
        if (i >= namespaceArr2.length) {
            Namespace[][] namespaceArr3 = (Namespace[][]) ArrayCopy.copyOf(namespaceArr2, namespaceArr2.length * 2);
            this.scope = namespaceArr3;
            this.added = (Namespace[][]) ArrayCopy.copyOf(this.added, namespaceArr3.length);
        }
        if (list.isEmpty()) {
            this.added[this.depth] = EMPTY;
        } else {
            this.added[this.depth] = (Namespace[]) list.toArray(new Namespace[list.size()]);
            Namespace[] namespaceArr4 = this.added[this.depth];
            if (namespaceArr4[0] == namespace) {
                Arrays.sort(namespaceArr4, 1, namespaceArr4.length, NSCOMP);
            } else {
                Arrays.sort(namespaceArr4, NSCOMP);
            }
        }
        if (namespace != namespaceArr[0]) {
            if (list.isEmpty()) {
                namespaceArr = (Namespace[]) ArrayCopy.copyOf(namespaceArr, namespaceArr.length);
            }
            Namespace namespace2 = namespaceArr[0];
            int i2 = (-binarySearch(namespaceArr, 1, namespaceArr.length, namespace2)) - 2;
            System.arraycopy(namespaceArr, 1, namespaceArr, 0, i2);
            namespaceArr[i2] = namespace2;
            System.arraycopy(namespaceArr, 0, namespaceArr, 1, binarySearch(namespaceArr, 0, namespaceArr.length, namespace));
            namespaceArr[0] = namespace;
        }
        this.scope[this.depth] = namespaceArr;
    }

    @Override // java.lang.Iterable
    public Iterator<Namespace> iterator() {
        return new ForwardWalker(this.scope[this.depth]);
    }
}
