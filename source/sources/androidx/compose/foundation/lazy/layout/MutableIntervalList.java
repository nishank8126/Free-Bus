package androidx.compose.foundation.lazy.layout;

import androidx.compose.foundation.internal.InlineClassHelperKt;
import androidx.compose.runtime.collection.MutableVector;
import androidx.compose.runtime.internal.StabilityInferred;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.SourceDebugExtension;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: IntervalList.kt */
/* JADX INFO: loaded from: classes.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class MutableIntervalList<T> implements IntervalList<T> {
    public final MutableVector intervals = new MutableVector(new IntervalList.Interval[16], 0);
    public IntervalList.Interval lastInterval;
    public int size;

    @Override // androidx.compose.foundation.lazy.layout.IntervalList
    public int getSize() {
        return this.size;
    }

    public final void addInterval(int i, Object obj) {
        if (!(i >= 0)) {
            InlineClassHelperKt.throwIllegalArgumentException("size should be >=0");
        }
        if (i == 0) {
            return;
        }
        IntervalList.Interval interval = new IntervalList.Interval(getSize(), i, obj);
        this.size = getSize() + i;
        this.intervals.add(interval);
    }

    public final IntervalList.Interval getIntervalForIndex(int i) {
        IntervalList.Interval interval = this.lastInterval;
        if (interval != null && contains(interval, i)) {
            return interval;
        }
        MutableVector mutableVector = this.intervals;
        IntervalList.Interval interval2 = (IntervalList.Interval) mutableVector.content[IntervalListKt.binarySearch(mutableVector, i)];
        this.lastInterval = interval2;
        return interval2;
    }

    @Override // androidx.compose.foundation.lazy.layout.IntervalList
    public void forEach(int i, int i2, Function1 function1) {
        if (i < 0 || i >= getSize()) {
            InlineClassHelperKt.throwIndexOutOfBoundsException("Index " + i + ", size " + getSize());
        }
        if (i2 < 0 || i2 >= getSize()) {
            InlineClassHelperKt.throwIndexOutOfBoundsException("Index " + i2 + ", size " + getSize());
        }
        if (!(i2 >= i)) {
            InlineClassHelperKt.throwIllegalArgumentException("toIndex (" + i2 + ") should be not smaller than fromIndex (" + i + ')');
        }
        int iBinarySearch = IntervalListKt.binarySearch(this.intervals, i);
        int startIndex = ((IntervalList.Interval) this.intervals.content[iBinarySearch]).getStartIndex();
        while (startIndex <= i2) {
            IntervalList.Interval interval = (IntervalList.Interval) this.intervals.content[iBinarySearch];
            function1.invoke(interval);
            startIndex += interval.getSize();
            iBinarySearch++;
        }
    }

    @Override // androidx.compose.foundation.lazy.layout.IntervalList
    public IntervalList.Interval get(int i) {
        if (i < 0 || i >= getSize()) {
            InlineClassHelperKt.throwIndexOutOfBoundsException("Index " + i + ", size " + getSize());
        }
        return getIntervalForIndex(i);
    }

    public final boolean contains(IntervalList.Interval interval, int i) {
        return i < interval.getStartIndex() + interval.getSize() && interval.getStartIndex() <= i;
    }
}
