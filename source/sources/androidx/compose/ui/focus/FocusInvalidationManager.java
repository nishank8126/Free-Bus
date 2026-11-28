package androidx.compose.ui.focus;

import androidx.collection.MutableScatterSet;
import androidx.collection.ScatterSetKt;
import androidx.compose.runtime.collection.MutableVector;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.compose.ui.ComposeUiFlags;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.internal.InlineClassHelperKt;
import androidx.compose.ui.node.DelegatableNodeKt;
import androidx.compose.ui.node.DelegatingNode;
import androidx.compose.ui.node.LayoutNode;
import androidx.compose.ui.node.NodeChain;
import androidx.compose.ui.node.NodeKind;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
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
/* JADX INFO: compiled from: FocusInvalidationManager.kt */
/* JADX INFO: loaded from: classes.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class FocusInvalidationManager {
    public final Function0 activeFocusTargetNodeFetcher;
    public final Function0 invalidateOwnerFocusState;
    public boolean isInvalidationScheduled;
    public final Function1 onRequestApplyChangesListener;
    public final Function0 rootFocusStateFetcher;
    public final MutableScatterSet focusTargetNodes = ScatterSetKt.mutableScatterSetOf();
    public final MutableScatterSet focusEventNodes = ScatterSetKt.mutableScatterSetOf();
    public final List focusTargetNodesLegacy = new ArrayList();
    public final List focusEventNodesLegacy = new ArrayList();
    public final List focusPropertiesNodesLegacy = new ArrayList();
    public final List focusTargetsWithInvalidatedFocusEventsLegacy = new ArrayList();

    public FocusInvalidationManager(Function1 function1, Function0 function0, Function0 function2, Function0 function3) {
        this.onRequestApplyChangesListener = function1;
        this.invalidateOwnerFocusState = function0;
        this.rootFocusStateFetcher = function2;
        this.activeFocusTargetNodeFetcher = function3;
    }

    public final void scheduleInvalidation(FocusTargetNode focusTargetNode) {
        if (ComposeUiFlags.isTrackFocusEnabled) {
            scheduleInvalidation(this.focusTargetNodes, focusTargetNode);
        } else {
            scheduleInvalidationLegacy(this.focusTargetNodesLegacy, focusTargetNode);
        }
    }

    public final void scheduleInvalidation(FocusEventModifierNode focusEventModifierNode) {
        if (ComposeUiFlags.isTrackFocusEnabled) {
            scheduleInvalidation(this.focusEventNodes, focusEventModifierNode);
        } else {
            scheduleInvalidationLegacy(this.focusEventNodesLegacy, focusEventModifierNode);
        }
    }

    public final void scheduleInvalidation(FocusPropertiesModifierNode focusPropertiesModifierNode) {
        scheduleInvalidationLegacy(this.focusPropertiesNodesLegacy, focusPropertiesModifierNode);
    }

    public final void scheduleInvalidationForOwner() {
        setUpOnRequestApplyChangesListener();
    }

    public final boolean hasPendingInvalidation() {
        if (ComposeUiFlags.isTrackFocusEnabled) {
            return this.isInvalidationScheduled;
        }
        return (this.focusTargetNodesLegacy.isEmpty() && this.focusPropertiesNodesLegacy.isEmpty() && this.focusEventNodesLegacy.isEmpty()) ? false : true;
    }

    public final void scheduleInvalidation(MutableScatterSet mutableScatterSet, Object obj) {
        if (mutableScatterSet.add(obj)) {
            setUpOnRequestApplyChangesListener();
        }
    }

    /* JADX INFO: renamed from: androidx.compose.ui.focus.FocusInvalidationManager$setUpOnRequestApplyChangesListener$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: FocusInvalidationManager.kt */
    @Metadata
    public /* synthetic */ class C02991 extends FunctionReferenceImpl implements Function0<Unit> {
        public C02991(Object obj) {
            super(0, obj, FocusInvalidationManager.class, "invalidateNodes", "invalidateNodes()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            m2068invoke();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m2068invoke() {
            ((FocusInvalidationManager) this.receiver).invalidateNodes();
        }
    }

    public final void setUpOnRequestApplyChangesListener() {
        if (this.isInvalidationScheduled) {
            return;
        }
        this.onRequestApplyChangesListener.invoke(new C02991(this));
        this.isInvalidationScheduled = true;
    }

    public final void scheduleInvalidationLegacy(List list, Object obj) {
        if (list.add(obj) && this.focusTargetNodesLegacy.size() + this.focusEventNodesLegacy.size() + this.focusPropertiesNodesLegacy.size() == 1) {
            this.onRequestApplyChangesListener.invoke(new AnonymousClass1(this));
        }
    }

    /* JADX INFO: renamed from: androidx.compose.ui.focus.FocusInvalidationManager$scheduleInvalidationLegacy$1, reason: invalid class name */
    /* JADX INFO: compiled from: FocusInvalidationManager.kt */
    @Metadata
    public /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function0<Unit> {
        public AnonymousClass1(Object obj) {
            super(0, obj, FocusInvalidationManager.class, "invalidateNodes", "invalidateNodes()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            m2067invoke();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m2067invoke() {
            ((FocusInvalidationManager) this.receiver).invalidateNodes();
        }
    }

    public final void invalidateNodes() {
        if (ComposeUiFlags.isTrackFocusEnabled) {
            invalidateNodesOptimized();
        } else {
            invalidateNodesLegacy();
        }
    }

    /* JADX WARN: Code duplicated, block: B:69:0x0140 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:70:0x0142 A[LOOP:4: B:60:0x0114->B:70:0x0142, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:91:0x0145 A[EDGE_INSN: B:91:0x0145->B:71:0x0145 BREAK  A[LOOP:4: B:60:0x0114->B:70:0x0142], SYNTHETIC] */
    public final void invalidateNodesOptimized() {
        NodeChain nodes$ui_release;
        long j;
        FocusTargetNode focusTargetNode = (FocusTargetNode) this.activeFocusTargetNodeFetcher.invoke();
        long j2 = 255;
        if (focusTargetNode == null) {
            MutableScatterSet mutableScatterSet = this.focusEventNodes;
            Object[] objArr = mutableScatterSet.elements;
            long[] jArr = mutableScatterSet.metadata;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                while (true) {
                    long j3 = jArr[i];
                    if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        int i3 = 0;
                        while (i3 < i2) {
                            if ((j3 & j2) < 128) {
                                ((FocusEventModifierNode) objArr[(i << 3) + i3]).onFocusEvent(FocusStateImpl.Inactive);
                            }
                            j3 >>= 8;
                            i3++;
                            j2 = j2;
                        }
                        j = j2;
                        if (i2 != 8) {
                            break;
                        }
                    } else {
                        j = j2;
                    }
                    if (i == length) {
                        break;
                    }
                    i++;
                    j2 = j;
                }
            }
        } else if (focusTargetNode.isAttached()) {
            if (this.focusTargetNodes.contains(focusTargetNode)) {
                focusTargetNode.invalidateFocus$ui_release();
            }
            FocusStateImpl focusState = focusTargetNode.getFocusState();
            int iM3047constructorimpl = NodeKind.m3047constructorimpl(1024) | NodeKind.m3047constructorimpl(4096);
            if (!focusTargetNode.getNode().isAttached()) {
                InlineClassHelperKt.throwIllegalStateException("visitAncestors called on an unattached node");
            }
            Modifier.Node node = focusTargetNode.getNode();
            LayoutNode layoutNodeRequireLayoutNode = DelegatableNodeKt.requireLayoutNode(focusTargetNode);
            int i4 = 0;
            while (layoutNodeRequireLayoutNode != null) {
                if ((layoutNodeRequireLayoutNode.getNodes$ui_release().getHead$ui_release().getAggregateChildKindSet$ui_release() & iM3047constructorimpl) != 0) {
                    while (node != null) {
                        if ((node.getKindSet$ui_release() & iM3047constructorimpl) != 0) {
                            if ((NodeKind.m3047constructorimpl(1024) & node.getKindSet$ui_release()) != 0) {
                                i4++;
                            }
                            if ((node instanceof FocusEventModifierNode) && this.focusEventNodes.contains(node)) {
                                if (i4 <= 1) {
                                    ((FocusEventModifierNode) node).onFocusEvent(focusState);
                                } else {
                                    ((FocusEventModifierNode) node).onFocusEvent(FocusStateImpl.ActiveParent);
                                }
                                this.focusEventNodes.remove(node);
                            }
                        }
                        node = node.getParent$ui_release();
                    }
                }
                layoutNodeRequireLayoutNode = layoutNodeRequireLayoutNode.getParent$ui_release();
                node = (layoutNodeRequireLayoutNode == null || (nodes$ui_release = layoutNodeRequireLayoutNode.getNodes$ui_release()) == null) ? null : nodes$ui_release.getTail$ui_release();
            }
            MutableScatterSet mutableScatterSet2 = this.focusEventNodes;
            Object[] objArr2 = mutableScatterSet2.elements;
            long[] jArr2 = mutableScatterSet2.metadata;
            int length2 = jArr2.length - 2;
            if (length2 >= 0) {
                int i5 = 0;
                while (true) {
                    long j4 = jArr2[i5];
                    if ((((~j4) << 7) & j4 & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i5 != length2) {
                            break;
                            break;
                        }
                        i5++;
                    } else {
                        int i6 = 8 - ((~(i5 - length2)) >>> 31);
                        for (int i7 = 0; i7 < i6; i7++) {
                            if ((j4 & 255) < 128) {
                                ((FocusEventModifierNode) objArr2[(i5 << 3) + i7]).onFocusEvent(FocusStateImpl.Inactive);
                            }
                            j4 >>= 8;
                        }
                        if (i6 != 8) {
                            break;
                        } else if (i5 != length2) {
                            break;
                        } else {
                            i5++;
                        }
                    }
                }
            }
        }
        this.invalidateOwnerFocusState.invoke();
        this.focusTargetNodes.clear();
        this.focusEventNodes.clear();
        this.isInvalidationScheduled = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v10 */
    /* JADX WARN: Type inference failed for: r15v11 */
    /* JADX WARN: Type inference failed for: r15v12 */
    /* JADX WARN: Type inference failed for: r15v13 */
    /* JADX WARN: Type inference failed for: r15v17 */
    /* JADX WARN: Type inference failed for: r15v18 */
    /* JADX WARN: Type inference failed for: r15v19 */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v20 */
    /* JADX WARN: Type inference failed for: r15v21 */
    /* JADX WARN: Type inference failed for: r15v22 */
    /* JADX WARN: Type inference failed for: r15v23 */
    /* JADX WARN: Type inference failed for: r15v24 */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r15v6 */
    /* JADX WARN: Type inference failed for: r15v7 */
    /* JADX WARN: Type inference failed for: r15v8 */
    /* JADX WARN: Type inference failed for: r15v9 */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v10 */
    /* JADX WARN: Type inference failed for: r16v11 */
    /* JADX WARN: Type inference failed for: r16v12 */
    /* JADX WARN: Type inference failed for: r16v13 */
    /* JADX WARN: Type inference failed for: r16v14 */
    /* JADX WARN: Type inference failed for: r16v15 */
    /* JADX WARN: Type inference failed for: r16v16 */
    /* JADX WARN: Type inference failed for: r16v17 */
    /* JADX WARN: Type inference failed for: r16v18 */
    /* JADX WARN: Type inference failed for: r16v19 */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r16v20 */
    /* JADX WARN: Type inference failed for: r16v21 */
    /* JADX WARN: Type inference failed for: r16v3 */
    /* JADX WARN: Type inference failed for: r16v4 */
    /* JADX WARN: Type inference failed for: r16v5 */
    /* JADX WARN: Type inference failed for: r16v6 */
    /* JADX WARN: Type inference failed for: r16v7 */
    /* JADX WARN: Type inference failed for: r16v8 */
    /* JADX WARN: Type inference failed for: r16v9 */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r2v33 */
    /* JADX WARN: Type inference failed for: r2v34 */
    /* JADX WARN: Type inference failed for: r2v35 */
    /* JADX WARN: Type inference failed for: r2v36 */
    /* JADX WARN: Type inference failed for: r2v5, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v17 */
    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Type inference failed for: r7v19 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v20 */
    /* JADX WARN: Type inference failed for: r7v22 */
    /* JADX WARN: Type inference failed for: r7v28 */
    /* JADX WARN: Type inference failed for: r7v29 */
    /* JADX WARN: Type inference failed for: r7v3, types: [int] */
    /* JADX WARN: Type inference failed for: r7v31 */
    /* JADX WARN: Type inference failed for: r7v34 */
    /* JADX WARN: Type inference failed for: r7v35 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r8v20 */
    /* JADX WARN: Type inference failed for: r8v21, types: [int] */
    /* JADX WARN: Type inference failed for: r8v22 */
    /* JADX WARN: Type inference failed for: r8v23, types: [int] */
    /* JADX WARN: Type inference failed for: r8v24 */
    public final void invalidateNodesLegacy() {
        int i;
        int i2;
        boolean z;
        ?? r7;
        boolean z2;
        FocusState focusState;
        ?? r2;
        ?? r8;
        ?? r9;
        ?? r16;
        ?? r15;
        ?? r17;
        ?? r3 = 0;
        if (!((FocusState) this.rootFocusStateFetcher.invoke()).getHasFocus()) {
            List list = this.focusEventNodesLegacy;
            int size = list.size();
            for (int i3 = 0; i3 < size; i3++) {
                ((FocusEventModifierNode) list.get(i3)).onFocusEvent(FocusStateImpl.Inactive);
            }
            List list2 = this.focusTargetNodesLegacy;
            int size2 = list2.size();
            for (int i4 = 0; i4 < size2; i4++) {
                FocusTargetNode focusTargetNode = (FocusTargetNode) list2.get(i4);
                if (focusTargetNode.isAttached() && !focusTargetNode.isInitialized$ui_release()) {
                    focusTargetNode.initializeFocusState$ui_release(FocusStateImpl.Inactive);
                }
            }
            this.focusTargetNodesLegacy.clear();
            this.focusEventNodesLegacy.clear();
            this.focusPropertiesNodesLegacy.clear();
            this.focusTargetsWithInvalidatedFocusEventsLegacy.clear();
            this.invalidateOwnerFocusState.invoke();
            return;
        }
        List list3 = this.focusPropertiesNodesLegacy;
        int size3 = list3.size();
        int i5 = 0;
        while (true) {
            i = 1024;
            i2 = 16;
            z = true;
            if (i5 >= size3) {
                break;
            }
            FocusPropertiesModifierNode focusPropertiesModifierNode = (FocusPropertiesModifierNode) list3.get(i5);
            if (focusPropertiesModifierNode.getNode().isAttached()) {
                int iM3047constructorimpl = NodeKind.m3047constructorimpl(1024);
                Modifier.Node node = focusPropertiesModifierNode.getNode();
                MutableVector mutableVector = null;
                while (node != null) {
                    if (node instanceof FocusTargetNode) {
                        this.focusTargetNodesLegacy.add((FocusTargetNode) node);
                    } else if ((node.getKindSet$ui_release() & iM3047constructorimpl) != 0 && (node instanceof DelegatingNode)) {
                        int i6 = 0;
                        for (Modifier.Node delegate$ui_release = ((DelegatingNode) node).getDelegate$ui_release(); delegate$ui_release != null; delegate$ui_release = delegate$ui_release.getChild$ui_release()) {
                            if ((delegate$ui_release.getKindSet$ui_release() & iM3047constructorimpl) != 0) {
                                i6++;
                                if (i6 == 1) {
                                    node = delegate$ui_release;
                                } else {
                                    if (mutableVector == null) {
                                        mutableVector = new MutableVector(new Modifier.Node[16], 0);
                                    }
                                    if (node != null) {
                                        mutableVector.add(node);
                                        node = null;
                                    }
                                    mutableVector.add(delegate$ui_release);
                                }
                            }
                        }
                        if (i6 == 1) {
                        }
                    }
                    node = DelegatableNodeKt.pop(mutableVector);
                }
                if (!focusPropertiesModifierNode.getNode().isAttached()) {
                    InlineClassHelperKt.throwIllegalStateException("visitChildren called on an unattached node");
                }
                MutableVector mutableVector2 = new MutableVector(new Modifier.Node[16], 0);
                Modifier.Node child$ui_release = focusPropertiesModifierNode.getNode().getChild$ui_release();
                if (child$ui_release == null) {
                    DelegatableNodeKt.addLayoutNodeChildren(mutableVector2, focusPropertiesModifierNode.getNode(), false);
                } else {
                    mutableVector2.add(child$ui_release);
                }
                while (mutableVector2.getSize() != 0) {
                    Modifier.Node nodePop = (Modifier.Node) mutableVector2.removeAt(mutableVector2.getSize() - 1);
                    if ((nodePop.getAggregateChildKindSet$ui_release() & iM3047constructorimpl) == 0) {
                        DelegatableNodeKt.addLayoutNodeChildren(mutableVector2, nodePop, false);
                    } else {
                        while (nodePop != null) {
                            if ((nodePop.getKindSet$ui_release() & iM3047constructorimpl) != 0) {
                                MutableVector mutableVector3 = null;
                                while (nodePop != null) {
                                    if (nodePop instanceof FocusTargetNode) {
                                        this.focusTargetNodesLegacy.add((FocusTargetNode) nodePop);
                                    } else if ((nodePop.getKindSet$ui_release() & iM3047constructorimpl) != 0 && (nodePop instanceof DelegatingNode)) {
                                        int i7 = 0;
                                        for (Modifier.Node delegate$ui_release2 = ((DelegatingNode) nodePop).getDelegate$ui_release(); delegate$ui_release2 != null; delegate$ui_release2 = delegate$ui_release2.getChild$ui_release()) {
                                            if ((delegate$ui_release2.getKindSet$ui_release() & iM3047constructorimpl) != 0) {
                                                i7++;
                                                if (i7 == 1) {
                                                    nodePop = delegate$ui_release2;
                                                } else {
                                                    if (mutableVector3 == null) {
                                                        mutableVector3 = new MutableVector(new Modifier.Node[16], 0);
                                                    }
                                                    if (nodePop != null) {
                                                        mutableVector3.add(nodePop);
                                                        nodePop = null;
                                                    }
                                                    mutableVector3.add(delegate$ui_release2);
                                                }
                                            }
                                        }
                                        if (i7 == 1) {
                                        }
                                    }
                                    nodePop = DelegatableNodeKt.pop(mutableVector3);
                                }
                                break;
                            }
                            nodePop = nodePop.getChild$ui_release();
                        }
                    }
                }
            }
            i5++;
        }
        this.focusPropertiesNodesLegacy.clear();
        List list4 = this.focusEventNodesLegacy;
        int size4 = list4.size();
        int i8 = 0;
        while (i8 < size4) {
            FocusEventModifierNode focusEventModifierNode = (FocusEventModifierNode) list4.get(i8);
            if (focusEventModifierNode.getNode().isAttached()) {
                int iM3047constructorimpl2 = NodeKind.m3047constructorimpl(i);
                Modifier.Node node2 = focusEventModifierNode.getNode();
                ?? r18 = r3;
                ?? r19 = z;
                FocusTargetNode focusTargetNode2 = null;
                MutableVector mutableVector4 = null;
                while (node2 != null) {
                    if (node2 instanceof FocusTargetNode) {
                        FocusTargetNode focusTargetNode3 = (FocusTargetNode) node2;
                        r18 = r18;
                        if (focusTargetNode2 != null) {
                            r18 = z;
                        }
                        r19 = r19;
                        if (this.focusTargetNodesLegacy.contains(focusTargetNode3)) {
                            this.focusTargetsWithInvalidatedFocusEventsLegacy.add(focusTargetNode3);
                            r19 = r3;
                        }
                        focusTargetNode2 = focusTargetNode3;
                    } else if ((node2.getKindSet$ui_release() & iM3047constructorimpl2) != 0 && (node2 instanceof DelegatingNode)) {
                        Modifier.Node delegate$ui_release3 = ((DelegatingNode) node2).getDelegate$ui_release();
                        ?? r10 = r3;
                        while (delegate$ui_release3 != null) {
                            if ((delegate$ui_release3.getKindSet$ui_release() & iM3047constructorimpl2) != 0) {
                                r10++;
                                if (r10 == z) {
                                    node2 = delegate$ui_release3;
                                } else {
                                    if (mutableVector4 == null) {
                                        mutableVector4 = new MutableVector(new Modifier.Node[i2], r3);
                                    }
                                    if (node2 != null) {
                                        mutableVector4.add(node2);
                                        node2 = null;
                                    }
                                    mutableVector4.add(delegate$ui_release3);
                                }
                            }
                            delegate$ui_release3 = delegate$ui_release3.getChild$ui_release();
                            z = true;
                            r10 = r10;
                        }
                        boolean z3 = z;
                        if (r10 == z3) {
                            z = z3;
                        }
                    }
                    node2 = DelegatableNodeKt.pop(mutableVector4);
                    z = true;
                }
                if (!focusEventModifierNode.getNode().isAttached()) {
                    InlineClassHelperKt.throwIllegalStateException("visitChildren called on an unattached node");
                }
                MutableVector mutableVector5 = new MutableVector(new Modifier.Node[i2], r3);
                Modifier.Node child$ui_release2 = focusEventModifierNode.getNode().getChild$ui_release();
                if (child$ui_release2 == null) {
                    DelegatableNodeKt.addLayoutNodeChildren(mutableVector5, focusEventModifierNode.getNode(), r3);
                } else {
                    mutableVector5.add(child$ui_release2);
                }
                while (mutableVector5.getSize() != 0) {
                    Modifier.Node nodePop2 = (Modifier.Node) mutableVector5.removeAt(mutableVector5.getSize() - 1);
                    if ((nodePop2.getAggregateChildKindSet$ui_release() & iM3047constructorimpl2) == 0) {
                        r3 = r3;
                        DelegatableNodeKt.addLayoutNodeChildren(mutableVector5, nodePop2, r3);
                    } else {
                        while (true) {
                            if (nodePop2 != null) {
                                if ((nodePop2.getKindSet$ui_release() & iM3047constructorimpl2) != 0) {
                                    MutableVector mutableVector6 = null;
                                    r3 = r3;
                                    r19 = r19;
                                    r18 = r18;
                                    while (nodePop2 != null) {
                                        if (nodePop2 instanceof FocusTargetNode) {
                                            FocusTargetNode focusTargetNode4 = (FocusTargetNode) nodePop2;
                                            if (focusTargetNode2 != null) {
                                                r17 = r18;
                                                r17 = 1;
                                            }
                                            r17 = r18;
                                            ?? r110 = r19;
                                            if (this.focusTargetNodesLegacy.contains(focusTargetNode4)) {
                                                this.focusTargetsWithInvalidatedFocusEventsLegacy.add(focusTargetNode4);
                                                r110 = r3 == true ? 1 : 0;
                                            }
                                            focusTargetNode2 = focusTargetNode4;
                                            r15 = r110;
                                            r16 = r17;
                                        } else {
                                            if ((nodePop2.getKindSet$ui_release() & iM3047constructorimpl2) == 0 || !(nodePop2 instanceof DelegatingNode)) {
                                                r15 = r19;
                                                r16 = r18;
                                            } else {
                                                Modifier.Node delegate$ui_release4 = ((DelegatingNode) nodePop2).getDelegate$ui_release();
                                                int i9 = r3 == true ? 1 : 0;
                                                while (delegate$ui_release4 != null) {
                                                    if ((delegate$ui_release4.getKindSet$ui_release() & iM3047constructorimpl2) != 0) {
                                                        i9++;
                                                        if (i9 == 1) {
                                                            r2 = r3;
                                                            nodePop2 = delegate$ui_release4;
                                                            r9 = 0;
                                                        } else {
                                                            if (mutableVector6 == null) {
                                                                Modifier.Node[] nodeArr = new Modifier.Node[i2];
                                                                r9 = 0;
                                                                mutableVector6 = new MutableVector(nodeArr, 0);
                                                            } else {
                                                                r9 = 0;
                                                            }
                                                            if (nodePop2 != null) {
                                                                mutableVector6.add(nodePop2);
                                                                nodePop2 = null;
                                                            }
                                                            mutableVector6.add(delegate$ui_release4);
                                                        }
                                                    } else {
                                                        r2 = r3;
                                                        r9 = r2;
                                                    }
                                                    delegate$ui_release4 = delegate$ui_release4.getChild$ui_release();
                                                    r2 = r9;
                                                    i2 = 16;
                                                }
                                                r2 = r3;
                                                r8 = r2;
                                                r8 = r8;
                                                r19 = r19;
                                                r18 = r18;
                                                if (i9 != 1) {
                                                    nodePop2 = DelegatableNodeKt.pop(mutableVector6);
                                                }
                                            }
                                            r3 = r8;
                                            i2 = 16;
                                            r19 = r19;
                                            r18 = r18;
                                        }
                                        r8 = r3;
                                        r19 = r15;
                                        r18 = r16;
                                        nodePop2 = DelegatableNodeKt.pop(mutableVector6);
                                        r3 = r8;
                                        i2 = 16;
                                        r19 = r19;
                                        r18 = r18;
                                    }
                                    boolean z4 = r3 == true ? 1 : 0;
                                } else {
                                    boolean z5 = r3 == true ? 1 : 0;
                                    nodePop2 = nodePop2.getChild$ui_release();
                                    r3 = z5 ? 1 : 0;
                                    i2 = 16;
                                }
                            }
                            i2 = 16;
                        }
                    }
                    r3 = r3 == true ? 1 : 0;
                    i2 = 16;
                }
                r7 = r3 == true ? 1 : 0;
                z2 = true;
                if (r19 != 0) {
                    if (r18 != 0) {
                        focusState = FocusEventModifierNodeKt.getFocusState(focusEventModifierNode);
                    } else if (focusTargetNode2 == null || (focusState = focusTargetNode2.getFocusState()) == null) {
                        focusState = FocusStateImpl.Inactive;
                    }
                    focusEventModifierNode.onFocusEvent(focusState);
                }
            } else {
                focusEventModifierNode.onFocusEvent(FocusStateImpl.Inactive);
                r7 = r3;
                z2 = z;
            }
            i8++;
            z = z2;
            r3 = r7;
            i = 1024;
            i2 = 16;
        }
        this.focusEventNodesLegacy.clear();
        ?? r1 = this.focusTargetNodesLegacy;
        int size5 = ((Collection) r1).size();
        for (?? r11 = r3; r11 < size5; r11++) {
            FocusTargetNode focusTargetNode5 = (FocusTargetNode) r1.get(r11);
            if (focusTargetNode5.isAttached()) {
                FocusStateImpl focusState2 = focusTargetNode5.getFocusState();
                focusTargetNode5.invalidateFocus$ui_release();
                if (focusState2 != focusTargetNode5.getFocusState() || this.focusTargetsWithInvalidatedFocusEventsLegacy.contains(focusTargetNode5)) {
                    focusTargetNode5.dispatchFocusCallbacks$ui_release();
                }
            }
        }
        this.focusTargetNodesLegacy.clear();
        this.focusTargetsWithInvalidatedFocusEventsLegacy.clear();
        this.invalidateOwnerFocusState.invoke();
        if (!this.focusPropertiesNodesLegacy.isEmpty()) {
            InlineClassHelperKt.throwIllegalStateException("Unprocessed FocusProperties nodes");
        }
        if (!this.focusEventNodesLegacy.isEmpty()) {
            InlineClassHelperKt.throwIllegalStateException("Unprocessed FocusEvent nodes");
        }
        if (this.focusTargetNodesLegacy.isEmpty()) {
            return;
        }
        InlineClassHelperKt.throwIllegalStateException("Unprocessed FocusTarget nodes");
    }
}
