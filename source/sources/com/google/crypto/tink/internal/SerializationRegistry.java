package com.google.crypto.tink.internal;

import com.google.crypto.tink.Key;
import com.google.crypto.tink.SecretKeyAccess;
import com.google.crypto.tink.util.Bytes;
import j$.util.Objects;
import java.security.GeneralSecurityException;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes5.dex */
public final class SerializationRegistry {
    public final Map keyParserMap;
    public final Map keySerializerMap;
    public final Map parametersParserMap;
    public final Map parametersSerializerMap;

    public static final class Builder {
        public final Map keyParserMap;
        public final Map keySerializerMap;
        public final Map parametersParserMap;
        public final Map parametersSerializerMap;

        public Builder() {
            this.keySerializerMap = new HashMap();
            this.keyParserMap = new HashMap();
            this.parametersSerializerMap = new HashMap();
            this.parametersParserMap = new HashMap();
        }

        public Builder(SerializationRegistry serializationRegistry) {
            this.keySerializerMap = new HashMap(serializationRegistry.keySerializerMap);
            this.keyParserMap = new HashMap(serializationRegistry.keyParserMap);
            this.parametersSerializerMap = new HashMap(serializationRegistry.parametersSerializerMap);
            this.parametersParserMap = new HashMap(serializationRegistry.parametersParserMap);
        }

        public Builder registerKeySerializer(KeySerializer keySerializer) throws GeneralSecurityException {
            SerializerIndex serializerIndex = new SerializerIndex(keySerializer.getKeyClass(), keySerializer.getSerializationClass());
            if (this.keySerializerMap.containsKey(serializerIndex)) {
                KeySerializer keySerializer2 = (KeySerializer) this.keySerializerMap.get(serializerIndex);
                if (keySerializer2.equals(keySerializer) && keySerializer.equals(keySerializer2)) {
                    return this;
                }
                throw new GeneralSecurityException("Attempt to register non-equal serializer for already existing object of type: " + serializerIndex);
            }
            this.keySerializerMap.put(serializerIndex, keySerializer);
            return this;
        }

        public Builder registerKeyParser(KeyParser keyParser) throws GeneralSecurityException {
            ParserIndex parserIndex = new ParserIndex(keyParser.getSerializationClass(), keyParser.getObjectIdentifier());
            if (this.keyParserMap.containsKey(parserIndex)) {
                KeyParser keyParser2 = (KeyParser) this.keyParserMap.get(parserIndex);
                if (keyParser2.equals(keyParser) && keyParser.equals(keyParser2)) {
                    return this;
                }
                throw new GeneralSecurityException("Attempt to register non-equal parser for already existing object of type: " + parserIndex);
            }
            this.keyParserMap.put(parserIndex, keyParser);
            return this;
        }

        public Builder registerParametersSerializer(ParametersSerializer parametersSerializer) throws GeneralSecurityException {
            SerializerIndex serializerIndex = new SerializerIndex(parametersSerializer.getParametersClass(), parametersSerializer.getSerializationClass());
            if (this.parametersSerializerMap.containsKey(serializerIndex)) {
                ParametersSerializer parametersSerializer2 = (ParametersSerializer) this.parametersSerializerMap.get(serializerIndex);
                if (parametersSerializer2.equals(parametersSerializer) && parametersSerializer.equals(parametersSerializer2)) {
                    return this;
                }
                throw new GeneralSecurityException("Attempt to register non-equal serializer for already existing object of type: " + serializerIndex);
            }
            this.parametersSerializerMap.put(serializerIndex, parametersSerializer);
            return this;
        }

        public Builder registerParametersParser(ParametersParser parametersParser) throws GeneralSecurityException {
            ParserIndex parserIndex = new ParserIndex(parametersParser.getSerializationClass(), parametersParser.getObjectIdentifier());
            if (this.parametersParserMap.containsKey(parserIndex)) {
                ParametersParser parametersParser2 = (ParametersParser) this.parametersParserMap.get(parserIndex);
                if (parametersParser2.equals(parametersParser) && parametersParser.equals(parametersParser2)) {
                    return this;
                }
                throw new GeneralSecurityException("Attempt to register non-equal parser for already existing object of type: " + parserIndex);
            }
            this.parametersParserMap.put(parserIndex, parametersParser);
            return this;
        }

        public SerializationRegistry build() {
            return new SerializationRegistry(this);
        }
    }

    public SerializationRegistry(Builder builder) {
        this.keySerializerMap = new HashMap(builder.keySerializerMap);
        this.keyParserMap = new HashMap(builder.keyParserMap);
        this.parametersSerializerMap = new HashMap(builder.parametersSerializerMap);
        this.parametersParserMap = new HashMap(builder.parametersParserMap);
    }

    public static class SerializerIndex {
        public final Class keyClass;
        public final Class keySerializationClass;

        public SerializerIndex(Class cls, Class cls2) {
            this.keyClass = cls;
            this.keySerializationClass = cls2;
        }

        public boolean equals(Object obj) {
            if (!(obj instanceof SerializerIndex)) {
                return false;
            }
            SerializerIndex serializerIndex = (SerializerIndex) obj;
            return serializerIndex.keyClass.equals(this.keyClass) && serializerIndex.keySerializationClass.equals(this.keySerializationClass);
        }

        public int hashCode() {
            return Objects.hash(this.keyClass, this.keySerializationClass);
        }

        public String toString() {
            return this.keyClass.getSimpleName() + " with serialization type: " + this.keySerializationClass.getSimpleName();
        }
    }

    public static class ParserIndex {
        public final Class keySerializationClass;
        public final Bytes serializationIdentifier;

        public ParserIndex(Class cls, Bytes bytes) {
            this.keySerializationClass = cls;
            this.serializationIdentifier = bytes;
        }

        public boolean equals(Object obj) {
            if (!(obj instanceof ParserIndex)) {
                return false;
            }
            ParserIndex parserIndex = (ParserIndex) obj;
            return parserIndex.keySerializationClass.equals(this.keySerializationClass) && parserIndex.serializationIdentifier.equals(this.serializationIdentifier);
        }

        public int hashCode() {
            return Objects.hash(this.keySerializationClass, this.serializationIdentifier);
        }

        public String toString() {
            return this.keySerializationClass.getSimpleName() + ", object identifier: " + this.serializationIdentifier;
        }
    }

    public boolean hasParserForKey(Serialization serialization) {
        return this.keyParserMap.containsKey(new ParserIndex(serialization.getClass(), serialization.getObjectIdentifier()));
    }

    public Key parseKey(Serialization serialization, SecretKeyAccess secretKeyAccess) throws GeneralSecurityException {
        ParserIndex parserIndex = new ParserIndex(serialization.getClass(), serialization.getObjectIdentifier());
        if (!this.keyParserMap.containsKey(parserIndex)) {
            throw new GeneralSecurityException("No Key Parser for requested key type " + parserIndex + " available");
        }
        return ((KeyParser) this.keyParserMap.get(parserIndex)).parseKey(serialization, secretKeyAccess);
    }
}
