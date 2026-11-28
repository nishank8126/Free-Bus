package com.google.crypto.tink.internal;

import com.google.crypto.tink.KeyTemplate;
import com.google.crypto.tink.annotations.Alpha;
import com.google.crypto.tink.config.internal.TinkFipsUtil;
import com.google.crypto.tink.proto.KeyData;
import com.google.crypto.tink.shaded.protobuf.ByteString;
import com.google.crypto.tink.shaded.protobuf.MessageLite;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes5.dex */
@Alpha
public abstract class KeyTypeManager<KeyProtoT extends MessageLite> {
    public final Class clazz;
    public final Map factories;
    public final Class firstPrimitiveClass;

    public abstract String getKeyType();

    public abstract KeyData.KeyMaterialType keyMaterialType();

    public abstract MessageLite parseKey(ByteString byteString);

    public abstract void validateKey(MessageLite messageLite);

    public KeyTypeManager(Class cls, PrimitiveFactory... primitiveFactoryArr) {
        this.clazz = cls;
        HashMap map = new HashMap();
        for (PrimitiveFactory primitiveFactory : primitiveFactoryArr) {
            if (map.containsKey(primitiveFactory.getPrimitiveClass())) {
                throw new IllegalArgumentException("KeyTypeManager constructed with duplicate factories for primitive " + primitiveFactory.getPrimitiveClass().getCanonicalName());
            }
            map.put(primitiveFactory.getPrimitiveClass(), primitiveFactory);
        }
        if (primitiveFactoryArr.length > 0) {
            this.firstPrimitiveClass = primitiveFactoryArr[0].getPrimitiveClass();
        } else {
            this.firstPrimitiveClass = Void.class;
        }
        this.factories = Collections.unmodifiableMap(map);
    }

    public final Class getKeyClass() {
        return this.clazz;
    }

    public TinkFipsUtil.AlgorithmFipsCompatibility fipsStatus() {
        return TinkFipsUtil.AlgorithmFipsCompatibility.ALGORITHM_NOT_FIPS;
    }

    public final Object getPrimitive(MessageLite messageLite, Class cls) {
        PrimitiveFactory primitiveFactory = (PrimitiveFactory) this.factories.get(cls);
        if (primitiveFactory == null) {
            throw new IllegalArgumentException("Requested primitive class " + cls.getCanonicalName() + " not supported.");
        }
        return primitiveFactory.getPrimitive(messageLite);
    }

    public final Set supportedPrimitives() {
        return this.factories.keySet();
    }

    public final Class firstSupportedPrimitiveClass() {
        return this.firstPrimitiveClass;
    }

    public static abstract class KeyFactory<KeyFormatProtoT extends MessageLite, KeyProtoT extends MessageLite> {
        public final Class clazz;

        public abstract MessageLite createKey(MessageLite messageLite);

        public abstract MessageLite parseKeyFormat(ByteString byteString);

        public abstract void validateKeyFormat(MessageLite messageLite);

        public KeyFactory(Class cls) {
            this.clazz = cls;
        }

        public static final class KeyFormat<KeyFormatProtoT> {
            public Object keyFormat;
            public KeyTemplate.OutputPrefixType outputPrefixType;

            public KeyFormat(Object obj, KeyTemplate.OutputPrefixType outputPrefixType) {
                this.keyFormat = obj;
                this.outputPrefixType = outputPrefixType;
            }
        }

        public final Class getKeyFormatClass() {
            return this.clazz;
        }

        public Map keyFormats() {
            return Collections.EMPTY_MAP;
        }
    }

    public KeyFactory keyFactory() {
        throw new UnsupportedOperationException("Creating keys is not supported.");
    }
}
