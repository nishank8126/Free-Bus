package com.google.crypto.tink.internal;

import com.google.crypto.tink.Key;
import com.google.crypto.tink.internal.Serialization;

/* JADX INFO: loaded from: classes5.dex */
public abstract class KeySerializer<KeyT extends Key, SerializationT extends Serialization> {
    public final Class keyClass;
    public final Class serializationClass;

    public interface KeySerializationFunction<KeyT extends Key, SerializationT extends Serialization> {
    }

    public KeySerializer(Class cls, Class cls2) {
        this.keyClass = cls;
        this.serializationClass = cls2;
    }

    public Class getKeyClass() {
        return this.keyClass;
    }

    public Class getSerializationClass() {
        return this.serializationClass;
    }

    public static KeySerializer create(final KeySerializationFunction keySerializationFunction, Class cls, Class cls2) {
        return new KeySerializer(cls, cls2) { // from class: com.google.crypto.tink.internal.KeySerializer.1
        };
    }
}
