package androidx.compose.animation;

import androidx.collection.MutableScatterMap;
import androidx.collection.ScatterMapKt;
import androidx.compose.animation.core.AnimationSpecKt;
import androidx.compose.animation.core.FiniteAnimationSpec;
import androidx.compose.animation.core.Transition;
import androidx.compose.animation.core.VectorConvertersKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.runtime.State;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.draw.ClipKt;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.ParentDataModifier;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.node.ModifierNodeElement;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.IntOffset;
import androidx.compose.ui.unit.IntSize;
import androidx.compose.ui.unit.LayoutDirection;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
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
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:31)
    */
/* JADX INFO: compiled from: AnimatedContent.kt */
/* JADX INFO: loaded from: classes.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class AnimatedContentTransitionScopeImpl<S> implements AnimatedContentTransitionScope<S> {
    public State animatedSize;
    public Alignment contentAlignment;
    public LayoutDirection layoutDirection;
    public final MutableState measuredSize$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(IntSize.m3799boximpl(IntSize.Companion.m3808getZeroYbymL2g()), null, 2, null);
    public final MutableScatterMap targetSizeMap = ScatterMapKt.mutableScatterMapOf();
    public final Transition transition;

    @Override // androidx.compose.animation.core.Transition.Segment
    public /* synthetic */ boolean isTransitioningTo(Object obj, Object obj2) {
        return Transition.Segment.CC.$default$isTransitioningTo(this, obj, obj2);
    }

    public static final boolean createSizeAnimationModifier$lambda$2(MutableState mutableState) {
        return ((Boolean) mutableState.getValue()).booleanValue();
    }

    public AnimatedContentTransitionScopeImpl(Transition transition, Alignment alignment, LayoutDirection layoutDirection) {
        this.transition = transition;
        this.contentAlignment = alignment;
        this.layoutDirection = layoutDirection;
    }

    public final Transition getTransition$animation_release() {
        return this.transition;
    }

    public Alignment getContentAlignment() {
        return this.contentAlignment;
    }

    public void setContentAlignment(Alignment alignment) {
        this.contentAlignment = alignment;
    }

    public final void setLayoutDirection$animation_release(LayoutDirection layoutDirection) {
        this.layoutDirection = layoutDirection;
    }

    @Override // androidx.compose.animation.core.Transition.Segment
    public Object getInitialState() {
        return this.transition.getSegment().getInitialState();
    }

    @Override // androidx.compose.animation.core.Transition.Segment
    public Object getTargetState() {
        return this.transition.getSegment().getTargetState();
    }

    @Override // androidx.compose.animation.AnimatedContentTransitionScope
    /* JADX INFO: renamed from: slideIntoContainer-mOhB8PU */
    public EnterTransition mo174slideIntoContainermOhB8PU(int i, FiniteAnimationSpec finiteAnimationSpec, final Function1 function1) {
        if (m195isLeftgWo6LJ4(i)) {
            return EnterExitTransitionKt.slideInHorizontally(finiteAnimationSpec, new Function1<Integer, Integer>() { // from class: androidx.compose.animation.AnimatedContentTransitionScopeImpl$slideIntoContainer$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    return invoke(((Number) obj).intValue());
                }

                public final Integer invoke(int i2) {
                    long j = i2;
                    return (Integer) function1.invoke(Integer.valueOf(((int) (this.m193getCurrentSizeYbymL2g() >> 32)) - IntOffset.m3782getXimpl(this.m192calculateOffsetemnUabE(IntSize.m3800constructorimpl((j & 4294967295L) | (j << 32)), this.m193getCurrentSizeYbymL2g()))));
                }
            });
        }
        if (m196isRightgWo6LJ4(i)) {
            return EnterExitTransitionKt.slideInHorizontally(finiteAnimationSpec, new Function1<Integer, Integer>() { // from class: androidx.compose.animation.AnimatedContentTransitionScopeImpl$slideIntoContainer$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    return invoke(((Number) obj).intValue());
                }

                public final Integer invoke(int i2) {
                    long j = i2;
                    return (Integer) function1.invoke(Integer.valueOf((-IntOffset.m3782getXimpl(this.m192calculateOffsetemnUabE(IntSize.m3800constructorimpl((j & 4294967295L) | (j << 32)), this.m193getCurrentSizeYbymL2g()))) - i2));
                }
            });
        }
        AnimatedContentTransitionScope.SlideDirection.Companion companion = AnimatedContentTransitionScope.SlideDirection.Companion;
        if (AnimatedContentTransitionScope.SlideDirection.m180equalsimpl0(i, companion.m189getUpDKzdypw())) {
            return EnterExitTransitionKt.slideInVertically(finiteAnimationSpec, new Function1<Integer, Integer>() { // from class: androidx.compose.animation.AnimatedContentTransitionScopeImpl$slideIntoContainer$3
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    return invoke(((Number) obj).intValue());
                }

                public final Integer invoke(int i2) {
                    long j = i2;
                    return (Integer) function1.invoke(Integer.valueOf(((int) (this.m193getCurrentSizeYbymL2g() & 4294967295L)) - IntOffset.m3783getYimpl(this.m192calculateOffsetemnUabE(IntSize.m3800constructorimpl((4294967295L & j) | (j << 32)), this.m193getCurrentSizeYbymL2g()))));
                }
            });
        }
        if (AnimatedContentTransitionScope.SlideDirection.m180equalsimpl0(i, companion.m184getDownDKzdypw())) {
            return EnterExitTransitionKt.slideInVertically(finiteAnimationSpec, new Function1<Integer, Integer>() { // from class: androidx.compose.animation.AnimatedContentTransitionScopeImpl$slideIntoContainer$4
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    return invoke(((Number) obj).intValue());
                }

                public final Integer invoke(int i2) {
                    long j = i2;
                    return (Integer) function1.invoke(Integer.valueOf((-IntOffset.m3783getYimpl(this.m192calculateOffsetemnUabE(IntSize.m3800constructorimpl((j & 4294967295L) | (j << 32)), this.m193getCurrentSizeYbymL2g()))) - i2));
                }
            });
        }
        return EnterTransition.Companion.getNone();
    }

    /* JADX INFO: renamed from: isLeft-gWo6LJ4, reason: not valid java name */
    public final boolean m195isLeftgWo6LJ4(int i) {
        AnimatedContentTransitionScope.SlideDirection.Companion companion = AnimatedContentTransitionScope.SlideDirection.Companion;
        if (AnimatedContentTransitionScope.SlideDirection.m180equalsimpl0(i, companion.m186getLeftDKzdypw())) {
            return true;
        }
        if (AnimatedContentTransitionScope.SlideDirection.m180equalsimpl0(i, companion.m188getStartDKzdypw()) && this.layoutDirection == LayoutDirection.Ltr) {
            return true;
        }
        return AnimatedContentTransitionScope.SlideDirection.m180equalsimpl0(i, companion.m185getEndDKzdypw()) && this.layoutDirection == LayoutDirection.Rtl;
    }

    /* JADX INFO: renamed from: isRight-gWo6LJ4, reason: not valid java name */
    public final boolean m196isRightgWo6LJ4(int i) {
        AnimatedContentTransitionScope.SlideDirection.Companion companion = AnimatedContentTransitionScope.SlideDirection.Companion;
        if (AnimatedContentTransitionScope.SlideDirection.m180equalsimpl0(i, companion.m187getRightDKzdypw())) {
            return true;
        }
        if (AnimatedContentTransitionScope.SlideDirection.m180equalsimpl0(i, companion.m188getStartDKzdypw()) && this.layoutDirection == LayoutDirection.Rtl) {
            return true;
        }
        return AnimatedContentTransitionScope.SlideDirection.m180equalsimpl0(i, companion.m185getEndDKzdypw()) && this.layoutDirection == LayoutDirection.Ltr;
    }

    /* JADX INFO: renamed from: calculateOffset-emnUabE, reason: not valid java name */
    public final long m192calculateOffsetemnUabE(long j, long j2) {
        return getContentAlignment().mo2011alignKFBX0sM(j, j2, LayoutDirection.Ltr);
    }

    @Override // androidx.compose.animation.AnimatedContentTransitionScope
    /* JADX INFO: renamed from: slideOutOfContainer-mOhB8PU */
    public ExitTransition mo175slideOutOfContainermOhB8PU(int i, FiniteAnimationSpec finiteAnimationSpec, final Function1 function1) {
        if (m195isLeftgWo6LJ4(i)) {
            return EnterExitTransitionKt.slideOutHorizontally(finiteAnimationSpec, new Function1<Integer, Integer>() { // from class: androidx.compose.animation.AnimatedContentTransitionScopeImpl$slideOutOfContainer$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    return invoke(((Number) obj).intValue());
                }

                public final Integer invoke(int i2) {
                    State state = (State) this.this$0.getTargetSizeMap$animation_release().get(this.this$0.getTransition$animation_release().getTargetState());
                    long j = i2;
                    return (Integer) function1.invoke(Integer.valueOf((-IntOffset.m3782getXimpl(this.this$0.m192calculateOffsetemnUabE(IntSize.m3800constructorimpl((j & 4294967295L) | (j << 32)), state != null ? ((IntSize) state.getValue()).m3807unboximpl() : IntSize.Companion.m3808getZeroYbymL2g()))) - i2));
                }
            });
        }
        if (m196isRightgWo6LJ4(i)) {
            return EnterExitTransitionKt.slideOutHorizontally(finiteAnimationSpec, new Function1<Integer, Integer>() { // from class: androidx.compose.animation.AnimatedContentTransitionScopeImpl$slideOutOfContainer$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    return invoke(((Number) obj).intValue());
                }

                public final Integer invoke(int i2) {
                    State state = (State) this.this$0.getTargetSizeMap$animation_release().get(this.this$0.getTransition$animation_release().getTargetState());
                    long jM3807unboximpl = state != null ? ((IntSize) state.getValue()).m3807unboximpl() : IntSize.Companion.m3808getZeroYbymL2g();
                    long j = i2;
                    return (Integer) function1.invoke(Integer.valueOf((-IntOffset.m3782getXimpl(this.this$0.m192calculateOffsetemnUabE(IntSize.m3800constructorimpl((j & 4294967295L) | (j << 32)), jM3807unboximpl))) + ((int) (jM3807unboximpl >> 32))));
                }
            });
        }
        AnimatedContentTransitionScope.SlideDirection.Companion companion = AnimatedContentTransitionScope.SlideDirection.Companion;
        if (AnimatedContentTransitionScope.SlideDirection.m180equalsimpl0(i, companion.m189getUpDKzdypw())) {
            return EnterExitTransitionKt.slideOutVertically(finiteAnimationSpec, new Function1<Integer, Integer>() { // from class: androidx.compose.animation.AnimatedContentTransitionScopeImpl$slideOutOfContainer$3
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    return invoke(((Number) obj).intValue());
                }

                public final Integer invoke(int i2) {
                    State state = (State) this.this$0.getTargetSizeMap$animation_release().get(this.this$0.getTransition$animation_release().getTargetState());
                    long j = i2;
                    return (Integer) function1.invoke(Integer.valueOf((-IntOffset.m3783getYimpl(this.this$0.m192calculateOffsetemnUabE(IntSize.m3800constructorimpl((j & 4294967295L) | (j << 32)), state != null ? ((IntSize) state.getValue()).m3807unboximpl() : IntSize.Companion.m3808getZeroYbymL2g()))) - i2));
                }
            });
        }
        if (AnimatedContentTransitionScope.SlideDirection.m180equalsimpl0(i, companion.m184getDownDKzdypw())) {
            return EnterExitTransitionKt.slideOutVertically(finiteAnimationSpec, new Function1<Integer, Integer>() { // from class: androidx.compose.animation.AnimatedContentTransitionScopeImpl$slideOutOfContainer$4
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    return invoke(((Number) obj).intValue());
                }

                public final Integer invoke(int i2) {
                    State state = (State) this.this$0.getTargetSizeMap$animation_release().get(this.this$0.getTransition$animation_release().getTargetState());
                    long jM3807unboximpl = state != null ? ((IntSize) state.getValue()).m3807unboximpl() : IntSize.Companion.m3808getZeroYbymL2g();
                    long j = i2;
                    return (Integer) function1.invoke(Integer.valueOf((-IntOffset.m3783getYimpl(this.this$0.m192calculateOffsetemnUabE(IntSize.m3800constructorimpl((j & 4294967295L) | (j << 32)), jM3807unboximpl))) + ((int) (jM3807unboximpl & 4294967295L))));
                }
            });
        }
        return ExitTransition.Companion.getNone();
    }

    /* JADX INFO: renamed from: getMeasuredSize-YbymL2g$animation_release, reason: not valid java name */
    public final long m194getMeasuredSizeYbymL2g$animation_release() {
        return ((IntSize) this.measuredSize$delegate.getValue()).m3807unboximpl();
    }

    /* JADX INFO: renamed from: setMeasuredSize-ozmzZPI$animation_release, reason: not valid java name */
    public final void m197setMeasuredSizeozmzZPI$animation_release(long j) {
        this.measuredSize$delegate.setValue(IntSize.m3799boximpl(j));
    }

    public final MutableScatterMap getTargetSizeMap$animation_release() {
        return this.targetSizeMap;
    }

    public final void setAnimatedSize$animation_release(State state) {
        this.animatedSize = state;
    }

    /* JADX INFO: renamed from: getCurrentSize-YbymL2g, reason: not valid java name */
    public final long m193getCurrentSizeYbymL2g() {
        State state = this.animatedSize;
        return state != null ? ((IntSize) state.getValue()).m3807unboximpl() : m194getMeasuredSizeYbymL2g$animation_release();
    }

    public final Modifier createSizeAnimationModifier$animation_release(ContentTransform contentTransform, Composer composer, int i) {
        Modifier modifier;
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(93755870, i, -1, "androidx.compose.animation.AnimatedContentTransitionScopeImpl.createSizeAnimationModifier (AnimatedContent.kt:556)");
        }
        boolean zChanged = composer.changed(this);
        Object objRememberedValue = composer.rememberedValue();
        Transition.DeferredAnimation deferredAnimationCreateDeferredAnimation = null;
        if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
            objRememberedValue = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
            composer.updateRememberedValue(objRememberedValue);
        }
        MutableState mutableState = (MutableState) objRememberedValue;
        State stateRememberUpdatedState = SnapshotStateKt.rememberUpdatedState(contentTransform.getSizeTransform(), composer, 0);
        if (Intrinsics.areEqual(this.transition.getCurrentState(), this.transition.getTargetState())) {
            createSizeAnimationModifier$lambda$3(mutableState, false);
        } else if (stateRememberUpdatedState.getValue() != null) {
            createSizeAnimationModifier$lambda$3(mutableState, true);
        }
        if (createSizeAnimationModifier$lambda$2(mutableState)) {
            composer.startReplaceGroup(249676467);
            deferredAnimationCreateDeferredAnimation = androidx.compose.animation.core.TransitionKt.createDeferredAnimation(this.transition, VectorConvertersKt.getVectorConverter(IntSize.Companion), null, composer, 0, 2);
            boolean zChanged2 = composer.changed(deferredAnimationCreateDeferredAnimation);
            Object objRememberedValue2 = composer.rememberedValue();
            if (zChanged2 || objRememberedValue2 == Composer.Companion.getEmpty()) {
                SizeTransform sizeTransform = (SizeTransform) stateRememberUpdatedState.getValue();
                objRememberedValue2 = (sizeTransform == null || sizeTransform.getClip()) ? ClipKt.clipToBounds(Modifier.Companion) : Modifier.Companion;
                composer.updateRememberedValue(objRememberedValue2);
            }
            modifier = (Modifier) objRememberedValue2;
            composer.endReplaceGroup();
        } else {
            composer.startReplaceGroup(249942509);
            composer.endReplaceGroup();
            this.animatedSize = null;
            modifier = Modifier.Companion;
        }
        Modifier modifierThen = modifier.then(new SizeModifierElement(deferredAnimationCreateDeferredAnimation, stateRememberUpdatedState, this));
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return modifierThen;
    }

    public static final void createSizeAnimationModifier$lambda$3(MutableState mutableState, boolean z) {
        mutableState.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: compiled from: AnimatedContent.kt */
    @StabilityInferred
    @Metadata
    @SourceDebugExtension
    public static final class ChildData implements ParentDataModifier {
        public final MutableState isTarget$delegate;

        @Override // androidx.compose.ui.Modifier
        public /* synthetic */ boolean all(Function1 function1) {
            return ((Boolean) function1.invoke(this)).booleanValue();
        }

        @Override // androidx.compose.ui.Modifier
        public /* synthetic */ boolean any(Function1 function1) {
            return ((Boolean) function1.invoke(this)).booleanValue();
        }

        @Override // androidx.compose.ui.Modifier
        public /* synthetic */ Object foldIn(Object obj, Function2 function2) {
            return function2.invoke(obj, this);
        }

        @Override // androidx.compose.ui.layout.ParentDataModifier
        public Object modifyParentData(Density density, Object obj) {
            return this;
        }

        @Override // androidx.compose.ui.Modifier
        public /* synthetic */ Modifier then(Modifier modifier) {
            return Modifier.CC.$default$then(this, modifier);
        }

        public ChildData(boolean z) {
            this.isTarget$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.valueOf(z), null, 2, null);
        }

        public final boolean isTarget() {
            return ((Boolean) this.isTarget$delegate.getValue()).booleanValue();
        }

        public final void setTarget(boolean z) {
            this.isTarget$delegate.setValue(Boolean.valueOf(z));
        }
    }

    /* JADX INFO: compiled from: AnimatedContent.kt */
    @Metadata
    public static final class SizeModifierElement<S> extends ModifierNodeElement<SizeModifierNode> {
        public final AnimatedContentTransitionScopeImpl scope;
        public final Transition.DeferredAnimation sizeAnimation;
        public final State sizeTransform;

        public SizeModifierElement(Transition.DeferredAnimation deferredAnimation, State state, AnimatedContentTransitionScopeImpl animatedContentTransitionScopeImpl) {
            this.sizeAnimation = deferredAnimation;
            this.sizeTransform = state;
            this.scope = animatedContentTransitionScopeImpl;
        }

        @Override // androidx.compose.ui.node.ModifierNodeElement
        public SizeModifierNode create() {
            return new SizeModifierNode(this.sizeAnimation, this.sizeTransform, this.scope);
        }

        public int hashCode() {
            int iHashCode = this.scope.hashCode() * 31;
            Transition.DeferredAnimation deferredAnimation = this.sizeAnimation;
            return ((iHashCode + (deferredAnimation != null ? deferredAnimation.hashCode() : 0)) * 31) + this.sizeTransform.hashCode();
        }

        public boolean equals(Object obj) {
            if (!(obj instanceof SizeModifierElement)) {
                return false;
            }
            SizeModifierElement sizeModifierElement = (SizeModifierElement) obj;
            return Intrinsics.areEqual(sizeModifierElement.sizeAnimation, this.sizeAnimation) && Intrinsics.areEqual(sizeModifierElement.sizeTransform, this.sizeTransform);
        }

        @Override // androidx.compose.ui.node.ModifierNodeElement
        public void update(SizeModifierNode sizeModifierNode) {
            sizeModifierNode.setSizeAnimation(this.sizeAnimation);
            sizeModifierNode.setSizeTransform(this.sizeTransform);
            sizeModifierNode.setScope(this.scope);
        }
    }

    /* JADX INFO: compiled from: AnimatedContent.kt */
    public static final class SizeModifierNode extends LayoutModifierNodeWithPassThroughIntrinsics {
        public long lastSize = AnimatedContentKt.UnspecifiedSize;
        public AnimatedContentTransitionScopeImpl scope;
        public Transition.DeferredAnimation sizeAnimation;
        public State sizeTransform;

        public final void setSizeAnimation(Transition.DeferredAnimation deferredAnimation) {
            this.sizeAnimation = deferredAnimation;
        }

        public final State getSizeTransform() {
            return this.sizeTransform;
        }

        public final void setSizeTransform(State state) {
            this.sizeTransform = state;
        }

        public final AnimatedContentTransitionScopeImpl getScope() {
            return this.scope;
        }

        public final void setScope(AnimatedContentTransitionScopeImpl animatedContentTransitionScopeImpl) {
            this.scope = animatedContentTransitionScopeImpl;
        }

        public SizeModifierNode(Transition.DeferredAnimation deferredAnimation, State state, AnimatedContentTransitionScopeImpl animatedContentTransitionScopeImpl) {
            this.sizeAnimation = deferredAnimation;
            this.sizeTransform = state;
            this.scope = animatedContentTransitionScopeImpl;
        }

        /* JADX INFO: renamed from: lastContinuousSizeOrDefault-mzRDjE0, reason: not valid java name */
        public final long m199lastContinuousSizeOrDefaultmzRDjE0(long j) {
            return IntSize.m3802equalsimpl0(this.lastSize, AnimatedContentKt.UnspecifiedSize) ? j : this.lastSize;
        }

        @Override // androidx.compose.ui.Modifier.Node
        public void onReset() {
            super.onReset();
            this.lastSize = AnimatedContentKt.UnspecifiedSize;
        }

        @Override // androidx.compose.ui.node.LayoutModifierNode
        /* JADX INFO: renamed from: measure-3p2s80s, reason: not valid java name */
        public MeasureResult mo200measure3p2s80s(MeasureScope measureScope, Measurable measurable, long j) {
            final long jM3807unboximpl;
            final Placeable placeableMo2874measureBRTryo0 = measurable.mo2874measureBRTryo0(j);
            if (measureScope.isLookingAhead()) {
                jM3807unboximpl = IntSize.m3800constructorimpl((((long) placeableMo2874measureBRTryo0.getWidth()) << 32) | (((long) placeableMo2874measureBRTryo0.getHeight()) & 4294967295L));
            } else if (this.sizeAnimation == null) {
                jM3807unboximpl = IntSize.m3800constructorimpl((((long) placeableMo2874measureBRTryo0.getWidth()) << 32) | (((long) placeableMo2874measureBRTryo0.getHeight()) & 4294967295L));
                this.lastSize = IntSize.m3800constructorimpl((((long) placeableMo2874measureBRTryo0.getWidth()) << 32) | (((long) placeableMo2874measureBRTryo0.getHeight()) & 4294967295L));
            } else {
                final long jM3800constructorimpl = IntSize.m3800constructorimpl((((long) placeableMo2874measureBRTryo0.getWidth()) << 32) | (((long) placeableMo2874measureBRTryo0.getHeight()) & 4294967295L));
                Transition.DeferredAnimation deferredAnimation = this.sizeAnimation;
                Intrinsics.checkNotNull(deferredAnimation);
                State stateAnimate = deferredAnimation.animate(new Function1<Transition.Segment<Object>, FiniteAnimationSpec<IntSize>>() { // from class: androidx.compose.animation.AnimatedContentTransitionScopeImpl$SizeModifierNode$measure$size$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public final FiniteAnimationSpec invoke(Transition.Segment segment) {
                        long jM3807unboximpl2;
                        FiniteAnimationSpec finiteAnimationSpecMo245createAnimationSpecTemP2vQ;
                        if (Intrinsics.areEqual(segment.getInitialState(), this.this$0.getScope().getInitialState())) {
                            jM3807unboximpl2 = this.this$0.m199lastContinuousSizeOrDefaultmzRDjE0(jM3800constructorimpl);
                        } else {
                            State state = (State) this.this$0.getScope().getTargetSizeMap$animation_release().get(segment.getInitialState());
                            jM3807unboximpl2 = state != null ? ((IntSize) state.getValue()).m3807unboximpl() : IntSize.Companion.m3808getZeroYbymL2g();
                        }
                        State state2 = (State) this.this$0.getScope().getTargetSizeMap$animation_release().get(segment.getTargetState());
                        long jM3807unboximpl3 = state2 != null ? ((IntSize) state2.getValue()).m3807unboximpl() : IntSize.Companion.m3808getZeroYbymL2g();
                        SizeTransform sizeTransform = (SizeTransform) this.this$0.getSizeTransform().getValue();
                        return (sizeTransform == null || (finiteAnimationSpecMo245createAnimationSpecTemP2vQ = sizeTransform.mo245createAnimationSpecTemP2vQ(jM3807unboximpl2, jM3807unboximpl3)) == null) ? AnimationSpecKt.spring$default(BitmapDescriptorFactory.HUE_RED, 400.0f, null, 5, null) : finiteAnimationSpecMo245createAnimationSpecTemP2vQ;
                    }
                }, new Function1<Object, IntSize>() { // from class: androidx.compose.animation.AnimatedContentTransitionScopeImpl$SizeModifierNode$measure$size$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                        return IntSize.m3799boximpl(m201invokeYEO4UFw(obj));
                    }

                    /* JADX INFO: renamed from: invoke-YEO4UFw, reason: not valid java name */
                    public final long m201invokeYEO4UFw(Object obj) {
                        if (Intrinsics.areEqual(obj, this.this$0.getScope().getInitialState())) {
                            return this.this$0.m199lastContinuousSizeOrDefaultmzRDjE0(jM3800constructorimpl);
                        }
                        State state = (State) this.this$0.getScope().getTargetSizeMap$animation_release().get(obj);
                        return state != null ? ((IntSize) state.getValue()).m3807unboximpl() : IntSize.Companion.m3808getZeroYbymL2g();
                    }
                });
                this.scope.setAnimatedSize$animation_release(stateAnimate);
                jM3807unboximpl = ((IntSize) stateAnimate.getValue()).m3807unboximpl();
                this.lastSize = ((IntSize) stateAnimate.getValue()).m3807unboximpl();
            }
            return MeasureScope.CC.layout$default(measureScope, (int) (jM3807unboximpl >> 32), (int) (jM3807unboximpl & 4294967295L), null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.animation.AnimatedContentTransitionScopeImpl$SizeModifierNode$measure$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    invoke((Placeable.PlacementScope) obj);
                    return Unit.INSTANCE;
                }

                public final void invoke(Placeable.PlacementScope placementScope) {
                    Placeable.PlacementScope.m2901place70tqf50$default(placementScope, placeableMo2874measureBRTryo0, this.this$0.getScope().getContentAlignment().mo2011alignKFBX0sM(IntSize.m3800constructorimpl((((long) placeableMo2874measureBRTryo0.getWidth()) << 32) | (((long) placeableMo2874measureBRTryo0.getHeight()) & 4294967295L)), jM3807unboximpl, LayoutDirection.Ltr), BitmapDescriptorFactory.HUE_RED, 2, null);
                }
            }, 4, null);
        }
    }
}
