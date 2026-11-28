package androidx.compose.ui.text;

import android.os.Build;
import android.text.Spannable;
import android.text.SpannableString;
import androidx.compose.ui.text.android.SpannedExtensions_androidKt;
import androidx.compose.ui.text.android.TextLayout;
import androidx.compose.ui.text.android.style.IndentationFixSpan;
import androidx.compose.ui.text.platform.extensions.SpannableExtensions_androidKt;
import androidx.compose.ui.text.style.Hyphens;
import androidx.compose.ui.text.style.LineBreak;
import androidx.compose.ui.text.style.TextAlign;
import androidx.compose.ui.unit.TextUnit;
import androidx.compose.ui.unit.TextUnitKt;
import kotlin.Metadata;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: AndroidParagraph.android.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
public final class AndroidParagraph_androidKt {
    /* JADX INFO: renamed from: toLayoutAlign-aXe7zB0, reason: not valid java name */
    public static final int m3213toLayoutAlignaXe7zB0(int i) {
        TextAlign.Companion companion = TextAlign.Companion;
        if (TextAlign.m3621equalsimpl0(i, companion.m3628getLefte0LSkKk())) {
            return 3;
        }
        if (TextAlign.m3621equalsimpl0(i, companion.m3629getRighte0LSkKk())) {
            return 4;
        }
        if (TextAlign.m3621equalsimpl0(i, companion.m3625getCentere0LSkKk())) {
            return 2;
        }
        return (!TextAlign.m3621equalsimpl0(i, companion.m3630getStarte0LSkKk()) && TextAlign.m3621equalsimpl0(i, companion.m3626getEnde0LSkKk())) ? 1 : 0;
    }

    /* JADX INFO: renamed from: toLayoutHyphenationFrequency--3fSNIE, reason: not valid java name */
    public static final int m3215toLayoutHyphenationFrequency3fSNIE(int i) {
        Hyphens.Companion companion = Hyphens.Companion;
        if (Hyphens.m3540equalsimpl0(i, companion.m3544getAutovmbZdU8())) {
            return Build.VERSION.SDK_INT <= 32 ? 2 : 4;
        }
        Hyphens.m3540equalsimpl0(i, companion.m3545getNonevmbZdU8());
        return 0;
    }

    /* JADX INFO: renamed from: toLayoutBreakStrategy-xImikfE, reason: not valid java name */
    public static final int m3214toLayoutBreakStrategyxImikfE(int i) {
        LineBreak.Strategy.Companion companion = LineBreak.Strategy.Companion;
        if (LineBreak.Strategy.m3561equalsimpl0(i, companion.m3567getSimplefcGXIks())) {
            return 0;
        }
        if (LineBreak.Strategy.m3561equalsimpl0(i, companion.m3566getHighQualityfcGXIks())) {
            return 1;
        }
        return LineBreak.Strategy.m3561equalsimpl0(i, companion.m3565getBalancedfcGXIks()) ? 2 : 0;
    }

    /* JADX INFO: renamed from: toLayoutLineBreakStyle-hpcqdu8, reason: not valid java name */
    public static final int m3216toLayoutLineBreakStylehpcqdu8(int i) {
        LineBreak.Strictness.Companion companion = LineBreak.Strictness.Companion;
        if (LineBreak.Strictness.m3570equalsimpl0(i, companion.m3574getDefaultusljTpc())) {
            return 0;
        }
        if (LineBreak.Strictness.m3570equalsimpl0(i, companion.m3575getLooseusljTpc())) {
            return 1;
        }
        if (LineBreak.Strictness.m3570equalsimpl0(i, companion.m3576getNormalusljTpc())) {
            return 2;
        }
        return LineBreak.Strictness.m3570equalsimpl0(i, companion.m3577getStrictusljTpc()) ? 3 : 0;
    }

    /* JADX INFO: renamed from: toLayoutLineBreakWordStyle-wPN0Rpw, reason: not valid java name */
    public static final int m3217toLayoutLineBreakWordStylewPN0Rpw(int i) {
        LineBreak.WordBreak.Companion companion = LineBreak.WordBreak.Companion;
        return (!LineBreak.WordBreak.m3580equalsimpl0(i, companion.m3584getDefaultjp8hJ3c()) && LineBreak.WordBreak.m3580equalsimpl0(i, companion.m3585getPhrasejp8hJ3c())) ? 1 : 0;
    }

    public static final int numberOfLinesThatFitMaxHeight(TextLayout textLayout, int i) {
        int lineCount = textLayout.getLineCount();
        for (int i2 = 0; i2 < lineCount; i2++) {
            if (textLayout.getLineBottom(i2) > i) {
                return i2;
            }
        }
        return textLayout.getLineCount();
    }

    public static final boolean shouldAttachIndentationFixSpan(TextStyle textStyle, boolean z) {
        if (z && !TextUnit.m3816equalsimpl0(textStyle.m3352getLetterSpacingXSAIIZE(), TextUnitKt.getSp(0)) && !TextUnit.m3816equalsimpl0(textStyle.m3352getLetterSpacingXSAIIZE(), TextUnit.Companion.m3824getUnspecifiedXSAIIZE())) {
            int iM3355getTextAligne0LSkKk = textStyle.m3355getTextAligne0LSkKk();
            TextAlign.Companion companion = TextAlign.Companion;
            if (!TextAlign.m3621equalsimpl0(iM3355getTextAligne0LSkKk, companion.m3631getUnspecifiede0LSkKk()) && !TextAlign.m3621equalsimpl0(textStyle.m3355getTextAligne0LSkKk(), companion.m3630getStarte0LSkKk()) && !TextAlign.m3621equalsimpl0(textStyle.m3355getTextAligne0LSkKk(), companion.m3627getJustifye0LSkKk())) {
                return true;
            }
        }
        return false;
    }

    public static final CharSequence attachIndentationFixSpan(CharSequence charSequence) {
        if (charSequence.length() == 0) {
            return charSequence;
        }
        Spannable spannableString = charSequence instanceof Spannable ? (Spannable) charSequence : null;
        if (spannableString == null) {
            spannableString = new SpannableString(charSequence);
        }
        if (!SpannedExtensions_androidKt.hasSpan(spannableString, IndentationFixSpan.class)) {
            SpannableExtensions_androidKt.setSpan(spannableString, new IndentationFixSpan(), spannableString.length() - 1, spannableString.length() - 1);
        }
        return spannableString;
    }

    /* JADX INFO: renamed from: toLayoutTextGranularity-duNsdkg, reason: not valid java name */
    public static final int m3218toLayoutTextGranularityduNsdkg(int i) {
        TextGranularity.Companion companion = TextGranularity.Companion;
        return (!TextGranularity.m3305equalsimpl0(i, companion.m3309getCharacterDRrd7Zo()) && TextGranularity.m3305equalsimpl0(i, companion.m3310getWordDRrd7Zo())) ? 1 : 0;
    }
}
