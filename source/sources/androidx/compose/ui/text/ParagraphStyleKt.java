package androidx.compose.ui.text;

import androidx.compose.ui.text.style.Hyphens;
import androidx.compose.ui.text.style.LineBreak;
import androidx.compose.ui.text.style.LineHeightStyle;
import androidx.compose.ui.text.style.TextAlign;
import androidx.compose.ui.text.style.TextDirection;
import androidx.compose.ui.text.style.TextIndent;
import androidx.compose.ui.text.style.TextIndentKt;
import androidx.compose.ui.text.style.TextMotion;
import androidx.compose.ui.unit.LayoutDirection;
import androidx.compose.ui.unit.TextUnit;
import kotlin.Metadata;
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
/* JADX INFO: compiled from: ParagraphStyle.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
@SourceDebugExtension
public final class ParagraphStyleKt {
    public static final long DefaultLineHeight = TextUnit.Companion.m3824getUnspecifiedXSAIIZE();

    public static final ParagraphStyle lerp(ParagraphStyle paragraphStyle, ParagraphStyle paragraphStyle2, float f) {
        int iM3624unboximpl = ((TextAlign) SpanStyleKt.lerpDiscrete(TextAlign.m3618boximpl(paragraphStyle.m3254getTextAligne0LSkKk()), TextAlign.m3618boximpl(paragraphStyle2.m3254getTextAligne0LSkKk()), f)).m3624unboximpl();
        int iM3638unboximpl = ((TextDirection) SpanStyleKt.lerpDiscrete(TextDirection.m3632boximpl(paragraphStyle.m3255getTextDirections_7Xco()), TextDirection.m3632boximpl(paragraphStyle2.m3255getTextDirections_7Xco()), f)).m3638unboximpl();
        long jM3296lerpTextUnitInheritableC3pnCVY = SpanStyleKt.m3296lerpTextUnitInheritableC3pnCVY(paragraphStyle.m3253getLineHeightXSAIIZE(), paragraphStyle2.m3253getLineHeightXSAIIZE(), f);
        TextIndent textIndent = paragraphStyle.getTextIndent();
        if (textIndent == null) {
            textIndent = TextIndent.Companion.getNone();
        }
        TextIndent textIndent2 = paragraphStyle2.getTextIndent();
        if (textIndent2 == null) {
            textIndent2 = TextIndent.Companion.getNone();
        }
        return new ParagraphStyle(iM3624unboximpl, iM3638unboximpl, jM3296lerpTextUnitInheritableC3pnCVY, TextIndentKt.lerp(textIndent, textIndent2, f), lerpPlatformStyle(paragraphStyle.getPlatformStyle(), paragraphStyle2.getPlatformStyle(), f), (LineHeightStyle) SpanStyleKt.lerpDiscrete(paragraphStyle.getLineHeightStyle(), paragraphStyle2.getLineHeightStyle(), f), ((LineBreak) SpanStyleKt.lerpDiscrete(LineBreak.m3547boximpl(paragraphStyle.m3252getLineBreakrAG3T2k()), LineBreak.m3547boximpl(paragraphStyle2.m3252getLineBreakrAG3T2k()), f)).m3556unboximpl(), ((Hyphens) SpanStyleKt.lerpDiscrete(Hyphens.m3537boximpl(paragraphStyle.m3251getHyphensvmbZdU8()), Hyphens.m3537boximpl(paragraphStyle2.m3251getHyphensvmbZdU8()), f)).m3543unboximpl(), (TextMotion) SpanStyleKt.lerpDiscrete(paragraphStyle.getTextMotion(), paragraphStyle2.getTextMotion(), f), null);
    }

    public static final PlatformParagraphStyle lerpPlatformStyle(PlatformParagraphStyle platformParagraphStyle, PlatformParagraphStyle platformParagraphStyle2, float f) {
        if (platformParagraphStyle == null && platformParagraphStyle2 == null) {
            return null;
        }
        if (platformParagraphStyle == null) {
            platformParagraphStyle = PlatformParagraphStyle.Companion.getDefault();
        }
        if (platformParagraphStyle2 == null) {
            platformParagraphStyle2 = PlatformParagraphStyle.Companion.getDefault();
        }
        return AndroidTextStyle_androidKt.lerp(platformParagraphStyle, platformParagraphStyle2, f);
    }

    public static final ParagraphStyle resolveParagraphStyleDefaults(ParagraphStyle paragraphStyle, LayoutDirection layoutDirection) {
        int iM3254getTextAligne0LSkKk = paragraphStyle.m3254getTextAligne0LSkKk();
        TextAlign.Companion companion = TextAlign.Companion;
        int iM3630getStarte0LSkKk = TextAlign.m3621equalsimpl0(iM3254getTextAligne0LSkKk, companion.m3631getUnspecifiede0LSkKk()) ? companion.m3630getStarte0LSkKk() : paragraphStyle.m3254getTextAligne0LSkKk();
        int iM3358resolveTextDirectionIhaHGbI = TextStyleKt.m3358resolveTextDirectionIhaHGbI(layoutDirection, paragraphStyle.m3255getTextDirections_7Xco());
        long jM3253getLineHeightXSAIIZE = TextUnit.m3817getRawTypeimpl(paragraphStyle.m3253getLineHeightXSAIIZE()) == 0 ? DefaultLineHeight : paragraphStyle.m3253getLineHeightXSAIIZE();
        TextIndent textIndent = paragraphStyle.getTextIndent();
        if (textIndent == null) {
            textIndent = TextIndent.Companion.getNone();
        }
        TextIndent textIndent2 = textIndent;
        PlatformParagraphStyle platformStyle = paragraphStyle.getPlatformStyle();
        LineHeightStyle lineHeightStyle = paragraphStyle.getLineHeightStyle();
        int iM3252getLineBreakrAG3T2k = paragraphStyle.m3252getLineBreakrAG3T2k();
        LineBreak.Companion companion2 = LineBreak.Companion;
        int iM3557getSimplerAG3T2k = LineBreak.m3550equalsimpl0(iM3252getLineBreakrAG3T2k, companion2.m3558getUnspecifiedrAG3T2k()) ? companion2.m3557getSimplerAG3T2k() : paragraphStyle.m3252getLineBreakrAG3T2k();
        int iM3251getHyphensvmbZdU8 = paragraphStyle.m3251getHyphensvmbZdU8();
        Hyphens.Companion companion3 = Hyphens.Companion;
        int iM3545getNonevmbZdU8 = Hyphens.m3540equalsimpl0(iM3251getHyphensvmbZdU8, companion3.m3546getUnspecifiedvmbZdU8()) ? companion3.m3545getNonevmbZdU8() : paragraphStyle.m3251getHyphensvmbZdU8();
        TextMotion textMotion = paragraphStyle.getTextMotion();
        if (textMotion == null) {
            textMotion = TextMotion.Companion.getStatic();
        }
        return new ParagraphStyle(iM3630getStarte0LSkKk, iM3358resolveTextDirectionIhaHGbI, jM3253getLineHeightXSAIIZE, textIndent2, platformStyle, lineHeightStyle, iM3557getSimplerAG3T2k, iM3545getNonevmbZdU8, textMotion, null);
    }

    /* JADX INFO: renamed from: fastMerge-j5T8yCg, reason: not valid java name */
    public static final ParagraphStyle m3256fastMergej5T8yCg(ParagraphStyle paragraphStyle, int i, int i2, long j, TextIndent textIndent, PlatformParagraphStyle platformParagraphStyle, LineHeightStyle lineHeightStyle, int i3, int i4, TextMotion textMotion) {
        long j2;
        long j3;
        int iM3254getTextAligne0LSkKk = i;
        TextIndent textIndent2 = textIndent;
        TextAlign.Companion companion = TextAlign.Companion;
        if (TextAlign.m3621equalsimpl0(iM3254getTextAligne0LSkKk, companion.m3631getUnspecifiede0LSkKk()) || TextAlign.m3621equalsimpl0(iM3254getTextAligne0LSkKk, paragraphStyle.m3254getTextAligne0LSkKk())) {
            if (TextUnit.m3817getRawTypeimpl(j) == 0) {
                j2 = 0;
                j3 = j;
            } else {
                j2 = 0;
                j3 = j;
                if (TextUnit.m3816equalsimpl0(j3, paragraphStyle.m3253getLineHeightXSAIIZE())) {
                }
            }
            if ((textIndent2 == null || Intrinsics.areEqual(textIndent2, paragraphStyle.getTextIndent())) && ((TextDirection.m3635equalsimpl0(i2, TextDirection.Companion.m3644getUnspecifieds_7Xco()) || TextDirection.m3635equalsimpl0(i2, paragraphStyle.m3255getTextDirections_7Xco())) && ((platformParagraphStyle == null || Intrinsics.areEqual(platformParagraphStyle, paragraphStyle.getPlatformStyle())) && ((lineHeightStyle == null || Intrinsics.areEqual(lineHeightStyle, paragraphStyle.getLineHeightStyle())) && ((LineBreak.m3550equalsimpl0(i3, LineBreak.Companion.m3558getUnspecifiedrAG3T2k()) || LineBreak.m3550equalsimpl0(i3, paragraphStyle.m3252getLineBreakrAG3T2k())) && ((Hyphens.m3540equalsimpl0(i4, Hyphens.Companion.m3546getUnspecifiedvmbZdU8()) || Hyphens.m3540equalsimpl0(i4, paragraphStyle.m3251getHyphensvmbZdU8())) && (textMotion == null || Intrinsics.areEqual(textMotion, paragraphStyle.getTextMotion())))))))) {
                return paragraphStyle;
            }
        } else {
            j2 = 0;
            j3 = j;
        }
        long jM3253getLineHeightXSAIIZE = TextUnit.m3817getRawTypeimpl(j3) == j2 ? paragraphStyle.m3253getLineHeightXSAIIZE() : j3;
        if (textIndent2 == null) {
            textIndent2 = paragraphStyle.getTextIndent();
        }
        TextIndent textIndent3 = textIndent2;
        if (TextAlign.m3621equalsimpl0(iM3254getTextAligne0LSkKk, companion.m3631getUnspecifiede0LSkKk())) {
            iM3254getTextAligne0LSkKk = paragraphStyle.m3254getTextAligne0LSkKk();
        }
        return new ParagraphStyle(iM3254getTextAligne0LSkKk, !TextDirection.m3635equalsimpl0(i2, TextDirection.Companion.m3644getUnspecifieds_7Xco()) ? i2 : paragraphStyle.m3255getTextDirections_7Xco(), jM3253getLineHeightXSAIIZE, textIndent3, mergePlatformStyle(paragraphStyle, platformParagraphStyle), lineHeightStyle == null ? paragraphStyle.getLineHeightStyle() : lineHeightStyle, !LineBreak.m3550equalsimpl0(i3, LineBreak.Companion.m3558getUnspecifiedrAG3T2k()) ? i3 : paragraphStyle.m3252getLineBreakrAG3T2k(), !Hyphens.m3540equalsimpl0(i4, Hyphens.Companion.m3546getUnspecifiedvmbZdU8()) ? i4 : paragraphStyle.m3251getHyphensvmbZdU8(), textMotion == null ? paragraphStyle.getTextMotion() : textMotion, null);
    }

    public static final PlatformParagraphStyle mergePlatformStyle(ParagraphStyle paragraphStyle, PlatformParagraphStyle platformParagraphStyle) {
        if (paragraphStyle.getPlatformStyle() == null) {
            return platformParagraphStyle;
        }
        if (platformParagraphStyle == null) {
            return paragraphStyle.getPlatformStyle();
        }
        return paragraphStyle.getPlatformStyle().merge(platformParagraphStyle);
    }
}
