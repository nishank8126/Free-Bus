package com.nineoldandroids.util;

/* JADX INFO: loaded from: classes5.dex */
public abstract class FloatProperty<T> extends Property<T, Float> {
    public abstract void setValue(Object obj, float f);

    public FloatProperty(String str) {
        super(Float.class, str);
    }

    @Override // com.nineoldandroids.util.Property
    public final void set(Object obj, Float f) {
        setValue(obj, f.floatValue());
    }
}
