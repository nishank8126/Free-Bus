package com.google.gson;

import j$.util.Objects;
import java.lang.reflect.Field;

/* JADX INFO: loaded from: classes5.dex */
public final class FieldAttributes {
    public final Field field;

    public FieldAttributes(Field field) {
        Objects.requireNonNull(field);
        this.field = field;
    }

    public String toString() {
        return this.field.toString();
    }
}
