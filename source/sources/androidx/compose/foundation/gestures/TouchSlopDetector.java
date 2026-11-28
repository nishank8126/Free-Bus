package androidx.compose.foundation.gestures;

import androidx.compose.runtime.internal.StabilityInferred;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.input.pointer.PointerInputChange;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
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
/* JADX INFO: compiled from: DragGestureDetector.kt */
/* JADX INFO: loaded from: classes.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class TouchSlopDetector {
    public final Orientation orientation;
    public long totalPositionChange;

    public /* synthetic */ TouchSlopDetector(Orientation orientation, long j, DefaultConstructorMarker defaultConstructorMarker) {
        this(orientation, j);
    }

    public TouchSlopDetector(Orientation orientation, long j) {
        this.orientation = orientation;
        this.totalPositionChange = j;
    }

    /* JADX INFO: renamed from: mainAxis-k-4lQ0M, reason: not valid java name */
    public final float m507mainAxisk4lQ0M(long j) {
        return Float.intBitsToFloat((int) (this.orientation == Orientation.Horizontal ? j >> 32 : j & 4294967295L));
    }

    /* JADX INFO: renamed from: crossAxis-k-4lQ0M, reason: not valid java name */
    public final float m506crossAxisk4lQ0M(long j) {
        return Float.intBitsToFloat((int) (this.orientation == Orientation.Horizontal ? j & 4294967295L : j >> 32));
    }

    /* JADX INFO: renamed from: addPointerInputChange-dBAh8RU, reason: not valid java name */
    public final long m504addPointerInputChangedBAh8RU(PointerInputChange pointerInputChange, float f) {
        float fAbs;
        long jM2140plusMKHz9U = Offset.m2140plusMKHz9U(this.totalPositionChange, Offset.m2139minusMKHz9U(pointerInputChange.m2806getPositionF1C5BW0(), pointerInputChange.m2807getPreviousPositionF1C5BW0()));
        this.totalPositionChange = jM2140plusMKHz9U;
        if (this.orientation == null) {
            fAbs = Offset.m2134getDistanceimpl(jM2140plusMKHz9U);
        } else {
            fAbs = Math.abs(m507mainAxisk4lQ0M(jM2140plusMKHz9U));
        }
        if (fAbs >= f) {
            return m505calculatePostSlopOffsettuRUvjQ(f);
        }
        return Offset.Companion.m2145getUnspecifiedF1C5BW0();
    }

    public final void reset() {
        this.totalPositionChange = Offset.Companion.m2146getZeroF1C5BW0();
    }

    /* JADX INFO: renamed from: calculatePostSlopOffset-tuRUvjQ, reason: not valid java name */
    public final long m505calculatePostSlopOffsettuRUvjQ(float f) {
        if (this.orientation == null) {
            long j = this.totalPositionChange;
            return Offset.m2139minusMKHz9U(this.totalPositionChange, Offset.m2141timestuRUvjQ(Offset.m2131divtuRUvjQ(j, Offset.m2134getDistanceimpl(j)), f));
        }
        float fM507mainAxisk4lQ0M = m507mainAxisk4lQ0M(this.totalPositionChange) - (Math.signum(m507mainAxisk4lQ0M(this.totalPositionChange)) * f);
        float fM506crossAxisk4lQ0M = m506crossAxisk4lQ0M(this.totalPositionChange);
        if (this.orientation == Orientation.Horizontal) {
            return Offset.m2128constructorimpl((((long) Float.floatToRawIntBits(fM507mainAxisk4lQ0M)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(fM506crossAxisk4lQ0M))));
        }
        return Offset.m2128constructorimpl((((long) Float.floatToRawIntBits(fM506crossAxisk4lQ0M)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(fM507mainAxisk4lQ0M))));
    }
}
