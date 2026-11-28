package com.google.common.hash;

import com.google.common.base.Preconditions;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicLongArray;

/* JADX INFO: loaded from: classes5.dex */
public final class BloomFilterStrategies$LockFreeBitArray {
    public final LongAddable bitCount;
    public final AtomicLongArray data;

    public BloomFilterStrategies$LockFreeBitArray(long[] jArr) {
        Preconditions.checkArgument(jArr.length > 0, "data length is zero!");
        this.data = new AtomicLongArray(jArr);
        this.bitCount = LongAddables.create();
        long jBitCount = 0;
        for (long j : jArr) {
            jBitCount += (long) Long.bitCount(j);
        }
        this.bitCount.add(jBitCount);
    }

    public static long[] toPlainArray(AtomicLongArray atomicLongArray) {
        int length = atomicLongArray.length();
        long[] jArr = new long[length];
        for (int i = 0; i < length; i++) {
            jArr[i] = atomicLongArray.get(i);
        }
        return jArr;
    }

    public boolean equals(Object obj) {
        if (obj instanceof BloomFilterStrategies$LockFreeBitArray) {
            return Arrays.equals(toPlainArray(this.data), toPlainArray(((BloomFilterStrategies$LockFreeBitArray) obj).data));
        }
        return false;
    }

    public int hashCode() {
        return Arrays.hashCode(toPlainArray(this.data));
    }
}
