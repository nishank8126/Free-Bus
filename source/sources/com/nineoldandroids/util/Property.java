package com.nineoldandroids.util;

/* JADX INFO: loaded from: classes5.dex */
public abstract class Property<T, V> {
    public final String mName;
    public final Class mType;

    public abstract Object get(Object obj);

    public Property(Class cls, String str) {
        this.mName = str;
        this.mType = cls;
    }

    public void set(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Property " + getName() + " is read-only");
    }

    public String getName() {
        return this.mName;
    }
}
