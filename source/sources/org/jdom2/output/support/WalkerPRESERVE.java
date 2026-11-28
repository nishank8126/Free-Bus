package org.jdom2.output.support;

import java.util.Iterator;
import java.util.NoSuchElementException;
import org.jdom2.Content;

/* JADX INFO: loaded from: classes6.dex */
public class WalkerPRESERVE implements Walker {
    public static final Iterator EMPTYIT = new Iterator() { // from class: org.jdom2.output.support.WalkerPRESERVE.1
        @Override // java.util.Iterator
        public boolean hasNext() {
            return false;
        }

        @Override // java.util.Iterator
        public Content next() {
            throw new NoSuchElementException("Cannot call next() on an empty iterator.");
        }

        @Override // java.util.Iterator
        public void remove() {
            throw new UnsupportedOperationException("Cannot remove from an empty iterator.");
        }
    };
}
