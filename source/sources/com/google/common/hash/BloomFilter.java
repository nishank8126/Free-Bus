package com.google.common.hash;

import android.support.v4.media.MediaBrowserCompat$MediaBrowserImplApi21$$ExternalSyntheticThrowCCEIfNotNull0;
import com.google.common.annotations.Beta;
import com.google.common.base.Objects;
import com.google.common.base.Preconditions;
import com.google.common.base.Predicate;
import java.io.Serializable;

/* JADX INFO: loaded from: classes5.dex */
@Beta
public final class BloomFilter<T> implements Predicate<T>, Serializable {
    private final BloomFilterStrategies$LockFreeBitArray bits;
    private final Funnel<? super T> funnel;
    private final int numHashFunctions;
    private final Strategy strategy;

    public interface Strategy extends Serializable {
    }

    public static /* synthetic */ Strategy access$300(BloomFilter bloomFilter) {
        bloomFilter.getClass();
        return null;
    }

    public BloomFilter(BloomFilterStrategies$LockFreeBitArray bloomFilterStrategies$LockFreeBitArray, int i, Funnel funnel, Strategy strategy) {
        Preconditions.checkArgument(i > 0, "numHashFunctions (%s) must be > 0", i);
        Preconditions.checkArgument(i <= 255, "numHashFunctions (%s) must be <= 255", i);
        this.bits = (BloomFilterStrategies$LockFreeBitArray) Preconditions.checkNotNull(bloomFilterStrategies$LockFreeBitArray);
        this.numHashFunctions = i;
        this.funnel = (Funnel) Preconditions.checkNotNull(funnel);
        MediaBrowserCompat$MediaBrowserImplApi21$$ExternalSyntheticThrowCCEIfNotNull0.m(Preconditions.checkNotNull(strategy));
    }

    public boolean mightContain(Object obj) {
        throw null;
    }

    @Override // com.google.common.base.Predicate
    public boolean apply(Object obj) {
        return mightContain(obj);
    }

    @Override // com.google.common.base.Predicate
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof BloomFilter) {
            BloomFilter bloomFilter = (BloomFilter) obj;
            if (this.numHashFunctions == bloomFilter.numHashFunctions && this.funnel.equals(bloomFilter.funnel) && this.bits.equals(bloomFilter.bits)) {
                throw null;
            }
        }
        return false;
    }

    public int hashCode() {
        return Objects.hashCode(Integer.valueOf(this.numHashFunctions), this.funnel, null, this.bits);
    }

    private Object writeReplace() {
        return new SerialForm(this);
    }

    public static class SerialForm<T> implements Serializable {
        private static final long serialVersionUID = 1;
        final long[] data;
        final Funnel<? super T> funnel;
        final int numHashFunctions;
        final Strategy strategy;

        public SerialForm(BloomFilter bloomFilter) {
            this.data = BloomFilterStrategies$LockFreeBitArray.toPlainArray(bloomFilter.bits.data);
            this.numHashFunctions = bloomFilter.numHashFunctions;
            this.funnel = bloomFilter.funnel;
            BloomFilter.access$300(bloomFilter);
        }

        public Object readResolve() {
            return new BloomFilter(new BloomFilterStrategies$LockFreeBitArray(this.data), this.numHashFunctions, this.funnel, null);
        }
    }
}
