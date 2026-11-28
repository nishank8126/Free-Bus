package androidx.compose.material3;

import androidx.compose.animation.EnterExitTransitionKt;
import androidx.compose.animation.EnterTransition;
import androidx.compose.animation.ExitTransition;
import androidx.compose.animation.core.AnimationSpecKt;
import androidx.compose.animation.core.CubicBezierEasing;
import androidx.compose.animation.core.FiniteAnimationSpec;
import androidx.compose.animation.core.TweenSpec;
import androidx.compose.foundation.text.selection.TextSelectionColors;
import androidx.compose.material3.tokens.MotionTokens;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.unit.Dp;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import kotlin.Metadata;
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
/* JADX INFO: compiled from: SearchBar.android.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
@SourceDebugExtension
public final class SearchBar_androidKt {
    public static final CubicBezierEasing AnimationEnterEasing;
    public static final FiniteAnimationSpec AnimationEnterFloatSpec;
    public static final FiniteAnimationSpec AnimationEnterSizeSpec;
    public static final CubicBezierEasing AnimationExitEasing;
    public static final FiniteAnimationSpec AnimationExitFloatSpec;
    public static final FiniteAnimationSpec AnimationExitSizeSpec;
    public static final FiniteAnimationSpec AnimationPredictiveBackExitFloatSpec;
    public static final EnterTransition DockedEnterTransition;
    public static final ExitTransition DockedExitTransition;
    public static final float DockedExpandedTableMinHeight;
    public static final float SearchBarCornerRadius;
    public static final float SearchBarIconOffsetX;
    public static final float SearchBarMaxWidth;
    public static final float SearchBarMinWidth;
    public static final float SearchBarPredictiveBackMaxOffsetY;
    public static final float SearchBarPredictiveBackMinMargin;
    public static final float SearchBarVerticalPadding;
    public static final TextFieldColors UnspecifiedTextFieldColors;

    static {
        Color.Companion companion = Color.Companion;
        UnspecifiedTextFieldColors = new TextFieldColors(companion.m2298getUnspecified0d7_KjU(), companion.m2298getUnspecified0d7_KjU(), companion.m2298getUnspecified0d7_KjU(), companion.m2298getUnspecified0d7_KjU(), companion.m2298getUnspecified0d7_KjU(), companion.m2298getUnspecified0d7_KjU(), companion.m2298getUnspecified0d7_KjU(), companion.m2298getUnspecified0d7_KjU(), companion.m2298getUnspecified0d7_KjU(), companion.m2298getUnspecified0d7_KjU(), new TextSelectionColors(companion.m2298getUnspecified0d7_KjU(), companion.m2298getUnspecified0d7_KjU(), null), companion.m2298getUnspecified0d7_KjU(), companion.m2298getUnspecified0d7_KjU(), companion.m2298getUnspecified0d7_KjU(), companion.m2298getUnspecified0d7_KjU(), companion.m2298getUnspecified0d7_KjU(), companion.m2298getUnspecified0d7_KjU(), companion.m2298getUnspecified0d7_KjU(), companion.m2298getUnspecified0d7_KjU(), companion.m2298getUnspecified0d7_KjU(), companion.m2298getUnspecified0d7_KjU(), companion.m2298getUnspecified0d7_KjU(), companion.m2298getUnspecified0d7_KjU(), companion.m2298getUnspecified0d7_KjU(), companion.m2298getUnspecified0d7_KjU(), companion.m2298getUnspecified0d7_KjU(), companion.m2298getUnspecified0d7_KjU(), companion.m2298getUnspecified0d7_KjU(), companion.m2298getUnspecified0d7_KjU(), companion.m2298getUnspecified0d7_KjU(), companion.m2298getUnspecified0d7_KjU(), companion.m2298getUnspecified0d7_KjU(), companion.m2298getUnspecified0d7_KjU(), companion.m2298getUnspecified0d7_KjU(), companion.m2298getUnspecified0d7_KjU(), companion.m2298getUnspecified0d7_KjU(), companion.m2298getUnspecified0d7_KjU(), companion.m2298getUnspecified0d7_KjU(), companion.m2298getUnspecified0d7_KjU(), companion.m2298getUnspecified0d7_KjU(), companion.m2298getUnspecified0d7_KjU(), companion.m2298getUnspecified0d7_KjU(), companion.m2298getUnspecified0d7_KjU(), null);
        SearchBarCornerRadius = Dp.m3740constructorimpl(SearchBarDefaults.INSTANCE.m1450getInputFieldHeightD9Ej5fM() / 2);
        DockedExpandedTableMinHeight = Dp.m3740constructorimpl(240);
        SearchBarMinWidth = Dp.m3740constructorimpl(360);
        SearchBarMaxWidth = Dp.m3740constructorimpl(720);
        float f = 8;
        SearchBarVerticalPadding = Dp.m3740constructorimpl(f);
        SearchBarIconOffsetX = Dp.m3740constructorimpl(4);
        SearchBarPredictiveBackMinMargin = Dp.m3740constructorimpl(f);
        SearchBarPredictiveBackMaxOffsetY = Dp.m3740constructorimpl(24);
        CubicBezierEasing easingEmphasizedDecelerateCubicBezier = MotionTokens.INSTANCE.getEasingEmphasizedDecelerateCubicBezier();
        AnimationEnterEasing = easingEmphasizedDecelerateCubicBezier;
        CubicBezierEasing cubicBezierEasing = new CubicBezierEasing(BitmapDescriptorFactory.HUE_RED, 1.0f, BitmapDescriptorFactory.HUE_RED, 1.0f);
        AnimationExitEasing = cubicBezierEasing;
        TweenSpec tweenSpecTween = AnimationSpecKt.tween(600, 100, easingEmphasizedDecelerateCubicBezier);
        AnimationEnterFloatSpec = tweenSpecTween;
        TweenSpec tweenSpecTween2 = AnimationSpecKt.tween(350, 100, cubicBezierEasing);
        AnimationExitFloatSpec = tweenSpecTween2;
        AnimationPredictiveBackExitFloatSpec = AnimationSpecKt.tween$default(350, 0, cubicBezierEasing, 2, null);
        TweenSpec tweenSpecTween3 = AnimationSpecKt.tween(600, 100, easingEmphasizedDecelerateCubicBezier);
        AnimationEnterSizeSpec = tweenSpecTween3;
        TweenSpec tweenSpecTween4 = AnimationSpecKt.tween(350, 100, cubicBezierEasing);
        AnimationExitSizeSpec = tweenSpecTween4;
        DockedEnterTransition = EnterExitTransitionKt.fadeIn$default(tweenSpecTween, BitmapDescriptorFactory.HUE_RED, 2, null).plus(EnterExitTransitionKt.expandVertically$default(tweenSpecTween3, null, false, null, 14, null));
        DockedExitTransition = EnterExitTransitionKt.fadeOut$default(tweenSpecTween2, BitmapDescriptorFactory.HUE_RED, 2, null).plus(EnterExitTransitionKt.shrinkVertically$default(tweenSpecTween4, null, false, null, 14, null));
    }
}
