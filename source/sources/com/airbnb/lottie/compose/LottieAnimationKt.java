package com.airbnb.lottie.compose;

import android.graphics.Matrix;
import android.graphics.Typeface;
import androidx.compose.foundation.CanvasKt;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.geometry.Size;
import androidx.compose.ui.graphics.AndroidCanvas_androidKt;
import androidx.compose.ui.graphics.Canvas;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.layout.ContentScale;
import androidx.compose.ui.layout.ScaleFactor;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.IntOffset;
import androidx.compose.ui.unit.IntSizeKt;
import androidx.fragment.app.FragmentTransaction;
import androidx.recyclerview.widget.RecyclerView;
import com.airbnb.lottie.LottieComposition;
import com.airbnb.lottie.LottieDrawable;
import com.airbnb.lottie.RenderMode;
import com.airbnb.lottie.utils.Utils;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt__MathJVMKt;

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
/* JADX INFO: compiled from: LottieAnimation.kt */
/* JADX INFO: loaded from: classes3.dex */
@Metadata
public final class LottieAnimationKt {
    public static final void LottieAnimation(final LottieComposition lottieComposition, final Function0 progress, Modifier modifier, boolean z, boolean z2, boolean z3, RenderMode renderMode, boolean z4, LottieDynamicProperties lottieDynamicProperties, Alignment alignment, ContentScale contentScale, boolean z5, Map map, Composer composer, final int i, final int i2, final int i3) {
        Intrinsics.checkNotNullParameter(progress, "progress");
        Composer composerStartRestartGroup = composer.startRestartGroup(185150686);
        final Modifier modifier2 = (i3 & 4) != 0 ? Modifier.Companion : modifier;
        final boolean z6 = (i3 & 8) != 0 ? false : z;
        final boolean z7 = (i3 & 16) != 0 ? false : z2;
        final boolean z8 = (i3 & 32) != 0 ? false : z3;
        final RenderMode renderMode2 = (i3 & 64) != 0 ? RenderMode.AUTOMATIC : renderMode;
        final boolean z9 = (i3 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? false : z4;
        final LottieDynamicProperties lottieDynamicProperties2 = (i3 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? null : lottieDynamicProperties;
        Alignment center = (i3 & 512) != 0 ? Alignment.Companion.getCenter() : alignment;
        ContentScale fit = (i3 & 1024) != 0 ? ContentScale.Companion.getFit() : contentScale;
        final boolean z10 = (i3 & RecyclerView.ItemAnimator.FLAG_MOVED) != 0 ? true : z5;
        Map map2 = (i3 & 4096) != 0 ? null : map;
        composerStartRestartGroup.startReplaceableGroup(-3687241);
        Object objRememberedValue = composerStartRestartGroup.rememberedValue();
        Composer.Companion companion = Composer.Companion;
        if (objRememberedValue == companion.getEmpty()) {
            objRememberedValue = new LottieDrawable();
            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
        }
        composerStartRestartGroup.endReplaceableGroup();
        final LottieDrawable lottieDrawable = (LottieDrawable) objRememberedValue;
        composerStartRestartGroup.startReplaceableGroup(-3687241);
        Object objRememberedValue2 = composerStartRestartGroup.rememberedValue();
        if (objRememberedValue2 == companion.getEmpty()) {
            objRememberedValue2 = new Matrix();
            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
        }
        composerStartRestartGroup.endReplaceableGroup();
        final Matrix matrix = (Matrix) objRememberedValue2;
        composerStartRestartGroup.startReplaceableGroup(-3687241);
        Object objRememberedValue3 = composerStartRestartGroup.rememberedValue();
        if (objRememberedValue3 == companion.getEmpty()) {
            objRememberedValue3 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(null, null, 2, null);
            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
        }
        composerStartRestartGroup.endReplaceableGroup();
        final MutableState mutableState = (MutableState) objRememberedValue3;
        composerStartRestartGroup.startReplaceableGroup(185151463);
        if (lottieComposition == null || lottieComposition.getDuration() == BitmapDescriptorFactory.HUE_RED) {
            final Alignment alignment2 = center;
            final ContentScale contentScale2 = fit;
            final boolean z11 = z7;
            final Map map3 = map2;
            final boolean z12 = z10;
            composerStartRestartGroup.endReplaceableGroup();
            ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: com.airbnb.lottie.compose.LottieAnimationKt.LottieAnimation.1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(Composer composer2, int i4) {
                        LottieAnimationKt.LottieAnimation(lottieComposition, progress, modifier2, z6, z11, z8, renderMode2, z9, lottieDynamicProperties2, alignment2, contentScale2, z12, map3, composer2, i | 1, i2, i3);
                    }
                });
            }
            BoxKt.Box(modifier2, composerStartRestartGroup, (i >> 6) & 14);
            return;
        }
        composerStartRestartGroup.endReplaceableGroup();
        float fDpScale = Utils.dpScale();
        Modifier modifierM598sizeVpY3zN4 = SizeKt.m598sizeVpY3zN4(modifier2, Dp.m3740constructorimpl(lottieComposition.getBounds().width() / fDpScale), Dp.m3740constructorimpl(lottieComposition.getBounds().height() / fDpScale));
        final ContentScale contentScale3 = fit;
        final boolean z13 = z6;
        final boolean z14 = z8;
        final Alignment alignment3 = center;
        final LottieDynamicProperties lottieDynamicProperties3 = lottieDynamicProperties2;
        final RenderMode renderMode3 = renderMode2;
        final Map map4 = map2;
        final boolean z15 = z9;
        final Modifier modifier3 = modifier2;
        Function1<DrawScope, Unit> function1 = new Function1<DrawScope, Unit>() { // from class: com.airbnb.lottie.compose.LottieAnimationKt.LottieAnimation.2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((DrawScope) obj);
                return Unit.INSTANCE;
            }

