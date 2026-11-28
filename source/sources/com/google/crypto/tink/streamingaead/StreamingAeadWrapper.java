package com.google.crypto.tink.streamingaead;

import com.google.crypto.tink.PrimitiveSet;
import com.google.crypto.tink.PrimitiveWrapper;
import com.google.crypto.tink.Registry;
import com.google.crypto.tink.StreamingAead;

/* JADX INFO: loaded from: classes5.dex */
public class StreamingAeadWrapper implements PrimitiveWrapper<StreamingAead, StreamingAead> {
    public static final StreamingAeadWrapper WRAPPER = new StreamingAeadWrapper();

    @Override // com.google.crypto.tink.PrimitiveWrapper
    public StreamingAead wrap(PrimitiveSet primitiveSet) {
        return new StreamingAeadHelper(primitiveSet);
    }

    @Override // com.google.crypto.tink.PrimitiveWrapper
    public Class getPrimitiveClass() {
        return StreamingAead.class;
    }

    @Override // com.google.crypto.tink.PrimitiveWrapper
    public Class getInputPrimitiveClass() {
        return StreamingAead.class;
    }

    public static void register() {
        Registry.registerPrimitiveWrapper(WRAPPER);
    }
}
