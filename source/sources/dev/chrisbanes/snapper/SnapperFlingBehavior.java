package dev.chrisbanes.snapper;

import androidx.appcompat.widget.RtlSpacingHelper;
import androidx.compose.animation.core.AnimationScope;
import androidx.compose.animation.core.AnimationSpec;
import androidx.compose.animation.core.AnimationState;
import androidx.compose.animation.core.AnimationStateKt;
import androidx.compose.animation.core.AnimationVector1D;
import androidx.compose.animation.core.DecayAnimationSpec;
import androidx.compose.animation.core.DecayAnimationSpecKt;
import androidx.compose.animation.core.SuspendAnimationKt;
import androidx.compose.foundation.gestures.FlingBehavior;
import androidx.compose.foundation.gestures.ScrollScope;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.internal.StabilityInferred;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import com.google.android.gms.wallet.WalletConstants;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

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
/* JADX INFO: compiled from: SnapperFlingBehavior.kt */
/* JADX INFO: loaded from: classes5.dex */
@StabilityInferred
@ExperimentalSnapperApi
@Metadata
public final class SnapperFlingBehavior implements FlingBehavior {
    public final MutableState animationTarget$delegate;
    public final DecayAnimationSpec decayAnimationSpec;
    public final SnapperLayoutInfo layoutInfo;
    public final Function1 maximumFlingDistance;
    public final Function3 snapIndex;
    public final AnimationSpec springAnimationSpec;

