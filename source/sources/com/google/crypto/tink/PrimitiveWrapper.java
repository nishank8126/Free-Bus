package com.google.crypto.tink;

/* JADX INFO: loaded from: classes5.dex */
public interface PrimitiveWrapper<B, P> {
    Class getInputPrimitiveClass();

    Class getPrimitiveClass();

    Object wrap(PrimitiveSet primitiveSet);
}
