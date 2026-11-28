package com.google.common.hash;

import com.google.common.annotations.Beta;
import com.google.errorprone.annotations.CanIgnoreReturnValue;

/* JADX INFO: loaded from: classes5.dex */
@CanIgnoreReturnValue
@Beta
public interface Hasher extends PrimitiveSink {
    Hasher putByte(byte b);

    Hasher putBytes(byte[] bArr, int i, int i2);
}
