package androidx.compose.ui.spatial;

import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.node.DelegatableNode;
import androidx.compose.ui.node.DelegatableNodeKt;
import androidx.compose.ui.node.LayoutNode;
import androidx.compose.ui.node.NodeCoordinator;
import androidx.compose.ui.node.NodeKind;
import androidx.compose.ui.unit.IntOffset;
import androidx.compose.ui.unit.IntOffsetKt;
import kotlin.Metadata;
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
/* JADX INFO: compiled from: ThrottledCallbacks.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
@SourceDebugExtension
public final class ThrottledCallbacksKt {
    /* JADX INFO: renamed from: rectInfoFor-Q-MZNJw, reason: not valid java name */
    public static final RelativeLayoutBounds m3200rectInfoForQMZNJw(DelegatableNode delegatableNode, long j, long j2, long j3, long j4, float[] fArr) {
        NodeCoordinator nodeCoordinatorM2934requireCoordinator64DMado = DelegatableNodeKt.m2934requireCoordinator64DMado(delegatableNode, NodeKind.m3047constructorimpl(2));
        LayoutNode layoutNodeRequireLayoutNode = DelegatableNodeKt.requireLayoutNode(delegatableNode);
        if (!layoutNodeRequireLayoutNode.isPlaced()) {
            return null;
        }
        if (layoutNodeRequireLayoutNode.getOuterCoordinator$ui_release() != nodeCoordinatorM2934requireCoordinator64DMado) {
            long jM3777constructorimpl = IntOffset.m3777constructorimpl(j);
            long jM2128constructorimpl = Offset.m2128constructorimpl((((long) Float.floatToRawIntBits(IntOffset.m3782getXimpl(jM3777constructorimpl))) << 32) | (((long) Float.floatToRawIntBits(IntOffset.m3783getYimpl(jM3777constructorimpl))) & 4294967295L));
            long jMo2876getSizeYbymL2g = nodeCoordinatorM2934requireCoordinator64DMado.getCoordinates().mo2876getSizeYbymL2g();
            long jM3794roundk4lQ0M = IntOffsetKt.m3794roundk4lQ0M(layoutNodeRequireLayoutNode.getOuterCoordinator$ui_release().getCoordinates().mo2877localPositionOfR5De75A(nodeCoordinatorM2934requireCoordinator64DMado, jM2128constructorimpl));
            return new RelativeLayoutBounds(jM3794roundk4lQ0M, IntOffset.m3777constructorimpl((((long) (IntOffset.m3782getXimpl(jM3794roundk4lQ0M) + ((int) (jMo2876getSizeYbymL2g >> 32)))) << 32) | (4294967295L & ((long) (IntOffset.m3783getYimpl(jM3794roundk4lQ0M) + ((int) (jMo2876getSizeYbymL2g & 4294967295L)))))), j3, j4, fArr, delegatableNode, null);
        }
        return new RelativeLayoutBounds(j, j2, j3, j4, fArr, delegatableNode, null);
    }
}
