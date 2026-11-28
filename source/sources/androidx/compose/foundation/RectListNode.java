package androidx.compose.foundation;

import android.graphics.Rect;
import androidx.compose.runtime.collection.MutableVector;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.compose.ui.layout.LayoutCoordinatesKt;
import androidx.compose.ui.node.GlobalPositionAwareModifierNode;
import kotlin.Metadata;
import kotlin.comparisons.ComparisonsKt___ComparisonsJvmKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.math.MathKt__MathJVMKt;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: RectListNode.android.kt */
/* JADX INFO: loaded from: classes.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public abstract class RectListNode extends Modifier.Node implements GlobalPositionAwareModifierNode {
    public Rect androidRect;
    public Function1 rect;

    public abstract MutableVector currentRects();

    public abstract void updateRects(MutableVector mutableVector);

    public Function1 getRect() {
        return this.rect;
    }

    @Override // androidx.compose.ui.node.GlobalPositionAwareModifierNode
    public void onGloballyPositioned(LayoutCoordinates layoutCoordinates) {
        Rect rectCalcBounds;
        if (getRect() == null) {
            androidx.compose.ui.geometry.Rect rectBoundsInRoot = LayoutCoordinatesKt.boundsInRoot(layoutCoordinates);
            rectCalcBounds = new Rect(MathKt__MathJVMKt.roundToInt(rectBoundsInRoot.getLeft()), MathKt__MathJVMKt.roundToInt(rectBoundsInRoot.getTop()), MathKt__MathJVMKt.roundToInt(rectBoundsInRoot.getRight()), MathKt__MathJVMKt.roundToInt(rectBoundsInRoot.getBottom()));
        } else {
            Function1 rect = getRect();
            Intrinsics.checkNotNull(rect);
            rectCalcBounds = calcBounds(layoutCoordinates, (androidx.compose.ui.geometry.Rect) rect.invoke(layoutCoordinates));
        }
        replaceRect(rectCalcBounds);
    }

    @Override // androidx.compose.ui.Modifier.Node
    public void onDetach() {
        super.onDetach();
        replaceRect(null);
    }

    public final void replaceRect(Rect rect) {
        MutableVector mutableVectorCurrentRects = currentRects();
        Rect rect2 = this.androidRect;
        if (rect2 != null) {
            mutableVectorCurrentRects.remove(rect2);
        }
        if (rect != null && !rect.isEmpty()) {
            mutableVectorCurrentRects.add(rect);
        }
        updateRects(mutableVectorCurrentRects);
        this.androidRect = rect;
    }

    public final Rect calcBounds(LayoutCoordinates layoutCoordinates, androidx.compose.ui.geometry.Rect rect) {
        LayoutCoordinates layoutCoordinatesFindRootCoordinates = LayoutCoordinatesKt.findRootCoordinates(layoutCoordinates);
        long jMo2877localPositionOfR5De75A = layoutCoordinatesFindRootCoordinates.mo2877localPositionOfR5De75A(layoutCoordinates, rect.m2155getTopLeftF1C5BW0());
        long jMo2877localPositionOfR5De75A2 = layoutCoordinatesFindRootCoordinates.mo2877localPositionOfR5De75A(layoutCoordinates, rect.m2156getTopRightF1C5BW0());
        long jMo2877localPositionOfR5De75A3 = layoutCoordinatesFindRootCoordinates.mo2877localPositionOfR5De75A(layoutCoordinates, rect.m2150getBottomLeftF1C5BW0());
        long jMo2877localPositionOfR5De75A4 = layoutCoordinatesFindRootCoordinates.mo2877localPositionOfR5De75A(layoutCoordinates, rect.m2151getBottomRightF1C5BW0());
        int i = (int) (jMo2877localPositionOfR5De75A >> 32);
        int i2 = (int) (jMo2877localPositionOfR5De75A2 >> 32);
        int i3 = (int) (jMo2877localPositionOfR5De75A3 >> 32);
        int i4 = (int) (jMo2877localPositionOfR5De75A4 >> 32);
        int i5 = (int) (jMo2877localPositionOfR5De75A & 4294967295L);
        int i6 = (int) (jMo2877localPositionOfR5De75A2 & 4294967295L);
        int i7 = (int) (jMo2877localPositionOfR5De75A3 & 4294967295L);
        int i8 = (int) (jMo2877localPositionOfR5De75A4 & 4294967295L);
        return new Rect(MathKt__MathJVMKt.roundToInt(ComparisonsKt___ComparisonsJvmKt.minOf(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat(i3), Float.intBitsToFloat(i4))), MathKt__MathJVMKt.roundToInt(ComparisonsKt___ComparisonsJvmKt.minOf(Float.intBitsToFloat(i5), Float.intBitsToFloat(i6), Float.intBitsToFloat(i7), Float.intBitsToFloat(i8))), MathKt__MathJVMKt.roundToInt(ComparisonsKt___ComparisonsJvmKt.maxOf(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat(i3), Float.intBitsToFloat(i4))), MathKt__MathJVMKt.roundToInt(ComparisonsKt___ComparisonsJvmKt.maxOf(Float.intBitsToFloat(i5), Float.intBitsToFloat(i6), Float.intBitsToFloat(i7), Float.intBitsToFloat(i8))));
    }
}
