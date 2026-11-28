package com.google.crypto.tink.internal;

import com.google.crypto.tink.shaded.protobuf.MessageLite;

/* JADX INFO: loaded from: classes5.dex */
public abstract class PrimitiveFactory<PrimitiveT, KeyProtoT extends MessageLite> {
    public final Class clazz;

    public abstract Object getPrimitive(MessageLite messageLite);

    public PrimitiveFactory(Class cls) {
        this.clazz = cls;
    }

    public final Class getPrimitiveClass() {
        return this.clazz;
    }
}
