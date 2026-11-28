package androidx.compose.ui.tooling.animation.clock;

import androidx.compose.animation.core.Transition;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.compose.ui.tooling.animation.AnimatedVisibilityComposeAnimation;
import androidx.compose.ui.tooling.animation.states.AnimatedVisibilityState;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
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
/* JADX INFO: compiled from: AnimatedVisibilityClock.android.kt */
/* JADX INFO: loaded from: classes.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class AnimatedVisibilityClock implements ComposeAnimationClock<AnimatedVisibilityComposeAnimation, AnimatedVisibilityState> {
    public final AnimatedVisibilityComposeAnimation animation;
    public String state;

    public AnimatedVisibilityClock(AnimatedVisibilityComposeAnimation animatedVisibilityComposeAnimation) {
        String strM3699getEnterjXw82LU;
        this.animation = animatedVisibilityComposeAnimation;
        if (((Boolean) getAnimation().getAnimationObject().getCurrentState()).booleanValue()) {
            strM3699getEnterjXw82LU = AnimatedVisibilityState.Companion.m3700getExitjXw82LU();
        } else {
            strM3699getEnterjXw82LU = AnimatedVisibilityState.Companion.m3699getEnterjXw82LU();
        }
        this.state = strM3699getEnterjXw82LU;
    }

    public AnimatedVisibilityComposeAnimation getAnimation() {
        return this.animation;
    }

    /* JADX INFO: renamed from: getState-jXw82LU, reason: not valid java name */
    public String m3690getStatejXw82LU() {
        return this.state;
    }

    @Override // androidx.compose.ui.tooling.animation.clock.ComposeAnimationClock
    public long getMaxDuration() {
        Transition childTransition = getAnimation().getChildTransition();
        if (childTransition != null) {
            return Utils_androidKt.nanosToMillis(childTransition.getTotalDurationNanos());
        }
        return 0L;
    }

    public void setClockTime(long j) {
        Transition animationObject = getAnimation().getAnimationObject();
        Pair pairM3691toCurrentTargetPair7IW2chM = m3691toCurrentTargetPair7IW2chM(m3690getStatejXw82LU());
        Boolean bool = (Boolean) pairM3691toCurrentTargetPair7IW2chM.component1();
        bool.booleanValue();
        Boolean bool2 = (Boolean) pairM3691toCurrentTargetPair7IW2chM.component2();
        bool2.booleanValue();
        animationObject.seek(bool, bool2, j);
    }

    /* JADX INFO: renamed from: toCurrentTargetPair-7IW2chM, reason: not valid java name */
    public final Pair m3691toCurrentTargetPair7IW2chM(String str) {
        Boolean bool;
        Boolean bool2;
        if (AnimatedVisibilityState.m3695equalsimpl0(str, AnimatedVisibilityState.Companion.m3699getEnterjXw82LU())) {
            bool = Boolean.FALSE;
            bool2 = Boolean.TRUE;
        } else {
            bool = Boolean.TRUE;
            bool2 = Boolean.FALSE;
        }
        return TuplesKt.to(bool, bool2);
    }
}
