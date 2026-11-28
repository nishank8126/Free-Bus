package com.google.crypto.tink.internal;

import com.google.crypto.tink.Key;
import com.google.crypto.tink.PrimitiveSet;
import com.google.crypto.tink.PrimitiveWrapper;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes5.dex */
public final class MutablePrimitiveRegistry {
    public static MutablePrimitiveRegistry globalInstance = new MutablePrimitiveRegistry();
    public final AtomicReference registry = new AtomicReference(new PrimitiveRegistry.Builder().build());

    public static MutablePrimitiveRegistry globalInstance() {
        return globalInstance;
    }

    public synchronized void registerPrimitiveConstructor(PrimitiveConstructor primitiveConstructor) {
        this.registry.set(new PrimitiveRegistry.Builder((PrimitiveRegistry) this.registry.get()).registerPrimitiveConstructor(primitiveConstructor).build());
    }

    public synchronized void registerPrimitiveWrapper(PrimitiveWrapper primitiveWrapper) {
        this.registry.set(new PrimitiveRegistry.Builder((PrimitiveRegistry) this.registry.get()).registerPrimitiveWrapper(primitiveWrapper).build());
    }

    public Object getPrimitive(Key key, Class cls) {
        return ((PrimitiveRegistry) this.registry.get()).getPrimitive(key, cls);
    }

    public Class getInputPrimitiveClass(Class cls) {
        return ((PrimitiveRegistry) this.registry.get()).getInputPrimitiveClass(cls);
    }

    public Object wrap(PrimitiveSet primitiveSet, Class cls) {
        return ((PrimitiveRegistry) this.registry.get()).wrap(primitiveSet, cls);
    }
}
