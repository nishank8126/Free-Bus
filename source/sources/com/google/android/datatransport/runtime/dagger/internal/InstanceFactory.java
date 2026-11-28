package com.google.android.datatransport.runtime.dagger.internal;

import com.google.android.datatransport.runtime.dagger.Lazy;

/* JADX INFO: loaded from: classes3.dex */
public final class InstanceFactory<T> implements Factory<T>, Lazy<T> {
    public static final InstanceFactory NULL_INSTANCE_FACTORY = new InstanceFactory(null);
    public final Object instance;

    public static Factory create(Object obj) {
        return new InstanceFactory(Preconditions.checkNotNull(obj, "instance cannot be null"));
    }

    public InstanceFactory(Object obj) {
        this.instance = obj;
    }

    @Override // javax.inject.Provider
    public Object get() {
        return this.instance;
    }
}
