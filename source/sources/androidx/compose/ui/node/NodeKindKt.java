package androidx.compose.ui.node;

import androidx.collection.MutableObjectIntMap;
import androidx.collection.ObjectIntMapKt;
import androidx.compose.runtime.collection.MutableVector;
import androidx.compose.ui.Actual_jvmKt;
import androidx.compose.ui.ComposeUiFlags;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.draw.DrawModifier;
import androidx.compose.ui.focus.FocusEventModifier;
import androidx.compose.ui.focus.FocusEventModifierNode;
import androidx.compose.ui.focus.FocusEventModifierNodeKt;
import androidx.compose.ui.focus.FocusOrderModifier;
import androidx.compose.ui.focus.FocusPropertiesModifierNode;
import androidx.compose.ui.focus.FocusPropertiesModifierNodeKt;
import androidx.compose.ui.focus.FocusTargetNode;
import androidx.compose.ui.focus.FocusTargetNodeKt;
import androidx.compose.ui.input.key.KeyInputModifierNode;
import androidx.compose.ui.input.key.SoftKeyboardInterceptionModifierNode;
import androidx.compose.ui.input.pointer.PointerInputModifier;
import androidx.compose.ui.input.rotary.RotaryInputModifierNode;
import androidx.compose.ui.internal.InlineClassHelperKt;
import androidx.compose.ui.layout.ApproachLayoutModifierNode;
import androidx.compose.ui.layout.LayoutModifier;
import androidx.compose.ui.layout.OnGloballyPositionedModifier;
import androidx.compose.ui.layout.OnPlacedModifier;
import androidx.compose.ui.layout.OnRemeasuredModifier;
import androidx.compose.ui.layout.ParentDataModifier;
import androidx.compose.ui.modifier.ModifierLocalConsumer;
import androidx.compose.ui.modifier.ModifierLocalModifierNode;
import androidx.compose.ui.modifier.ModifierLocalProvider;
import androidx.compose.ui.relocation.BringIntoViewModifierNode;
import androidx.compose.ui.semantics.SemanticsModifier;
import androidx.fragment.app.FragmentTransaction;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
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
/* JADX INFO: compiled from: NodeKind.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
@SourceDebugExtension
public final class NodeKindKt {
    public static final MutableObjectIntMap classToKindSetMap = ObjectIntMapKt.mutableObjectIntMapOf();

    public static final int calculateNodeKindSetFrom(Modifier.Element element) {
        int iM3047constructorimpl = NodeKind.m3047constructorimpl(1);
        if (element instanceof LayoutModifier) {
            iM3047constructorimpl |= NodeKind.m3047constructorimpl(2);
        }
        if (element instanceof DrawModifier) {
            iM3047constructorimpl |= NodeKind.m3047constructorimpl(4);
        }
        if (element instanceof SemanticsModifier) {
            iM3047constructorimpl |= NodeKind.m3047constructorimpl(8);
        }
        if (element instanceof PointerInputModifier) {
            iM3047constructorimpl |= NodeKind.m3047constructorimpl(16);
        }
        if ((element instanceof ModifierLocalConsumer) || (element instanceof ModifierLocalProvider)) {
            iM3047constructorimpl |= NodeKind.m3047constructorimpl(32);
        }
        if (element instanceof FocusEventModifier) {
            iM3047constructorimpl |= NodeKind.m3047constructorimpl(4096);
        }
        if (element instanceof FocusOrderModifier) {
            iM3047constructorimpl |= NodeKind.m3047constructorimpl(RecyclerView.ItemAnimator.FLAG_MOVED);
        }
        if (element instanceof OnGloballyPositionedModifier) {
            iM3047constructorimpl |= NodeKind.m3047constructorimpl(UserVerificationMethods.USER_VERIFY_HANDPRINT);
        }
        if (element instanceof ParentDataModifier) {
            iM3047constructorimpl |= NodeKind.m3047constructorimpl(64);
        }
        if ((element instanceof OnPlacedModifier) || (element instanceof OnRemeasuredModifier)) {
            iM3047constructorimpl |= NodeKind.m3047constructorimpl(UserVerificationMethods.USER_VERIFY_PATTERN);
        }
        return element instanceof BringIntoViewModifierNode ? NodeKind.m3047constructorimpl(524288) | iM3047constructorimpl : iM3047constructorimpl;
    }

    /* JADX INFO: renamed from: getIncludeSelfInTraversal-H91voCI, reason: not valid java name */
    public static final boolean m3052getIncludeSelfInTraversalH91voCI(int i) {
        return (i & NodeKind.m3047constructorimpl(UserVerificationMethods.USER_VERIFY_PATTERN)) != 0;
    }

    public static final void scheduleInvalidationOfAssociatedFocusTargets(FocusPropertiesModifierNode focusPropertiesModifierNode) {
        int iM3047constructorimpl = NodeKind.m3047constructorimpl(1024);
        if (!focusPropertiesModifierNode.getNode().isAttached()) {
            InlineClassHelperKt.throwIllegalStateException("visitChildren called on an unattached node");
        }
        MutableVector mutableVector = new MutableVector(new Modifier.Node[16], 0);
        Modifier.Node child$ui_release = focusPropertiesModifierNode.getNode().getChild$ui_release();
        if (child$ui_release == null) {
            DelegatableNodeKt.addLayoutNodeChildren(mutableVector, focusPropertiesModifierNode.getNode(), false);
        } else {
            mutableVector.add(child$ui_release);
        }
        while (mutableVector.getSize() != 0) {
            Modifier.Node nodePop = (Modifier.Node) mutableVector.removeAt(mutableVector.getSize() - 1);
            if ((nodePop.getAggregateChildKindSet$ui_release() & iM3047constructorimpl) == 0) {
                DelegatableNodeKt.addLayoutNodeChildren(mutableVector, nodePop, false);
            } else {
                while (nodePop != null) {
                    if ((nodePop.getKindSet$ui_release() & iM3047constructorimpl) != 0) {
                        MutableVector mutableVector2 = null;
                        while (nodePop != null) {
                            if (!(nodePop instanceof FocusTargetNode)) {
                                if ((nodePop.getKindSet$ui_release() & iM3047constructorimpl) != 0 && (nodePop instanceof DelegatingNode)) {
                                    int i = 0;
                                    for (Modifier.Node delegate$ui_release = ((DelegatingNode) nodePop).getDelegate$ui_release(); delegate$ui_release != null; delegate$ui_release = delegate$ui_release.getChild$ui_release()) {
                                        if ((delegate$ui_release.getKindSet$ui_release() & iM3047constructorimpl) != 0) {
                                            i++;
                                            if (i == 1) {
                                                nodePop = delegate$ui_release;
                                            } else {
                                                if (mutableVector2 == null) {
                                                    mutableVector2 = new MutableVector(new Modifier.Node[16], 0);
                                                }
                                                if (nodePop != null) {
                                                    mutableVector2.add(nodePop);
                                                    nodePop = null;
                                                }
                                                mutableVector2.add(delegate$ui_release);
                                            }
                                        }
                                    }
                                    if (i == 1) {
                                    }
                                }
                            } else {
                                FocusTargetNodeKt.invalidateFocusTarget((FocusTargetNode) nodePop);
                            }
                            nodePop = DelegatableNodeKt.pop(mutableVector2);
                        }
                        break;
                    }
                    nodePop = nodePop.getChild$ui_release();
                }
            }
        }
    }

    public static final int calculateNodeKindSetFrom(Modifier.Node node) {
        if (node.getKindSet$ui_release() != 0) {
            return node.getKindSet$ui_release();
        }
        MutableObjectIntMap mutableObjectIntMap = classToKindSetMap;
        Object objClassKeyForObject = Actual_jvmKt.classKeyForObject(node);
        int iFindKeyIndex = mutableObjectIntMap.findKeyIndex(objClassKeyForObject);
        if (iFindKeyIndex < 0) {
            int iM3047constructorimpl = NodeKind.m3047constructorimpl(1);
            if (node instanceof LayoutModifierNode) {
                iM3047constructorimpl |= NodeKind.m3047constructorimpl(2);
            }
            if (node instanceof DrawModifierNode) {
                iM3047constructorimpl |= NodeKind.m3047constructorimpl(4);
            }
            if (node instanceof SemanticsModifierNode) {
                iM3047constructorimpl |= NodeKind.m3047constructorimpl(8);
            }
            if (node instanceof PointerInputModifierNode) {
                iM3047constructorimpl |= NodeKind.m3047constructorimpl(16);
            }
            if (node instanceof ModifierLocalModifierNode) {
                iM3047constructorimpl |= NodeKind.m3047constructorimpl(32);
            }
            if (node instanceof ParentDataModifierNode) {
                iM3047constructorimpl |= NodeKind.m3047constructorimpl(64);
            }
            if (node instanceof LayoutAwareModifierNode) {
                iM3047constructorimpl |= NodeKind.m3047constructorimpl(UserVerificationMethods.USER_VERIFY_PATTERN);
            }
            if (node instanceof GlobalPositionAwareModifierNode) {
                iM3047constructorimpl |= NodeKind.m3047constructorimpl(UserVerificationMethods.USER_VERIFY_HANDPRINT);
            }
            if (node instanceof ApproachLayoutModifierNode) {
                iM3047constructorimpl |= NodeKind.m3047constructorimpl(512);
            }
            if (node instanceof FocusTargetNode) {
                iM3047constructorimpl |= NodeKind.m3047constructorimpl(1024);
            }
            if (node instanceof FocusPropertiesModifierNode) {
                iM3047constructorimpl |= NodeKind.m3047constructorimpl(RecyclerView.ItemAnimator.FLAG_MOVED);
            }
            if (node instanceof FocusEventModifierNode) {
                iM3047constructorimpl |= NodeKind.m3047constructorimpl(4096);
            }
            if (node instanceof KeyInputModifierNode) {
                iM3047constructorimpl |= NodeKind.m3047constructorimpl(FragmentTransaction.TRANSIT_EXIT_MASK);
            }
            if (node instanceof RotaryInputModifierNode) {
                iM3047constructorimpl |= NodeKind.m3047constructorimpl(16384);
            }
            if (node instanceof CompositionLocalConsumerModifierNode) {
                iM3047constructorimpl |= NodeKind.m3047constructorimpl(32768);
            }
            if (node instanceof SoftKeyboardInterceptionModifierNode) {
                iM3047constructorimpl |= NodeKind.m3047constructorimpl(131072);
            }
            if (node instanceof TraversableNode) {
                iM3047constructorimpl |= NodeKind.m3047constructorimpl(262144);
            }
            if (node instanceof BringIntoViewModifierNode) {
                iM3047constructorimpl |= NodeKind.m3047constructorimpl(524288);
            }
            if (node instanceof OnUnplacedModifierNode) {
                iM3047constructorimpl |= NodeKind.m3047constructorimpl(1048576);
            }
            mutableObjectIntMap.set(objClassKeyForObject, iM3047constructorimpl);
            return iM3047constructorimpl;
        }
        return mutableObjectIntMap.values[iFindKeyIndex];
    }

    public static final void autoInvalidateRemovedNode(Modifier.Node node) {
        if (!node.isAttached()) {
            InlineClassHelperKt.throwIllegalStateException("autoInvalidateRemovedNode called on unattached node");
        }
        autoInvalidateNodeIncludingDelegates(node, -1, 2);
    }

    public static final void autoInvalidateInsertedNode(Modifier.Node node) {
        if (!node.isAttached()) {
            InlineClassHelperKt.throwIllegalStateException("autoInvalidateInsertedNode called on unattached node");
        }
        autoInvalidateNodeIncludingDelegates(node, -1, 1);
    }

    public static final void autoInvalidateUpdatedNode(Modifier.Node node) {
        if (!node.isAttached()) {
            InlineClassHelperKt.throwIllegalStateException("autoInvalidateUpdatedNode called on unattached node");
        }
        autoInvalidateNodeIncludingDelegates(node, -1, 0);
    }

    public static final void autoInvalidateNodeIncludingDelegates(Modifier.Node node, int i, int i2) {
        if (node instanceof DelegatingNode) {
            DelegatingNode delegatingNode = (DelegatingNode) node;
            autoInvalidateNodeSelf(node, delegatingNode.getSelfKindSet$ui_release() & i, i2);
            int i3 = (~delegatingNode.getSelfKindSet$ui_release()) & i;
            for (Modifier.Node delegate$ui_release = delegatingNode.getDelegate$ui_release(); delegate$ui_release != null; delegate$ui_release = delegate$ui_release.getChild$ui_release()) {
                autoInvalidateNodeIncludingDelegates(delegate$ui_release, i3, i2);
            }
            return;
        }
        autoInvalidateNodeSelf(node, i & node.getKindSet$ui_release(), i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void autoInvalidateNodeSelf(Modifier.Node node, int i, int i2) {
        if (i2 != 0 || node.getShouldAutoInvalidate()) {
            if ((NodeKind.m3047constructorimpl(2) & i) != 0 && (node instanceof LayoutModifierNode)) {
                LayoutModifierNodeKt.invalidateMeasurement((LayoutModifierNode) node);
                if (i2 == 2) {
                    DelegatableNodeKt.m2934requireCoordinator64DMado(node, NodeKind.m3047constructorimpl(2)).onRelease();
                }
            }
            if ((NodeKind.m3047constructorimpl(UserVerificationMethods.USER_VERIFY_PATTERN) & i) != 0 && (node instanceof LayoutAwareModifierNode) && i2 != 2) {
                DelegatableNodeKt.requireLayoutNode(node).invalidateMeasurements$ui_release();
            }
            if ((NodeKind.m3047constructorimpl(UserVerificationMethods.USER_VERIFY_HANDPRINT) & i) != 0 && (node instanceof GlobalPositionAwareModifierNode) && i2 != 2) {
                DelegatableNodeKt.requireLayoutNode(node).invalidateOnPositioned$ui_release();
            }
            if ((NodeKind.m3047constructorimpl(4) & i) != 0 && (node instanceof DrawModifierNode)) {
                DrawModifierNodeKt.invalidateDraw((DrawModifierNode) node);
            }
            if ((NodeKind.m3047constructorimpl(8) & i) != 0 && (node instanceof SemanticsModifierNode)) {
                DelegatableNodeKt.requireLayoutNode(node).setSemanticsInvalidated$ui_release(true);
            }
            if ((NodeKind.m3047constructorimpl(64) & i) != 0 && (node instanceof ParentDataModifierNode)) {
                ParentDataModifierNodeKt.invalidateParentData((ParentDataModifierNode) node);
            }
            if ((NodeKind.m3047constructorimpl(RecyclerView.ItemAnimator.FLAG_MOVED) & i) != 0 && (node instanceof FocusPropertiesModifierNode)) {
                FocusPropertiesModifierNode focusPropertiesModifierNode = (FocusPropertiesModifierNode) node;
                if (specifiesCanFocusProperty(focusPropertiesModifierNode)) {
                    if (ComposeUiFlags.isTrackFocusEnabled || i2 == 2) {
                        scheduleInvalidationOfAssociatedFocusTargets(focusPropertiesModifierNode);
                    } else {
                        FocusPropertiesModifierNodeKt.invalidateFocusProperties(focusPropertiesModifierNode);
                    }
                }
            }
            if ((i & NodeKind.m3047constructorimpl(4096)) == 0 || !(node instanceof FocusEventModifierNode)) {
                return;
            }
            FocusEventModifierNodeKt.invalidateFocusEvent((FocusEventModifierNode) node);
        }
    }

    public static final boolean specifiesCanFocusProperty(FocusPropertiesModifierNode focusPropertiesModifierNode) {
        CanFocusChecker canFocusChecker = CanFocusChecker.INSTANCE;
        canFocusChecker.reset();
        focusPropertiesModifierNode.applyFocusProperties(canFocusChecker);
        return canFocusChecker.isCanFocusSet();
    }

    public static final int calculateNodeKindSetFromIncludingDelegates(Modifier.Node node) {
        if (node instanceof DelegatingNode) {
            DelegatingNode delegatingNode = (DelegatingNode) node;
            int selfKindSet$ui_release = delegatingNode.getSelfKindSet$ui_release();
            for (Modifier.Node delegate$ui_release = delegatingNode.getDelegate$ui_release(); delegate$ui_release != null; delegate$ui_release = delegate$ui_release.getChild$ui_release()) {
                selfKindSet$ui_release |= calculateNodeKindSetFromIncludingDelegates(delegate$ui_release);
            }
            return selfKindSet$ui_release;
        }
        return calculateNodeKindSetFrom(node);
    }
}
