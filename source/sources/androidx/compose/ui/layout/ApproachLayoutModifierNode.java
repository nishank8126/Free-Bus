package androidx.compose.ui.layout;

import androidx.compose.ui.node.LayoutModifierNode;
import androidx.compose.ui.node.LookaheadDelegate;
import androidx.compose.ui.node.NodeCoordinator;
import androidx.compose.ui.node.NodeMeasuringIntrinsics;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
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
/* JADX INFO: compiled from: ApproachLayoutModifierNode.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
@SourceDebugExtension
public interface ApproachLayoutModifierNode extends LayoutModifierNode {
    /* JADX INFO: renamed from: approachMeasure-3p2s80s */
    MeasureResult mo205approachMeasure3p2s80s(ApproachMeasureScope approachMeasureScope, Measurable measurable, long j);

    /* JADX INFO: renamed from: isMeasurementApproachInProgress-ozmzZPI */
    boolean mo206isMeasurementApproachInProgressozmzZPI(long j);

    boolean isPlacementApproachInProgress(Placeable.PlacementScope placementScope, LayoutCoordinates layoutCoordinates);

    int maxApproachIntrinsicHeight(ApproachIntrinsicMeasureScope approachIntrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i);

    int maxApproachIntrinsicWidth(ApproachIntrinsicMeasureScope approachIntrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i);

    int minApproachIntrinsicHeight(ApproachIntrinsicMeasureScope approachIntrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i);

    int minApproachIntrinsicWidth(ApproachIntrinsicMeasureScope approachIntrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i);

    /* JADX INFO: renamed from: androidx.compose.ui.layout.ApproachLayoutModifierNode$-CC, reason: invalid class name */
    /* JADX INFO: compiled from: ApproachLayoutModifierNode.kt */
    public abstract /* synthetic */ class CC {
        public static boolean $default$isPlacementApproachInProgress(ApproachLayoutModifierNode approachLayoutModifierNode, Placeable.PlacementScope placementScope, LayoutCoordinates layoutCoordinates) {
            return false;
        }

        /* JADX INFO: renamed from: $default$measure-3p2s80s, reason: not valid java name */
        public static MeasureResult m2854$default$measure3p2s80s(ApproachLayoutModifierNode approachLayoutModifierNode, MeasureScope measureScope, Measurable measurable, long j) {
            final Placeable placeableMo2874measureBRTryo0 = measurable.mo2874measureBRTryo0(j);
            return MeasureScope.CC.layout$default(measureScope, placeableMo2874measureBRTryo0.getWidth(), placeableMo2874measureBRTryo0.getHeight(), null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.ui.layout.ApproachLayoutModifierNode$measure$1$1
                {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    invoke((Placeable.PlacementScope) obj);
                    return Unit.INSTANCE;
                }

                public final void invoke(Placeable.PlacementScope placementScope) {
                    Placeable.PlacementScope.place$default(placementScope, placeableMo2874measureBRTryo0, 0, 0, BitmapDescriptorFactory.HUE_RED, 4, null);
                }
            }, 4, null);
        }

        public static int $default$minApproachIntrinsicWidth(final ApproachLayoutModifierNode approachLayoutModifierNode, ApproachIntrinsicMeasureScope approachIntrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
            NodeCoordinator coordinator$ui_release = approachLayoutModifierNode.getNode().getCoordinator$ui_release();
            Intrinsics.checkNotNull(coordinator$ui_release);
            LookaheadDelegate lookaheadDelegate = coordinator$ui_release.getLookaheadDelegate();
            Intrinsics.checkNotNull(lookaheadDelegate);
            if (lookaheadDelegate.getHasMeasureResult()) {
                return NodeMeasuringIntrinsics.INSTANCE.minWidth$ui_release(new NodeMeasuringIntrinsics.ApproachMeasureBlock() { // from class: androidx.compose.ui.layout.ApproachLayoutModifierNode.minApproachIntrinsicWidth.1
                    @Override // androidx.compose.ui.node.NodeMeasuringIntrinsics.ApproachMeasureBlock
                    /* JADX INFO: renamed from: measure-3p2s80s */
                    public final MeasureResult mo2855measure3p2s80s(ApproachMeasureScope approachMeasureScope, Measurable measurable, long j) {
                        return ApproachLayoutModifierNode.this.mo205approachMeasure3p2s80s(approachMeasureScope, measurable, j);
                    }
                }, approachIntrinsicMeasureScope, intrinsicMeasurable, i);
            }
            return intrinsicMeasurable.minIntrinsicWidth(i);
        }

        public static int $default$minApproachIntrinsicHeight(final ApproachLayoutModifierNode approachLayoutModifierNode, ApproachIntrinsicMeasureScope approachIntrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
            NodeCoordinator coordinator$ui_release = approachLayoutModifierNode.getNode().getCoordinator$ui_release();
            Intrinsics.checkNotNull(coordinator$ui_release);
            LookaheadDelegate lookaheadDelegate = coordinator$ui_release.getLookaheadDelegate();
            Intrinsics.checkNotNull(lookaheadDelegate);
            if (lookaheadDelegate.getHasMeasureResult()) {
                return NodeMeasuringIntrinsics.INSTANCE.minHeight$ui_release(new NodeMeasuringIntrinsics.ApproachMeasureBlock() { // from class: androidx.compose.ui.layout.ApproachLayoutModifierNode.minApproachIntrinsicHeight.1
                    @Override // androidx.compose.ui.node.NodeMeasuringIntrinsics.ApproachMeasureBlock
                    /* JADX INFO: renamed from: measure-3p2s80s */
                    public final MeasureResult mo2855measure3p2s80s(ApproachMeasureScope approachMeasureScope, Measurable measurable, long j) {
                        return ApproachLayoutModifierNode.this.mo205approachMeasure3p2s80s(approachMeasureScope, measurable, j);
                    }
                }, approachIntrinsicMeasureScope, intrinsicMeasurable, i);
            }
            return intrinsicMeasurable.minIntrinsicHeight(i);
        }

        public static int $default$maxApproachIntrinsicWidth(final ApproachLayoutModifierNode approachLayoutModifierNode, ApproachIntrinsicMeasureScope approachIntrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
            NodeCoordinator coordinator$ui_release = approachLayoutModifierNode.getNode().getCoordinator$ui_release();
            Intrinsics.checkNotNull(coordinator$ui_release);
            LookaheadDelegate lookaheadDelegate = coordinator$ui_release.getLookaheadDelegate();
            Intrinsics.checkNotNull(lookaheadDelegate);
            if (lookaheadDelegate.getHasMeasureResult()) {
                return NodeMeasuringIntrinsics.INSTANCE.maxWidth$ui_release(new NodeMeasuringIntrinsics.ApproachMeasureBlock() { // from class: androidx.compose.ui.layout.ApproachLayoutModifierNode.maxApproachIntrinsicWidth.1
                    @Override // androidx.compose.ui.node.NodeMeasuringIntrinsics.ApproachMeasureBlock
                    /* JADX INFO: renamed from: measure-3p2s80s */
                    public final MeasureResult mo2855measure3p2s80s(ApproachMeasureScope approachMeasureScope, Measurable measurable, long j) {
                        return ApproachLayoutModifierNode.this.mo205approachMeasure3p2s80s(approachMeasureScope, measurable, j);
                    }
                }, approachIntrinsicMeasureScope, intrinsicMeasurable, i);
            }
            return intrinsicMeasurable.maxIntrinsicWidth(i);
        }

        public static int $default$maxApproachIntrinsicHeight(final ApproachLayoutModifierNode approachLayoutModifierNode, ApproachIntrinsicMeasureScope approachIntrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
            NodeCoordinator coordinator$ui_release = approachLayoutModifierNode.getNode().getCoordinator$ui_release();
            Intrinsics.checkNotNull(coordinator$ui_release);
            LookaheadDelegate lookaheadDelegate = coordinator$ui_release.getLookaheadDelegate();
            Intrinsics.checkNotNull(lookaheadDelegate);
            if (lookaheadDelegate.getHasMeasureResult()) {
                return NodeMeasuringIntrinsics.INSTANCE.maxHeight$ui_release(new NodeMeasuringIntrinsics.ApproachMeasureBlock() { // from class: androidx.compose.ui.layout.ApproachLayoutModifierNode.maxApproachIntrinsicHeight.1
                    @Override // androidx.compose.ui.node.NodeMeasuringIntrinsics.ApproachMeasureBlock
                    /* JADX INFO: renamed from: measure-3p2s80s, reason: not valid java name */
                    public final MeasureResult mo2855measure3p2s80s(ApproachMeasureScope approachMeasureScope, Measurable measurable, long j) {
                        return ApproachLayoutModifierNode.this.mo205approachMeasure3p2s80s(approachMeasureScope, measurable, j);
                    }
                }, approachIntrinsicMeasureScope, intrinsicMeasurable, i);
            }
            return intrinsicMeasurable.maxIntrinsicHeight(i);
        }
    }
}
