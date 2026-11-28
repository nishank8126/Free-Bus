package androidx.compose.ui.text;

import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.Shadow;
import androidx.compose.ui.graphics.ShadowKt;
import androidx.compose.ui.graphics.drawscope.DrawStyle;
import androidx.compose.ui.graphics.drawscope.Fill;
import androidx.compose.ui.text.font.FontFamily;
import androidx.compose.ui.text.font.FontStyle;
import androidx.compose.ui.text.font.FontSynthesis;
import androidx.compose.ui.text.font.FontWeight;
import androidx.compose.ui.text.font.FontWeightKt;
import androidx.compose.ui.text.intl.LocaleList;
import androidx.compose.ui.text.style.BaselineShift;
import androidx.compose.ui.text.style.BaselineShiftKt;
import androidx.compose.ui.text.style.TextDecoration;
import androidx.compose.ui.text.style.TextDrawStyleKt;
import androidx.compose.ui.text.style.TextForegroundStyle;
import androidx.compose.ui.text.style.TextGeometricTransform;
import androidx.compose.ui.text.style.TextGeometricTransformKt;
import androidx.compose.ui.unit.TextUnit;
import androidx.compose.ui.unit.TextUnitKt;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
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
/* JADX INFO: compiled from: SpanStyle.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
@SourceDebugExtension
public final class SpanStyleKt {
    public static final long DefaultBackgroundColor;
    public static final long DefaultColor;
    public static final TextForegroundStyle DefaultColorForegroundStyle;
    public static final long DefaultFontSize = TextUnitKt.getSp(14);
    public static final long DefaultLetterSpacing = TextUnitKt.getSp(0);

    public static final Object lerpDiscrete(Object obj, Object obj2, float f) {
        return ((double) f) < 0.5d ? obj : obj2;
    }

    static {
        Color.Companion companion = Color.Companion;
        DefaultBackgroundColor = companion.m2297getTransparent0d7_KjU();
        long jM2292getBlack0d7_KjU = companion.m2292getBlack0d7_KjU();
        DefaultColor = jM2292getBlack0d7_KjU;
        DefaultColorForegroundStyle = TextForegroundStyle.Companion.m3646from8_81llA(jM2292getBlack0d7_KjU);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0183  */
    /* JADX WARN: Code duplicated, block: B:102:0x0187  */
    /* JADX WARN: Code duplicated, block: B:105:0x0193  */
    /* JADX WARN: Code duplicated, block: B:106:0x0198  */
    /* JADX WARN: Code duplicated, block: B:108:0x019c  */
    /* JADX WARN: Code duplicated, block: B:110:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:112:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:113:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:117:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:119:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:11:0x003a A[PHI: r11
      0x003a: PHI (r11v7 long) = 
      (r11v1 long)
      (r11v1 long)
      (r11v1 long)
      (r11v1 long)
      (r11v1 long)
      (r11v1 long)
      (r11v1 long)
      (r11v1 long)
      (r11v1 long)
      (r11v1 long)
      (r11v1 long)
      (r11v8 long)
     binds: [B:41:0x00ab, B:53:0x00dd, B:50:0x00d1, B:47:0x00c5, B:44:0x00b9, B:39:0x009d, B:34:0x008e, B:28:0x0076, B:25:0x006e, B:22:0x0062, B:19:0x0056, B:9:0x0037] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:121:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:124:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:125:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:83:0x013e  */
    /* JADX WARN: Code duplicated, block: B:84:0x0147  */
    /* JADX WARN: Code duplicated, block: B:87:0x0157  */
    /* JADX WARN: Code duplicated, block: B:88:0x015c  */
    /* JADX WARN: Code duplicated, block: B:91:0x0166  */
    /* JADX WARN: Code duplicated, block: B:93:0x016c  */
    /* JADX WARN: Code duplicated, block: B:94:0x0171  */
    /* JADX WARN: Code duplicated, block: B:96:0x0175  */
    /* JADX WARN: Code duplicated, block: B:97:0x017a  */
    /* JADX WARN: Code duplicated, block: B:99:0x017e  */
    /* JADX INFO: renamed from: fastMerge-dSHsh3o, reason: not valid java name */
    public static final SpanStyle m3295fastMergedSHsh3o(SpanStyle spanStyle, long j, Brush brush, float f, long j2, FontWeight fontWeight, FontStyle fontStyle, FontSynthesis fontSynthesis, FontFamily fontFamily, String str, long j3, BaselineShift baselineShift, TextGeometricTransform textGeometricTransform, LocaleList localeList, long j4, TextDecoration textDecoration, Shadow shadow, PlatformSpanStyle platformSpanStyle, DrawStyle drawStyle) {
        long jM3291getFontSizeXSAIIZE;
        TextGeometricTransform textGeometricTransform2;
        long jM3288getBackground0d7_KjU;
        DrawStyle drawStyle2;
        TextForegroundStyle textForegroundStyleM3646from8_81llA;
        FontFamily fontFamily2;
        FontWeight fontWeight2;
        FontStyle fontStyleM3292getFontStyle4Lr2A7w;
        FontSynthesis fontSynthesisM3293getFontSynthesisZQGJjVo;
        long jM3294getLetterSpacingXSAIIZE;
        LocaleList localeList2;
        DrawStyle drawStyle3;
        String fontFeatureSettings = str;
        BaselineShift baselineShiftM3289getBaselineShift5SSeXJ0 = baselineShift;
        TextDecoration textDecoration2 = textDecoration;
        Shadow shadow2 = shadow;
        if (!(TextUnit.m3817getRawTypeimpl(j2) == 0)) {
            jM3291getFontSizeXSAIIZE = j2;
            if (!TextUnit.m3816equalsimpl0(jM3291getFontSizeXSAIIZE, spanStyle.m3291getFontSizeXSAIIZE())) {
                textGeometricTransform2 = textGeometricTransform;
                jM3288getBackground0d7_KjU = j4;
                drawStyle2 = drawStyle;
            }
            if (brush != null) {
                textForegroundStyleM3646from8_81llA = TextForegroundStyle.Companion.from(brush, f);
            } else {
                textForegroundStyleM3646from8_81llA = TextForegroundStyle.Companion.m3646from8_81llA(j);
            }
            TextForegroundStyle textForegroundStyleMerge = spanStyle.getTextForegroundStyle$ui_text_release().merge(textForegroundStyleM3646from8_81llA);
            if (fontFamily == null) {
                fontFamily2 = spanStyle.getFontFamily();
            } else {
                fontFamily2 = fontFamily;
            }
            if (TextUnit.m3817getRawTypeimpl(jM3291getFontSizeXSAIIZE) == 0) {
                jM3291getFontSizeXSAIIZE = spanStyle.m3291getFontSizeXSAIIZE();
            }
            if (fontWeight == null) {
                fontWeight2 = spanStyle.getFontWeight();
            } else {
                fontWeight2 = fontWeight;
            }
            if (fontStyle == null) {
                fontStyleM3292getFontStyle4Lr2A7w = spanStyle.m3292getFontStyle4Lr2A7w();
            } else {
                fontStyleM3292getFontStyle4Lr2A7w = fontStyle;
            }
            if (fontSynthesis == null) {
                fontSynthesisM3293getFontSynthesisZQGJjVo = spanStyle.m3293getFontSynthesisZQGJjVo();
            } else {
                fontSynthesisM3293getFontSynthesisZQGJjVo = fontSynthesis;
            }
            if (fontFeatureSettings == null) {
                fontFeatureSettings = spanStyle.getFontFeatureSettings();
            }
            if (TextUnit.m3817getRawTypeimpl(j3) == 0) {
                jM3294getLetterSpacingXSAIIZE = spanStyle.m3294getLetterSpacingXSAIIZE();
            } else {
                jM3294getLetterSpacingXSAIIZE = j3;
            }
            if (baselineShiftM3289getBaselineShift5SSeXJ0 == null) {
                baselineShiftM3289getBaselineShift5SSeXJ0 = spanStyle.m3289getBaselineShift5SSeXJ0();
            }
            if (textGeometricTransform2 == null) {
                textGeometricTransform2 = spanStyle.getTextGeometricTransform();
            }
            if (localeList == null) {
                localeList2 = spanStyle.getLocaleList();
            } else {
                localeList2 = localeList;
            }
            if (jM3288getBackground0d7_KjU == 16) {
                jM3288getBackground0d7_KjU = spanStyle.m3288getBackground0d7_KjU();
            }
            if (textDecoration2 == null) {
                textDecoration2 = spanStyle.getTextDecoration();
            }
            if (shadow2 == null) {
                shadow2 = spanStyle.getShadow();
            }
            Shadow shadow3 = shadow2;
            PlatformSpanStyle platformSpanStyleMergePlatformStyle = mergePlatformStyle(spanStyle, platformSpanStyle);
            if (drawStyle2 == null) {
                drawStyle3 = spanStyle.getDrawStyle();
            } else {
                drawStyle3 = drawStyle2;
            }
            return new SpanStyle(textForegroundStyleMerge, jM3291getFontSizeXSAIIZE, fontWeight2, fontStyleM3292getFontStyle4Lr2A7w, fontSynthesisM3293getFontSynthesisZQGJjVo, fontFamily2, fontFeatureSettings, jM3294getLetterSpacingXSAIIZE, baselineShiftM3289getBaselineShift5SSeXJ0, textGeometricTransform2, localeList2, jM3288getBackground0d7_KjU, textDecoration2, shadow3, platformSpanStyleMergePlatformStyle, drawStyle3, (DefaultConstructorMarker) null);
        }
        jM3291getFontSizeXSAIIZE = j2;
        if ((brush != null || j == 16 || Color.m2283equalsimpl0(j, spanStyle.getTextForegroundStyle$ui_text_release().mo3536getColor0d7_KjU())) && ((fontStyle == null || Intrinsics.areEqual(fontStyle, spanStyle.m3292getFontStyle4Lr2A7w())) && ((fontWeight == null || Intrinsics.areEqual(fontWeight, spanStyle.getFontWeight())) && (fontFamily == null || fontFamily == spanStyle.getFontFamily())))) {
            if ((TextUnit.m3817getRawTypeimpl(j3) == 0) || TextUnit.m3816equalsimpl0(j3, spanStyle.m3294getLetterSpacingXSAIIZE())) {
                if ((textDecoration2 == null || Intrinsics.areEqual(textDecoration2, spanStyle.getTextDecoration())) && Intrinsics.areEqual(brush, spanStyle.getTextForegroundStyle$ui_text_release().getBrush()) && ((brush == null || f == spanStyle.getTextForegroundStyle$ui_text_release().getAlpha()) && ((fontSynthesis == null || Intrinsics.areEqual(fontSynthesis, spanStyle.m3293getFontSynthesisZQGJjVo())) && ((fontFeatureSettings == null || Intrinsics.areEqual(fontFeatureSettings, spanStyle.getFontFeatureSettings())) && (baselineShiftM3289getBaselineShift5SSeXJ0 == null || Intrinsics.areEqual(baselineShiftM3289getBaselineShift5SSeXJ0, spanStyle.m3289getBaselineShift5SSeXJ0())))))) {
                    if (textGeometricTransform != null) {
                        textGeometricTransform2 = textGeometricTransform;
                        if (Intrinsics.areEqual(textGeometricTransform2, spanStyle.getTextGeometricTransform())) {
                        }
                    } else {
                        textGeometricTransform2 = textGeometricTransform;
                    }
                    if (localeList == null || Intrinsics.areEqual(localeList, spanStyle.getLocaleList())) {
                        if (j4 != 16) {
                            jM3288getBackground0d7_KjU = j4;
                            if (Color.m2283equalsimpl0(jM3288getBackground0d7_KjU, spanStyle.m3288getBackground0d7_KjU())) {
                            }
                        } else {
                            jM3288getBackground0d7_KjU = j4;
                        }
                        if ((shadow2 == null || Intrinsics.areEqual(shadow2, spanStyle.getShadow())) && (platformSpanStyle == null || Intrinsics.areEqual(platformSpanStyle, spanStyle.getPlatformStyle()))) {
                            drawStyle2 = drawStyle;
                            if (drawStyle2 == null || Intrinsics.areEqual(drawStyle2, spanStyle.getDrawStyle())) {
                                return spanStyle;
                            }
                        }
                    }
                    drawStyle2 = drawStyle;
                } else {
                    textGeometricTransform2 = textGeometricTransform;
                }
                jM3288getBackground0d7_KjU = j4;
                drawStyle2 = drawStyle;
            } else {
                textGeometricTransform2 = textGeometricTransform;
                jM3288getBackground0d7_KjU = j4;
                drawStyle2 = drawStyle;
            }
        } else {
            textGeometricTransform2 = textGeometricTransform;
            jM3288getBackground0d7_KjU = j4;
            drawStyle2 = drawStyle;
        }
        if (brush != null) {
            textForegroundStyleM3646from8_81llA = TextForegroundStyle.Companion.from(brush, f);
        } else {
            textForegroundStyleM3646from8_81llA = TextForegroundStyle.Companion.m3646from8_81llA(j);
        }
        TextForegroundStyle textForegroundStyleMerge2 = spanStyle.getTextForegroundStyle$ui_text_release().merge(textForegroundStyleM3646from8_81llA);
        if (fontFamily == null) {
            fontFamily2 = spanStyle.getFontFamily();
        } else {
            fontFamily2 = fontFamily;
        }
        if (TextUnit.m3817getRawTypeimpl(jM3291getFontSizeXSAIIZE) == 0) {
            jM3291getFontSizeXSAIIZE = spanStyle.m3291getFontSizeXSAIIZE();
        }
        if (fontWeight == null) {
            fontWeight2 = spanStyle.getFontWeight();
        } else {
            fontWeight2 = fontWeight;
        }
        if (fontStyle == null) {
            fontStyleM3292getFontStyle4Lr2A7w = spanStyle.m3292getFontStyle4Lr2A7w();
        } else {
            fontStyleM3292getFontStyle4Lr2A7w = fontStyle;
        }
        if (fontSynthesis == null) {
            fontSynthesisM3293getFontSynthesisZQGJjVo = spanStyle.m3293getFontSynthesisZQGJjVo();
        } else {
            fontSynthesisM3293getFontSynthesisZQGJjVo = fontSynthesis;
        }
        if (fontFeatureSettings == null) {
            fontFeatureSettings = spanStyle.getFontFeatureSettings();
        }
        if (TextUnit.m3817getRawTypeimpl(j3) == 0) {
            jM3294getLetterSpacingXSAIIZE = spanStyle.m3294getLetterSpacingXSAIIZE();
        } else {
            jM3294getLetterSpacingXSAIIZE = j3;
        }
        if (baselineShiftM3289getBaselineShift5SSeXJ0 == null) {
            baselineShiftM3289getBaselineShift5SSeXJ0 = spanStyle.m3289getBaselineShift5SSeXJ0();
        }
        if (textGeometricTransform2 == null) {
            textGeometricTransform2 = spanStyle.getTextGeometricTransform();
        }
        if (localeList == null) {
            localeList2 = spanStyle.getLocaleList();
        } else {
            localeList2 = localeList;
        }
        if (jM3288getBackground0d7_KjU == 16) {
            jM3288getBackground0d7_KjU = spanStyle.m3288getBackground0d7_KjU();
        }
        if (textDecoration2 == null) {
            textDecoration2 = spanStyle.getTextDecoration();
        }
        if (shadow2 == null) {
            shadow2 = spanStyle.getShadow();
        }
        Shadow shadow4 = shadow2;
        PlatformSpanStyle platformSpanStyleMergePlatformStyle2 = mergePlatformStyle(spanStyle, platformSpanStyle);
        if (drawStyle2 == null) {
            drawStyle3 = spanStyle.getDrawStyle();
        } else {
            drawStyle3 = drawStyle2;
        }
        return new SpanStyle(textForegroundStyleMerge2, jM3291getFontSizeXSAIIZE, fontWeight2, fontStyleM3292getFontStyle4Lr2A7w, fontSynthesisM3293getFontSynthesisZQGJjVo, fontFamily2, fontFeatureSettings, jM3294getLetterSpacingXSAIIZE, baselineShiftM3289getBaselineShift5SSeXJ0, textGeometricTransform2, localeList2, jM3288getBackground0d7_KjU, textDecoration2, shadow4, platformSpanStyleMergePlatformStyle2, drawStyle3, (DefaultConstructorMarker) null);
    }

    /* JADX INFO: renamed from: lerpTextUnitInheritable-C3pnCVY, reason: not valid java name */
    public static final long m3296lerpTextUnitInheritableC3pnCVY(long j, long j2, float f) {
        if (TextUnit.m3817getRawTypeimpl(j) == 0 || TextUnit.m3817getRawTypeimpl(j2) == 0) {
            return ((TextUnit) lerpDiscrete(TextUnit.m3813boximpl(j), TextUnit.m3813boximpl(j2), f)).m3823unboximpl();
        }
        return TextUnitKt.m3828lerpC3pnCVY(j, j2, f);
    }

    public static final SpanStyle lerp(SpanStyle spanStyle, SpanStyle spanStyle2, float f) {
        TextForegroundStyle textForegroundStyleLerp = TextDrawStyleKt.lerp(spanStyle.getTextForegroundStyle$ui_text_release(), spanStyle2.getTextForegroundStyle$ui_text_release(), f);
        FontFamily fontFamily = (FontFamily) lerpDiscrete(spanStyle.getFontFamily(), spanStyle2.getFontFamily(), f);
        long jM3296lerpTextUnitInheritableC3pnCVY = m3296lerpTextUnitInheritableC3pnCVY(spanStyle.m3291getFontSizeXSAIIZE(), spanStyle2.m3291getFontSizeXSAIIZE(), f);
        FontWeight fontWeight = spanStyle.getFontWeight();
        if (fontWeight == null) {
            fontWeight = FontWeight.Companion.getNormal();
        }
        FontWeight fontWeight2 = spanStyle2.getFontWeight();
        if (fontWeight2 == null) {
            fontWeight2 = FontWeight.Companion.getNormal();
        }
        FontWeight fontWeightLerp = FontWeightKt.lerp(fontWeight, fontWeight2, f);
        FontStyle fontStyle = (FontStyle) lerpDiscrete(spanStyle.m3292getFontStyle4Lr2A7w(), spanStyle2.m3292getFontStyle4Lr2A7w(), f);
        FontSynthesis fontSynthesis = (FontSynthesis) lerpDiscrete(spanStyle.m3293getFontSynthesisZQGJjVo(), spanStyle2.m3293getFontSynthesisZQGJjVo(), f);
        String str = (String) lerpDiscrete(spanStyle.getFontFeatureSettings(), spanStyle2.getFontFeatureSettings(), f);
        long jM3296lerpTextUnitInheritableC3pnCVY2 = m3296lerpTextUnitInheritableC3pnCVY(spanStyle.m3294getLetterSpacingXSAIIZE(), spanStyle2.m3294getLetterSpacingXSAIIZE(), f);
        BaselineShift baselineShiftM3289getBaselineShift5SSeXJ0 = spanStyle.m3289getBaselineShift5SSeXJ0();
        float fM3533unboximpl = baselineShiftM3289getBaselineShift5SSeXJ0 != null ? baselineShiftM3289getBaselineShift5SSeXJ0.m3533unboximpl() : BaselineShift.m3528constructorimpl(BitmapDescriptorFactory.HUE_RED);
        BaselineShift baselineShiftM3289getBaselineShift5SSeXJ1 = spanStyle2.m3289getBaselineShift5SSeXJ0();
        float fM3535lerpjWV1Mfo = BaselineShiftKt.m3535lerpjWV1Mfo(fM3533unboximpl, baselineShiftM3289getBaselineShift5SSeXJ1 != null ? baselineShiftM3289getBaselineShift5SSeXJ1.m3533unboximpl() : BaselineShift.m3528constructorimpl(BitmapDescriptorFactory.HUE_RED), f);
        TextGeometricTransform textGeometricTransform = spanStyle.getTextGeometricTransform();
        if (textGeometricTransform == null) {
            textGeometricTransform = TextGeometricTransform.Companion.getNone$ui_text_release();
        }
        TextGeometricTransform textGeometricTransform2 = spanStyle2.getTextGeometricTransform();
        if (textGeometricTransform2 == null) {
            textGeometricTransform2 = TextGeometricTransform.Companion.getNone$ui_text_release();
        }
        TextGeometricTransform textGeometricTransformLerp = TextGeometricTransformKt.lerp(textGeometricTransform, textGeometricTransform2, f);
        LocaleList localeList = (LocaleList) lerpDiscrete(spanStyle.getLocaleList(), spanStyle2.getLocaleList(), f);
        long jM2303lerpjxsXWHM = ColorKt.m2303lerpjxsXWHM(spanStyle.m3288getBackground0d7_KjU(), spanStyle2.m3288getBackground0d7_KjU(), f);
        TextDecoration textDecoration = (TextDecoration) lerpDiscrete(spanStyle.getTextDecoration(), spanStyle2.getTextDecoration(), f);
        Shadow shadow = spanStyle.getShadow();
        if (shadow == null) {
            shadow = new Shadow(0L, 0L, BitmapDescriptorFactory.HUE_RED, 7, null);
        }
        Shadow shadow2 = spanStyle2.getShadow();
        if (shadow2 == null) {
            shadow2 = new Shadow(0L, 0L, BitmapDescriptorFactory.HUE_RED, 7, null);
        }
        return new SpanStyle(textForegroundStyleLerp, jM3296lerpTextUnitInheritableC3pnCVY, fontWeightLerp, fontStyle, fontSynthesis, fontFamily, str, jM3296lerpTextUnitInheritableC3pnCVY2, BaselineShift.m3527boximpl(fM3535lerpjWV1Mfo), textGeometricTransformLerp, localeList, jM2303lerpjxsXWHM, textDecoration, ShadowKt.lerp(shadow, shadow2, f), lerpPlatformStyle(spanStyle.getPlatformStyle(), spanStyle2.getPlatformStyle(), f), (DrawStyle) lerpDiscrete(spanStyle.getDrawStyle(), spanStyle2.getDrawStyle(), f), (DefaultConstructorMarker) null);
    }

    public static final PlatformSpanStyle lerpPlatformStyle(PlatformSpanStyle platformSpanStyle, PlatformSpanStyle platformSpanStyle2, float f) {
        if (platformSpanStyle == null && platformSpanStyle2 == null) {
            return null;
        }
        if (platformSpanStyle == null) {
            platformSpanStyle = PlatformSpanStyle.Companion.getDefault();
        }
        if (platformSpanStyle2 == null) {
            platformSpanStyle2 = PlatformSpanStyle.Companion.getDefault();
        }
        return AndroidTextStyle_androidKt.lerp(platformSpanStyle, platformSpanStyle2, f);
    }

    public static final SpanStyle resolveSpanStyleDefaults(SpanStyle spanStyle) {
        long jM3294getLetterSpacingXSAIIZE;
        TextForegroundStyle textForegroundStyleTakeOrElse = spanStyle.getTextForegroundStyle$ui_text_release().takeOrElse(new Function0<TextForegroundStyle>() { // from class: androidx.compose.ui.text.SpanStyleKt.resolveSpanStyleDefaults.1
            @Override // kotlin.jvm.functions.Function0
            public final TextForegroundStyle invoke() {
                return SpanStyleKt.DefaultColorForegroundStyle;
            }
        });
        long jM3291getFontSizeXSAIIZE = TextUnit.m3817getRawTypeimpl(spanStyle.m3291getFontSizeXSAIIZE()) == 0 ? DefaultFontSize : spanStyle.m3291getFontSizeXSAIIZE();
        FontWeight fontWeight = spanStyle.getFontWeight();
        if (fontWeight == null) {
            fontWeight = FontWeight.Companion.getNormal();
        }
        FontWeight fontWeight2 = fontWeight;
        FontStyle fontStyleM3292getFontStyle4Lr2A7w = spanStyle.m3292getFontStyle4Lr2A7w();
        FontStyle fontStyleM3398boximpl = FontStyle.m3398boximpl(fontStyleM3292getFontStyle4Lr2A7w != null ? fontStyleM3292getFontStyle4Lr2A7w.m3404unboximpl() : FontStyle.Companion.m3406getNormal_LCdwA());
        FontSynthesis fontSynthesisM3293getFontSynthesisZQGJjVo = spanStyle.m3293getFontSynthesisZQGJjVo();
        FontSynthesis fontSynthesisM3407boximpl = FontSynthesis.m3407boximpl(fontSynthesisM3293getFontSynthesisZQGJjVo != null ? fontSynthesisM3293getFontSynthesisZQGJjVo.m3415unboximpl() : FontSynthesis.Companion.m3416getAllGVVA2EU());
        FontFamily fontFamily = spanStyle.getFontFamily();
        if (fontFamily == null) {
            fontFamily = FontFamily.Companion.getDefault();
        }
        FontFamily fontFamily2 = fontFamily;
        String fontFeatureSettings = spanStyle.getFontFeatureSettings();
        if (fontFeatureSettings == null) {
            fontFeatureSettings = "";
        }
        String str = fontFeatureSettings;
        if (TextUnit.m3817getRawTypeimpl(spanStyle.m3294getLetterSpacingXSAIIZE()) == 0) {
            jM3294getLetterSpacingXSAIIZE = DefaultLetterSpacing;
        } else {
            jM3294getLetterSpacingXSAIIZE = spanStyle.m3294getLetterSpacingXSAIIZE();
        }
        long j = jM3294getLetterSpacingXSAIIZE;
        BaselineShift baselineShiftM3289getBaselineShift5SSeXJ0 = spanStyle.m3289getBaselineShift5SSeXJ0();
        BaselineShift baselineShiftM3527boximpl = BaselineShift.m3527boximpl(baselineShiftM3289getBaselineShift5SSeXJ0 != null ? baselineShiftM3289getBaselineShift5SSeXJ0.m3533unboximpl() : BaselineShift.Companion.m3534getNoney9eOQZs());
        TextGeometricTransform textGeometricTransform = spanStyle.getTextGeometricTransform();
        if (textGeometricTransform == null) {
            textGeometricTransform = TextGeometricTransform.Companion.getNone$ui_text_release();
        }
        TextGeometricTransform textGeometricTransform2 = textGeometricTransform;
        LocaleList localeList = spanStyle.getLocaleList();
        if (localeList == null) {
            localeList = LocaleList.Companion.getCurrent();
        }
        LocaleList localeList2 = localeList;
        long jM3288getBackground0d7_KjU = spanStyle.m3288getBackground0d7_KjU();
        if (jM3288getBackground0d7_KjU == 16) {
            jM3288getBackground0d7_KjU = DefaultBackgroundColor;
        }
        long j2 = jM3288getBackground0d7_KjU;
        TextDecoration textDecoration = spanStyle.getTextDecoration();
        if (textDecoration == null) {
            textDecoration = TextDecoration.Companion.getNone();
        }
        TextDecoration textDecoration2 = textDecoration;
        Shadow shadow = spanStyle.getShadow();
        if (shadow == null) {
            shadow = Shadow.Companion.getNone();
        }
        Shadow shadow2 = shadow;
        PlatformSpanStyle platformStyle = spanStyle.getPlatformStyle();
        DrawStyle drawStyle = spanStyle.getDrawStyle();
        if (drawStyle == null) {
            drawStyle = Fill.INSTANCE;
        }
        return new SpanStyle(textForegroundStyleTakeOrElse, jM3291getFontSizeXSAIIZE, fontWeight2, fontStyleM3398boximpl, fontSynthesisM3407boximpl, fontFamily2, str, j, baselineShiftM3527boximpl, textGeometricTransform2, localeList2, j2, textDecoration2, shadow2, platformStyle, drawStyle, (DefaultConstructorMarker) null);
    }

    public static final PlatformSpanStyle mergePlatformStyle(SpanStyle spanStyle, PlatformSpanStyle platformSpanStyle) {
        if (spanStyle.getPlatformStyle() == null) {
            return platformSpanStyle;
        }
        if (platformSpanStyle == null) {
            return spanStyle.getPlatformStyle();
        }
        return spanStyle.getPlatformStyle().merge(platformSpanStyle);
    }
}
