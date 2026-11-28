package com.google.crypto.tink;

import com.google.crypto.tink.proto.KeyData;
import com.google.crypto.tink.shaded.protobuf.ByteString;
import com.google.crypto.tink.shaded.protobuf.MessageLite;

/* JADX INFO: loaded from: classes5.dex */
public interface KeyManager<P> {
    String getKeyType();

    Object getPrimitive(ByteString byteString);

    MessageLite newKey(ByteString byteString);

    KeyData newKeyData(ByteString byteString);
}
