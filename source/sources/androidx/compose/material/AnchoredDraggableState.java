package androidx.compose.material;

import androidx.appcompat.widget.RtlSpacingHelper;
import androidx.compose.animation.core.AnimationSpec;
import androidx.compose.foundation.MutatePriority;
import androidx.compose.foundation.gestures.DraggableState;
import androidx.compose.runtime.MutableFloatState;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.PrimitiveSnapshotStateKt;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.runtime.Stable;
import androidx.compose.runtime.State;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.ranges.RangesKt___RangesKt;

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
/* JADX INFO: compiled from: AnchoredDraggable.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
@Stable
@ExperimentalMaterialApi
@SourceDebugExtension
public final class AnchoredDraggableState<T> {
    public static final Companion Companion = new Companion(null);
    public final AnimationSpec animationSpec;
    public final Function1 confirmValueChange;
    public final MutableState currentValue$delegate;
    public final Function1 positionalThreshold;
    public final Function0 velocityThreshold;
    public final InternalMutatorMutex dragMutex = new InternalMutatorMutex();
    public final DraggableState draggableState = new AnchoredDraggableState$draggableState$1(this);
    public final State targetValue$delegate = SnapshotStateKt.derivedStateOf(new Function0<T>() { // from class: androidx.compose.material.AnchoredDraggableState$targetValue$2
        {
            super(0);
        }

        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            Object dragTarget = this.this$0.getDragTarget();
            if (dragTarget != null) {
                return dragTarget;
            }
            AnchoredDraggableState<T> anchoredDraggableState = this.this$0;
            float offset = anchoredDraggableState.getOffset();
            if (!Float.isNaN(offset)) {
                return anchoredDraggableState.computeTarget(offset, anchoredDraggableState.getCurrentValue(), BitmapDescriptorFactory.HUE_RED);
            }
            return anchoredDraggableState.getCurrentValue();
        }
    });
    public final State closestValue$delegate = SnapshotStateKt.derivedStateOf(new Function0<T>() { // from class: androidx.compose.material.AnchoredDraggableState$closestValue$2
        {
            super(0);
        }

        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            Object dragTarget = this.this$0.getDragTarget();
            if (dragTarget != null) {
                return dragTarget;
            }
            AnchoredDraggableState<T> anchoredDraggableState = this.this$0;
            float offset = anchoredDraggableState.getOffset();
            if (!Float.isNaN(offset)) {
                return anchoredDraggableState.computeTargetWithoutThresholds(offset, anchoredDraggableState.getCurrentValue());
            }
            return anchoredDraggableState.getCurrentValue();
        }
    });
    public final MutableFloatState offset$delegate = PrimitiveSnapshotStateKt.mutableFloatStateOf(Float.NaN);
    public final State progress$delegate = SnapshotStateKt.derivedStateOf(SnapshotStateKt.structuralEqualityPolicy(), new Function0<Float>() { // from class: androidx.compose.material.AnchoredDraggableState$progress$2
        {
            super(0);
        }

        @Override // kotlin.jvm.functions.Function0
        public final Float invoke() {
            float fPositionOf = this.this$0.getAnchors().positionOf(this.this$0.getCurrentValue());
            float fPositionOf2 = this.this$0.getAnchors().positionOf(this.this$0.getClosestValue$material_release()) - fPositionOf;
            float fAbs = Math.abs(fPositionOf2);
            float f = 1.0f;
            if (!Float.isNaN(fAbs) && fAbs > 1.0E-6f) {
                float fRequireOffset = (this.this$0.requireOffset() - fPositionOf) / fPositionOf2;
                if (fRequireOffset < 1.0E-6f) {
                    f = BitmapDescriptorFactory.HUE_RED;
                } else if (fRequireOffset <= 0.999999f) {
                    f = fRequireOffset;
                }
            }
            return Float.valueOf(f);
        }
    });
    public final MutableFloatState lastVelocity$delegate = PrimitiveSnapshotStateKt.mutableFloatStateOf(BitmapDescriptorFactory.HUE_RED);
    public final MutableState dragTarget$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(null, null, 2, null);
    public final MutableState anchors$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(AnchoredDraggableKt.emptyDraggableAnchors(), null, 2, null);
    public final AnchoredDragScope anchoredDragScope = new AnchoredDragScope() { // from class: androidx.compose.material.AnchoredDraggableState$anchoredDragScope$1
        @Override // androidx.compose.material.AnchoredDragScope
        public void dragTo(float f, float f2) {
            this.this$0.setOffset(f);
            this.this$0.setLastVelocity(f2);
        }
    };

    /* JADX INFO: renamed from: androidx.compose.material.AnchoredDraggableState$anchoredDrag$1, reason: invalid class name */
    /* JADX INFO: compiled from: AnchoredDraggable.kt */
    @Metadata
    @DebugMetadata(c = "androidx.compose.material.AnchoredDraggableState", f = "AnchoredDraggable.kt", l = {539}, m = "anchoredDrag")
    public static final class AnonymousClass1 extends ContinuationImpl {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= RtlSpacingHelper.UNDEFINED;
            return AnchoredDraggableState.this.anchoredDrag(null, null, this);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.material.AnchoredDraggableState$anchoredDrag$3, reason: invalid class name */
    /* JADX INFO: compiled from: AnchoredDraggable.kt */
    @Metadata
    @DebugMetadata(c = "androidx.compose.material.AnchoredDraggableState", f = "AnchoredDraggable.kt", l = {585}, m = "anchoredDrag")
    public static final class AnonymousClass3 extends ContinuationImpl {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass3(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= RtlSpacingHelper.UNDEFINED;
            return AnchoredDraggableState.this.anchoredDrag(null, null, null, this);
        }
    }

    public AnchoredDraggableState(Object obj, Function1 function1, Function0 function0, AnimationSpec animationSpec, Function1 function2) {
        this.positionalThreshold = function1;
        this.velocityThreshold = function0;
        this.animationSpec = animationSpec;
        this.confirmValueChange = function2;
        this.currentValue$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(obj, null, 2, null);
    }

    public final AnimationSpec getAnimationSpec() {
        return this.animationSpec;
    }

    public final Function1 getConfirmValueChange$material_release() {
        return this.confirmValueChange;
    }

    public final DraggableState getDraggableState$material_release() {
        return this.draggableState;
    }

    public final Object getCurrentValue() {
        return this.currentValue$delegate.getValue();
    }

    public final void setCurrentValue(Object obj) {
        this.currentValue$delegate.setValue(obj);
    }

    public final Object getTargetValue() {
        return this.targetValue$delegate.getValue();
    }

    public final Object getClosestValue$material_release() {
        return this.closestValue$delegate.getValue();
    }

    public final float getOffset() {
        return this.offset$delegate.getFloatValue();
    }

    public final void setOffset(float f) {
        this.offset$delegate.setFloatValue(f);
    }

    public final float requireOffset() {
        if (Float.isNaN(getOffset())) {
            throw new IllegalStateException("The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?");
        }
        return getOffset();
    }

    public final boolean isAnimationRunning() {
        return getDragTarget() != null;
    }

    public final float getLastVelocity() {
        return this.lastVelocity$delegate.getFloatValue();
    }

    public final void setLastVelocity(float f) {
        this.lastVelocity$delegate.setFloatValue(f);
    }

    public final Object getDragTarget() {
        return this.dragTarget$delegate.getValue();
    }

    public final void setDragTarget(Object obj) {
        this.dragTarget$delegate.setValue(obj);
    }

    public final DraggableAnchors getAnchors() {
        return (DraggableAnchors) this.anchors$delegate.getValue();
    }

    public final void setAnchors(DraggableAnchors draggableAnchors) {
        this.anchors$delegate.setValue(draggableAnchors);
    }

    public static /* synthetic */ void updateAnchors$default(AnchoredDraggableState anchoredDraggableState, DraggableAnchors draggableAnchors, Object obj, int i, Object obj2) {
        if ((i & 2) != 0 && (Float.isNaN(anchoredDraggableState.getOffset()) || (obj = draggableAnchors.closestAnchor(anchoredDraggableState.getOffset())) == null)) {
            obj = anchoredDraggableState.getTargetValue();
        }
        anchoredDraggableState.updateAnchors(draggableAnchors, obj);
    }

    public final void updateAnchors(DraggableAnchors draggableAnchors, Object obj) {
        if (Intrinsics.areEqual(getAnchors(), draggableAnchors)) {
            return;
        }
        setAnchors(draggableAnchors);
        if (trySnapTo(obj)) {
            return;
        }
        setDragTarget(obj);
    }

    public final Object settle(float f, Continuation continuation) throws Throwable {
        Object currentValue = getCurrentValue();
        Object objComputeTarget = computeTarget(requireOffset(), currentValue, f);
        if (((Boolean) this.confirmValueChange.invoke(objComputeTarget)).booleanValue()) {
            Object objAnimateTo = AnchoredDraggableKt.animateTo(this, objComputeTarget, f, continuation);
            return objAnimateTo == IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objAnimateTo : Unit.INSTANCE;
        }
        Object objAnimateTo2 = AnchoredDraggableKt.animateTo(this, currentValue, f, continuation);
        return objAnimateTo2 == IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objAnimateTo2 : Unit.INSTANCE;
    }

    public final Object computeTarget(float f, Object obj, float f2) {
        DraggableAnchors anchors = getAnchors();
        float fPositionOf = anchors.positionOf(obj);
        float fFloatValue = ((Number) this.velocityThreshold.invoke()).floatValue();
        if (fPositionOf != f && !Float.isNaN(fPositionOf)) {
            if (fPositionOf < f) {
                if (f2 >= fFloatValue) {
                    Object objClosestAnchor = anchors.closestAnchor(f, true);
                    Intrinsics.checkNotNull(objClosestAnchor);
                    return objClosestAnchor;
                }
                Object objClosestAnchor2 = anchors.closestAnchor(f, true);
                Intrinsics.checkNotNull(objClosestAnchor2);
                if (f >= Math.abs(fPositionOf + Math.abs(((Number) this.positionalThreshold.invoke(Float.valueOf(Math.abs(anchors.positionOf(objClosestAnchor2) - fPositionOf)))).floatValue()))) {
                    return objClosestAnchor2;
                }
            } else {
                if (f2 <= (-fFloatValue)) {
                    Object objClosestAnchor3 = anchors.closestAnchor(f, false);
                    Intrinsics.checkNotNull(objClosestAnchor3);
                    return objClosestAnchor3;
                }
                Object objClosestAnchor4 = anchors.closestAnchor(f, false);
                Intrinsics.checkNotNull(objClosestAnchor4);
                float fAbs = Math.abs(fPositionOf - Math.abs(((Number) this.positionalThreshold.invoke(Float.valueOf(Math.abs(fPositionOf - anchors.positionOf(objClosestAnchor4))))).floatValue()));
                if (f >= BitmapDescriptorFactory.HUE_RED ? f <= fAbs : Math.abs(f) >= fAbs) {
                    return objClosestAnchor4;
                }
            }
        }
        return obj;
    }

    public final Object computeTargetWithoutThresholds(float f, Object obj) {
        DraggableAnchors anchors = getAnchors();
        float fPositionOf = anchors.positionOf(obj);
        if (fPositionOf != f && !Float.isNaN(fPositionOf)) {
            if (fPositionOf < f) {
                Object objClosestAnchor = anchors.closestAnchor(f, true);
                if (objClosestAnchor != null) {
                    return objClosestAnchor;
                }
            } else {
                Object objClosestAnchor2 = anchors.closestAnchor(f, false);
                if (objClosestAnchor2 != null) {
                    return objClosestAnchor2;
                }
            }
        }
        return obj;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object anchoredDrag(MutatePriority mutatePriority, Function3 function3, Continuation continuation) throws Throwable {
        AnonymousClass1 anonymousClass1;
        AnchoredDraggableState<T> anchoredDraggableState;
        Object objClosestAnchor;
        Object objClosestAnchor2;
        if (continuation instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) continuation;
            int i = anonymousClass1.label;
            if ((i & RtlSpacingHelper.UNDEFINED) != 0) {
                anonymousClass1.label = i - RtlSpacingHelper.UNDEFINED;
            } else {
                anonymousClass1 = new AnonymousClass1(continuation);
            }
        } else {
            anonymousClass1 = new AnonymousClass1(continuation);
        }
        Object obj = anonymousClass1.result;
        Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i2 = anonymousClass1.label;
        if (i2 != 0) {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            anchoredDraggableState = (AnchoredDraggableState) anonymousClass1.L$0;
            try {
                ResultKt.throwOnFailure(obj);
                objClosestAnchor2 = anchoredDraggableState.getAnchors().closestAnchor(anchoredDraggableState.getOffset());
                if (objClosestAnchor2 != null && Math.abs(anchoredDraggableState.getOffset() - anchoredDraggableState.getAnchors().positionOf(objClosestAnchor2)) <= 0.5f && ((Boolean) anchoredDraggableState.confirmValueChange.invoke(objClosestAnchor2)).booleanValue()) {
                    anchoredDraggableState.setCurrentValue(objClosestAnchor2);
                }
                return Unit.INSTANCE;
            } catch (Throwable th) {
                th = th;
                objClosestAnchor = anchoredDraggableState.getAnchors().closestAnchor(anchoredDraggableState.getOffset());
                if (objClosestAnchor != null) {
                    anchoredDraggableState.setCurrentValue(objClosestAnchor);
                }
                throw th;
            }
        }
        ResultKt.throwOnFailure(obj);
        try {
            InternalMutatorMutex internalMutatorMutex = this.dragMutex;
            AnonymousClass2 anonymousClass2 = new AnonymousClass2(function3, null);
            anonymousClass1.L$0 = this;
            anonymousClass1.label = 1;
            if (internalMutatorMutex.mutate(mutatePriority, anonymousClass2, anonymousClass1) == coroutine_suspended) {
                return coroutine_suspended;
            }
            anchoredDraggableState = this;
            objClosestAnchor2 = anchoredDraggableState.getAnchors().closestAnchor(anchoredDraggableState.getOffset());
            if (objClosestAnchor2 != null) {
                anchoredDraggableState.setCurrentValue(objClosestAnchor2);
            }
            return Unit.INSTANCE;
        } catch (Throwable th2) {
            th = th2;
            anchoredDraggableState = this;
            objClosestAnchor = anchoredDraggableState.getAnchors().closestAnchor(anchoredDraggableState.getOffset());
            if (objClosestAnchor != null && Math.abs(anchoredDraggableState.getOffset() - anchoredDraggableState.getAnchors().positionOf(objClosestAnchor)) <= 0.5f && ((Boolean) anchoredDraggableState.confirmValueChange.invoke(objClosestAnchor)).booleanValue()) {
                anchoredDraggableState.setCurrentValue(objClosestAnchor);
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: androidx.compose.material.AnchoredDraggableState$anchoredDrag$2, reason: invalid class name */
    /* JADX INFO: compiled from: AnchoredDraggable.kt */
    @Metadata
    @DebugMetadata(c = "androidx.compose.material.AnchoredDraggableState$anchoredDrag$2", f = "AnchoredDraggable.kt", l = {540}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends SuspendLambda implements Function1<Continuation<? super Unit>, Object> {
        final /* synthetic */ Function3<AnchoredDragScope, DraggableAnchors<T>, Continuation<? super Unit>, Object> $block;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(Function3 function3, Continuation continuation) {
            super(1, continuation);
            this.$block = function3;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return AnchoredDraggableState.this.new AnonymousClass2(this.$block, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((AnonymousClass2) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX INFO: renamed from: androidx.compose.material.AnchoredDraggableState$anchoredDrag$2$2, reason: invalid class name and collision with other inner class name */
        /* JADX INFO: compiled from: AnchoredDraggable.kt */
        @Metadata
        @DebugMetadata(c = "androidx.compose.material.AnchoredDraggableState$anchoredDrag$2$2", f = "AnchoredDraggable.kt", l = {541}, m = "invokeSuspend")
        public static final class C00422 extends SuspendLambda implements Function2<DraggableAnchors<T>, Continuation<? super Unit>, Object> {
            final /* synthetic */ Function3<AnchoredDragScope, DraggableAnchors<T>, Continuation<? super Unit>, Object> $block;
            /* synthetic */ Object L$0;
            int label;
            final /* synthetic */ AnchoredDraggableState<T> this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00422(Function3 function3, AnchoredDraggableState anchoredDraggableState, Continuation continuation) {
                super(2, continuation);
                this.$block = function3;
                this.this$0 = anchoredDraggableState;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                C00422 c00422 = new C00422(this.$block, this.this$0, continuation);
                c00422.L$0 = obj;
                return c00422;
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(DraggableAnchors draggableAnchors, Continuation continuation) {
                return ((C00422) create(draggableAnchors, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i = this.label;
                if (i == 0) {
                    ResultKt.throwOnFailure(obj);
                    DraggableAnchors draggableAnchors = (DraggableAnchors) this.L$0;
                    Function3<AnchoredDragScope, DraggableAnchors<T>, Continuation<? super Unit>, Object> function3 = this.$block;
                    AnchoredDragScope anchoredDragScope = this.this$0.anchoredDragScope;
                    this.label = 1;
                    if (function3.invoke(anchoredDragScope, draggableAnchors, this) == coroutine_suspended) {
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

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                final AnchoredDraggableState<T> anchoredDraggableState = AnchoredDraggableState.this;
                Function0<DraggableAnchors<T>> function0 = new Function0<DraggableAnchors<T>>() { // from class: androidx.compose.material.AnchoredDraggableState.anchoredDrag.2.1
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public final DraggableAnchors invoke() {
                        return anchoredDraggableState.getAnchors();
                    }
                };
                C00422 c00422 = new C00422(this.$block, AnchoredDraggableState.this, null);
                this.label = 1;
                if (AnchoredDraggableKt.restartable(function0, c00422, this) == coroutine_suspended) {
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

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object anchoredDrag(Object obj, MutatePriority mutatePriority, Function4 function4, Continuation continuation) throws Throwable {
        AnonymousClass3 anonymousClass3;
        AnchoredDraggableState<T> anchoredDraggableState;
        Object objClosestAnchor;
        Object objClosestAnchor2;
        if (continuation instanceof AnonymousClass3) {
            anonymousClass3 = (AnonymousClass3) continuation;
            int i = anonymousClass3.label;
            if ((i & RtlSpacingHelper.UNDEFINED) != 0) {
                anonymousClass3.label = i - RtlSpacingHelper.UNDEFINED;
            } else {
                anonymousClass3 = new AnonymousClass3(continuation);
            }
        } else {
            anonymousClass3 = new AnonymousClass3(continuation);
        }
        Object obj2 = anonymousClass3.result;
        Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i2 = anonymousClass3.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj2);
            if (getAnchors().hasAnchorFor(obj)) {
                try {
                    InternalMutatorMutex internalMutatorMutex = this.dragMutex;
                    AnonymousClass4 anonymousClass4 = new AnonymousClass4(obj, function4, null);
                    anonymousClass3.L$0 = this;
                    anonymousClass3.label = 1;
                    if (internalMutatorMutex.mutate(mutatePriority, anonymousClass4, anonymousClass3) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                    anchoredDraggableState = this;
                    anchoredDraggableState.setDragTarget(null);
                    objClosestAnchor2 = anchoredDraggableState.getAnchors().closestAnchor(anchoredDraggableState.getOffset());
                    if (objClosestAnchor2 != null) {
                        anchoredDraggableState.setCurrentValue(objClosestAnchor2);
                    }
                } catch (Throwable th) {
                    th = th;
                    anchoredDraggableState = this;
                    anchoredDraggableState.setDragTarget(null);
                    objClosestAnchor = anchoredDraggableState.getAnchors().closestAnchor(anchoredDraggableState.getOffset());
                    if (objClosestAnchor != null) {
                        anchoredDraggableState.setCurrentValue(objClosestAnchor);
                    }
                    throw th;
                }
            } else {
                setCurrentValue(obj);
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            anchoredDraggableState = (AnchoredDraggableState) anonymousClass3.L$0;
            try {
                ResultKt.throwOnFailure(obj2);
                anchoredDraggableState.setDragTarget(null);
                objClosestAnchor2 = anchoredDraggableState.getAnchors().closestAnchor(anchoredDraggableState.getOffset());
                if (objClosestAnchor2 != null && Math.abs(anchoredDraggableState.getOffset() - anchoredDraggableState.getAnchors().positionOf(objClosestAnchor2)) <= 0.5f && ((Boolean) anchoredDraggableState.confirmValueChange.invoke(objClosestAnchor2)).booleanValue()) {
                    anchoredDraggableState.setCurrentValue(objClosestAnchor2);
                }
            } catch (Throwable th2) {
                th = th2;
                anchoredDraggableState.setDragTarget(null);
                objClosestAnchor = anchoredDraggableState.getAnchors().closestAnchor(anchoredDraggableState.getOffset());
                if (objClosestAnchor != null && Math.abs(anchoredDraggableState.getOffset() - anchoredDraggableState.getAnchors().positionOf(objClosestAnchor)) <= 0.5f && ((Boolean) anchoredDraggableState.confirmValueChange.invoke(objClosestAnchor)).booleanValue()) {
                    anchoredDraggableState.setCurrentValue(objClosestAnchor);
                }
                throw th;
            }
        }
        return Unit.INSTANCE;
    }

    public static /* synthetic */ Object anchoredDrag$default(AnchoredDraggableState anchoredDraggableState, Object obj, MutatePriority mutatePriority, Function4 function4, Continuation continuation, int i, Object obj2) throws Throwable {
        if ((i & 2) != 0) {
            mutatePriority = MutatePriority.Default;
        }
        return anchoredDraggableState.anchoredDrag(obj, mutatePriority, function4, continuation);
    }

    /* JADX INFO: renamed from: androidx.compose.material.AnchoredDraggableState$anchoredDrag$4, reason: invalid class name */
    /* JADX INFO: compiled from: AnchoredDraggable.kt */
    @Metadata
    @DebugMetadata(c = "androidx.compose.material.AnchoredDraggableState$anchoredDrag$4", f = "AnchoredDraggable.kt", l = {587}, m = "invokeSuspend")
    public static final class AnonymousClass4 extends SuspendLambda implements Function1<Continuation<? super Unit>, Object> {
        final /* synthetic */ Function4<AnchoredDragScope, DraggableAnchors<T>, T, Continuation<? super Unit>, Object> $block;
        final /* synthetic */ T $targetValue;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public AnonymousClass4(Object obj, Function4 function4, Continuation continuation) {
            super(1, continuation);
            this.$targetValue = obj;
            this.$block = function4;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return AnchoredDraggableState.this.new AnonymousClass4(this.$targetValue, this.$block, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((AnonymousClass4) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                AnchoredDraggableState.this.setDragTarget(this.$targetValue);
                final AnchoredDraggableState<T> anchoredDraggableState = AnchoredDraggableState.this;
                Function0<Pair<? extends DraggableAnchors<T>, ? extends T>> function0 = new Function0<Pair<? extends DraggableAnchors<T>, ? extends T>>() { // from class: androidx.compose.material.AnchoredDraggableState.anchoredDrag.4.1
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public final Pair invoke() {
                        return TuplesKt.to(anchoredDraggableState.getAnchors(), anchoredDraggableState.getTargetValue());
                    }
                };
                AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.$block, AnchoredDraggableState.this, null);
                this.label = 1;
                if (AnchoredDraggableKt.restartable(function0, anonymousClass2, this) == coroutine_suspended) {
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

        /* JADX INFO: renamed from: androidx.compose.material.AnchoredDraggableState$anchoredDrag$4$2, reason: invalid class name */
        /* JADX INFO: compiled from: AnchoredDraggable.kt */
        @Metadata
        @DebugMetadata(c = "androidx.compose.material.AnchoredDraggableState$anchoredDrag$4$2", f = "AnchoredDraggable.kt", l = {590}, m = "invokeSuspend")
        public static final class AnonymousClass2 extends SuspendLambda implements Function2<Pair<? extends DraggableAnchors<T>, ? extends T>, Continuation<? super Unit>, Object> {
            final /* synthetic */ Function4<AnchoredDragScope, DraggableAnchors<T>, T, Continuation<? super Unit>, Object> $block;
            /* synthetic */ Object L$0;
            int label;
            final /* synthetic */ AnchoredDraggableState<T> this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass2(Function4 function4, AnchoredDraggableState anchoredDraggableState, Continuation continuation) {
                super(2, continuation);
                this.$block = function4;
                this.this$0 = anchoredDraggableState;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.$block, this.this$0, continuation);
                anonymousClass2.L$0 = obj;
                return anonymousClass2;
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Pair pair, Continuation continuation) {
                return ((AnonymousClass2) create(pair, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i = this.label;
                if (i == 0) {
                    ResultKt.throwOnFailure(obj);
                    Pair pair = (Pair) this.L$0;
                    DraggableAnchors draggableAnchors = (DraggableAnchors) pair.component1();
                    Object objComponent2 = pair.component2();
                    Function4<AnchoredDragScope, DraggableAnchors<T>, T, Continuation<? super Unit>, Object> function4 = this.$block;
                    AnchoredDragScope anchoredDragScope = this.this$0.anchoredDragScope;
                    this.label = 1;
                    if (function4.invoke(anchoredDragScope, draggableAnchors, objComponent2, this) == coroutine_suspended) {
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

    public final float newOffsetForDelta$material_release(float f) {
        return RangesKt___RangesKt.coerceIn((Float.isNaN(getOffset()) ? BitmapDescriptorFactory.HUE_RED : getOffset()) + f, getAnchors().minAnchor(), getAnchors().maxAnchor());
    }

    public final float dispatchRawDelta(float f) {
        float fNewOffsetForDelta$material_release = newOffsetForDelta$material_release(f);
        float offset = Float.isNaN(getOffset()) ? BitmapDescriptorFactory.HUE_RED : getOffset();
        setOffset(fNewOffsetForDelta$material_release);
        return fNewOffsetForDelta$material_release - offset;
    }

    public final boolean trySnapTo(final Object obj) {
        return this.dragMutex.tryMutate(new Function0<Unit>() { // from class: androidx.compose.material.AnchoredDraggableState.trySnapTo.1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            /* JADX WARN: Multi-variable type inference failed */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                m1149invoke();
                return Unit.INSTANCE;
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m1149invoke() {
                AnchoredDragScope anchoredDragScope = AnchoredDraggableState.this.anchoredDragScope;
                AnchoredDraggableState<T> anchoredDraggableState = AnchoredDraggableState.this;
                T t = obj;
                float fPositionOf = anchoredDraggableState.getAnchors().positionOf(t);
                if (!Float.isNaN(fPositionOf)) {
                    AnchoredDragScope.CC.dragTo$default(anchoredDragScope, fPositionOf, BitmapDescriptorFactory.HUE_RED, 2, null);
                    anchoredDraggableState.setDragTarget(null);
                }
                anchoredDraggableState.setCurrentValue(t);
            }
        });
    }

    /* JADX INFO: compiled from: AnchoredDraggable.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }
}
