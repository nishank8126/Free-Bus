package org.jdom2.filter;

/* JADX INFO: loaded from: classes6.dex */
final class ClassFilter<T> extends AbstractFilter<T> {
    private static final long serialVersionUID = 200;
    private final Class<? extends T> fclass;

    public ClassFilter(Class cls) {
        this.fclass = cls;
    }

    public String toString() {
        return "[ClassFilter: Class " + this.fclass.getName() + "]";
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ClassFilter) {
            return this.fclass.equals(((ClassFilter) obj).fclass);
        }
        return false;
    }

    public int hashCode() {
        return this.fclass.hashCode();
    }
}