            public final void invoke(DrawScope Canvas) {
                Intrinsics.checkNotNullParameter(Canvas, "$this$Canvas");
                LottieComposition lottieComposition2 = lottieComposition;
                ContentScale contentScale4 = contentScale3;
                Alignment alignment4 = alignment3;
                Matrix matrix2 = matrix;
                LottieDrawable lottieDrawable2 = lottieDrawable;
                boolean z16 = z14;
                RenderMode renderMode4 = renderMode3;
                Map<String, Typeface> map5 = map4;
                LottieDynamicProperties lottieDynamicProperties4 = lottieDynamicProperties3;
                boolean z17 = z13;
                boolean z18 = z7;
                boolean z19 = z15;
                boolean z20 = z10;
                Function0<Float> function0 = progress;
                MutableState<LottieDynamicProperties> mutableState2 = mutableState;
                Canvas canvas = Canvas.getDrawContext().getCanvas();
                long jSize = androidx.compose.ui.geometry.SizeKt.Size(lottieComposition2.getBounds().width(), lottieComposition2.getBounds().height());
                long jIntSize = IntSizeKt.IntSize(MathKt__MathJVMKt.roundToInt(Size.m2172getWidthimpl(Canvas.mo2544getSizeNHjbRc())), MathKt__MathJVMKt.roundToInt(Size.m2170getHeightimpl(Canvas.mo2544getSizeNHjbRc())));
                long jMo2869computeScaleFactorH7hwNQA = contentScale4.mo2869computeScaleFactorH7hwNQA(jSize, Canvas.mo2544getSizeNHjbRc());
                long jMo2011alignKFBX0sM = alignment4.mo2011alignKFBX0sM(LottieAnimationKt.m4183timesUQTWf7w(jSize, jMo2869computeScaleFactorH7hwNQA), jIntSize, Canvas.getLayoutDirection());
                matrix2.reset();
                matrix2.preTranslate(IntOffset.m3782getXimpl(jMo2011alignKFBX0sM), IntOffset.m3783getYimpl(jMo2011alignKFBX0sM));
                matrix2.preScale(ScaleFactor.m2915getScaleXimpl(jMo2869computeScaleFactorH7hwNQA), ScaleFactor.m2916getScaleYimpl(jMo2869computeScaleFactorH7hwNQA));
                lottieDrawable2.enableMergePathsForKitKatAndAbove(z16);
                lottieDrawable2.setRenderMode(renderMode4);
                lottieDrawable2.setComposition(lottieComposition2);
                lottieDrawable2.setFontMap(map5);
                if (lottieDynamicProperties4 != LottieAnimationKt.m4176LottieAnimation$lambda3(mutableState2)) {
                    LottieDynamicProperties lottieDynamicPropertiesM4176LottieAnimation$lambda3 = LottieAnimationKt.m4176LottieAnimation$lambda3(mutableState2);
                    if (lottieDynamicPropertiesM4176LottieAnimation$lambda3 != null) {
                        lottieDynamicPropertiesM4176LottieAnimation$lambda3.removeFrom$lottie_compose_release(lottieDrawable2);
                    }
                    if (lottieDynamicProperties4 != null) {
                        lottieDynamicProperties4.addTo$lottie_compose_release(lottieDrawable2);
                    }
                    LottieAnimationKt.m4177LottieAnimation$lambda4(mutableState2, lottieDynamicProperties4);
                }
                lottieDrawable2.setOutlineMasksAndMattes(z17);
                lottieDrawable2.setApplyingOpacityToLayersEnabled(z18);
                lottieDrawable2.setMaintainOriginalImageBounds(z19);
                lottieDrawable2.setClipToCompositionBounds(z20);
                lottieDrawable2.setProgress(((Number) function0.invoke()).floatValue());
                lottieDrawable2.setBounds(0, 0, lottieComposition2.getBounds().width(), lottieComposition2.getBounds().height());
                lottieDrawable2.draw(AndroidCanvas_androidKt.getNativeCanvas(canvas), matrix2);
            }
        };
        final boolean z16 = z7;
        final boolean z17 = z10;
        CanvasKt.Canvas(modifierM598sizeVpY3zN4, function1, composerStartRestartGroup, 0);
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup2 = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup2 == null) {
            return;
        }
        scopeUpdateScopeEndRestartGroup2.updateScope(new Function2<Composer, Integer, Unit>() { // from class: com.airbnb.lottie.compose.LottieAnimationKt.LottieAnimation.3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(2);
            }

            @Override // kotlin.jvm.functions.Function2
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                invoke((Composer) obj, ((Number) obj2).intValue());
                return Unit.INSTANCE;
            }

            public final void invoke(Composer composer2, int i4) {
                LottieAnimationKt.LottieAnimation(lottieComposition, progress, modifier3, z13, z16, z14, renderMode3, z15, lottieDynamicProperties3, alignment3, contentScale3, z17, map4, composer2, i | 1, i2, i3);
            }
        });
    }

    /* JADX WARN: Code duplicated, block: B:79:0x0199 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:80:0x019a  */
    public static final void LottieAnimation(final LottieComposition lottieComposition, Modifier modifier, boolean z, boolean z2, LottieClipSpec lottieClipSpec, float f, int i, boolean z3, boolean z4, boolean z5, RenderMode renderMode, boolean z6, boolean z7, LottieDynamicProperties lottieDynamicProperties, Alignment alignment, ContentScale contentScale, boolean z8, Map map, Composer composer, final int i2, final int i3, final int i4) {
        boolean z9;
        final boolean z10;
        final boolean z11;
        final boolean z12;
        final RenderMode renderMode2;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        Composer composerStartRestartGroup = composer.startRestartGroup(185154698);
        Modifier modifier2 = (i4 & 2) != 0 ? Modifier.Companion : modifier;
        boolean z13 = (i4 & 4) != 0 ? true : z;
        boolean z14 = (i4 & 8) != 0 ? true : z2;
        LottieClipSpec lottieClipSpec2 = (i4 & 16) != 0 ? null : lottieClipSpec;
        float f2 = (i4 & 32) != 0 ? 1.0f : f;
        int i5 = (i4 & 64) != 0 ? 1 : i;
        boolean z15 = (i4 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? false : z3;
        boolean z16 = (i4 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? false : z4;
        boolean z17 = (i4 & 512) != 0 ? false : z5;
        RenderMode renderMode3 = (i4 & 1024) != 0 ? RenderMode.AUTOMATIC : renderMode;
        boolean z18 = (i4 & RecyclerView.ItemAnimator.FLAG_MOVED) != 0 ? false : z6;
        boolean z19 = (i4 & 4096) == 0 ? z7 : false;
        LottieDynamicProperties lottieDynamicProperties2 = (i4 & FragmentTransaction.TRANSIT_EXIT_MASK) != 0 ? null : lottieDynamicProperties;
        Alignment center = (i4 & 16384) != 0 ? Alignment.Companion.getCenter() : alignment;
        final ContentScale fit = (i4 & 32768) != 0 ? ContentScale.Companion.getFit() : contentScale;
        final boolean z20 = (i4 & 65536) != 0 ? true : z8;
        final Map map2 = (i4 & 131072) != 0 ? null : map;
        int i6 = i2 >> 3;
        final boolean z21 = z14;
        final LottieClipSpec lottieClipSpec3 = lottieClipSpec2;
        final float f3 = f2;
        final int i7 = i5;
        final boolean z22 = z18;
        final LottieAnimationState lottieAnimationStateAnimateLottieCompositionAsState = AnimateLottieCompositionAsStateKt.animateLottieCompositionAsState(lottieComposition, z13, z21, z22, lottieClipSpec3, f3, i7, null, false, false, composerStartRestartGroup, (i6 & 112) | 8 | (i6 & 896) | ((i3 << 6) & 7168) | (i2 & 57344) | (i2 & 458752) | (i2 & 3670016), 896);
        final Modifier modifier3 = modifier2;
        final LottieDynamicProperties lottieDynamicProperties3 = lottieDynamicProperties2;
        final Alignment alignment2 = center;
        final boolean z23 = z16;
        composerStartRestartGroup.startReplaceableGroup(-3686930);
        boolean zChanged = composerStartRestartGroup.changed(lottieAnimationStateAnimateLottieCompositionAsState);
        Object objRememberedValue = composerStartRestartGroup.rememberedValue();
        if (!zChanged) {
            z9 = z13;
            if (objRememberedValue == Composer.Companion.getEmpty()) {
            }
            composerStartRestartGroup.endReplaceableGroup();
            int i8 = i2 >> 12;
            int i9 = ((i2 << 3) & 896) | 134217736 | (i8 & 7168) | (i8 & 57344) | (i8 & 458752) | ((i3 << 18) & 3670016);
            int i10 = i3 << 15;
            int i11 = i9 | (i10 & 29360128) | (i10 & 1879048192);
            int i12 = i3 >> 15;
            z10 = z15;
            z11 = z19;
            z12 = z17;
            renderMode2 = renderMode3;
            LottieAnimation(lottieComposition, (Function0) objRememberedValue, modifier3, z10, z23, z12, renderMode2, z11, lottieDynamicProperties3, alignment2, fit, z20, map2, composerStartRestartGroup, i11, (i12 & 14) | 512 | (i12 & 112), 0);
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup == null) {
                return;
            }
            final boolean z24 = z9;
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: com.airbnb.lottie.compose.LottieAnimationKt.LottieAnimation.7
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((Composer) obj, ((Number) obj2).intValue());
                    return Unit.INSTANCE;
                }

                public final void invoke(Composer composer2, int i13) {
                    LottieAnimationKt.LottieAnimation(lottieComposition, modifier3, z24, z21, lottieClipSpec3, f3, i7, z10, z23, z12, renderMode2, z22, z11, lottieDynamicProperties3, alignment2, fit, z20, map2, composer2, i2 | 1, i3, i4);
                }
            });
        }
        z9 = z13;
        objRememberedValue = new Function0<Float>() { // from class: com.airbnb.lottie.compose.LottieAnimationKt$LottieAnimation$6$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Float invoke() {
                return Float.valueOf(LottieAnimationKt.m4178LottieAnimation$lambda6(lottieAnimationStateAnimateLottieCompositionAsState));
            }
        };
        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
        composerStartRestartGroup.endReplaceableGroup();
        int i13 = i2 >> 12;
        int i14 = ((i2 << 3) & 896) | 134217736 | (i13 & 7168) | (i13 & 57344) | (i13 & 458752) | ((i3 << 18) & 3670016);
        int i15 = i3 << 15;
        int i16 = i14 | (i15 & 29360128) | (i15 & 1879048192);
        int i17 = i3 >> 15;
        z10 = z15;
        z11 = z19;
        z12 = z17;
        renderMode2 = renderMode3;
        LottieAnimation(lottieComposition, (Function0) objRememberedValue, modifier3, z10, z23, z12, renderMode2, z11, lottieDynamicProperties3, alignment2, fit, z20, map2, composerStartRestartGroup, i16, (i17 & 14) | 512 | (i17 & 112), 0);
        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup == null) {
            return;
        }
        final boolean z25 = z9;
        scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: com.airbnb.lottie.compose.LottieAnimationKt.LottieAnimation.7
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(2);
            }

            @Override // kotlin.jvm.functions.Function2
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                invoke((Composer) obj, ((Number) obj2).intValue());
                return Unit.INSTANCE;
            }

            public final void invoke(Composer composer2, int i18) {
                LottieAnimationKt.LottieAnimation(lottieComposition, modifier3, z25, z21, lottieClipSpec3, f3, i7, z10, z23, z12, renderMode2, z22, z11, lottieDynamicProperties3, alignment2, fit, z20, map2, composer2, i2 | 1, i3, i4);
            }
        });
    }

    /* JADX INFO: renamed from: times-UQTWf7w, reason: not valid java name */
    public static final long m4183timesUQTWf7w(long j, long j2) {
        return IntSizeKt.IntSize((int) (Size.m2172getWidthimpl(j) * ScaleFactor.m2915getScaleXimpl(j2)), (int) (Size.m2170getHeightimpl(j) * ScaleFactor.m2916getScaleYimpl(j2)));
    }

    /* JADX INFO: renamed from: LottieAnimation$lambda-3, reason: not valid java name */
    public static final LottieDynamicProperties m4176LottieAnimation$lambda3(MutableState mutableState) {
        return (LottieDynamicProperties) mutableState.getValue();
    }

    /* JADX INFO: renamed from: LottieAnimation$lambda-4, reason: not valid java name */
    public static final void m4177LottieAnimation$lambda4(MutableState mutableState, LottieDynamicProperties lottieDynamicProperties) {
        mutableState.setValue(lottieDynamicProperties);
    }

    /* JADX INFO: renamed from: LottieAnimation$lambda-6, reason: not valid java name */
    public static final float m4178LottieAnimation$lambda6(LottieAnimationState lottieAnimationState) {
        return ((Number) lottieAnimationState.getValue()).floatValue();
    }
}
