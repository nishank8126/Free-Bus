package androidx.compose.ui.text.platform.extensions;

import android.graphics.Typeface;
import android.os.Build;
import android.text.Spannable;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.LeadingMarginSpan;
import android.text.style.LocaleSpan;
import android.text.style.MetricAffectingSpan;
import android.text.style.RelativeSizeSpan;
import android.text.style.ScaleXSpan;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.ShaderBrush;
import androidx.compose.ui.graphics.Shadow;
import androidx.compose.ui.graphics.SolidColor;
import androidx.compose.ui.graphics.drawscope.DrawStyle;
import androidx.compose.ui.text.AnnotatedString;
import androidx.compose.ui.text.AnnotatedStringKt;
import androidx.compose.ui.text.Bullet;
import androidx.compose.ui.text.SpanStyle;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.text.android.style.BaselineShiftSpan;
import androidx.compose.ui.text.android.style.FontFeatureSpan;
import androidx.compose.ui.text.android.style.LetterSpacingSpanEm;
import androidx.compose.ui.text.android.style.LetterSpacingSpanPx;
import androidx.compose.ui.text.android.style.LineHeightSpan;
import androidx.compose.ui.text.android.style.LineHeightStyleSpan;
import androidx.compose.ui.text.android.style.ShadowSpan;
import androidx.compose.ui.text.android.style.SkewXSpan;
import androidx.compose.ui.text.android.style.TextDecorationSpan;
import androidx.compose.ui.text.android.style.TypefaceSpan;
import androidx.compose.ui.text.font.FontFamily;
import androidx.compose.ui.text.font.FontStyle;
import androidx.compose.ui.text.font.FontSynthesis;
import androidx.compose.ui.text.font.FontWeight;
import androidx.compose.ui.text.intl.Locale;
import androidx.compose.ui.text.intl.LocaleList;
import androidx.compose.ui.text.platform.style.CustomBulletSpan;
import androidx.compose.ui.text.platform.style.DrawStyleSpan;
import androidx.compose.ui.text.platform.style.ShaderBrushSpan;
import androidx.compose.ui.text.style.BaselineShift;
import androidx.compose.ui.text.style.LineHeightStyle;
import androidx.compose.ui.text.style.TextDecoration;
import androidx.compose.ui.text.style.TextGeometricTransform;
import androidx.compose.ui.text.style.TextIndent;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.TextUnit;
import androidx.compose.ui.unit.TextUnitKt;
import androidx.compose.ui.unit.TextUnitType;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.collections.ArraysKt___ArraysKt;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.math.MathKt__MathJVMKt;
import kotlin.text.StringsKt___StringsKt;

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
/* JADX INFO: compiled from: SpannableExtensions.android.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
@SourceDebugExtension
public final class SpannableExtensions_androidKt {
    public static final void setSpan(Spannable spannable, Object obj, int i, int i2) {
        spannable.setSpan(obj, i, i2, 33);
    }

    public static final void setTextIndent(Spannable spannable, TextIndent textIndent, float f, Density density) {
        float fM3819getValueimpl;
        if (textIndent != null) {
            if ((TextUnit.m3816equalsimpl0(textIndent.m3647getFirstLineXSAIIZE(), TextUnitKt.getSp(0)) && TextUnit.m3816equalsimpl0(textIndent.m3648getRestLineXSAIIZE(), TextUnitKt.getSp(0))) || TextUnit.m3817getRawTypeimpl(textIndent.m3647getFirstLineXSAIIZE()) == 0 || TextUnit.m3817getRawTypeimpl(textIndent.m3648getRestLineXSAIIZE()) == 0) {
                return;
            }
            long jM3818getTypeUIouoOA = TextUnit.m3818getTypeUIouoOA(textIndent.m3647getFirstLineXSAIIZE());
            TextUnitType.Companion companion = TextUnitType.Companion;
            boolean zM3832equalsimpl0 = TextUnitType.m3832equalsimpl0(jM3818getTypeUIouoOA, companion.m3837getSpUIouoOA());
            float fM3819getValueimpl2 = BitmapDescriptorFactory.HUE_RED;
            if (zM3832equalsimpl0) {
                fM3819getValueimpl = density.mo418toPxR2X_6o(textIndent.m3647getFirstLineXSAIIZE());
            } else {
                fM3819getValueimpl = TextUnitType.m3832equalsimpl0(jM3818getTypeUIouoOA, companion.m3836getEmUIouoOA()) ? TextUnit.m3819getValueimpl(textIndent.m3647getFirstLineXSAIIZE()) * f : 0.0f;
            }
            long jM3818getTypeUIouoOA2 = TextUnit.m3818getTypeUIouoOA(textIndent.m3648getRestLineXSAIIZE());
            if (TextUnitType.m3832equalsimpl0(jM3818getTypeUIouoOA2, companion.m3837getSpUIouoOA())) {
                fM3819getValueimpl2 = density.mo418toPxR2X_6o(textIndent.m3648getRestLineXSAIIZE());
            } else if (TextUnitType.m3832equalsimpl0(jM3818getTypeUIouoOA2, companion.m3836getEmUIouoOA())) {
                fM3819getValueimpl2 = TextUnit.m3819getValueimpl(textIndent.m3648getRestLineXSAIIZE()) * f;
            }
            setSpan(spannable, new LeadingMarginSpan.Standard((int) Math.ceil(fM3819getValueimpl), (int) Math.ceil(fM3819getValueimpl2)), 0, spannable.length());
        }
    }

    public static final void setBulletSpans(Spannable spannable, List list, float f, Density density, TextIndent textIndent) {
        Density density2 = density;
        float fM3819getValueimpl = BitmapDescriptorFactory.HUE_RED;
        if (textIndent != null) {
            long jM3818getTypeUIouoOA = TextUnit.m3818getTypeUIouoOA(textIndent.m3647getFirstLineXSAIIZE());
            TextUnitType.Companion companion = TextUnitType.Companion;
            if (TextUnitType.m3832equalsimpl0(jM3818getTypeUIouoOA, companion.m3837getSpUIouoOA())) {
                fM3819getValueimpl = density2.mo418toPxR2X_6o(textIndent.m3647getFirstLineXSAIIZE());
            } else if (TextUnitType.m3832equalsimpl0(jM3818getTypeUIouoOA, companion.m3836getEmUIouoOA())) {
                fM3819getValueimpl = TextUnit.m3819getValueimpl(textIndent.m3647getFirstLineXSAIIZE()) * f;
            }
        }
        float f2 = fM3819getValueimpl;
        int size = list.size();
        int i = 0;
        while (i < size) {
            AnnotatedString.Range range = (AnnotatedString.Range) list.get(i);
            Object item = range.getItem();
            Bullet bullet = item instanceof Bullet ? (Bullet) item : null;
            if (bullet != null) {
                float fM3511resolveBulletTextUnitToPxo2QH7mI = m3511resolveBulletTextUnitToPxo2QH7mI(bullet.m3221getSizeXSAIIZE(), f, density2);
                float fM3511resolveBulletTextUnitToPxo2QH7mI2 = m3511resolveBulletTextUnitToPxo2QH7mI(bullet.m3220getPaddingXSAIIZE(), f, density2);
                if (!Float.isNaN(fM3511resolveBulletTextUnitToPxo2QH7mI) && !Float.isNaN(fM3511resolveBulletTextUnitToPxo2QH7mI2)) {
                    setSpan(spannable, new CustomBulletSpan(bullet.getShape(), fM3511resolveBulletTextUnitToPxo2QH7mI, fM3511resolveBulletTextUnitToPxo2QH7mI, fM3511resolveBulletTextUnitToPxo2QH7mI2, bullet.getBrush(), bullet.getAlpha(), bullet.getDrawStyle(), density2, f2), range.getStart(), range.getEnd());
                }
            }
            i++;
            density2 = density;
        }
    }

    /* JADX INFO: renamed from: resolveBulletTextUnitToPx-o2QH7mI, reason: not valid java name */
    public static final float m3511resolveBulletTextUnitToPxo2QH7mI(long j, float f, Density density) {
        if (TextUnit.m3816equalsimpl0(j, TextUnit.Companion.m3824getUnspecifiedXSAIIZE())) {
            return f;
        }
        long jM3818getTypeUIouoOA = TextUnit.m3818getTypeUIouoOA(j);
        TextUnitType.Companion companion = TextUnitType.Companion;
        if (TextUnitType.m3832equalsimpl0(jM3818getTypeUIouoOA, companion.m3837getSpUIouoOA())) {
            return density.mo418toPxR2X_6o(j);
        }
        if (TextUnitType.m3832equalsimpl0(jM3818getTypeUIouoOA, companion.m3836getEmUIouoOA())) {
            return TextUnit.m3819getValueimpl(j) * f;
        }
        return Float.NaN;
    }

    /* JADX INFO: renamed from: setLineHeight-KmRG4DE, reason: not valid java name */
    public static final void m3517setLineHeightKmRG4DE(Spannable spannable, long j, float f, Density density, LineHeightStyle lineHeightStyle) {
        float fM3512resolveLineHeightInPxo2QH7mI = m3512resolveLineHeightInPxo2QH7mI(j, f, density);
        if (Float.isNaN(fM3512resolveLineHeightInPxo2QH7mI)) {
            return;
        }
        setSpan(spannable, new LineHeightStyleSpan(fM3512resolveLineHeightInPxo2QH7mI, 0, (spannable.length() == 0 || StringsKt___StringsKt.last(spannable) == '\n') ? spannable.length() + 1 : spannable.length(), LineHeightStyle.Trim.m3612isTrimFirstLineTopimpl$ui_text_release(lineHeightStyle.m3588getTrimEVpEnUU()), LineHeightStyle.Trim.m3613isTrimLastLineBottomimpl$ui_text_release(lineHeightStyle.m3588getTrimEVpEnUU()), lineHeightStyle.m3586getAlignmentPIaL0Z0(), LineHeightStyle.Mode.m3601equalsimpl0(lineHeightStyle.m3587getModelzQqcRY(), LineHeightStyle.Mode.Companion.m3606getMinimumlzQqcRY())), 0, spannable.length());
    }

    /* JADX INFO: renamed from: setLineHeight-r9BaKPg, reason: not valid java name */
    public static final void m3518setLineHeightr9BaKPg(Spannable spannable, long j, float f, Density density) {
        float fM3512resolveLineHeightInPxo2QH7mI = m3512resolveLineHeightInPxo2QH7mI(j, f, density);
        if (Float.isNaN(fM3512resolveLineHeightInPxo2QH7mI)) {
            return;
        }
        setSpan(spannable, new LineHeightSpan(fM3512resolveLineHeightInPxo2QH7mI), 0, spannable.length());
    }

    /* JADX INFO: renamed from: resolveLineHeightInPx-o2QH7mI, reason: not valid java name */
    public static final float m3512resolveLineHeightInPxo2QH7mI(long j, float f, Density density) {
        float fM3819getValueimpl;
        long jM3818getTypeUIouoOA = TextUnit.m3818getTypeUIouoOA(j);
        TextUnitType.Companion companion = TextUnitType.Companion;
        if (TextUnitType.m3832equalsimpl0(jM3818getTypeUIouoOA, companion.m3837getSpUIouoOA())) {
            if (!isNonLinearFontScalingActive(density)) {
                return density.mo418toPxR2X_6o(j);
            }
            fM3819getValueimpl = TextUnit.m3819getValueimpl(j) / TextUnit.m3819getValueimpl(density.mo422toSpkPz2Gy4(f));
        } else {
            if (!TextUnitType.m3832equalsimpl0(jM3818getTypeUIouoOA, companion.m3836getEmUIouoOA())) {
                return Float.NaN;
            }
            fM3819getValueimpl = TextUnit.m3819getValueimpl(j);
        }
        return fM3819getValueimpl * f;
    }

    public static final boolean isNonLinearFontScalingActive(Density density) {
        return ((double) density.getFontScale()) > 1.05d;
    }

    public static final void setFontAttributes(final Spannable spannable, TextStyle textStyle, List list, final Function4 function4) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            AnnotatedString.Range range = (AnnotatedString.Range) list.get(i);
            if ((range.getItem() instanceof SpanStyle) && (TextPaintExtensions_androidKt.hasFontAttributes((SpanStyle) range.getItem()) || ((SpanStyle) range.getItem()).m3293getFontSynthesisZQGJjVo() != null)) {
                Intrinsics.checkNotNull(range, "null cannot be cast to non-null type androidx.compose.ui.text.AnnotatedString.Range<androidx.compose.ui.text.SpanStyle>");
                arrayList.add(range);
            }
        }
        flattenFontStylesAndApply(hasFontAttributes(textStyle) ? new SpanStyle(0L, 0L, textStyle.getFontWeight(), textStyle.m3349getFontStyle4Lr2A7w(), textStyle.m3350getFontSynthesisZQGJjVo(), textStyle.getFontFamily(), null, 0L, null, null, null, 0L, null, null, null, null, 65475, null) : null, arrayList, new Function3<SpanStyle, Integer, Integer, Unit>() { // from class: androidx.compose.ui.text.platform.extensions.SpannableExtensions_androidKt.setFontAttributes.1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(3);
            }

            @Override // kotlin.jvm.functions.Function3
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                invoke((SpanStyle) obj, ((Number) obj2).intValue(), ((Number) obj3).intValue());
                return Unit.INSTANCE;
            }

            public final void invoke(SpanStyle spanStyle, int i2, int i3) {
                Spannable spannable2 = spannable;
                Function4<FontFamily, FontWeight, FontStyle, FontSynthesis, Typeface> function5 = function4;
                FontFamily fontFamily = spanStyle.getFontFamily();
                FontWeight fontWeight = spanStyle.getFontWeight();
                if (fontWeight == null) {
                    fontWeight = FontWeight.Companion.getNormal();
                }
                FontStyle fontStyleM3292getFontStyle4Lr2A7w = spanStyle.m3292getFontStyle4Lr2A7w();
                FontStyle fontStyleM3398boximpl = FontStyle.m3398boximpl(fontStyleM3292getFontStyle4Lr2A7w != null ? fontStyleM3292getFontStyle4Lr2A7w.m3404unboximpl() : FontStyle.Companion.m3406getNormal_LCdwA());
                FontSynthesis fontSynthesisM3293getFontSynthesisZQGJjVo = spanStyle.m3293getFontSynthesisZQGJjVo();
                spannable2.setSpan(new TypefaceSpan((Typeface) function5.invoke(fontFamily, fontWeight, fontStyleM3398boximpl, FontSynthesis.m3407boximpl(fontSynthesisM3293getFontSynthesisZQGJjVo != null ? fontSynthesisM3293getFontSynthesisZQGJjVo.m3415unboximpl() : FontSynthesis.Companion.m3416getAllGVVA2EU()))), i2, i3, 33);
            }
        });
    }

    public static final void setSpanStyles(Spannable spannable, TextStyle textStyle, List list, Density density, Function4 function4) {
        MetricAffectingSpan metricAffectingSpanM3510createLetterSpacingSpaneAf_CNQ;
        setFontAttributes(spannable, textStyle, list, function4);
        List list2 = list;
        int size = list2.size();
        boolean z = false;
        for (int i = 0; i < size; i++) {
            AnnotatedString.Range range = (AnnotatedString.Range) list.get(i);
            if (range.getItem() instanceof SpanStyle) {
                int start = range.getStart();
                int end = range.getEnd();
                if (start >= 0 && start < spannable.length() && end > start && end <= spannable.length()) {
                    setSpanStyle(spannable, (SpanStyle) range.getItem(), start, end, density);
                    if (getNeedsLetterSpacingSpan((SpanStyle) range.getItem())) {
                        z = true;
                    }
                }
            }
        }
        if (z) {
            int size2 = list2.size();
            for (int i2 = 0; i2 < size2; i2++) {
                AnnotatedString.Range range2 = (AnnotatedString.Range) list.get(i2);
                AnnotatedString.Annotation annotation = (AnnotatedString.Annotation) range2.getItem();
                if (annotation instanceof SpanStyle) {
                    int start2 = range2.getStart();
                    int end2 = range2.getEnd();
                    if (start2 >= 0 && start2 < spannable.length() && end2 > start2 && end2 <= spannable.length() && (metricAffectingSpanM3510createLetterSpacingSpaneAf_CNQ = m3510createLetterSpacingSpaneAf_CNQ(((SpanStyle) annotation).m3294getLetterSpacingXSAIIZE(), density)) != null) {
                        setSpan(spannable, metricAffectingSpanM3510createLetterSpacingSpaneAf_CNQ, start2, end2);
                    }
                }
            }
        }
    }

    public static final void setSpanStyle(Spannable spannable, SpanStyle spanStyle, int i, int i2, Density density) {
        m3514setBaselineShift0ocSgnM(spannable, spanStyle.m3289getBaselineShift5SSeXJ0(), i, i2);
        m3515setColorRPmYEkk(spannable, spanStyle.m3290getColor0d7_KjU(), i, i2);
        setBrush(spannable, spanStyle.getBrush(), spanStyle.getAlpha(), i, i2);
        setTextDecoration(spannable, spanStyle.getTextDecoration(), i, i2);
        m3516setFontSizeKmRG4DE(spannable, spanStyle.m3291getFontSizeXSAIIZE(), density, i, i2);
        setFontFeatureSettings(spannable, spanStyle.getFontFeatureSettings(), i, i2);
        setGeometricTransform(spannable, spanStyle.getTextGeometricTransform(), i, i2);
        setLocaleList(spannable, spanStyle.getLocaleList(), i, i2);
        m3513setBackgroundRPmYEkk(spannable, spanStyle.m3288getBackground0d7_KjU(), i, i2);
        setShadow(spannable, spanStyle.getShadow(), i, i2);
        setDrawStyle(spannable, spanStyle.getDrawStyle(), i, i2);
    }

    public static final void flattenFontStylesAndApply(SpanStyle spanStyle, List list, Function3 function3) {
        if (list.size() <= 1) {
            if (list.isEmpty()) {
                return;
            }
            function3.invoke(merge(spanStyle, (SpanStyle) ((AnnotatedString.Range) list.get(0)).getItem()), Integer.valueOf(((AnnotatedString.Range) list.get(0)).getStart()), Integer.valueOf(((AnnotatedString.Range) list.get(0)).getEnd()));
            return;
        }
        int size = list.size();
        int i = size * 2;
        int[] iArr = new int[i];
        List list2 = list;
        int size2 = list2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            AnnotatedString.Range range = (AnnotatedString.Range) list.get(i2);
            iArr[i2] = range.getStart();
            iArr[i2 + size] = range.getEnd();
        }
        ArraysKt___ArraysJvmKt.sort(iArr);
        int iFirst = ArraysKt___ArraysKt.first(iArr);
        for (int i3 = 0; i3 < i; i3++) {
            int i4 = iArr[i3];
            if (i4 != iFirst) {
                int size3 = list2.size();
                SpanStyle spanStyleMerge = spanStyle;
                for (int i5 = 0; i5 < size3; i5++) {
                    AnnotatedString.Range range2 = (AnnotatedString.Range) list.get(i5);
                    if (range2.getStart() != range2.getEnd() && AnnotatedStringKt.intersect(iFirst, i4, range2.getStart(), range2.getEnd())) {
                        spanStyleMerge = merge(spanStyleMerge, (SpanStyle) range2.getItem());
                    }
                }
                if (spanStyleMerge != null) {
                    function3.invoke(spanStyleMerge, Integer.valueOf(iFirst), Integer.valueOf(i4));
                }
                iFirst = i4;
            }
        }
    }

    /* JADX INFO: renamed from: createLetterSpacingSpan-eAf_CNQ, reason: not valid java name */
    public static final MetricAffectingSpan m3510createLetterSpacingSpaneAf_CNQ(long j, Density density) {
        long jM3818getTypeUIouoOA = TextUnit.m3818getTypeUIouoOA(j);
        TextUnitType.Companion companion = TextUnitType.Companion;
        if (TextUnitType.m3832equalsimpl0(jM3818getTypeUIouoOA, companion.m3837getSpUIouoOA())) {
            return new LetterSpacingSpanPx(density.mo418toPxR2X_6o(j));
        }
        if (TextUnitType.m3832equalsimpl0(jM3818getTypeUIouoOA, companion.m3836getEmUIouoOA())) {
            return new LetterSpacingSpanEm(TextUnit.m3819getValueimpl(j));
        }
        return null;
    }

    public static final boolean getNeedsLetterSpacingSpan(SpanStyle spanStyle) {
        long jM3818getTypeUIouoOA = TextUnit.m3818getTypeUIouoOA(spanStyle.m3294getLetterSpacingXSAIIZE());
        TextUnitType.Companion companion = TextUnitType.Companion;
        return TextUnitType.m3832equalsimpl0(jM3818getTypeUIouoOA, companion.m3837getSpUIouoOA()) || TextUnitType.m3832equalsimpl0(TextUnit.m3818getTypeUIouoOA(spanStyle.m3294getLetterSpacingXSAIIZE()), companion.m3836getEmUIouoOA());
    }

    public static final void setShadow(Spannable spannable, Shadow shadow, int i, int i2) {
        if (shadow != null) {
            setSpan(spannable, new ShadowSpan(ColorKt.m2305toArgb8_81llA(shadow.m2425getColor0d7_KjU()), Float.intBitsToFloat((int) (shadow.m2426getOffsetF1C5BW0() >> 32)), Float.intBitsToFloat((int) (shadow.m2426getOffsetF1C5BW0() & 4294967295L)), TextPaintExtensions_androidKt.correctBlurRadius(shadow.getBlurRadius())), i, i2);
        }
    }

    public static final void setDrawStyle(Spannable spannable, DrawStyle drawStyle, int i, int i2) {
        if (drawStyle != null) {
            setSpan(spannable, new DrawStyleSpan(drawStyle), i, i2);
        }
    }

    /* JADX INFO: renamed from: setBackground-RPmYEkk, reason: not valid java name */
    public static final void m3513setBackgroundRPmYEkk(Spannable spannable, long j, int i, int i2) {
        if (j != 16) {
            setSpan(spannable, new BackgroundColorSpan(ColorKt.m2305toArgb8_81llA(j)), i, i2);
        }
    }

    public static final void setLocaleList(Spannable spannable, LocaleList localeList, int i, int i2) {
        Object localeSpan;
        if (localeList != null) {
            if (Build.VERSION.SDK_INT >= 24) {
                localeSpan = LocaleListHelperMethods.INSTANCE.localeSpan(localeList);
            } else {
                localeSpan = new LocaleSpan((localeList.isEmpty() ? Locale.Companion.getCurrent() : localeList.get(0)).getPlatformLocale());
            }
            setSpan(spannable, localeSpan, i, i2);
        }
    }

    public static final void setGeometricTransform(Spannable spannable, TextGeometricTransform textGeometricTransform, int i, int i2) {
        if (textGeometricTransform != null) {
            setSpan(spannable, new ScaleXSpan(textGeometricTransform.getScaleX()), i, i2);
            setSpan(spannable, new SkewXSpan(textGeometricTransform.getSkewX()), i, i2);
        }
    }

    public static final void setFontFeatureSettings(Spannable spannable, String str, int i, int i2) {
        if (str != null) {
            setSpan(spannable, new FontFeatureSpan(str), i, i2);
        }
    }

    /* JADX INFO: renamed from: setFontSize-KmRG4DE, reason: not valid java name */
    public static final void m3516setFontSizeKmRG4DE(Spannable spannable, long j, Density density, int i, int i2) {
        long jM3818getTypeUIouoOA = TextUnit.m3818getTypeUIouoOA(j);
        TextUnitType.Companion companion = TextUnitType.Companion;
        if (TextUnitType.m3832equalsimpl0(jM3818getTypeUIouoOA, companion.m3837getSpUIouoOA())) {
            setSpan(spannable, new AbsoluteSizeSpan(MathKt__MathJVMKt.roundToInt(density.mo418toPxR2X_6o(j)), false), i, i2);
        } else if (TextUnitType.m3832equalsimpl0(jM3818getTypeUIouoOA, companion.m3836getEmUIouoOA())) {
            setSpan(spannable, new RelativeSizeSpan(TextUnit.m3819getValueimpl(j)), i, i2);
        }
    }

    public static final void setTextDecoration(Spannable spannable, TextDecoration textDecoration, int i, int i2) {
        if (textDecoration != null) {
            TextDecoration.Companion companion = TextDecoration.Companion;
            setSpan(spannable, new TextDecorationSpan(textDecoration.contains(companion.getUnderline()), textDecoration.contains(companion.getLineThrough())), i, i2);
        }
    }

    /* JADX INFO: renamed from: setColor-RPmYEkk, reason: not valid java name */
    public static final void m3515setColorRPmYEkk(Spannable spannable, long j, int i, int i2) {
        if (j != 16) {
            setSpan(spannable, new ForegroundColorSpan(ColorKt.m2305toArgb8_81llA(j)), i, i2);
        }
    }

    /* JADX INFO: renamed from: setBaselineShift-0ocSgnM, reason: not valid java name */
    public static final void m3514setBaselineShift0ocSgnM(Spannable spannable, BaselineShift baselineShift, int i, int i2) {
        if (baselineShift != null) {
            setSpan(spannable, new BaselineShiftSpan(baselineShift.m3533unboximpl()), i, i2);
        }
    }

    public static final void setBrush(Spannable spannable, Brush brush, float f, int i, int i2) {
        if (brush != null) {
            if (brush instanceof SolidColor) {
                m3515setColorRPmYEkk(spannable, ((SolidColor) brush).m2435getValue0d7_KjU(), i, i2);
            } else if (brush instanceof ShaderBrush) {
                setSpan(spannable, new ShaderBrushSpan((ShaderBrush) brush, f), i, i2);
            }
        }
    }

    public static final boolean hasFontAttributes(TextStyle textStyle) {
        return TextPaintExtensions_androidKt.hasFontAttributes(textStyle.toSpanStyle()) || textStyle.m3350getFontSynthesisZQGJjVo() != null;
    }

    public static final SpanStyle merge(SpanStyle spanStyle, SpanStyle spanStyle2) {
        return spanStyle == null ? spanStyle2 : spanStyle.merge(spanStyle2);
    }
}
