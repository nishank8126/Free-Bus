package androidx.compose.ui.platform;

import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.input.nestedscroll.NestedScrollSource;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import kotlin.Metadata;
import kotlin.jvm.JvmName;
import kotlin.jvm.internal.SourceDebugExtension;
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
/* JADX INFO: compiled from: NestedScrollInteropConnection.android.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
@JvmName
@SourceDebugExtension
public final class NestedScrollInteropConnectionKt {
    public static final float reverseAxis(int i) {
        return i * (-1.0f);
    }

    public static final float toViewVelocity(float f) {
        return f * (-1.0f);
    }

    /* JADX INFO: renamed from: getScrollAxes-k-4lQ0M, reason: not valid java name */
    public static final int m3136getScrollAxesk4lQ0M(long j) {
        int i = Math.abs(Float.intBitsToFloat((int) (j >> 32))) >= 0.5f ? 1 : 0;
        return Math.abs(Float.intBitsToFloat((int) (j & 4294967295L))) >= 0.5f ? i | 2 : i;
    }

    /* JADX INFO: renamed from: toOffset-Uv8p0NA, reason: not valid java name */
    public static final long m3137toOffsetUv8p0NA(int[] iArr, long j) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        return Offset.m2128constructorimpl((((long) Float.floatToRawIntBits(Float.intBitsToFloat(i) >= BitmapDescriptorFactory.HUE_RED ? RangesKt___RangesKt.coerceAtMost(reverseAxis(iArr[0]), Float.intBitsToFloat(i)) : RangesKt___RangesKt.coerceAtLeast(reverseAxis(iArr[0]), Float.intBitsToFloat(i)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i2) >= BitmapDescriptorFactory.HUE_RED ? RangesKt___RangesKt.coerceAtMost(reverseAxis(iArr[1]), Float.intBitsToFloat(i2)) : RangesKt___RangesKt.coerceAtLeast(reverseAxis(iArr[1]), Float.intBitsToFloat(i2)))) & 4294967295L));
    }

    public static final float ceilAwayFromZero(float f) {
        return (float) (f >= BitmapDescriptorFactory.HUE_RED ? Math.ceil(f) : Math.floor(f));
    }

    public static final int composeToViewOffset(float f) {
        return ((int) ceilAwayFromZero(f)) * (-1);
    }

    /* JADX INFO: renamed from: toViewType-GyEprt8, reason: not valid java name */
    public static final int m3138toViewTypeGyEprt8(int i) {
        return !NestedScrollSource.m2752equalsimpl0(i, NestedScrollSource.Companion.m2757getUserInputWNlRxjI()) ? 1 : 0;
    }
}