    /* JADX INFO: renamed from: dev.chrisbanes.snapper.SnapperFlingBehavior$flingToIndex$1, reason: invalid class name */
    /* JADX INFO: compiled from: SnapperFlingBehavior.kt */
    @Metadata
    @DebugMetadata(c = "dev.chrisbanes.snapper.SnapperFlingBehavior", f = "SnapperFlingBehavior.kt", l = {WalletConstants.ERROR_CODE_SPENDING_LIMIT_EXCEEDED, 416}, m = "flingToIndex")
    public static final class AnonymousClass1 extends ContinuationImpl {
        float F$0;
        int I$0;
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= RtlSpacingHelper.UNDEFINED;
            return SnapperFlingBehavior.this.flingToIndex(null, 0, BitmapDescriptorFactory.HUE_RED, this);
        }
    }

    /* JADX INFO: renamed from: dev.chrisbanes.snapper.SnapperFlingBehavior$performDecayFling$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: SnapperFlingBehavior.kt */
    @Metadata
    @DebugMetadata(c = "dev.chrisbanes.snapper.SnapperFlingBehavior", f = "SnapperFlingBehavior.kt", l = {477}, m = "performDecayFling")
    public static final class C04271 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C04271(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= RtlSpacingHelper.UNDEFINED;
            return SnapperFlingBehavior.this.performDecayFling(null, null, 0, BitmapDescriptorFactory.HUE_RED, false, this);
        }
    }

    /* JADX INFO: renamed from: dev.chrisbanes.snapper.SnapperFlingBehavior$performSpringFling$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: SnapperFlingBehavior.kt */
    @Metadata
    @DebugMetadata(c = "dev.chrisbanes.snapper.SnapperFlingBehavior", f = "SnapperFlingBehavior.kt", l = {551}, m = "performSpringFling")
    public static final class C04281 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C04281(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= RtlSpacingHelper.UNDEFINED;
            return SnapperFlingBehavior.this.performSpringFling(null, null, 0, BitmapDescriptorFactory.HUE_RED, this);
        }
    }

    public final void setAnimationTarget(Integer num) {
        this.animationTarget$delegate.setValue(num);
    }

    @Override // androidx.compose.foundation.gestures.FlingBehavior
    public Object performFling(ScrollScope scrollScope, float f, Continuation continuation) {
        if (!this.layoutInfo.canScrollTowardsStart() || !this.layoutInfo.canScrollTowardsEnd()) {
            return Boxing.boxFloat(f);
        }
        SnapperLog snapperLog = SnapperLog.INSTANCE;
        float fFloatValue = ((Number) this.maximumFlingDistance.invoke(this.layoutInfo)).floatValue();
        if (fFloatValue <= BitmapDescriptorFactory.HUE_RED) {
            throw new IllegalArgumentException("Distance returned by maximumFlingDistance should be greater than 0");
        }
        SnapperLayoutItemInfo currentItem = this.layoutInfo.getCurrentItem();
        if (currentItem == null) {
            return Boxing.boxFloat(f);
        }
        int iIntValue = ((Number) this.snapIndex.invoke(this.layoutInfo, Boxing.boxInt(f < BitmapDescriptorFactory.HUE_RED ? currentItem.getIndex() + 1 : currentItem.getIndex()), Boxing.boxInt(this.layoutInfo.determineTargetIndex(f, this.decayAnimationSpec, fFloatValue)))).intValue();
        if (iIntValue < 0 || iIntValue >= this.layoutInfo.getTotalItemsCount()) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        return flingToIndex(scrollScope, iIntValue, f, continuation);
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:40:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:47:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object flingToIndex(ScrollScope scrollScope, int i, float f, Continuation continuation) throws Throwable {
        AnonymousClass1 anonymousClass1;
        float fFloatValue;
        AnonymousClass1 anonymousClass2;
        SnapperFlingBehavior snapperFlingBehavior;
        ScrollScope scrollScope2;
        int i2;
        SnapperLayoutItemInfo currentItem;
        SnapperFlingBehavior snapperFlingBehavior2;
        if (continuation instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) continuation;
            int i3 = anonymousClass1.label;
            if ((i3 & RtlSpacingHelper.UNDEFINED) != 0) {
                anonymousClass1.label = i3 - RtlSpacingHelper.UNDEFINED;
            } else {
                anonymousClass1 = new AnonymousClass1(continuation);
            }
        } else {
            anonymousClass1 = new AnonymousClass1(continuation);
        }
        AnonymousClass1 anonymousClass3 = anonymousClass1;
        Object objPerformDecayFling$default = anonymousClass3.result;
        Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i4 = anonymousClass3.label;
        if (i4 == 0) {
            ResultKt.throwOnFailure(objPerformDecayFling$default);
            SnapperLayoutItemInfo currentItem2 = this.layoutInfo.getCurrentItem();
            if (currentItem2 == null) {
                return Boxing.boxFloat(f);
            }
            if (currentItem2.getIndex() == i && this.layoutInfo.distanceToIndexSnap(currentItem2.getIndex()) == 0) {
                SnapperLog snapperLog = SnapperLog.INSTANCE;
                return Boxing.boxFloat(consumeVelocityIfNotAtScrollEdge(f));
            }
            if (canDecayBeyondCurrentItem(this.decayAnimationSpec, f, currentItem2)) {
                anonymousClass3.L$0 = this;
                anonymousClass3.L$1 = scrollScope;
                anonymousClass3.I$0 = i;
                anonymousClass3.F$0 = f;
                anonymousClass3.label = 1;
                anonymousClass2 = anonymousClass3;
                objPerformDecayFling$default = performDecayFling$default(this, scrollScope, currentItem2, i, f, false, anonymousClass2, 8, null);
                if (objPerformDecayFling$default != coroutine_suspended) {
                    snapperFlingBehavior = this;
                    scrollScope = scrollScope;
                    i = i;
                    f = f;
                }
            } else {
                fFloatValue = f;
                anonymousClass2 = anonymousClass3;
                snapperFlingBehavior = this;
                scrollScope2 = scrollScope;
                i2 = i;
                currentItem = snapperFlingBehavior.layoutInfo.getCurrentItem();
                if (currentItem == null) {
                    return Boxing.boxFloat(f);
                }
                if (currentItem.getIndex() == i2 || snapperFlingBehavior.layoutInfo.distanceToIndexSnap(i2) != 0) {
                    anonymousClass2.L$0 = snapperFlingBehavior;
                    anonymousClass2.L$1 = null;
                    anonymousClass2.label = 2;
                    objPerformDecayFling$default = snapperFlingBehavior.performSpringFling(scrollScope2, currentItem, i2, fFloatValue, anonymousClass2);
                    if (objPerformDecayFling$default != coroutine_suspended) {
                        snapperFlingBehavior2 = snapperFlingBehavior;
                        fFloatValue = ((Number) objPerformDecayFling$default).floatValue();
                        snapperFlingBehavior = snapperFlingBehavior2;
                    }
                }
                return Boxing.boxFloat(snapperFlingBehavior.consumeVelocityIfNotAtScrollEdge(fFloatValue));
            }
            return coroutine_suspended;
        }
        if (i4 == 1) {
            f = anonymousClass3.F$0;
            i = anonymousClass3.I$0;
            scrollScope = (ScrollScope) anonymousClass3.L$1;
            snapperFlingBehavior = (SnapperFlingBehavior) anonymousClass3.L$0;
            ResultKt.throwOnFailure(objPerformDecayFling$default);
            anonymousClass2 = anonymousClass3;
        } else {
            if (i4 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            snapperFlingBehavior2 = (SnapperFlingBehavior) anonymousClass3.L$0;
            ResultKt.throwOnFailure(objPerformDecayFling$default);
        }
        fFloatValue = ((Number) objPerformDecayFling$default).floatValue();
        snapperFlingBehavior = snapperFlingBehavior2;
        return Boxing.boxFloat(snapperFlingBehavior.consumeVelocityIfNotAtScrollEdge(fFloatValue));
        fFloatValue = ((Number) objPerformDecayFling$default).floatValue();
        scrollScope2 = scrollScope;
        i2 = i;
        currentItem = snapperFlingBehavior.layoutInfo.getCurrentItem();
        if (currentItem == null) {
            return Boxing.boxFloat(f);
        }
        if (currentItem.getIndex() == i2) {
        }
        anonymousClass2.L$0 = snapperFlingBehavior;
        anonymousClass2.L$1 = null;
        anonymousClass2.label = 2;
        objPerformDecayFling$default = snapperFlingBehavior.performSpringFling(scrollScope2, currentItem, i2, fFloatValue, anonymousClass2);
        if (objPerformDecayFling$default != coroutine_suspended) {
            snapperFlingBehavior2 = snapperFlingBehavior;
            fFloatValue = ((Number) objPerformDecayFling$default).floatValue();
            snapperFlingBehavior = snapperFlingBehavior2;
            return Boxing.boxFloat(snapperFlingBehavior.consumeVelocityIfNotAtScrollEdge(fFloatValue));
        }
        return coroutine_suspended;
    }

    public static /* synthetic */ Object performDecayFling$default(SnapperFlingBehavior snapperFlingBehavior, ScrollScope scrollScope, SnapperLayoutItemInfo snapperLayoutItemInfo, int i, float f, boolean z, Continuation continuation, int i2, Object obj) {
        if ((i2 & 8) != 0) {
            z = true;
        }
        return snapperFlingBehavior.performDecayFling(scrollScope, snapperLayoutItemInfo, i, f, z, continuation);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    public final Object performDecayFling(final ScrollScope scrollScope, SnapperLayoutItemInfo snapperLayoutItemInfo, final int i, float f, boolean z, Continuation continuation) throws Throwable {
        C04271 c04271;
        Integer num;
        Ref.FloatRef floatRef;
        SnapperFlingBehavior snapperFlingBehavior;
        final SnapperFlingBehavior snapperFlingBehavior2 = this;
        if (continuation instanceof C04271) {
            c04271 = (C04271) continuation;
            int i2 = c04271.label;
            if ((i2 & RtlSpacingHelper.UNDEFINED) != 0) {
                c04271.label = i2 - RtlSpacingHelper.UNDEFINED;
            } else {
                c04271 = snapperFlingBehavior2.new C04271(continuation);
            }
        } else {
            c04271 = snapperFlingBehavior2.new C04271(continuation);
        }
        C04271 c04272 = c04271;
        Object obj = c04272.result;
        Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = c04272.label;
        if (i3 != 0) {
            if (i3 == 1) {
                floatRef = (Ref.FloatRef) c04272.L$1;
                SnapperFlingBehavior snapperFlingBehavior3 = (SnapperFlingBehavior) c04272.L$0;
                try {
                    ResultKt.throwOnFailure(obj);
                    num = null;
                    snapperFlingBehavior = snapperFlingBehavior3;
                    snapperFlingBehavior.setAnimationTarget(num);
                    SnapperLog snapperLog = SnapperLog.INSTANCE;
                    return Boxing.boxFloat(floatRef.element);
                } catch (Throwable th) {
                    th = th;
                    num = null;
                    snapperFlingBehavior2 = snapperFlingBehavior3;
                    snapperFlingBehavior2.setAnimationTarget(num);
                    throw th;
                }
            }
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        ResultKt.throwOnFailure(obj);
        if (snapperLayoutItemInfo.getIndex() == i && snapperFlingBehavior2.layoutInfo.distanceToIndexSnap(snapperLayoutItemInfo.getIndex()) == 0) {
            SnapperLog snapperLog2 = SnapperLog.INSTANCE;
            return Boxing.boxFloat(snapperFlingBehavior2.consumeVelocityIfNotAtScrollEdge(f));
        }
        SnapperLog snapperLog3 = SnapperLog.INSTANCE;
        final Ref.FloatRef floatRef2 = new Ref.FloatRef();
        floatRef2.element = f;
        final Ref.FloatRef floatRef3 = new Ref.FloatRef();
        boolean z2 = z && Math.abs(i - snapperLayoutItemInfo.getIndex()) >= 2;
        try {
            snapperFlingBehavior2.setAnimationTarget(Boxing.boxInt(i));
            AnimationState animationStateAnimationState$default = AnimationStateKt.AnimationState$default(BitmapDescriptorFactory.HUE_RED, f, 0L, 0L, false, 28, null);
            DecayAnimationSpec decayAnimationSpec = snapperFlingBehavior2.decayAnimationSpec;
            num = null;
            final boolean z3 = z2;
            try {
                Function1<AnimationScope<Float, AnimationVector1D>, Unit> function1 = new Function1<AnimationScope<Float, AnimationVector1D>, Unit>() { // from class: dev.chrisbanes.snapper.SnapperFlingBehavior.performDecayFling.4
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                        invoke((AnimationScope) obj2);
                        return Unit.INSTANCE;
                    }

                    public final void invoke(AnimationScope animateDecay) {
                        Intrinsics.checkNotNullParameter(animateDecay, "$this$animateDecay");
                        float fFloatValue = ((Number) animateDecay.getValue()).floatValue() - floatRef3.element;
                        float fScrollBy = scrollScope.scrollBy(fFloatValue);
                        floatRef3.element = ((Number) animateDecay.getValue()).floatValue();
                        floatRef2.element = ((Number) animateDecay.getVelocity()).floatValue();
                        if (Math.abs(fFloatValue - fScrollBy) > 0.5f) {
                            animateDecay.cancelAnimation();
                        }
                        SnapperLayoutItemInfo currentItem = snapperFlingBehavior2.layoutInfo.getCurrentItem();
                        if (currentItem == null) {
                            animateDecay.cancelAnimation();
                            return;
                        }
                        if (animateDecay.isRunning() && z3) {
                            if (((Number) animateDecay.getVelocity()).floatValue() > BitmapDescriptorFactory.HUE_RED && currentItem.getIndex() == i - 1) {
                                animateDecay.cancelAnimation();
                            } else if (((Number) animateDecay.getVelocity()).floatValue() < BitmapDescriptorFactory.HUE_RED && currentItem.getIndex() == i) {
                                animateDecay.cancelAnimation();
                            }
                        }
                        if (animateDecay.isRunning() && snapperFlingBehavior2.performSnapBackIfNeeded(animateDecay, currentItem, i, new AnonymousClass1(scrollScope))) {
                            animateDecay.cancelAnimation();
                        }
                    }

                    /* JADX INFO: renamed from: dev.chrisbanes.snapper.SnapperFlingBehavior$performDecayFling$4$1, reason: invalid class name */
                    /* JADX INFO: compiled from: SnapperFlingBehavior.kt */
                    @Metadata
                    public /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<Float, Float> {
                        public AnonymousClass1(Object obj) {
                            super(1, obj, ScrollScope.class, "scrollBy", "scrollBy(F)F", 0);
                        }

                        public final Float invoke(float f) {
                            return Float.valueOf(((ScrollScope) this.receiver).scrollBy(f));
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                            return invoke(((Number) obj).floatValue());
                        }
                    }
                };
                try {
                    c04272.L$0 = snapperFlingBehavior2;
                    c04272.L$1 = floatRef2;
                    c04272.label = 1;
                    if (SuspendAnimationKt.animateDecay$default(animationStateAnimationState$default, decayAnimationSpec, false, function1, c04272, 2, null) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                    floatRef = floatRef2;
                    snapperFlingBehavior = snapperFlingBehavior2;
                    snapperFlingBehavior.setAnimationTarget(num);
                    SnapperLog snapperLog4 = SnapperLog.INSTANCE;
                    return Boxing.boxFloat(floatRef.element);
                } catch (Throwable th2) {
                    th = th2;
                    snapperFlingBehavior2 = snapperFlingBehavior2;
                    snapperFlingBehavior2.setAnimationTarget(num);
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Throwable th4) {
            th = th4;
            num = null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    public final Object performSpringFling(final ScrollScope scrollScope, SnapperLayoutItemInfo snapperLayoutItemInfo, final int i, float f, Continuation continuation) throws Throwable {
        C04281 c04281;
        Ref.FloatRef floatRef;
        SnapperFlingBehavior snapperFlingBehavior;
        final SnapperFlingBehavior snapperFlingBehavior2 = this;
        if (continuation instanceof C04281) {
            c04281 = (C04281) continuation;
            int i2 = c04281.label;
            if ((i2 & RtlSpacingHelper.UNDEFINED) != 0) {
                c04281.label = i2 - RtlSpacingHelper.UNDEFINED;
            } else {
                c04281 = snapperFlingBehavior2.new C04281(continuation);
            }
        } else {
            c04281 = snapperFlingBehavior2.new C04281(continuation);
        }
        C04281 c04282 = c04281;
        Object obj = c04282.result;
        Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = c04282.label;
        if (i3 != 0) {
            if (i3 == 1) {
                floatRef = (Ref.FloatRef) c04282.L$1;
                SnapperFlingBehavior snapperFlingBehavior3 = (SnapperFlingBehavior) c04282.L$0;
                try {
                    ResultKt.throwOnFailure(obj);
                    snapperFlingBehavior = snapperFlingBehavior3;
                    snapperFlingBehavior.setAnimationTarget(null);
                    SnapperLog snapperLog = SnapperLog.INSTANCE;
                    return Boxing.boxFloat(floatRef.element);
                } catch (Throwable th) {
                    th = th;
                    snapperFlingBehavior2 = snapperFlingBehavior3;
                    snapperFlingBehavior2.setAnimationTarget(null);
                    throw th;
                }
            }
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        ResultKt.throwOnFailure(obj);
        SnapperLog snapperLog2 = SnapperLog.INSTANCE;
        final Ref.FloatRef floatRef2 = new Ref.FloatRef();
        int index = snapperLayoutItemInfo.getIndex();
        float f2 = BitmapDescriptorFactory.HUE_RED;
        if ((i > index && f > BitmapDescriptorFactory.HUE_RED) || (i <= snapperLayoutItemInfo.getIndex() && f < BitmapDescriptorFactory.HUE_RED)) {
            f2 = f;
        }
        floatRef2.element = f2;
        final Ref.FloatRef floatRef3 = new Ref.FloatRef();
        try {
            snapperFlingBehavior2.setAnimationTarget(Boxing.boxInt(i));
            AnimationState animationStateAnimationState$default = AnimationStateKt.AnimationState$default(floatRef3.element, floatRef2.element, 0L, 0L, false, 28, null);
            Float fBoxFloat = Boxing.boxFloat(snapperFlingBehavior2.layoutInfo.distanceToIndexSnap(i));
            AnimationSpec animationSpec = snapperFlingBehavior2.springAnimationSpec;
            Function1<AnimationScope<Float, AnimationVector1D>, Unit> function1 = new Function1<AnimationScope<Float, AnimationVector1D>, Unit>() { // from class: dev.chrisbanes.snapper.SnapperFlingBehavior.performSpringFling.3
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                    invoke((AnimationScope) obj2);
                    return Unit.INSTANCE;
                }

                public final void invoke(AnimationScope animateTo) {
                    Intrinsics.checkNotNullParameter(animateTo, "$this$animateTo");
                    float fFloatValue = ((Number) animateTo.getValue()).floatValue() - floatRef3.element;
                    float fScrollBy = scrollScope.scrollBy(fFloatValue);
                    floatRef3.element = ((Number) animateTo.getValue()).floatValue();
                    floatRef2.element = ((Number) animateTo.getVelocity()).floatValue();
                    SnapperLayoutItemInfo currentItem = snapperFlingBehavior2.layoutInfo.getCurrentItem();
                    if (currentItem != null) {
                        if (snapperFlingBehavior2.performSnapBackIfNeeded(animateTo, currentItem, i, new AnonymousClass1(scrollScope))) {
                            animateTo.cancelAnimation();
                            return;
                        } else {
                            if (Math.abs(fFloatValue - fScrollBy) > 0.5f) {
                                animateTo.cancelAnimation();
                                return;
                            }
                            return;
                        }
                    }
                    animateTo.cancelAnimation();
                }

                /* JADX INFO: renamed from: dev.chrisbanes.snapper.SnapperFlingBehavior$performSpringFling$3$1, reason: invalid class name */
                /* JADX INFO: compiled from: SnapperFlingBehavior.kt */
                @Metadata
                public /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<Float, Float> {
                    public AnonymousClass1(Object obj) {
                        super(1, obj, ScrollScope.class, "scrollBy", "scrollBy(F)F", 0);
                    }

                    public final Float invoke(float f) {
                        return Float.valueOf(((ScrollScope) this.receiver).scrollBy(f));
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                        return invoke(((Number) obj).floatValue());
                    }
                }
            };
            floatRef = floatRef2;
            try {
                c04282.L$0 = snapperFlingBehavior2;
                c04282.L$1 = floatRef;
                c04282.label = 1;
                if (SuspendAnimationKt.animateTo$default(animationStateAnimationState$default, fBoxFloat, animationSpec, false, function1, c04282, 4, null) == coroutine_suspended) {
                    return coroutine_suspended;
                }
                snapperFlingBehavior = snapperFlingBehavior2;
                snapperFlingBehavior.setAnimationTarget(null);
                SnapperLog snapperLog3 = SnapperLog.INSTANCE;
                return Boxing.boxFloat(floatRef.element);
            } catch (Throwable th2) {
                th = th2;
                snapperFlingBehavior2 = snapperFlingBehavior2;
                snapperFlingBehavior2.setAnimationTarget(null);
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    public final boolean performSnapBackIfNeeded(AnimationScope animationScope, SnapperLayoutItemInfo snapperLayoutItemInfo, int i, Function1 function1) {
        SnapperLog snapperLog = SnapperLog.INSTANCE;
        int iCalculateSnapBack = calculateSnapBack(((Number) animationScope.getVelocity()).floatValue(), snapperLayoutItemInfo, i);
        if (iCalculateSnapBack == 0) {
            return false;
        }
        function1.invoke(Float.valueOf(iCalculateSnapBack));
        return true;
    }

    public final boolean canDecayBeyondCurrentItem(DecayAnimationSpec decayAnimationSpec, float f, SnapperLayoutItemInfo snapperLayoutItemInfo) {
        if (Math.abs(f) < 0.5f) {
            return false;
        }
        float fCalculateTargetValue = DecayAnimationSpecKt.calculateTargetValue(decayAnimationSpec, BitmapDescriptorFactory.HUE_RED, f);
        SnapperLog snapperLog = SnapperLog.INSTANCE;
        if (f < BitmapDescriptorFactory.HUE_RED) {
            return fCalculateTargetValue <= ((float) this.layoutInfo.distanceToIndexSnap(snapperLayoutItemInfo.getIndex()));
        }
        return fCalculateTargetValue >= ((float) this.layoutInfo.distanceToIndexSnap(snapperLayoutItemInfo.getIndex() + 1));
    }

    public final int calculateSnapBack(float f, SnapperLayoutItemInfo snapperLayoutItemInfo, int i) {
        if (f > BitmapDescriptorFactory.HUE_RED && snapperLayoutItemInfo.getIndex() >= i) {
            return this.layoutInfo.distanceToIndexSnap(snapperLayoutItemInfo.getIndex());
        }
        if (f >= BitmapDescriptorFactory.HUE_RED || snapperLayoutItemInfo.getIndex() > i - 1) {
            return 0;
        }
        return this.layoutInfo.distanceToIndexSnap(snapperLayoutItemInfo.getIndex() + 1);
    }

    public final float consumeVelocityIfNotAtScrollEdge(float f) {
        return ((f >= BitmapDescriptorFactory.HUE_RED || this.layoutInfo.canScrollTowardsStart()) && (f <= BitmapDescriptorFactory.HUE_RED || this.layoutInfo.canScrollTowardsEnd())) ? BitmapDescriptorFactory.HUE_RED : f;
    }
}
