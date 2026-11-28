package androidx.compose.ui.tooling.animation;

import androidx.compose.animation.core.DecayAnimation;
import androidx.compose.animation.core.TargetBasedAnimation;
import androidx.compose.animation.core.Transition;
import androidx.compose.animation.tooling.ComposeAnimation;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.compose.ui.tooling.animation.clock.AnimateXAsStateClock;
import androidx.compose.ui.tooling.animation.clock.AnimatedVisibilityClock;
import androidx.compose.ui.tooling.animation.clock.ComposeAnimationClock;
import androidx.compose.ui.tooling.animation.clock.InfiniteTransitionClock;
import androidx.compose.ui.tooling.animation.clock.TransitionClock;
import j$.util.Objects;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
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
/* JADX INFO: compiled from: PreviewAnimationClock.android.kt */
/* JADX INFO: loaded from: classes.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public class PreviewAnimationClock {
    public final boolean DEBUG;
    public final String TAG;
    public final Map animateXAsStateClocks;
    public final Map animatedContentClocks;
    public final Map animatedVisibilityClocks;
    public final Map infiniteTransitionClocks;
    public final Object lock;
    public final Function0 setAnimationsTimeCallback;
    public final LinkedHashSet trackedAnimations;
    public final LinkedHashSet trackedUnsupportedAnimations;
    public final Map transitionClocks;

    /* JADX WARN: Multi-variable type inference failed */
    public PreviewAnimationClock() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public void notifySubscribe(ComposeAnimation composeAnimation) {
    }

    public PreviewAnimationClock(Function0 function0) {
        this.setAnimationsTimeCallback = function0;
        this.TAG = "PreviewAnimationClock";
        this.transitionClocks = new LinkedHashMap();
        this.animatedVisibilityClocks = new LinkedHashMap();
        this.animateXAsStateClocks = new LinkedHashMap();
        this.infiniteTransitionClocks = new LinkedHashMap();
        this.animatedContentClocks = new LinkedHashMap();
        this.trackedUnsupportedAnimations = new LinkedHashSet();
        this.trackedAnimations = new LinkedHashSet();
        this.lock = new Object();
    }

    public /* synthetic */ PreviewAnimationClock(Function0 function0, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? new Function0<Unit>() { // from class: androidx.compose.ui.tooling.animation.PreviewAnimationClock.1
            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m3683invoke() {
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                m3683invoke();
                return Unit.INSTANCE;
            }
        } : function0);
    }

    public final Map getTransitionClocks$ui_tooling_release() {
        return this.transitionClocks;
    }

    public final Map getAnimatedVisibilityClocks$ui_tooling_release() {
        return this.animatedVisibilityClocks;
    }

    public final Map getAnimateXAsStateClocks$ui_tooling_release() {
        return this.animateXAsStateClocks;
    }

    public final Map getInfiniteTransitionClocks$ui_tooling_release() {
        return this.infiniteTransitionClocks;
    }

    public final Map getAnimatedContentClocks$ui_tooling_release() {
        return this.animatedContentClocks;
    }

    public final List getAllClocksExceptInfinite() {
        return CollectionsKt___CollectionsKt.plus((Collection) CollectionsKt___CollectionsKt.plus((Collection) CollectionsKt___CollectionsKt.plus(this.transitionClocks.values(), (Iterable) this.animatedVisibilityClocks.values()), (Iterable) this.animateXAsStateClocks.values()), (Iterable) this.animatedContentClocks.values());
    }

    public final void trackTransition(final Transition transition) {
        trackAnimation(transition, new Function1<Object, Unit>() { // from class: androidx.compose.ui.tooling.animation.PreviewAnimationClock.trackTransition.1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                m3688invoke(obj);
                return Unit.INSTANCE;
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m3688invoke(Object obj) {
                TransitionComposeAnimation transitionComposeAnimation = TransitionComposeAnimation_androidKt.parse(transition);
                if (transitionComposeAnimation == null) {
                    this.createUnsupported(transition.getLabel());
                    return;
                }
                PreviewAnimationClock previewAnimationClock = this;
                previewAnimationClock.getTransitionClocks$ui_tooling_release().put(transitionComposeAnimation, new TransitionClock(transitionComposeAnimation));
                previewAnimationClock.notifySubscribe(transitionComposeAnimation);
            }
        });
    }

    public final void trackAnimatedVisibility(final Transition transition, final Function0 function0) {
        if (transition.getCurrentState() instanceof Boolean) {
            trackAnimation(transition, new Function1<Object, Unit>() { // from class: androidx.compose.ui.tooling.animation.PreviewAnimationClock.trackAnimatedVisibility.2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    m3686invoke(obj);
                    return Unit.INSTANCE;
                }

                /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                public final void m3686invoke(Object obj) {
                    Intrinsics.checkNotNull(transition, "null cannot be cast to non-null type androidx.compose.animation.core.Transition<kotlin.Boolean>");
                    AnimatedVisibilityComposeAnimation animatedVisibility = AnimatedVisibilityComposeAnimation_androidKt.parseAnimatedVisibility(transition);
                    function0.invoke();
                    Map animatedVisibilityClocks$ui_tooling_release = this.getAnimatedVisibilityClocks$ui_tooling_release();
                    AnimatedVisibilityClock animatedVisibilityClock = new AnimatedVisibilityClock(animatedVisibility);
                    animatedVisibilityClock.setClockTime(0L);
                    animatedVisibilityClocks$ui_tooling_release.put(animatedVisibility, animatedVisibilityClock);
                    this.notifySubscribe(animatedVisibility);
                }
            });
        }
    }

    public final void trackAnimateXAsState(final AnimationSearch.AnimateXAsStateSearchInfo animateXAsStateSearchInfo) {
        trackAnimation(animateXAsStateSearchInfo.getAnimatable(), new Function1<Object, Unit>() { // from class: androidx.compose.ui.tooling.animation.PreviewAnimationClock.trackAnimateXAsState.1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                m3684invoke(obj);
                return Unit.INSTANCE;
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m3684invoke(Object obj) {
                AnimateXAsStateComposeAnimation animateXAsStateComposeAnimation = AnimateXAsStateComposeAnimation.Companion.parse$ui_tooling_release(animateXAsStateSearchInfo);
                if (animateXAsStateComposeAnimation == null) {
                    this.createUnsupported(animateXAsStateSearchInfo.getAnimatable().getLabel());
                    return;
                }
                PreviewAnimationClock previewAnimationClock = this;
                previewAnimationClock.getAnimateXAsStateClocks$ui_tooling_release().put(animateXAsStateComposeAnimation, new AnimateXAsStateClock(animateXAsStateComposeAnimation));
                previewAnimationClock.notifySubscribe(animateXAsStateComposeAnimation);
            }
        });
    }

    public final void trackAnimateContentSize(Object obj) {
        trackUnsupported(obj, "animateContentSize");
    }

    public final void trackTargetBasedAnimations(TargetBasedAnimation targetBasedAnimation) {
        trackUnsupported(targetBasedAnimation, "TargetBasedAnimation");
    }

    public final void trackDecayAnimations(DecayAnimation decayAnimation) {
        trackUnsupported(decayAnimation, "DecayAnimation");
    }

    public final void trackAnimatedContent(final Transition transition) {
        trackAnimation(transition, new Function1<Object, Unit>() { // from class: androidx.compose.ui.tooling.animation.PreviewAnimationClock.trackAnimatedContent.1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                m3685invoke(obj);
                return Unit.INSTANCE;
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m3685invoke(Object obj) {
                AnimatedContentComposeAnimation animatedContent = AnimatedContentComposeAnimation.Companion.parseAnimatedContent(transition);
                if (animatedContent == null) {
                    this.createUnsupported(transition.getLabel());
                    return;
                }
                PreviewAnimationClock previewAnimationClock = this;
                previewAnimationClock.getAnimatedContentClocks$ui_tooling_release().put(animatedContent, new TransitionClock(animatedContent));
                previewAnimationClock.notifySubscribe(animatedContent);
            }
        });
    }

    public final void trackInfiniteTransition(final AnimationSearch.InfiniteTransitionSearchInfo infiniteTransitionSearchInfo) {
        trackAnimation(infiniteTransitionSearchInfo.getInfiniteTransition(), new Function1<Object, Unit>() { // from class: androidx.compose.ui.tooling.animation.PreviewAnimationClock.trackInfiniteTransition.1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                m3687invoke(obj);
                return Unit.INSTANCE;
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m3687invoke(Object obj) {
                InfiniteTransitionComposeAnimation infiniteTransitionComposeAnimation = InfiniteTransitionComposeAnimation.Companion.parse$ui_tooling_release(infiniteTransitionSearchInfo);
                if (infiniteTransitionComposeAnimation != null) {
                    final PreviewAnimationClock previewAnimationClock = this;
                    previewAnimationClock.getInfiniteTransitionClocks$ui_tooling_release().put(infiniteTransitionComposeAnimation, new InfiniteTransitionClock(infiniteTransitionComposeAnimation, new Function0<Long>() { // from class: androidx.compose.ui.tooling.animation.PreviewAnimationClock$trackInfiniteTransition$1$1$1
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        public final Long invoke() {
                            Long lValueOf;
                            Iterator it = previewAnimationClock.getAllClocksExceptInfinite().iterator();
                            Long lValueOf2 = null;
                            if (it.hasNext()) {
                                lValueOf = Long.valueOf(((ComposeAnimationClock) it.next()).getMaxDuration());
                                while (it.hasNext()) {
                                    Long lValueOf3 = Long.valueOf(((ComposeAnimationClock) it.next()).getMaxDuration());
                                    if (lValueOf.compareTo(lValueOf3) < 0) {
                                        lValueOf = lValueOf3;
                                    }
                                }
                            } else {
                                lValueOf = null;
                            }
                            long jLongValue = lValueOf != null ? lValueOf.longValue() : 0L;
                            Iterator it2 = previewAnimationClock.getInfiniteTransitionClocks$ui_tooling_release().values().iterator();
                            if (it2.hasNext()) {
                                lValueOf2 = Long.valueOf(((InfiniteTransitionClock) it2.next()).getMaxDurationPerIteration());
                                while (it2.hasNext()) {
                                    Long lValueOf4 = Long.valueOf(((InfiniteTransitionClock) it2.next()).getMaxDurationPerIteration());
                                    if (lValueOf2.compareTo(lValueOf4) < 0) {
                                        lValueOf2 = lValueOf4;
                                    }
                                }
                            }
                            return Long.valueOf(Math.max(jLongValue, lValueOf2 != null ? lValueOf2.longValue() : 0L));
                        }
                    }));
                    previewAnimationClock.notifySubscribe(infiniteTransitionComposeAnimation);
                }
            }
        });
    }

    public final void trackUnsupported(Object obj, final String str) {
        trackAnimation(obj, new Function1<Object, Unit>() { // from class: androidx.compose.ui.tooling.animation.PreviewAnimationClock.trackUnsupported.1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                m3689invoke(obj2);
                return Unit.INSTANCE;
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m3689invoke(Object obj2) {
                PreviewAnimationClock.this.createUnsupported(str);
            }
        });
    }

    public final void createUnsupported(String str) {
        UnsupportedComposeAnimation unsupportedComposeAnimationCreate = UnsupportedComposeAnimation.Companion.create(str);
        if (unsupportedComposeAnimationCreate != null) {
            this.trackedUnsupportedAnimations.add(unsupportedComposeAnimationCreate);
            notifySubscribe(unsupportedComposeAnimationCreate);
        }
    }

    public final boolean trackAnimation(Object obj, Function1 function1) {
        synchronized (this.lock) {
            if (this.trackedAnimations.contains(obj)) {
                if (this.DEBUG) {
                    Objects.toString(obj);
                }
                return false;
            }
            this.trackedAnimations.add(obj);
            function1.invoke(obj);
            if (!this.DEBUG) {
                return true;
            }
            Objects.toString(obj);
            return true;
        }
    }
}
