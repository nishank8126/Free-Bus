package androidx.compose.foundation.draganddrop;

import androidx.compose.runtime.internal.StabilityInferred;
import androidx.compose.ui.draganddrop.DragAndDropSourceModifierNode;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.input.pointer.PointerInputScope;
import androidx.compose.ui.input.pointer.SuspendingPointerInputFilterKt;
import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.compose.ui.node.DelegatingNode;
import androidx.compose.ui.node.LayoutAwareModifierNode;
import androidx.compose.ui.node.PointerInputModifierNode;
import androidx.compose.ui.platform.ViewConfiguration;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.SourceDebugExtension;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:31)
    */
/* JADX INFO: compiled from: DragAndDropSource.kt */
/* JADX INFO: loaded from: classes.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class DragAndDropSourceNode extends DelegatingNode implements LayoutAwareModifierNode {
    public Function2 detectDragStart;
    public final DragAndDropSourceModifierNode dragAndDropModifierNode;
    public PointerInputModifierNode inputModifierNode;
    public long size;

    public final Function2 getDetectDragStart() {
        return this.detectDragStart;
    }

    @Override // androidx.compose.ui.Modifier.Node
    public void onAttach() {
        if (this.dragAndDropModifierNode.isRequestDragAndDropTransferRequired()) {
            this.inputModifierNode = (PointerInputModifierNode) delegate(SuspendingPointerInputFilterKt.SuspendingPointerInputModifierNode(new PointerInputEventHandler() { // from class: androidx.compose.foundation.draganddrop.DragAndDropSourceNode.onAttach.1

                /* JADX INFO: renamed from: androidx.compose.foundation.draganddrop.DragAndDropSourceNode$onAttach$1$1, reason: invalid class name and collision with other inner class name */
                /* JADX INFO: compiled from: DragAndDropSource.kt */
                @Metadata
                public static final class C00081 implements DragAndDropStartDetectorScope, PointerInputScope {
                    public final /* synthetic */ PointerInputScope $$delegate_0;
                    public final /* synthetic */ DragAndDropSourceNode this$0;

                    @Override // androidx.compose.ui.input.pointer.PointerInputScope
                    public Object awaitPointerEventScope(Function2 function2, Continuation continuation) {
                        return this.$$delegate_0.awaitPointerEventScope(function2, continuation);
                    }

                    @Override // androidx.compose.ui.unit.Density
                    public float getDensity() {
                        return this.$$delegate_0.getDensity();
                    }

                    @Override // androidx.compose.ui.unit.FontScaling
                    public float getFontScale() {
                        return this.$$delegate_0.getFontScale();
                    }

                    @Override // androidx.compose.ui.input.pointer.PointerInputScope
                    public ViewConfiguration getViewConfiguration() {
                        return this.$$delegate_0.getViewConfiguration();
                    }

                    @Override // androidx.compose.ui.unit.Density
                    /* JADX INFO: renamed from: roundToPx-0680j_4, reason: not valid java name */
                    public int mo413roundToPx0680j_4(float f) {
                        return this.$$delegate_0.mo413roundToPx0680j_4(f);
                    }

                    @Override // androidx.compose.ui.unit.FontScaling
                    /* JADX INFO: renamed from: toDp-GaN1DYA, reason: not valid java name */
                    public float mo414toDpGaN1DYA(long j) {
                        return this.$$delegate_0.mo414toDpGaN1DYA(j);
                    }

                    @Override // androidx.compose.ui.unit.Density
                    /* JADX INFO: renamed from: toDp-u2uoSUM, reason: not valid java name */
                    public float mo415toDpu2uoSUM(float f) {
                        return this.$$delegate_0.mo415toDpu2uoSUM(f);
                    }

                    @Override // androidx.compose.ui.unit.Density
                    /* JADX INFO: renamed from: toDp-u2uoSUM, reason: not valid java name */
                    public float mo416toDpu2uoSUM(int i) {
                        return this.$$delegate_0.mo416toDpu2uoSUM(i);
                    }

                    @Override // androidx.compose.ui.unit.Density
                    /* JADX INFO: renamed from: toDpSize-k-rfVVM, reason: not valid java name */
                    public long mo417toDpSizekrfVVM(long j) {
                        return this.$$delegate_0.mo417toDpSizekrfVVM(j);
                    }

                    @Override // androidx.compose.ui.unit.Density
                    /* JADX INFO: renamed from: toPx--R2X_6o, reason: not valid java name */
                    public float mo418toPxR2X_6o(long j) {
                        return this.$$delegate_0.mo418toPxR2X_6o(j);
                    }

                    @Override // androidx.compose.ui.unit.Density
                    /* JADX INFO: renamed from: toPx-0680j_4, reason: not valid java name */
                    public float mo419toPx0680j_4(float f) {
                        return this.$$delegate_0.mo419toPx0680j_4(f);
                    }

                    @Override // androidx.compose.ui.unit.Density
                    /* JADX INFO: renamed from: toSize-XkaWNTQ, reason: not valid java name */
                    public long mo420toSizeXkaWNTQ(long j) {
                        return this.$$delegate_0.mo420toSizeXkaWNTQ(j);
                    }

                    @Override // androidx.compose.ui.unit.FontScaling
                    /* JADX INFO: renamed from: toSp-0xMU5do, reason: not valid java name */
                    public long mo421toSp0xMU5do(float f) {
                        return this.$$delegate_0.mo421toSp0xMU5do(f);
                    }

                    @Override // androidx.compose.ui.unit.Density
                    /* JADX INFO: renamed from: toSp-kPz2Gy4, reason: not valid java name */
                    public long mo422toSpkPz2Gy4(float f) {
                        return this.$$delegate_0.mo422toSpkPz2Gy4(f);
                    }

                    public C00081(PointerInputScope pointerInputScope, DragAndDropSourceNode dragAndDropSourceNode) {
                        this.this$0 = dragAndDropSourceNode;
                        this.$$delegate_0 = pointerInputScope;
                    }

                    @Override // androidx.compose.foundation.draganddrop.DragAndDropStartDetectorScope
                    /* JADX INFO: renamed from: requestDragAndDropTransfer-k-4lQ0M, reason: not valid java name */
                    public void mo412requestDragAndDropTransferk4lQ0M(long j) {
                        this.this$0.dragAndDropModifierNode.mo2028requestDragAndDropTransferk4lQ0M(j);
                    }
                }

                @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
                public final Object invoke(PointerInputScope pointerInputScope, Continuation continuation) {
                    Object objInvoke = DragAndDropSourceNode.this.getDetectDragStart().invoke(new C00081(pointerInputScope, DragAndDropSourceNode.this), continuation);
                    return objInvoke == IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objInvoke : Unit.INSTANCE;
                }
            }));
        }
    }

    @Override // androidx.compose.ui.Modifier.Node
    public void onDetach() {
        PointerInputModifierNode pointerInputModifierNode = this.inputModifierNode;
        if (pointerInputModifierNode != null) {
            undelegate(pointerInputModifierNode);
        }
    }

    @Override // androidx.compose.ui.node.LayoutAwareModifierNode
    public void onPlaced(LayoutCoordinates layoutCoordinates) {
        this.dragAndDropModifierNode.onPlaced(layoutCoordinates);
    }

    @Override // androidx.compose.ui.node.LayoutAwareModifierNode
    /* JADX INFO: renamed from: onRemeasured-ozmzZPI, reason: not valid java name */
    public void mo411onRemeasuredozmzZPI(long j) {
        this.size = j;
        this.dragAndDropModifierNode.mo411onRemeasuredozmzZPI(j);
    }
}
