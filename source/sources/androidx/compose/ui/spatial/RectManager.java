package androidx.compose.ui.spatial;

import android.os.Trace;
import androidx.collection.IntObjectMap;
import androidx.collection.IntObjectMapKt;
import androidx.collection.MutableObjectList;
import androidx.compose.runtime.collection.MutableVector;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.compose.ui.Actual_androidKt;
import androidx.compose.ui.ComposeUiFlags;
import androidx.compose.ui.geometry.MutableRect;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.graphics.Matrix;
import androidx.compose.ui.graphics.MatrixKt;
import androidx.compose.ui.node.LayoutNode;
import androidx.compose.ui.node.MeasurePassDelegate;
import androidx.compose.ui.node.NodeCoordinator;
import androidx.compose.ui.node.OwnedLayer;
import androidx.compose.ui.unit.IntOffset;
import androidx.compose.ui.unit.IntOffsetKt;
import androidx.compose.ui.unit.IntSize;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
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
/* JADX INFO: compiled from: RectManager.kt */
/* JADX INFO: loaded from: classes.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class RectManager {
    public final MutableRect cachedRect;
    public final MutableObjectList callbacks;
    public final Function0 dispatchLambda;
    public Object dispatchToken;
    public boolean isDirty;
    public boolean isFragmented;
    public boolean isScreenOrWindowDirty;
    public final IntObjectMap layoutNodes;
    public final RectList rects;
    public long scheduledDispatchDeadline;
    public final ThrottledCallbacks throttledCallbacks;

    /* JADX WARN: Multi-variable type inference failed */
    public RectManager() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public RectManager(IntObjectMap intObjectMap) {
        this.layoutNodes = intObjectMap;
        this.rects = new RectList();
        this.throttledCallbacks = new ThrottledCallbacks();
        this.callbacks = new MutableObjectList(0, 1, null);
        this.scheduledDispatchDeadline = -1L;
        this.dispatchLambda = new Function0<Unit>() { // from class: androidx.compose.ui.spatial.RectManager$dispatchLambda$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                m3191invoke();
                return Unit.INSTANCE;
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m3191invoke() {
                this.this$0.dispatchToken = null;
                RectManager rectManager = this.this$0;
                Trace.beginSection("OnPositionedDispatch");
                try {
                    rectManager.dispatchCallbacks();
                    Unit unit = Unit.INSTANCE;
                } finally {
                    Trace.endSection();
                }
            }
        };
        this.cachedRect = new MutableRect(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED);
    }

    public /* synthetic */ RectManager(IntObjectMap intObjectMap, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? IntObjectMapKt.intObjectMapOf() : intObjectMap);
    }

    public final RectList getRects() {
        return this.rects;
    }

    public final void invalidate() {
        this.isDirty = true;
    }

    /* JADX INFO: renamed from: updateOffsets-ucfNpQE, reason: not valid java name */
    public final void m3190updateOffsetsucfNpQE(long j, long j2, float[] fArr) {
        int iM3194analyzeComponents58bKbWc = RectManagerKt.m3194analyzeComponents58bKbWc(fArr);
        ThrottledCallbacks throttledCallbacks = this.throttledCallbacks;
        if ((iM3194analyzeComponents58bKbWc & 2) != 0) {
            fArr = null;
        }
        this.isScreenOrWindowDirty = throttledCallbacks.m3198updateOffsetsbT0EZQs(j, j2, fArr) || this.isScreenOrWindowDirty;
    }

    public final void dispatchCallbacks() {
        long jCurrentTimeMillis = Actual_androidKt.currentTimeMillis();
        boolean z = this.isDirty;
        boolean z2 = z || this.isScreenOrWindowDirty;
        if (z) {
            this.isDirty = false;
            MutableObjectList mutableObjectList = this.callbacks;
            Object[] objArr = mutableObjectList.content;
            int i = mutableObjectList._size;
            for (int i2 = 0; i2 < i; i2++) {
                ((Function0) objArr[i2]).invoke();
            }
            RectList rectList = this.rects;
            long[] jArr = rectList.items;
            int i3 = rectList.itemsSize;
            for (int i4 = 0; i4 < jArr.length - 2 && i4 < i3; i4 += 3) {
                long j = jArr[i4 + 2];
                if ((((int) (j >> 61)) & 1) != 0) {
                    this.throttledCallbacks.fireOnUpdatedRect(67108863 & ((int) j), jArr[i4], jArr[i4 + 1], jCurrentTimeMillis);
                }
            }
            this.rects.clearUpdated();
        }
        if (this.isScreenOrWindowDirty) {
            this.isScreenOrWindowDirty = false;
            this.throttledCallbacks.fireOnRectChangedEntries(jCurrentTimeMillis);
        }
        if (z2) {
            this.throttledCallbacks.fireGlobalChangeEntries(jCurrentTimeMillis);
        }
        if (this.isFragmented) {
            this.isFragmented = false;
            this.rects.defragment();
        }
        this.throttledCallbacks.triggerDebounced(jCurrentTimeMillis);
    }

    public final void scheduleDebounceCallback(boolean z) {
        boolean z2 = (z && this.dispatchToken == null) ? false : true;
        long minDebounceDeadline = this.throttledCallbacks.getMinDebounceDeadline();
        if (minDebounceDeadline >= 0 || !z2) {
            if (this.scheduledDispatchDeadline == minDebounceDeadline && z2) {
                return;
            }
            Object obj = this.dispatchToken;
            if (obj != null) {
                Actual_androidKt.removePost(obj);
            }
            long jCurrentTimeMillis = Actual_androidKt.currentTimeMillis();
            long jMax = Math.max(minDebounceDeadline, ((long) 16) + jCurrentTimeMillis);
            this.scheduledDispatchDeadline = jMax;
            this.dispatchToken = Actual_androidKt.postDelayed(jMax - jCurrentTimeMillis, this.dispatchLambda);
        }
    }

    public final void invalidateCallbacksFor(LayoutNode layoutNode) {
        this.isDirty = true;
        this.rects.markUpdated(layoutNode.getSemanticsId());
        scheduleDebounceCallback(true);
    }

    public final void insertOrUpdateTransformedNodeSubhierarchy(LayoutNode layoutNode) {
        MutableVector mutableVector = layoutNode.get_children$ui_release();
        Object[] objArr = mutableVector.content;
        int size = mutableVector.getSize();
        for (int i = 0; i < size; i++) {
            LayoutNode layoutNode2 = (LayoutNode) objArr[i];
            m3186insertOrUpdateTransformedNode70tqf50(layoutNode2, layoutNode2.getOuterCoordinator$ui_release().mo2978getPositionnOccac(), false);
            insertOrUpdateTransformedNodeSubhierarchy(layoutNode2);
        }
    }

    public final void onLayoutLayerPositionalPropertiesChanged(LayoutNode layoutNode) {
        if (ComposeUiFlags.isRectTrackingEnabled) {
            long jM3188outerToInnerOffsetBjo55l4 = m3188outerToInnerOffsetBjo55l4(layoutNode);
            if (RectManagerKt.m3195isSetgyyYBs(jM3188outerToInnerOffsetBjo55l4)) {
                layoutNode.m2964setOuterToInnerOffsetgyyYBs$ui_release(jM3188outerToInnerOffsetBjo55l4);
                layoutNode.setOuterToInnerOffsetDirty$ui_release(false);
                MutableVector mutableVector = layoutNode.get_children$ui_release();
                Object[] objArr = mutableVector.content;
                int size = mutableVector.getSize();
                for (int i = 0; i < size; i++) {
                    LayoutNode layoutNode2 = (LayoutNode) objArr[i];
                    m3187onLayoutPositionChanged70tqf50(layoutNode2, layoutNode2.getOuterCoordinator$ui_release().mo2978getPositionnOccac(), false);
                }
                invalidateCallbacksFor(layoutNode);
                return;
            }
            insertOrUpdateTransformedNodeSubhierarchy(layoutNode);
        }
    }

    /* JADX INFO: renamed from: onLayoutPositionChanged-70tqf50, reason: not valid java name */
    public final void m3187onLayoutPositionChanged70tqf50(LayoutNode layoutNode, long j, boolean z) {
        long jM3189positionInRootBjo55l4;
        long jM3188outerToInnerOffsetBjo55l4;
        if (ComposeUiFlags.isRectTrackingEnabled) {
            MeasurePassDelegate measurePassDelegate$ui_release = layoutNode.getMeasurePassDelegate$ui_release();
            int measuredWidth = measurePassDelegate$ui_release.getMeasuredWidth();
            int measuredHeight = measurePassDelegate$ui_release.getMeasuredHeight();
            LayoutNode parent$ui_release = layoutNode.getParent$ui_release();
            long jM2956getOffsetFromRootnOccac$ui_release = layoutNode.m2956getOffsetFromRootnOccac$ui_release();
            long jM2955getLastSizeYbymL2g$ui_release = layoutNode.m2955getLastSizeYbymL2g$ui_release();
            int i = (int) (jM2955getLastSizeYbymL2g$ui_release >> 32);
            long j2 = 4294967295L;
            int i2 = (int) (jM2955getLastSizeYbymL2g$ui_release & 4294967295L);
            boolean z2 = false;
            if (parent$ui_release != null) {
                boolean outerToInnerOffsetDirty$ui_release = parent$ui_release.getOuterToInnerOffsetDirty$ui_release();
                long jM2956getOffsetFromRootnOccac$ui_release2 = parent$ui_release.m2956getOffsetFromRootnOccac$ui_release();
                long jM2957getOuterToInnerOffsetnOccac$ui_release = parent$ui_release.m2957getOuterToInnerOffsetnOccac$ui_release();
                if (RectManagerKt.m3195isSetgyyYBs(jM2956getOffsetFromRootnOccac$ui_release2)) {
                    if (outerToInnerOffsetDirty$ui_release) {
                        jM3188outerToInnerOffsetBjo55l4 = m3188outerToInnerOffsetBjo55l4(parent$ui_release);
                        parent$ui_release.m2964setOuterToInnerOffsetgyyYBs$ui_release(jM3188outerToInnerOffsetBjo55l4);
                        parent$ui_release.setOuterToInnerOffsetDirty$ui_release(false);
                    } else {
                        jM3188outerToInnerOffsetBjo55l4 = jM2957getOuterToInnerOffsetnOccac$ui_release;
                    }
                    z2 = !RectManagerKt.m3195isSetgyyYBs(jM3188outerToInnerOffsetBjo55l4);
                    jM3189positionInRootBjo55l4 = IntOffset.m3786plusqkQi6aY(IntOffset.m3786plusqkQi6aY(jM2956getOffsetFromRootnOccac$ui_release2, jM3188outerToInnerOffsetBjo55l4), j);
                } else {
                    j2 = 4294967295L;
                    jM3189positionInRootBjo55l4 = m3189positionInRootBjo55l4(layoutNode.getOuterCoordinator$ui_release());
                }
            } else {
                j2 = 4294967295L;
                jM3189positionInRootBjo55l4 = j;
            }
            if (z2 || !RectManagerKt.m3195isSetgyyYBs(jM3189positionInRootBjo55l4)) {
                m3186insertOrUpdateTransformedNode70tqf50(layoutNode, j, z);
                return;
            }
            layoutNode.m2963setOffsetFromRootgyyYBs$ui_release(jM3189positionInRootBjo55l4);
            layoutNode.m2962setLastSizeozmzZPI$ui_release(IntSize.m3800constructorimpl((((long) measuredWidth) << 32) | (((long) measuredHeight) & j2)));
            int iM3782getXimpl = IntOffset.m3782getXimpl(jM3189positionInRootBjo55l4);
            int iM3783getYimpl = IntOffset.m3783getYimpl(jM3189positionInRootBjo55l4);
            int i3 = iM3782getXimpl + measuredWidth;
            int i4 = iM3783getYimpl + measuredHeight;
            if (!z && IntOffset.m3781equalsimpl0(jM3189positionInRootBjo55l4, jM2956getOffsetFromRootnOccac$ui_release) && i == measuredWidth && i2 == measuredHeight) {
                return;
            }
            insertOrUpdate(layoutNode, z, iM3782getXimpl, iM3783getYimpl, i3, i4);
        }
    }

    /* JADX INFO: renamed from: insertOrUpdateTransformedNode-70tqf50, reason: not valid java name */
    public final void m3186insertOrUpdateTransformedNode70tqf50(LayoutNode layoutNode, long j, boolean z) {
        NodeCoordinator outerCoordinator$ui_release = layoutNode.getOuterCoordinator$ui_release();
        MeasurePassDelegate measurePassDelegate$ui_release = layoutNode.getMeasurePassDelegate$ui_release();
        int measuredWidth = measurePassDelegate$ui_release.getMeasuredWidth();
        int measuredHeight = measurePassDelegate$ui_release.getMeasuredHeight();
        MutableRect mutableRect = this.cachedRect;
        mutableRect.set(IntOffset.m3782getXimpl(j), IntOffset.m3783getYimpl(j), IntOffset.m3782getXimpl(j) + measuredWidth, IntOffset.m3783getYimpl(j) + measuredHeight);
        boundingRectInRoot(outerCoordinator$ui_release, mutableRect);
        int left = (int) mutableRect.getLeft();
        int top = (int) mutableRect.getTop();
        int right = (int) mutableRect.getRight();
        int bottom = (int) mutableRect.getBottom();
        int semanticsId = layoutNode.getSemanticsId();
        if (z || !this.rects.update(semanticsId, left, top, right, bottom)) {
            LayoutNode parent$ui_release = layoutNode.getParent$ui_release();
            this.rects.insert(semanticsId, left, top, right, bottom, (192 & 32) != 0 ? -1 : parent$ui_release != null ? parent$ui_release.getSemanticsId() : -1, (192 & 64) != 0 ? false : false, (192 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? false : false);
        }
        invalidate();
    }

    public final void insertOrUpdate(LayoutNode layoutNode, boolean z, int i, int i2, int i3, int i4) {
        int semanticsId = layoutNode.getSemanticsId();
        if (z || !this.rects.move(semanticsId, i, i2, i3, i4)) {
            LayoutNode parent$ui_release = layoutNode.getParent$ui_release();
            this.rects.insert(semanticsId, i, i2, i3, i4, (192 & 32) != 0 ? -1 : parent$ui_release != null ? parent$ui_release.getSemanticsId() : -1, (192 & 64) != 0 ? false : false, (192 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? false : false);
        }
        invalidate();
    }

    /* JADX INFO: renamed from: positionInRoot-Bjo55l4, reason: not valid java name */
    public final long m3189positionInRootBjo55l4(NodeCoordinator nodeCoordinator) {
        long jM2146getZeroF1C5BW0 = Offset.Companion.m2146getZeroF1C5BW0();
        while (nodeCoordinator != null) {
            OwnedLayer layer = nodeCoordinator.getLayer();
            jM2146getZeroF1C5BW0 = IntOffsetKt.m3793plusNvtHpc(jM2146getZeroF1C5BW0, nodeCoordinator.mo2978getPositionnOccac());
            nodeCoordinator = nodeCoordinator.getWrappedBy$ui_release();
            if (layer != null) {
                float[] fArrMo3053getUnderlyingMatrixsQKQjiQ = layer.mo3053getUnderlyingMatrixsQKQjiQ();
                int iM3194analyzeComponents58bKbWc = RectManagerKt.m3194analyzeComponents58bKbWc(fArrMo3053getUnderlyingMatrixsQKQjiQ);
                if (iM3194analyzeComponents58bKbWc == 3) {
                    continue;
                } else {
                    if ((iM3194analyzeComponents58bKbWc & 2) == 0) {
                        return IntOffset.Companion.m3790getMaxnOccac();
                    }
                    jM2146getZeroF1C5BW0 = Matrix.m2367mapMKHz9U(fArrMo3053getUnderlyingMatrixsQKQjiQ, jM2146getZeroF1C5BW0);
                }
            }
        }
        return IntOffsetKt.m3794roundk4lQ0M(jM2146getZeroF1C5BW0);
    }

    public final void boundingRectInRoot(NodeCoordinator nodeCoordinator, MutableRect mutableRect) {
        while (nodeCoordinator != null) {
            OwnedLayer layer = nodeCoordinator.getLayer();
            long jMo2978getPositionnOccac = nodeCoordinator.mo2978getPositionnOccac();
            mutableRect.m2126translatek4lQ0M(Offset.m2128constructorimpl((((long) Float.floatToRawIntBits(IntOffset.m3782getXimpl(jMo2978getPositionnOccac))) << 32) | (((long) Float.floatToRawIntBits(IntOffset.m3783getYimpl(jMo2978getPositionnOccac))) & 4294967295L)));
            nodeCoordinator = nodeCoordinator.getWrappedBy$ui_release();
            if (layer != null) {
                float[] fArrMo3053getUnderlyingMatrixsQKQjiQ = layer.mo3053getUnderlyingMatrixsQKQjiQ();
                if (!MatrixKt.m2378isIdentity58bKbWc(fArrMo3053getUnderlyingMatrixsQKQjiQ)) {
                    Matrix.m2368mapimpl(fArrMo3053getUnderlyingMatrixsQKQjiQ, mutableRect);
                }
            }
        }
    }

    /* JADX INFO: renamed from: outerToInnerOffset-Bjo55l4, reason: not valid java name */
    public final long m3188outerToInnerOffsetBjo55l4(LayoutNode layoutNode) {
        NodeCoordinator outerCoordinator$ui_release = layoutNode.getOuterCoordinator$ui_release();
        long jM2146getZeroF1C5BW0 = Offset.Companion.m2146getZeroF1C5BW0();
        NodeCoordinator innerCoordinator$ui_release = layoutNode.getInnerCoordinator$ui_release();
        while (innerCoordinator$ui_release != null && innerCoordinator$ui_release != outerCoordinator$ui_release) {
            OwnedLayer layer = innerCoordinator$ui_release.getLayer();
            jM2146getZeroF1C5BW0 = IntOffsetKt.m3793plusNvtHpc(jM2146getZeroF1C5BW0, innerCoordinator$ui_release.mo2978getPositionnOccac());
            innerCoordinator$ui_release = innerCoordinator$ui_release.getWrappedBy$ui_release();
            if (layer != null) {
                float[] fArrMo3053getUnderlyingMatrixsQKQjiQ = layer.mo3053getUnderlyingMatrixsQKQjiQ();
                int iM3194analyzeComponents58bKbWc = RectManagerKt.m3194analyzeComponents58bKbWc(fArrMo3053getUnderlyingMatrixsQKQjiQ);
                if (iM3194analyzeComponents58bKbWc == 3) {
                    continue;
                } else {
                    if ((iM3194analyzeComponents58bKbWc & 2) == 0) {
                        return IntOffset.Companion.m3790getMaxnOccac();
                    }
                    jM2146getZeroF1C5BW0 = Matrix.m2367mapMKHz9U(fArrMo3053getUnderlyingMatrixsQKQjiQ, jM2146getZeroF1C5BW0);
                }
            }
        }
        return IntOffsetKt.m3794roundk4lQ0M(jM2146getZeroF1C5BW0);
    }

    public final void remove(LayoutNode layoutNode) {
        this.rects.remove(layoutNode.getSemanticsId());
        invalidate();
        this.isFragmented = true;
    }
}
