package org.jdom2.xpath.util;

import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.jdom2.Namespace;
import org.jdom2.xpath.XPathExpression;

/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractXPathCompiled<T> implements XPathExpression<T> {
    public static final NamespaceComparator NSSORT = new NamespaceComparator();
    public final Map xnamespaces;
    public final String xquery;
    public Map xvariables;

    public static final class NamespaceComparator implements Comparator {
        public NamespaceComparator() {
        }

        @Override // java.util.Comparator
        public int compare(Namespace namespace, Namespace namespace2) {
            return namespace.getPrefix().compareTo(namespace2.getPrefix());
        }
    }

    public XPathExpression clone() {
        try {
            AbstractXPathCompiled abstractXPathCompiled = (AbstractXPathCompiled) super.clone();
            HashMap map = new HashMap();
            for (Map.Entry entry : this.xvariables.entrySet()) {
                HashMap map2 = new HashMap();
                for (Map.Entry entry2 : ((Map) entry.getValue()).entrySet()) {
                    map2.put(entry2.getKey(), entry2.getValue());
                }
                map.put(entry.getKey(), map2);
            }
            abstractXPathCompiled.xvariables = map;
            return abstractXPathCompiled;
        } catch (CloneNotSupportedException e) {
            throw new IllegalStateException("Should never be getting a CloneNotSupportedException!", e);
        }
    }

    @Override // org.jdom2.xpath.XPathExpression
    public final String getExpression() {
        return this.xquery;
    }

    public String toString() {
        int size = this.xnamespaces.size();
        Iterator it = this.xvariables.values().iterator();
        int size2 = 0;
        while (it.hasNext()) {
            size2 += ((Map) it.next()).size();
        }
        return String.format("[XPathExpression: %d namespaces and %d variables for query %s]", Integer.valueOf(size), Integer.valueOf(size2), getExpression());
    }
}
