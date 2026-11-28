package com.google.crypto.tink.internal;

import com.google.crypto.tink.internal.Serialization;
import com.google.crypto.tink.util.Bytes;

/* JADX INFO: loaded from: classes5.dex */
public abstract class ParametersParser<SerializationT extends Serialization> {
    public final Bytes objectIdentifier;
    public final Class serializationClass;

    public interface ParametersParsingFunction<SerializationT extends Serialization> {
    }

    public ParametersParser(Bytes bytes, Class cls) {
        this.objectIdentifier = bytes;
        this.serializationClass = cls;
    }

    public final Bytes getObjectIdentifier() {
        return this.objectIdentifier;
    }

    public final Class getSerializationClass() {
        return this.serializationClass;
    }

    public static ParametersParser create(final ParametersParsingFunction parametersParsingFunction, Bytes bytes, Class cls) {
        return new ParametersParser(bytes, cls) { // from class: com.google.crypto.tink.internal.ParametersParser.1
        };
    }
}
