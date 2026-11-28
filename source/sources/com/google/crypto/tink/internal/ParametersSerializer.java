package com.google.crypto.tink.internal;

import com.google.crypto.tink.Parameters;
import com.google.crypto.tink.internal.Serialization;

/* JADX INFO: loaded from: classes5.dex */
public abstract class ParametersSerializer<ParametersT extends Parameters, SerializationT extends Serialization> {
    public final Class parametersClass;
    public final Class serializationClass;

    public interface ParametersSerializationFunction<ParametersT extends Parameters, SerializationT extends Serialization> {
    }

    public ParametersSerializer(Class cls, Class cls2) {
        this.parametersClass = cls;
        this.serializationClass = cls2;
    }

    public Class getParametersClass() {
        return this.parametersClass;
    }

    public Class getSerializationClass() {
        return this.serializationClass;
    }

    public static ParametersSerializer create(final ParametersSerializationFunction parametersSerializationFunction, Class cls, Class cls2) {
        return new ParametersSerializer(cls, cls2) { // from class: com.google.crypto.tink.internal.ParametersSerializer.1
        };
    }
}
