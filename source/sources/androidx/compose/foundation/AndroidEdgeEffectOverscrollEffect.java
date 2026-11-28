package androidx.compose.foundation;

import android.content.Context;
import android.os.Build;
import android.widget.EdgeEffect;
import androidx.compose.foundation.gestures.ForEachGestureKt;
import androidx.compose.foundation.layout.PaddingValues;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.geometry.Size;
import androidx.compose.ui.geometry.SizeKt;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.input.nestedscroll.NestedScrollSource;
import androidx.compose.ui.input.pointer.AwaitPointerEventScope;
import androidx.compose.ui.input.pointer.PointerId;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.input.pointer.PointerInputScope;
import androidx.compose.ui.input.pointer.SuspendingPointerInputFilterKt;
import androidx.compose.ui.input.pointer.SuspendingPointerInputModifierNode;
import androidx.compose.ui.node.DelegatableNode;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.IntSize;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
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
/* JADX INFO: compiled from: AndroidOverscroll.android.kt */
/* JADX INFO: loaded from: classes.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class AndroidEdgeEffectOverscrollEffect implements OverscrollEffect {
    public long containerSize;
    public final Density density;
    public final EdgeEffectWrapper edgeEffectWrapper;
    public boolean invalidationEnabled;
    public final DelegatableNode node;
    public long pointerId;
    public final SuspendingPointerInputModifierNode pointerInputNode;
    public long pointerPosition;
    public final MutableState redrawSignal;
    public boolean scrollCycleInProgress;

    public /* synthetic */ AndroidEdgeEffectOverscrollEffect(Context context, Density density, long j, PaddingValues paddingValues, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, density, j, paddingValues);
    }

    public AndroidEdgeEffectOverscrollEffect(Context context, Density density, long j, PaddingValues paddingValues) {
        DelegatableNode glowOverscrollNode;
        this.density = density;
        this.pointerPosition = Offset.Companion.m2145getUnspecifiedF1C5BW0();
        EdgeEffectWrapper edgeEffectWrapper = new EdgeEffectWrapper(context, ColorKt.m2305toArgb8_81llA(j));
        this.edgeEffectWrapper = edgeEffectWrapper;
        this.redrawSignal = SnapshotStateKt.mutableStateOf(Unit.INSTANCE, SnapshotStateKt.neverEqualPolicy());
        this.invalidationEnabled = true;
        this.containerSize = Size.Companion.m2178getZeroNHjbRc();
        this.pointerId = PointerId.m2795constructorimpl(-1L);
        SuspendingPointerInputModifierNode SuspendingPointerInputModifierNode = SuspendingPointerInputFilterKt.SuspendingPointerInputModifierNode(new PointerInputEventHandler() { // from class: androidx.compose.foundation.AndroidEdgeEffectOverscrollEffect$pointerInputNode$1

            /* JADX INFO: renamed from: androidx.compose.foundation.AndroidEdgeEffectOverscrollEffect$pointerInputNode$1$1, reason: invalid class name */
            /* JADX INFO: compiled from: AndroidOverscroll.android.kt */
            @Metadata
            @DebugMetadata(c = "androidx.compose.foundation.AndroidEdgeEffectOverscrollEffect$pointerInputNode$1$1", f = "AndroidOverscroll.android.kt", l = {783, 787}, m = "invokeSuspend")
            @SourceDebugExtension
            public static final class AnonymousClass1 extends RestrictedSuspendLambda implements Function2<AwaitPointerEventScope, Continuation<? super Unit>, Object> {
                private /* synthetic */ Object L$0;
                int label;
                final /* synthetic */ AndroidEdgeEffectOverscrollEffect this$0;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public AnonymousClass1(AndroidEdgeEffectOverscrollEffect androidEdgeEffectOverscrollEffect, Continuation continuation) {
                    super(2, continuation);
                    this.this$0 = androidEdgeEffectOverscrollEffect;
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Continuation create(Object obj, Continuation continuation) {
                    AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0, continuation);
                    anonymousClass1.L$0 = obj;
                    return anonymousClass1;
                }

                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(AwaitPointerEventScope awaitPointerEventScope, Continuation continuation) {
                    return ((AnonymousClass1) create(awaitPointerEventScope, continuation)).invokeSuspend(Unit.INSTANCE);
                }

                /* JADX WARN: Code duplicated, block: B:26:0x0096  */
                /* JADX WARN: Code duplicated, block: B:29:0x00ac A[LOOP:1: B:25:0x0094->B:29:0x00ac, LOOP_END] */
                /* JADX WARN: Code duplicated, block: B:44:0x00b0 A[EDGE_INSN: B:44:0x00b0->B:31:0x00b0 BREAK  A[LOOP:1: B:25:0x0094->B:29:0x00ac], SYNTHETIC] */
                /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x005e -> B:18:0x0061). Please report as a decompilation issue!!! */
                /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
                    jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
                    	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
                    	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
                    	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
                    */
                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final java.lang.Object invokeSuspend(java.lang.Object r15) {
                    /*
                        Method dump skipped, instruction units count: 227
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.AndroidEdgeEffectOverscrollEffect$pointerInputNode$1.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
                }
            }

            @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
            public final Object invoke(PointerInputScope pointerInputScope, Continuation continuation) {
                Object objAwaitEachGesture = ForEachGestureKt.awaitEachGesture(pointerInputScope, new AnonymousClass1(this.this$0, null), continuation);
                return objAwaitEachGesture == IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objAwaitEachGesture : Unit.INSTANCE;
            }
        });
        this.pointerInputNode = SuspendingPointerInputModifierNode;
        if (Build.VERSION.SDK_INT >= 31) {
            glowOverscrollNode = new StretchOverscrollNode(SuspendingPointerInputModifierNode, this, edgeEffectWrapper);
        } else {
            glowOverscrollNode = new GlowOverscrollNode(SuspendingPointerInputModifierNode, this, edgeEffectWrapper, paddingValues);
        }
        this.node = glowOverscrollNode;
    }

    public final MutableState getRedrawSignal$foundation_release() {
        return this.redrawSignal;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x022a  */
    /* JADX WARN: Code duplicated, block: B:105:0x022f  */
    /* JADX WARN: Code duplicated, block: B:107:0x0237  */
    /* JADX WARN: Code duplicated, block: B:108:0x023b  */
    /* JADX WARN: Code duplicated, block: B:110:0x023e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:112:0x0242  */
    /* JADX WARN: Code duplicated, block: B:23:0x0081  */
    /* JADX WARN: Code duplicated, block: B:34:0x00b8 A[PHI: r11
      0x00b8: PHI (r11v9 float) = (r11v8 float), (r11v12 float) binds: [B:43:0x00e9, B:32:0x00b1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:47:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:58:0x0132 A[PHI: r14
      0x0132: PHI (r14v9 float) = (r14v8 float), (r14v12 float) binds: [B:67:0x0162, B:56:0x012b] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // androidx.compose.foundation.OverscrollEffect
    /* JADX INFO: renamed from: applyToScroll-Rhakbz0, reason: not valid java name */
    public long mo306applyToScrollRhakbz0(long j, int i, Function1 function1) {
        float fM308pullBottomk4lQ0M;
        float fIntBitsToFloat;
        float fM310pullRightk4lQ0M;
        float fIntBitsToFloat2;
        boolean z;
        boolean z2;
        int i2;
        boolean z3;
        if (Size.m2174isEmptyimpl(this.containerSize)) {
            return ((Offset) function1.invoke(Offset.m2127boximpl(j))).m2143unboximpl();
        }
        if (!this.scrollCycleInProgress) {
            if (this.edgeEffectWrapper.isLeftStretched()) {
                m309pullLeftk4lQ0M(Offset.Companion.m2146getZeroF1C5BW0());
            }
            if (this.edgeEffectWrapper.isRightStretched()) {
                m310pullRightk4lQ0M(Offset.Companion.m2146getZeroF1C5BW0());
            }
            if (this.edgeEffectWrapper.isTopStretched()) {
                m311pullTopk4lQ0M(Offset.Companion.m2146getZeroF1C5BW0());
            }
            if (this.edgeEffectWrapper.isBottomStretched()) {
                m308pullBottomk4lQ0M(Offset.Companion.m2146getZeroF1C5BW0());
            }
            this.scrollCycleInProgress = true;
        }
        float fM320destretchMultiplierGyEprt8 = AndroidOverscroll_androidKt.m320destretchMultiplierGyEprt8(i);
        long jM2141timestuRUvjQ = Offset.m2141timestuRUvjQ(j, fM320destretchMultiplierGyEprt8);
        int i3 = (int) (j & 4294967295L);
        if (Float.intBitsToFloat(i3) == BitmapDescriptorFactory.HUE_RED) {
            fIntBitsToFloat = 0.0f;
        } else if (this.edgeEffectWrapper.isTopStretched() && Float.intBitsToFloat(i3) < BitmapDescriptorFactory.HUE_RED) {
            fM308pullBottomk4lQ0M = m311pullTopk4lQ0M(jM2141timestuRUvjQ);
            if (!this.edgeEffectWrapper.isTopStretched()) {
                this.edgeEffectWrapper.getOrCreateTopEffect().finish();
            }
            if (fM308pullBottomk4lQ0M == Float.intBitsToFloat((int) (jM2141timestuRUvjQ & 4294967295L))) {
                fIntBitsToFloat = Float.intBitsToFloat(i3);
            } else {
                fIntBitsToFloat = fM308pullBottomk4lQ0M / fM320destretchMultiplierGyEprt8;
            }
        } else if (!this.edgeEffectWrapper.isBottomStretched() || Float.intBitsToFloat(i3) <= BitmapDescriptorFactory.HUE_RED) {
            fIntBitsToFloat = 0.0f;
        } else {
            fM308pullBottomk4lQ0M = m308pullBottomk4lQ0M(jM2141timestuRUvjQ);
            if (!this.edgeEffectWrapper.isBottomStretched()) {
                this.edgeEffectWrapper.getOrCreateBottomEffect().finish();
            }
            if (fM308pullBottomk4lQ0M == Float.intBitsToFloat((int) (jM2141timestuRUvjQ & 4294967295L))) {
                fIntBitsToFloat = Float.intBitsToFloat(i3);
            } else {
                fIntBitsToFloat = fM308pullBottomk4lQ0M / fM320destretchMultiplierGyEprt8;
            }
        }
        int i4 = (int) (j >> 32);
        if (Float.intBitsToFloat(i4) == BitmapDescriptorFactory.HUE_RED) {
            fIntBitsToFloat2 = 0.0f;
        } else if (this.edgeEffectWrapper.isLeftStretched() && Float.intBitsToFloat(i4) < BitmapDescriptorFactory.HUE_RED) {
            fM310pullRightk4lQ0M = m309pullLeftk4lQ0M(jM2141timestuRUvjQ);
            if (!this.edgeEffectWrapper.isLeftStretched()) {
                this.edgeEffectWrapper.getOrCreateLeftEffect().finish();
            }
            if (fM310pullRightk4lQ0M == Float.intBitsToFloat((int) (jM2141timestuRUvjQ >> 32))) {
                fIntBitsToFloat2 = Float.intBitsToFloat(i4);
            } else {
                fIntBitsToFloat2 = fM310pullRightk4lQ0M / fM320destretchMultiplierGyEprt8;
            }
        } else if (!this.edgeEffectWrapper.isRightStretched() || Float.intBitsToFloat(i4) <= BitmapDescriptorFactory.HUE_RED) {
            fIntBitsToFloat2 = 0.0f;
        } else {
            fM310pullRightk4lQ0M = m310pullRightk4lQ0M(jM2141timestuRUvjQ);
            if (!this.edgeEffectWrapper.isRightStretched()) {
                this.edgeEffectWrapper.getOrCreateRightEffect().finish();
            }
            if (fM310pullRightk4lQ0M == Float.intBitsToFloat((int) (jM2141timestuRUvjQ >> 32))) {
                fIntBitsToFloat2 = Float.intBitsToFloat(i4);
            } else {
                fIntBitsToFloat2 = fM310pullRightk4lQ0M / fM320destretchMultiplierGyEprt8;
            }
        }
        long jM2128constructorimpl = Offset.m2128constructorimpl((((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L));
        Offset.Companion companion = Offset.Companion;
        if (!Offset.m2133equalsimpl0(jM2128constructorimpl, companion.m2146getZeroF1C5BW0())) {
            invalidateOverscroll$foundation_release();
        }
        long jM2139minusMKHz9U = Offset.m2139minusMKHz9U(j, jM2128constructorimpl);
        long jM2143unboximpl = ((Offset) function1.invoke(Offset.m2127boximpl(jM2139minusMKHz9U))).m2143unboximpl();
        long jM2139minusMKHz9U2 = Offset.m2139minusMKHz9U(jM2139minusMKHz9U, jM2143unboximpl);
        if ((Float.intBitsToFloat((int) (jM2139minusMKHz9U >> 32)) != BitmapDescriptorFactory.HUE_RED || Float.intBitsToFloat((int) (jM2139minusMKHz9U & 4294967295L)) != BitmapDescriptorFactory.HUE_RED) && (Float.intBitsToFloat((int) (jM2143unboximpl >> 32)) != BitmapDescriptorFactory.HUE_RED || Float.intBitsToFloat((int) (jM2143unboximpl & 4294967295L)) != BitmapDescriptorFactory.HUE_RED)) {
            EdgeEffectWrapper edgeEffectWrapper = this.edgeEffectWrapper;
            if (edgeEffectWrapper.isLeftStretched() || edgeEffectWrapper.isTopStretched() || edgeEffectWrapper.isRightStretched() || edgeEffectWrapper.isBottomStretched()) {
                animateToReleaseIfNeeded();
            }
        }
        if (NestedScrollSource.m2752equalsimpl0(i, NestedScrollSource.Companion.m2757getUserInputWNlRxjI())) {
            int i5 = (int) (jM2139minusMKHz9U2 >> 32);
            if (Float.intBitsToFloat(i5) > 0.5f) {
                m309pullLeftk4lQ0M(jM2139minusMKHz9U2);
            } else {
                if (Float.intBitsToFloat(i5) < -0.5f) {
                    m310pullRightk4lQ0M(jM2139minusMKHz9U2);
                } else {
                    z2 = false;
                }
                i2 = (int) (jM2139minusMKHz9U2 & 4294967295L);
                if (Float.intBitsToFloat(i2) > 0.5f) {
                    m311pullTopk4lQ0M(jM2139minusMKHz9U2);
                } else {
                    if (Float.intBitsToFloat(i2) < -0.5f) {
                        m308pullBottomk4lQ0M(jM2139minusMKHz9U2);
                    } else {
                        z3 = false;
                    }
                    if (!z2 || z3) {
                        z = true;
                    } else {
                        z = false;
                    }
                }
                z3 = true;
                if (z2) {
                }
                z = true;
            }
            z2 = true;
            i2 = (int) (jM2139minusMKHz9U2 & 4294967295L);
            if (Float.intBitsToFloat(i2) > 0.5f) {
                m311pullTopk4lQ0M(jM2139minusMKHz9U2);
            } else {
                if (Float.intBitsToFloat(i2) < -0.5f) {
                    m308pullBottomk4lQ0M(jM2139minusMKHz9U2);
                } else {
                    z3 = false;
                }
                if (z2) {
                }
                z = true;
            }
            z3 = true;
            if (z2) {
            }
            z = true;
        } else {
            z = false;
        }
        if (!Offset.m2133equalsimpl0(jM2139minusMKHz9U, companion.m2146getZeroF1C5BW0())) {
            z = m312releaseOppositeOverscrollk4lQ0M(j) || z;
        }
        if (z) {
            invalidateOverscroll$foundation_release();
        }
        return Offset.m2140plusMKHz9U(jM2128constructorimpl, jM2143unboximpl);
    }

    /* JADX WARN: Code duplicated, block: B:54:0x0153  */
    /* JADX WARN: Code duplicated, block: B:55:0x0167  */
    /* JADX WARN: Code duplicated, block: B:57:0x016f  */
    /* JADX WARN: Code duplicated, block: B:60:0x018b  */
    /* JADX WARN: Code duplicated, block: B:61:0x019f  */
    /* JADX WARN: Code duplicated, block: B:63:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0055, code lost:
    
        if (r14.invoke(r12, r0) == r1) goto L50;
     */
    @Override // androidx.compose.foundation.OverscrollEffect
    /* JADX INFO: renamed from: applyToFling-BMRW4eQ, reason: not valid java name */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object mo305applyToFlingBMRW4eQ(long r12, kotlin.jvm.functions.Function2 r14, kotlin.coroutines.Continuation r15) {
        /*
            Method dump skipped, instruction units count: 449
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.AndroidEdgeEffectOverscrollEffect.mo305applyToFlingBMRW4eQ(long, kotlin.jvm.functions.Function2, kotlin.coroutines.Continuation):java.lang.Object");
    }

    @Override // androidx.compose.foundation.OverscrollEffect
    public boolean isInProgress() {
        EdgeEffectWrapper edgeEffectWrapper = this.edgeEffectWrapper;
        EdgeEffect edgeEffect = edgeEffectWrapper.topEffect;
        if (edgeEffect != null && EdgeEffectCompat.INSTANCE.getDistanceCompat(edgeEffect) != BitmapDescriptorFactory.HUE_RED) {
            return true;
        }
        EdgeEffect edgeEffect2 = edgeEffectWrapper.bottomEffect;
        if (edgeEffect2 != null && EdgeEffectCompat.INSTANCE.getDistanceCompat(edgeEffect2) != BitmapDescriptorFactory.HUE_RED) {
            return true;
        }
        EdgeEffect edgeEffect3 = edgeEffectWrapper.leftEffect;
        if (edgeEffect3 != null && EdgeEffectCompat.INSTANCE.getDistanceCompat(edgeEffect3) != BitmapDescriptorFactory.HUE_RED) {
            return true;
        }
        EdgeEffect edgeEffect4 = edgeEffectWrapper.rightEffect;
        return (edgeEffect4 == null || EdgeEffectCompat.INSTANCE.getDistanceCompat(edgeEffect4) == BitmapDescriptorFactory.HUE_RED) ? false : true;
    }

    /* JADX INFO: renamed from: updateSize-uvyYCjk$foundation_release, reason: not valid java name */
    public final void m313updateSizeuvyYCjk$foundation_release(long j) {
        boolean zM2169equalsimpl0 = Size.m2169equalsimpl0(this.containerSize, Size.Companion.m2178getZeroNHjbRc());
        boolean zM2169equalsimpl1 = Size.m2169equalsimpl0(j, this.containerSize);
        this.containerSize = j;
        if (!zM2169equalsimpl1) {
            EdgeEffectWrapper edgeEffectWrapper = this.edgeEffectWrapper;
            int iRoundToInt = MathKt__MathJVMKt.roundToInt(Float.intBitsToFloat((int) (j >> 32)));
            edgeEffectWrapper.m357updateSizeozmzZPI(IntSize.m3800constructorimpl((((long) MathKt__MathJVMKt.roundToInt(Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L) | (((long) iRoundToInt) << 32)));
        }
        if (zM2169equalsimpl0 || zM2169equalsimpl1) {
            return;
        }
        animateToReleaseIfNeeded();
    }

    /* JADX INFO: renamed from: displacement-F1C5BW0$foundation_release, reason: not valid java name */
    public final long m307displacementF1C5BW0$foundation_release() {
        long jM2179getCenteruvyYCjk = this.pointerPosition;
        if ((9223372034707292159L & jM2179getCenteruvyYCjk) == 9205357640488583168L) {
            jM2179getCenteruvyYCjk = SizeKt.m2179getCenteruvyYCjk(this.containerSize);
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jM2179getCenteruvyYCjk >> 32)) / Float.intBitsToFloat((int) (this.containerSize >> 32));
        return Offset.m2128constructorimpl((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jM2179getCenteruvyYCjk & 4294967295L)) / Float.intBitsToFloat((int) (this.containerSize & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32));
    }

    @Override // androidx.compose.foundation.OverscrollEffect
    public DelegatableNode getNode() {
        return this.node;
    }

    public final void invalidateOverscroll$foundation_release() {
        if (this.invalidationEnabled) {
            this.redrawSignal.setValue(Unit.INSTANCE);
        }
    }

    public final void animateToReleaseIfNeeded() {
        boolean z;
        EdgeEffectWrapper edgeEffectWrapper = this.edgeEffectWrapper;
        EdgeEffect edgeEffect = edgeEffectWrapper.topEffect;
        boolean z2 = true;
        if (edgeEffect != null) {
            edgeEffect.onRelease();
            z = !edgeEffect.isFinished();
        } else {
            z = false;
        }
        EdgeEffect edgeEffect2 = edgeEffectWrapper.bottomEffect;
        if (edgeEffect2 != null) {
            edgeEffect2.onRelease();
            z = !edgeEffect2.isFinished() || z;
        }
        EdgeEffect edgeEffect3 = edgeEffectWrapper.leftEffect;
        if (edgeEffect3 != null) {
            edgeEffect3.onRelease();
            z = !edgeEffect3.isFinished() || z;
        }
        EdgeEffect edgeEffect4 = edgeEffectWrapper.rightEffect;
        if (edgeEffect4 != null) {
            edgeEffect4.onRelease();
            if (edgeEffect4.isFinished() && !z) {
                z2 = false;
            }
            z = z2;
        }
        if (z) {
            invalidateOverscroll$foundation_release();
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x002d  */
    /* JADX INFO: renamed from: releaseOppositeOverscroll-k-4lQ0M, reason: not valid java name */
    public final boolean m312releaseOppositeOverscrollk4lQ0M(long j) {
        boolean zIsLeftAnimating;
        if (this.edgeEffectWrapper.isLeftAnimating()) {
            int i = (int) (j >> 32);
            if (Float.intBitsToFloat(i) < BitmapDescriptorFactory.HUE_RED) {
                EdgeEffectCompat.INSTANCE.onReleaseWithOppositeDelta(this.edgeEffectWrapper.getOrCreateLeftEffect(), Float.intBitsToFloat(i));
                zIsLeftAnimating = this.edgeEffectWrapper.isLeftAnimating();
            } else {
                zIsLeftAnimating = false;
            }
        } else {
            zIsLeftAnimating = false;
        }
        if (this.edgeEffectWrapper.isRightAnimating()) {
            int i2 = (int) (j >> 32);
            if (Float.intBitsToFloat(i2) > BitmapDescriptorFactory.HUE_RED) {
                EdgeEffectCompat.INSTANCE.onReleaseWithOppositeDelta(this.edgeEffectWrapper.getOrCreateRightEffect(), Float.intBitsToFloat(i2));
                zIsLeftAnimating = zIsLeftAnimating || this.edgeEffectWrapper.isRightAnimating();
            }
        }
        if (this.edgeEffectWrapper.isTopAnimating()) {
            int i3 = (int) (j & 4294967295L);
            if (Float.intBitsToFloat(i3) < BitmapDescriptorFactory.HUE_RED) {
                EdgeEffectCompat.INSTANCE.onReleaseWithOppositeDelta(this.edgeEffectWrapper.getOrCreateTopEffect(), Float.intBitsToFloat(i3));
                zIsLeftAnimating = zIsLeftAnimating || this.edgeEffectWrapper.isTopAnimating();
            }
        }
        if (this.edgeEffectWrapper.isBottomAnimating()) {
            int i4 = (int) (j & 4294967295L);
            if (Float.intBitsToFloat(i4) > BitmapDescriptorFactory.HUE_RED) {
                EdgeEffectCompat.INSTANCE.onReleaseWithOppositeDelta(this.edgeEffectWrapper.getOrCreateBottomEffect(), Float.intBitsToFloat(i4));
                return zIsLeftAnimating || this.edgeEffectWrapper.isBottomAnimating();
            }
        }
        return zIsLeftAnimating;
    }

    /* JADX INFO: renamed from: pullTop-k-4lQ0M, reason: not valid java name */
    public final float m311pullTopk4lQ0M(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (m307displacementF1C5BW0$foundation_release() >> 32));
        int i = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.containerSize & 4294967295L));
        EdgeEffect orCreateTopEffect = this.edgeEffectWrapper.getOrCreateTopEffect();
        EdgeEffectCompat edgeEffectCompat = EdgeEffectCompat.INSTANCE;
        return edgeEffectCompat.getDistanceCompat(orCreateTopEffect) == BitmapDescriptorFactory.HUE_RED ? edgeEffectCompat.onPullDistanceCompat(orCreateTopEffect, fIntBitsToFloat2, fIntBitsToFloat) * Float.intBitsToFloat((int) (4294967295L & this.containerSize)) : Float.intBitsToFloat(i);
    }

    /* JADX INFO: renamed from: pullBottom-k-4lQ0M, reason: not valid java name */
    public final float m308pullBottomk4lQ0M(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (m307displacementF1C5BW0$foundation_release() >> 32));
        int i = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.containerSize & 4294967295L));
        EdgeEffect orCreateBottomEffect = this.edgeEffectWrapper.getOrCreateBottomEffect();
        EdgeEffectCompat edgeEffectCompat = EdgeEffectCompat.INSTANCE;
        return edgeEffectCompat.getDistanceCompat(orCreateBottomEffect) == BitmapDescriptorFactory.HUE_RED ? (-edgeEffectCompat.onPullDistanceCompat(orCreateBottomEffect, -fIntBitsToFloat2, 1 - fIntBitsToFloat)) * Float.intBitsToFloat((int) (4294967295L & this.containerSize)) : Float.intBitsToFloat(i);
    }

    /* JADX INFO: renamed from: pullLeft-k-4lQ0M, reason: not valid java name */
    public final float m309pullLeftk4lQ0M(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (m307displacementF1C5BW0$foundation_release() & 4294967295L));
        int i = (int) (j >> 32);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.containerSize >> 32));
        EdgeEffect orCreateLeftEffect = this.edgeEffectWrapper.getOrCreateLeftEffect();
        EdgeEffectCompat edgeEffectCompat = EdgeEffectCompat.INSTANCE;
        return edgeEffectCompat.getDistanceCompat(orCreateLeftEffect) == BitmapDescriptorFactory.HUE_RED ? edgeEffectCompat.onPullDistanceCompat(orCreateLeftEffect, fIntBitsToFloat2, 1 - fIntBitsToFloat) * Float.intBitsToFloat((int) (this.containerSize >> 32)) : Float.intBitsToFloat(i);
    }

    /* JADX INFO: renamed from: pullRight-k-4lQ0M, reason: not valid java name */
    public final float m310pullRightk4lQ0M(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (m307displacementF1C5BW0$foundation_release() & 4294967295L));
        int i = (int) (j >> 32);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.containerSize >> 32));
        EdgeEffect orCreateRightEffect = this.edgeEffectWrapper.getOrCreateRightEffect();
        EdgeEffectCompat edgeEffectCompat = EdgeEffectCompat.INSTANCE;
        return edgeEffectCompat.getDistanceCompat(orCreateRightEffect) == BitmapDescriptorFactory.HUE_RED ? (-edgeEffectCompat.onPullDistanceCompat(orCreateRightEffect, -fIntBitsToFloat2, fIntBitsToFloat)) * Float.intBitsToFloat((int) (this.containerSize >> 32)) : Float.intBitsToFloat(i);
    }
}
