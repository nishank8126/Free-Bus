package androidx.compose.ui.text.platform.extensions;

import android.graphics.Typeface;
import android.os.Build;
import androidx.compose.ui.geometry.Size;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.text.SpanStyle;
import androidx.compose.ui.text.font.FontFamily;
import androidx.compose.ui.text.font.FontStyle;
import androidx.compose.ui.text.font.FontSynthesis;
import androidx.compose.ui.text.font.FontWeight;
import androidx.compose.ui.text.intl.Locale;
import androidx.compose.ui.text.intl.LocaleList;
import androidx.compose.ui.text.platform.AndroidTextPaint;
import androidx.compose.ui.text.style.BaselineShift;
import androidx.compose.ui.text.style.TextGeometricTransform;
import androidx.compose.ui.text.style.TextMotion;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.TextUnit;
import androidx.compose.ui.unit.TextUnitType;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import kotlin.Metadata;
import kotlin.jvm.functions.Function4;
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
    */
/* JADX INFO: compiled from: TextPaintExtensions.android.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
@SourceDebugExtension
public final class TextPaintExtensions_androidKt {
    public static final float correctBlurRadius(float f) {
        if (f == BitmapDescriptorFactory.HUE_RED) {
            return Float.MIN_VALUE;
        }
        return f;
    }

    public static final SpanStyle applySpanStyle(AndroidTextPaint androidTextPaint, SpanStyle spanStyle, Function4 function4, Density density, boolean z) {
        Locale current;
        long jM3818getTypeUIouoOA = TextUnit.m3818getTypeUIouoOA(spanStyle.m3291getFontSizeXSAIIZE());
        TextUnitType.Companion companion = TextUnitType.Companion;
        if (TextUnitType.m3832equalsimpl0(jM3818getTypeUIouoOA, companion.m3837getSpUIouoOA())) {
            androidTextPaint.setTextSize(density.mo418toPxR2X_6o(spanStyle.m3291getFontSizeXSAIIZE()));
        } else if (TextUnitType.m3832equalsimpl0(jM3818getTypeUIouoOA, companion.m3836getEmUIouoOA())) {
            androidTextPaint.setTextSize(androidTextPaint.getTextSize() * TextUnit.m3819getValueimpl(spanStyle.m3291getFontSizeXSAIIZE()));
        }
        if (hasFontAttributes(spanStyle)) {
            FontFamily fontFamily = spanStyle.getFontFamily();
            FontWeight fontWeight = spanStyle.getFontWeight();
            if (fontWeight == null) {
                fontWeight = FontWeight.Companion.getNormal();
            }
            FontStyle fontStyleM3292getFontStyle4Lr2A7w = spanStyle.m3292getFontStyle4Lr2A7w();
            FontStyle fontStyleM3398boximpl = FontStyle.m3398boximpl(fontStyleM3292getFontStyle4Lr2A7w != null ? fontStyleM3292getFontStyle4Lr2A7w.m3404unboximpl() : FontStyle.Companion.m3406getNormal_LCdwA());
            FontSynthesis fontSynthesisM3293getFontSynthesisZQGJjVo = spanStyle.m3293getFontSynthesisZQGJjVo();
            androidTextPaint.setTypeface((Typeface) function4.invoke(fontFamily, fontWeight, fontStyleM3398boximpl, FontSynthesis.m3407boximpl(fontSynthesisM3293getFontSynthesisZQGJjVo != null ? fontSynthesisM3293getFontSynthesisZQGJjVo.m3415unboximpl() : FontSynthesis.Companion.m3416getAllGVVA2EU())));
        }
        if (spanStyle.getLocaleList() != null && !Intrinsics.areEqual(spanStyle.getLocaleList(), LocaleList.Companion.getCurrent())) {
            if (Build.VERSION.SDK_INT >= 24) {
                LocaleListHelperMethods.INSTANCE.setTextLocales(androidTextPaint, spanStyle.getLocaleList());
            } else {
                if (spanStyle.getLocaleList().isEmpty()) {
                    current = Locale.Companion.getCurrent();
                } else {
                    current = spanStyle.getLocaleList().get(0);
                }
                androidTextPaint.setTextLocale(current.getPlatformLocale());
            }
        }
        if (spanStyle.getFontFeatureSettings() != null && !Intrinsics.areEqual(spanStyle.getFontFeatureSettings(), "")) {
            androidTextPaint.setFontFeatureSettings(spanStyle.getFontFeatureSettings());
        }
        if (spanStyle.getTextGeometricTransform() != null && !Intrinsics.areEqual(spanStyle.getTextGeometricTransform(), TextGeometricTransform.Companion.getNone$ui_text_release())) {
            androidTextPaint.setTextScaleX(androidTextPaint.getTextScaleX() * spanStyle.getTextGeometricTransform().getScaleX());
            androidTextPaint.setTextSkewX(androidTextPaint.getTextSkewX() + spanStyle.getTextGeometricTransform().getSkewX());
        }
        androidTextPaint.m3507setColor8_81llA(spanStyle.m3290getColor0d7_KjU());
        androidTextPaint.m3506setBrush12SF9DM(spanStyle.getBrush(), Size.Companion.m2177getUnspecifiedNHjbRc(), spanStyle.getAlpha());
        androidTextPaint.setShadow(spanStyle.getShadow());
        androidTextPaint.setTextDecoration(spanStyle.getTextDecoration());
        androidTextPaint.setDrawStyle(spanStyle.getDrawStyle());
        if (TextUnitType.m3832equalsimpl0(TextUnit.m3818getTypeUIouoOA(spanStyle.m3294getLetterSpacingXSAIIZE()), companion.m3837getSpUIouoOA()) && TextUnit.m3819getValueimpl(spanStyle.m3294getLetterSpacingXSAIIZE()) != BitmapDescriptorFactory.HUE_RED) {
            float textSize = androidTextPaint.getTextSize() * androidTextPaint.getTextScaleX();
            float fMo418toPxR2X_6o = density.mo418toPxR2X_6o(spanStyle.m3294getLetterSpacingXSAIIZE());
            if (textSize != BitmapDescriptorFactory.HUE_RED) {
                androidTextPaint.setLetterSpacing(fMo418toPxR2X_6o / textSize);
            }
        } else if (TextUnitType.m3832equalsimpl0(TextUnit.m3818getTypeUIouoOA(spanStyle.m3294getLetterSpacingXSAIIZE()), companion.m3836getEmUIouoOA())) {
            androidTextPaint.setLetterSpacing(TextUnit.m3819getValueimpl(spanStyle.m3294getLetterSpacingXSAIIZE()));
        }
        return m3519generateFallbackSpanStyle62GTOB8(spanStyle.m3294getLetterSpacingXSAIIZE(), z, spanStyle.m3288getBackground0d7_KjU(), spanStyle.m3289getBaselineShift5SSeXJ0());
    }

    /* JADX INFO: renamed from: generateFallbackSpanStyle-62GTOB8, reason: not valid java name */
    public static final SpanStyle m3519generateFallbackSpanStyle62GTOB8(long j, boolean z, long j2, BaselineShift baselineShift) {
        long jM2298getUnspecified0d7_KjU = j2;
        boolean z2 = false;
        boolean z3 = z && TextUnitType.m3832equalsimpl0(TextUnit.m3818getTypeUIouoOA(j), TextUnitType.Companion.m3837getSpUIouoOA()) && TextUnit.m3819getValueimpl(j) != BitmapDescriptorFactory.HUE_RED;
        Color.Companion companion = Color.Companion;
        boolean z4 = (Color.m2283equalsimpl0(jM2298getUnspecified0d7_KjU, companion.m2298getUnspecified0d7_KjU()) || Color.m2283equalsimpl0(jM2298getUnspecified0d7_KjU, companion.m2297getTransparent0d7_KjU())) ? false : true;
        if (baselineShift != null) {
            if (!BaselineShift.m3530equalsimpl0(baselineShift.m3533unboximpl(), BaselineShift.Companion.m3534getNoney9eOQZs())) {
                z2 = true;
            }
        }
        if (!z3 && !z4 && !z2) {
            return null;
        }
        long jM3824getUnspecifiedXSAIIZE = z3 ? j : TextUnit.Companion.m3824getUnspecifiedXSAIIZE();
        if (!z4) {
            jM2298getUnspecified0d7_KjU = companion.m2298getUnspecified0d7_KjU();
        }
        return new SpanStyle(0L, 0L, null, null, null, null, null, jM3824getUnspecifiedXSAIIZE, z2 ? baselineShift : null, null, null, jM2298getUnspecified0d7_KjU, null, null, null, null, 63103, null);
    }

    public static final void setTextMotion(AndroidTextPaint androidTextPaint, TextMotion textMotion) {
        int flags;
        if (textMotion == null) {
            textMotion = TextMotion.Companion.getStatic();
        }
        if (textMotion.getSubpixelTextPositioning$ui_text_release()) {
            flags = androidTextPaint.getFlags() | UserVerificationMethods.USER_VERIFY_PATTERN;
        } else {
            flags = androidTextPaint.getFlags() & (-129);
        }
        androidTextPaint.setFlags(flags);
        int iM3649getLinearity4e0Vf04$ui_text_release = textMotion.m3649getLinearity4e0Vf04$ui_text_release();
        TextMotion.Linearity.Companion companion = TextMotion.Linearity.Companion;
        if (TextMotion.Linearity.m3653equalsimpl0(iM3649getLinearity4e0Vf04$ui_text_release, companion.m3658getLinear4e0Vf04())) {
            androidTextPaint.setFlags(androidTextPaint.getFlags() | 64);
            androidTextPaint.setHinting(0);
        } else if (TextMotion.Linearity.m3653equalsimpl0(iM3649getLinearity4e0Vf04$ui_text_release, companion.m3657getFontHinting4e0Vf04())) {
            androidTextPaint.getFlags();
            androidTextPaint.setHinting(1);
        } else if (TextMotion.Linearity.m3653equalsimpl0(iM3649getLinearity4e0Vf04$ui_text_release, companion.m3659getNone4e0Vf04())) {
            androidTextPaint.getFlags();
            androidTextPaint.setHinting(0);
        } else {
            androidTextPaint.getFlags();
        }
    }

    public static final boolean hasFontAttributes(SpanStyle spanStyle) {
        return (spanStyle.getFontFamily() == null && spanStyle.m3292getFontStyle4Lr2A7w() == null && spanStyle.getFontWeight() == null) ? false : true;
    }
}
