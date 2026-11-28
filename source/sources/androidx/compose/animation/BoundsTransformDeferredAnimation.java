package androidx.compose.animation;

import androidx.compose.animation.core.Animatable;
import androidx.compose.animation.core.AnimationVector4D;
import androidx.compose.animation.core.FiniteAnimationSpec;
import androidx.compose.animation.core.VectorConvertersKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.geometry.RectKt;
import androidx.compose.ui.geometry.Size;
import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.compose.ui.layout.LayoutCoordinatesKt;
import androidx.compose.ui.layout.LookaheadScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.unit.IntOffset;
import androidx.compose.ui.unit.IntOffsetKt;
import androidx.compose.ui.unit.IntSize;
import androidx.compose.ui.unit.IntSizeKt;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineStart;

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
/* JADX INFO: compiled from: AnimateBoundsModifier.kt */
/* JADX INFO: loaded from: classes.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class BoundsTransformDeferredAnimation {
    public long additionalOffset;
    public Animatable animatable;
    public final MutableState animatedValue$delegate;
    public long currentPosition;
    public long currentSize;
    public List directManipulationParents;
    public boolean isPending;
    public long targetOffset;
    public long targetSize;

    public BoundsTransformDeferredAnimation() {
        Size.Companion companion = Size.Companion;
        this.targetSize = companion.m2177getUnspecifiedNHjbRc();
        Offset.Companion companion2 = Offset.Companion;
        this.targetOffset = companion2.m2145getUnspecifiedF1C5BW0();
        this.currentPosition = companion2.m2145getUnspecifiedF1C5BW0();
        this.currentSize = companion.m2177getUnspecifiedNHjbRc();
        this.animatedValue$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(null, null, 2, null);
        this.additionalOffset = companion2.m2146getZeroF1C5BW0();
    }

    /* JADX INFO: renamed from: updateTargetSize-uvyYCjk, reason: not valid java name */
    public final void m210updateTargetSizeuvyYCjk(long j) {
        if (this.targetSize != 9205357640488583168L && !IntSize.m3802equalsimpl0(IntSizeKt.m3810roundToIntSizeuvyYCjk(j), IntSizeKt.m3810roundToIntSizeuvyYCjk(this.targetSize))) {
            this.isPending = true;
        }
        this.targetSize = j;
        if (this.currentSize == 9205357640488583168L) {
            this.currentSize = j;
        }
    }

    /* JADX INFO: renamed from: updateTargetOffset-k-4lQ0M, reason: not valid java name */
    public final void m209updateTargetOffsetk4lQ0M(long j) {
        if ((this.targetOffset & 9223372034707292159L) != 9205357640488583168L && !IntOffset.m3781equalsimpl0(IntOffsetKt.m3794roundk4lQ0M(j), IntOffsetKt.m3794roundk4lQ0M(this.targetOffset))) {
            this.isPending = true;
        }
        this.targetOffset = j;
        if ((this.currentPosition & 9223372034707292159L) == 9205357640488583168L) {
            this.currentPosition = j;
        }
    }

    /* JADX INFO: renamed from: getCurrentSize-NH-jbRc, reason: not valid java name */
    public final long m207getCurrentSizeNHjbRc() {
        return this.currentSize;
    }

    public final Rect getCurrentBounds() {
        long j = this.currentSize;
        long j2 = this.currentPosition;
        if ((9223372034707292159L & j2) == 9205357640488583168L || j == 9205357640488583168L) {
            return null;
        }
        return RectKt.m2159Recttz77jQw(j2, j);
    }

    /* JADX INFO: renamed from: updateCurrentBounds-tz77jQw, reason: not valid java name */
    public final void m208updateCurrentBoundstz77jQw(long j, long j2) {
        this.currentPosition = j;
        this.currentSize = j2;
    }

    public final boolean isIdle() {
        if (this.isPending) {
            return false;
        }
        Animatable animatable = this.animatable;
        return animatable == null || !animatable.isRunning();
    }

    public final Rect getAnimatedValue() {
        return (Rect) this.animatedValue$delegate.getValue();
    }

    public final void setAnimatedValue(Rect rect) {
        this.animatedValue$delegate.setValue(rect);
    }

    public final Rect getValue() {
        if (isIdle()) {
            return null;
        }
        return getAnimatedValue();
    }

    public final void updateTargetOffsetAndAnimate(LookaheadScope lookaheadScope, Placeable.PlacementScope placementScope, CoroutineScope coroutineScope, boolean z, boolean z2, BoundsTransform boundsTransform) {
        LayoutCoordinates coordinates = placementScope.getCoordinates();
        if (coordinates != null) {
            LayoutCoordinates lookaheadScopeCoordinates = lookaheadScope.getLookaheadScopeCoordinates(placementScope);
            long jM2146getZeroF1C5BW0 = Offset.Companion.m2146getZeroF1C5BW0();
            if (!z2 && z) {
                List arrayList = this.directManipulationParents;
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                int i = 0;
                LayoutCoordinates parentCoordinates = coordinates;
                while (!Intrinsics.areEqual(lookaheadScope.toLookaheadCoordinates(parentCoordinates), lookaheadScopeCoordinates)) {
                    if (parentCoordinates.getIntroducesMotionFrameOfReference()) {
                        if (arrayList.size() == i) {
                            arrayList.add(parentCoordinates);
                            jM2146getZeroF1C5BW0 = Offset.m2140plusMKHz9U(jM2146getZeroF1C5BW0, LayoutCoordinatesKt.positionInParent(parentCoordinates));
                        } else if (!Intrinsics.areEqual(arrayList.get(i), parentCoordinates)) {
                            long jM2139minusMKHz9U = Offset.m2139minusMKHz9U(jM2146getZeroF1C5BW0, LayoutCoordinatesKt.positionInParent((LayoutCoordinates) arrayList.get(i)));
                            arrayList.set(i, parentCoordinates);
                            jM2146getZeroF1C5BW0 = Offset.m2140plusMKHz9U(jM2139minusMKHz9U, LayoutCoordinatesKt.positionInParent(parentCoordinates));
                        }
                        i++;
                    }
                    parentCoordinates = parentCoordinates.getParentCoordinates();
                    if (parentCoordinates == null) {
                        break;
                    }
                }
                int size = arrayList.size() - 1;
                if (i <= size) {
                    while (true) {
                        jM2146getZeroF1C5BW0 = Offset.m2139minusMKHz9U(jM2146getZeroF1C5BW0, LayoutCoordinatesKt.positionInParent((LayoutCoordinates) arrayList.get(size)));
                        arrayList.remove(arrayList.size() - 1);
                        if (size == i) {
                            break;
                        } else {
                            size--;
                        }
                    }
                }
                this.directManipulationParents = arrayList;
            }
            this.additionalOffset = Offset.m2140plusMKHz9U(this.additionalOffset, jM2146getZeroF1C5BW0);
            m209updateTargetOffsetk4lQ0M(Offset.m2140plusMKHz9U(LookaheadScope.CC.m2889localLookaheadPositionOfauaQtc$default(lookaheadScope, lookaheadScopeCoordinates, coordinates, 0L, z2, 2, null), this.additionalOffset));
            setAnimatedValue(animate(coroutineScope, boundsTransform).m2157translatek4lQ0M(Offset.m2128constructorimpl(this.additionalOffset ^ (-9223372034707292160L))));
        }
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0050  */
    public final Rect animate(CoroutineScope coroutineScope, BoundsTransform boundsTransform) {
        BoundsTransformDeferredAnimation boundsTransformDeferredAnimation;
        Rect rect;
        long j = this.targetOffset;
        if ((9223372034707292159L & j) != 9205357640488583168L) {
            long j2 = this.targetSize;
            if (j2 != 9205357640488583168L) {
                Rect rectM2159Recttz77jQw = RectKt.m2159Recttz77jQw(j, j2);
                Animatable animatable = this.animatable;
                if (animatable == null) {
                    animatable = new Animatable(rectM2159Recttz77jQw, VectorConvertersKt.getVectorConverter(Rect.Companion), null, null, 12, null);
                }
                this.animatable = animatable;
                if (this.isPending) {
                    this.isPending = false;
                    CoroutineStart coroutineStart = CoroutineStart.UNDISPATCHED;
                    AnonymousClass1 anonymousClass1 = new AnonymousClass1(animatable, rectM2159Recttz77jQw, boundsTransform, this, null);
                    boundsTransformDeferredAnimation = this;
                    BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, coroutineStart, anonymousClass1, 1, null);
                } else {
                    boundsTransformDeferredAnimation = this;
                }
            } else {
                boundsTransformDeferredAnimation = this;
            }
        } else {
            boundsTransformDeferredAnimation = this;
        }
        Animatable animatable2 = boundsTransformDeferredAnimation.animatable;
        return (animatable2 == null || (rect = (Rect) animatable2.getValue()) == null) ? Rect.Companion.getZero() : rect;
    }

    /* JADX INFO: renamed from: androidx.compose.animation.BoundsTransformDeferredAnimation$animate$1, reason: invalid class name */
    /* JADX INFO: compiled from: AnimateBoundsModifier.kt */
    @Metadata
    @DebugMetadata(c = "androidx.compose.animation.BoundsTransformDeferredAnimation$animate$1", f = "AnimateBoundsModifier.kt", l = {428}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Animatable<Rect, AnimationVector4D> $anim;
        final /* synthetic */ BoundsTransform $boundsTransform;
        final /* synthetic */ Rect $target;
        int label;
        final /* synthetic */ BoundsTransformDeferredAnimation this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Animatable animatable, Rect rect, BoundsTransform boundsTransform, BoundsTransformDeferredAnimation boundsTransformDeferredAnimation, Continuation continuation) {
            super(2, continuation);
            this.$anim = animatable;
            this.$target = rect;
            this.$boundsTransform = boundsTransform;
            this.this$0 = boundsTransformDeferredAnimation;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new AnonymousClass1(this.$anim, this.$target, this.$boundsTransform, this.this$0, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                Animatable<Rect, AnimationVector4D> animatable = this.$anim;
                Rect rect = this.$target;
                BoundsTransform boundsTransform = this.$boundsTransform;
                Rect currentBounds = this.this$0.getCurrentBounds();
                Intrinsics.checkNotNull(currentBounds);
                FiniteAnimationSpec finiteAnimationSpecTransform = boundsTransform.transform(currentBounds, this.$target);
                this.label = 1;
                if (Animatable.animateTo$default(animatable, rect, finiteAnimationSpecTransform, null, null, this, 12, null) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
    }
}
