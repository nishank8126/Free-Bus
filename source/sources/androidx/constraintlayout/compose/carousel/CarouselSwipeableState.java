package androidx.constraintlayout.compose.carousel;

import androidx.appcompat.widget.RtlSpacingHelper;
import androidx.compose.animation.core.Animatable;
import androidx.compose.animation.core.AnimatableKt;
import androidx.compose.animation.core.AnimationSpec;
import androidx.compose.animation.core.AnimationVector1D;
import androidx.compose.foundation.gestures.DragScope;
import androidx.compose.foundation.gestures.DraggableState;
import androidx.compose.runtime.FloatState;
import androidx.compose.runtime.MutableFloatState;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.Stable;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.ranges.RangesKt___RangesKt;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;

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
/* JADX INFO: compiled from: CarouselSwipeable.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
@Stable
@SourceDebugExtension
public class CarouselSwipeableState<T> {
    public static final Companion Companion = new Companion(null);
    public final MutableFloatState absoluteOffset;
    public final AnimationSpec animationSpec;
    public final MutableState animationTarget;
    public final Function1 confirmStateChange;
    public final MutableState currentValue$delegate;
    public final DraggableState draggableState;
    public final MutableState isAnimationRunning$delegate;
    public final Flow latestNonEmptyAnchorsFlow;
    public float maxBound;
    public float minBound;
    public final MutableFloatState offsetState;
    public final MutableState thresholds$delegate;
    public final MutableFloatState velocityThreshold$delegate;

    public final AnimationSpec getAnimationSpec$constraintlayout_compose_release() {
        return this.animationSpec;
    }

    public final Function1 getConfirmStateChange$constraintlayout_compose_release() {
        return this.confirmStateChange;
    }

    public final Object getCurrentValue() {
        return this.currentValue$delegate.getValue();
    }

    public final void setCurrentValue(Object obj) {
        this.currentValue$delegate.setValue(obj);
    }

    public final void setAnimationRunning(boolean z) {
        this.isAnimationRunning$delegate.setValue(Boolean.valueOf(z));
    }

    public final FloatState getOffset() {
        return this.offsetState;
    }

    public final float getMinBound$constraintlayout_compose_release() {
        return this.minBound;
    }

    public final Function2 getThresholds$constraintlayout_compose_release() {
        return (Function2) this.thresholds$delegate.getValue();
    }

    public final float getVelocityThreshold$constraintlayout_compose_release() {
        return this.velocityThreshold$delegate.getFloatValue();
    }

    /* JADX INFO: renamed from: androidx.constraintlayout.compose.carousel.CarouselSwipeableState$animateInternalToOffset$2, reason: invalid class name */
    /* JADX INFO: compiled from: CarouselSwipeable.kt */
    @Metadata
    @DebugMetadata(c = "androidx.constraintlayout.compose.carousel.CarouselSwipeableState$animateInternalToOffset$2", f = "CarouselSwipeable.kt", l = {209}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends SuspendLambda implements Function2<DragScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ AnimationSpec<Float> $spec;
        final /* synthetic */ float $target;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(float f, AnimationSpec animationSpec, Continuation continuation) {
            super(2, continuation);
            this.$target = f;
            this.$spec = animationSpec;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            AnonymousClass2 anonymousClass2 = CarouselSwipeableState.this.new AnonymousClass2(this.$target, this.$spec, continuation);
            anonymousClass2.L$0 = obj;
            return anonymousClass2;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(DragScope dragScope, Continuation continuation) {
            return ((AnonymousClass2) create(dragScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            try {
                if (i == 0) {
                    ResultKt.throwOnFailure(obj);
                    final DragScope dragScope = (DragScope) this.L$0;
                    final Ref.FloatRef floatRef = new Ref.FloatRef();
                    floatRef.element = CarouselSwipeableState.this.absoluteOffset.getFloatValue();
                    CarouselSwipeableState.this.animationTarget.setValue(Boxing.boxFloat(this.$target));
                    CarouselSwipeableState.this.setAnimationRunning(true);
                    Animatable animatableAnimatable$default = AnimatableKt.Animatable$default(floatRef.element, BitmapDescriptorFactory.HUE_RED, 2, null);
                    Float fBoxFloat = Boxing.boxFloat(this.$target);
                    AnimationSpec<Float> animationSpec = this.$spec;
                    Function1<Animatable<Float, AnimationVector1D>, Unit> function1 = new Function1<Animatable<Float, AnimationVector1D>, Unit>() { // from class: androidx.constraintlayout.compose.carousel.CarouselSwipeableState.animateInternalToOffset.2.1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                            invoke((Animatable) obj2);
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Animatable animatable) {
                            dragScope.dragBy(((Number) animatable.getValue()).floatValue() - floatRef.element);
                            floatRef.element = ((Number) animatable.getValue()).floatValue();
                        }
                    };
                    this.label = 1;
                    if (Animatable.animateTo$default(animatableAnimatable$default, fBoxFloat, animationSpec, null, function1, this, 4, null) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                }
                CarouselSwipeableState.this.animationTarget.setValue(null);
                CarouselSwipeableState.this.setAnimationRunning(false);
                return Unit.INSTANCE;
            } catch (Throwable th) {
                CarouselSwipeableState.this.animationTarget.setValue(null);
                CarouselSwipeableState.this.setAnimationRunning(false);
                throw th;
            }
        }
    }

    public final Object animateInternalToOffset(float f, AnimationSpec animationSpec, Continuation continuation) {
        Object objDrag$default = DraggableState.CC.drag$default(this.draggableState, null, new AnonymousClass2(f, animationSpec, null), continuation, 1, null);
        return objDrag$default == IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objDrag$default : Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: androidx.constraintlayout.compose.carousel.CarouselSwipeableState$animateTo$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: CarouselSwipeable.kt */
    public static final class C03372 implements FlowCollector {
        public final /* synthetic */ AnimationSpec $anim;
        public final /* synthetic */ Object $targetValue;
        public final /* synthetic */ CarouselSwipeableState this$0;

        public C03372(Object obj, CarouselSwipeableState carouselSwipeableState, AnimationSpec animationSpec) {
            this.$targetValue = obj;
            this.this$0 = carouselSwipeableState;
            this.$anim = animationSpec;
        }

        /* JADX WARN: Code duplicated, block: B:28:0x007c  */
        /* JADX WARN: Code duplicated, block: B:33:0x00ad  */
        /* JADX WARN: Code duplicated, block: B:43:0x00e3  */
        /* JADX WARN: Code duplicated, block: B:48:0x0114  */
        /* JADX WARN: Code duplicated, block: B:55:0x0095 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:57:0x0076 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:60:0x00fc A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:62:0x00dd A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        @Override // kotlinx.coroutines.flow.FlowCollector
        public final Object emit(Map map, Continuation continuation) throws Throwable {
            CarouselSwipeableState$animateTo$2$emit$1 carouselSwipeableState$animateTo$2$emit$1;
            C03372 c03372;
            float floatValue;
            LinkedHashMap linkedHashMap;
            Object objFirstOrNull;
            float floatValue2;
            LinkedHashMap linkedHashMap2;
            Object objFirstOrNull2;
            if (continuation instanceof CarouselSwipeableState$animateTo$2$emit$1) {
                carouselSwipeableState$animateTo$2$emit$1 = (CarouselSwipeableState$animateTo$2$emit$1) continuation;
                int i = carouselSwipeableState$animateTo$2$emit$1.label;
                if ((i & RtlSpacingHelper.UNDEFINED) != 0) {
                    carouselSwipeableState$animateTo$2$emit$1.label = i - RtlSpacingHelper.UNDEFINED;
                } else {
                    carouselSwipeableState$animateTo$2$emit$1 = new CarouselSwipeableState$animateTo$2$emit$1(this, continuation);
                }
            } else {
                carouselSwipeableState$animateTo$2$emit$1 = new CarouselSwipeableState$animateTo$2$emit$1(this, continuation);
            }
            Object obj = carouselSwipeableState$animateTo$2$emit$1.result;
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = carouselSwipeableState$animateTo$2$emit$1.label;
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                map = (Map) carouselSwipeableState$animateTo$2$emit$1.L$1;
                c03372 = (C03372) carouselSwipeableState$animateTo$2$emit$1.L$0;
                try {
                    ResultKt.throwOnFailure(obj);
                    floatValue2 = c03372.this$0.absoluteOffset.getFloatValue();
                    linkedHashMap2 = new LinkedHashMap();
                    for (Map.Entry entry : map.entrySet()) {
                        if (Math.abs(((Number) entry.getKey()).floatValue() - floatValue2) < 0.5f) {
                            linkedHashMap2.put(entry.getKey(), entry.getValue());
                        }
                    }
                    objFirstOrNull2 = CollectionsKt___CollectionsKt.firstOrNull(linkedHashMap2.values());
                    if (objFirstOrNull2 == null) {
                        objFirstOrNull2 = c03372.this$0.getCurrentValue();
                    }
                    c03372.this$0.setCurrentValue(objFirstOrNull2);
                    return Unit.INSTANCE;
                } catch (Throwable th) {
                    th = th;
                    floatValue = c03372.this$0.absoluteOffset.getFloatValue();
                    linkedHashMap = new LinkedHashMap();
                    for (Map.Entry entry2 : map.entrySet()) {
                        if (Math.abs(((Number) entry2.getKey()).floatValue() - floatValue) < 0.5f) {
                            linkedHashMap.put(entry2.getKey(), entry2.getValue());
                        }
                    }
                    objFirstOrNull = CollectionsKt___CollectionsKt.firstOrNull(linkedHashMap.values());
                    if (objFirstOrNull == null) {
                        objFirstOrNull = c03372.this$0.getCurrentValue();
                    }
                    c03372.this$0.setCurrentValue(objFirstOrNull);
                    throw th;
                }
            }
            ResultKt.throwOnFailure(obj);
            try {
                Float offset = CarouselSwipeableKt.getOffset(map, this.$targetValue);
                if (offset == null) {
                    throw new IllegalArgumentException("The target value must have an associated anchor.");
                }
                CarouselSwipeableState carouselSwipeableState = this.this$0;
                float fFloatValue = offset.floatValue();
                AnimationSpec animationSpec = this.$anim;
                carouselSwipeableState$animateTo$2$emit$1.L$0 = this;
                carouselSwipeableState$animateTo$2$emit$1.L$1 = map;
                carouselSwipeableState$animateTo$2$emit$1.label = 1;
                if (carouselSwipeableState.animateInternalToOffset(fFloatValue, animationSpec, carouselSwipeableState$animateTo$2$emit$1) == coroutine_suspended) {
                    return coroutine_suspended;
                }
                c03372 = this;
                floatValue2 = c03372.this$0.absoluteOffset.getFloatValue();
                linkedHashMap2 = new LinkedHashMap();
                while (r7.hasNext()) {
                    if (Math.abs(((Number) entry.getKey()).floatValue() - floatValue2) < 0.5f) {
                        linkedHashMap2.put(entry.getKey(), entry.getValue());
                    }
                }
                objFirstOrNull2 = CollectionsKt___CollectionsKt.firstOrNull(linkedHashMap2.values());
                if (objFirstOrNull2 == null) {
                    objFirstOrNull2 = c03372.this$0.getCurrentValue();
                }
                c03372.this$0.setCurrentValue(objFirstOrNull2);
                return Unit.INSTANCE;
            } catch (Throwable th2) {
                th = th2;
                c03372 = this;
                floatValue = c03372.this$0.absoluteOffset.getFloatValue();
                linkedHashMap = new LinkedHashMap();
                while (r7.hasNext()) {
                    if (Math.abs(((Number) entry2.getKey()).floatValue() - floatValue) < 0.5f) {
                        linkedHashMap.put(entry2.getKey(), entry2.getValue());
                    }
                }
                objFirstOrNull = CollectionsKt___CollectionsKt.firstOrNull(linkedHashMap.values());
                if (objFirstOrNull == null) {
                    objFirstOrNull = c03372.this$0.getCurrentValue();
                }
                c03372.this$0.setCurrentValue(objFirstOrNull);
                throw th;
            }
        }
    }

    public static /* synthetic */ Object animateTo$default(CarouselSwipeableState carouselSwipeableState, Object obj, AnimationSpec animationSpec, Continuation continuation, int i, Object obj2) {
        if (obj2 != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: animateTo");
        }
        if ((i & 2) != 0) {
            animationSpec = carouselSwipeableState.animationSpec;
        }
        return carouselSwipeableState.animateTo(obj, animationSpec, continuation);
    }

    public final Object animateTo(Object obj, AnimationSpec animationSpec, Continuation continuation) {
        Object objCollect = this.latestNonEmptyAnchorsFlow.collect(new C03372(obj, this, animationSpec), continuation);
        return objCollect == IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objCollect : Unit.INSTANCE;
    }

    public final Object performFling(final float f, Continuation continuation) {
        Object objCollect = this.latestNonEmptyAnchorsFlow.collect(new FlowCollector() { // from class: androidx.constraintlayout.compose.carousel.CarouselSwipeableState.performFling.2
            @Override // kotlinx.coroutines.flow.FlowCollector
            public final Object emit(Map map, Continuation continuation2) {
                Float offset = CarouselSwipeableKt.getOffset(map, CarouselSwipeableState.this.getCurrentValue());
                Intrinsics.checkNotNull(offset);
                float fFloatValue = offset.floatValue();
                Object obj = map.get(Boxing.boxFloat(CarouselSwipeableKt.computeTarget(CarouselSwipeableState.this.getOffset().getFloatValue(), fFloatValue, map.keySet(), CarouselSwipeableState.this.getThresholds$constraintlayout_compose_release(), f, CarouselSwipeableState.this.getVelocityThreshold$constraintlayout_compose_release())));
                if (obj != null && ((Boolean) CarouselSwipeableState.this.getConfirmStateChange$constraintlayout_compose_release().invoke(obj)).booleanValue()) {
                    Object objAnimateTo$default = CarouselSwipeableState.animateTo$default(CarouselSwipeableState.this, obj, null, continuation2, 2, null);
                    return objAnimateTo$default == IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objAnimateTo$default : Unit.INSTANCE;
                }
                CarouselSwipeableState carouselSwipeableState = CarouselSwipeableState.this;
                Object objAnimateInternalToOffset = carouselSwipeableState.animateInternalToOffset(fFloatValue, carouselSwipeableState.getAnimationSpec$constraintlayout_compose_release(), continuation2);
                return objAnimateInternalToOffset == IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objAnimateInternalToOffset : Unit.INSTANCE;
            }
        }, continuation);
        return objCollect == IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objCollect : Unit.INSTANCE;
    }

    public final float performDrag(float f) {
        float fCoerceIn = RangesKt___RangesKt.coerceIn(this.absoluteOffset.getFloatValue() + f, this.minBound, this.maxBound) - this.absoluteOffset.getFloatValue();
        if (Math.abs(fCoerceIn) > BitmapDescriptorFactory.HUE_RED) {
            this.draggableState.dispatchRawDelta(fCoerceIn);
        }
        return fCoerceIn;
    }

    /* JADX INFO: compiled from: CarouselSwipeable.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }
}
