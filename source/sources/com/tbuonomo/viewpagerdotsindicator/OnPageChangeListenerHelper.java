package com.tbuonomo.viewpagerdotsindicator;

import java.util.Iterator;
import kotlin.Metadata;
import kotlin.collections.IntIterator;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt___RangesKt;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: OnPageChangeListenerHelper.kt */
/* JADX INFO: loaded from: classes5.dex */
@Metadata
public abstract class OnPageChangeListenerHelper {
    public int lastLeftPosition = -1;
    public int lastRightPosition = -1;

    public abstract int getPageCount$viewpagerdotsindicator_release();

    public abstract void onPageScrolled$viewpagerdotsindicator_release(int i, int i2, float f);

    public abstract void resetPosition$viewpagerdotsindicator_release(int i);

    public final void onPageScrolled(int i, float f) {
        float f2 = i + f;
        float pageCount$viewpagerdotsindicator_release = getPageCount$viewpagerdotsindicator_release() - 1;
        if (f2 == pageCount$viewpagerdotsindicator_release) {
            f2 = pageCount$viewpagerdotsindicator_release - 1.0E-4f;
        }
        int i2 = (int) f2;
        int i3 = i2 + 1;
        if (i3 > pageCount$viewpagerdotsindicator_release || i2 < 0) {
            return;
        }
        onPageScrolled$viewpagerdotsindicator_release(i2, i3, f2 % 1);
        int i4 = this.lastLeftPosition;
        if (i4 != -1) {
            if (i2 > i4) {
                Iterator<Integer> it = RangesKt___RangesKt.until(i4, i2).iterator();
                while (it.hasNext()) {
                    resetPosition$viewpagerdotsindicator_release(((IntIterator) it).nextInt());
                }
            }
            int i5 = this.lastRightPosition;
            if (i3 < i5) {
                resetPosition$viewpagerdotsindicator_release(i5);
                Iterator<Integer> it2 = new IntRange(i2 + 2, this.lastRightPosition).iterator();
                while (it2.hasNext()) {
                    resetPosition$viewpagerdotsindicator_release(((IntIterator) it2).nextInt());
                }
            }
        }
        this.lastLeftPosition = i2;
        this.lastRightPosition = i3;
    }
}
