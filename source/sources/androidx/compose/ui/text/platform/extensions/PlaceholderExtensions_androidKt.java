package androidx.compose.ui.text.platform.extensions;

import android.text.Spannable;
import androidx.compose.ui.text.AnnotatedString;
import androidx.compose.ui.text.Placeholder;
import androidx.compose.ui.text.PlaceholderVerticalAlign;
import androidx.compose.ui.text.android.style.PlaceholderSpan;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.TextUnit;
import androidx.compose.ui.unit.TextUnitType;
import androidx.emoji2.text.EmojiSpan;
import java.util.List;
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
/* JADX INFO: compiled from: PlaceholderExtensions.android.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
@SourceDebugExtension
public final class PlaceholderExtensions_androidKt {
    public static final void setPlaceholders(Spannable spannable, List list, Density density) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            AnnotatedString.Range range = (AnnotatedString.Range) list.get(i);
            setPlaceholder(spannable, (Placeholder) range.component1(), range.component2(), range.component3(), density);
        }
    }

    public static final void setPlaceholder(Spannable spannable, Placeholder placeholder, int i, int i2, Density density) {
        for (Object obj : spannable.getSpans(i, i2, EmojiSpan.class)) {
            spannable.removeSpan((EmojiSpan) obj);
        }
        SpannableExtensions_androidKt.setSpan(spannable, new PlaceholderSpan(TextUnit.m3819getValueimpl(placeholder.m3259getWidthXSAIIZE()), m3508getSpanUnitR2X_6o(placeholder.m3259getWidthXSAIIZE()), TextUnit.m3819getValueimpl(placeholder.m3257getHeightXSAIIZE()), m3508getSpanUnitR2X_6o(placeholder.m3257getHeightXSAIIZE()), density.getFontScale() * density.getDensity(), m3509getSpanVerticalAligndo9XGg(placeholder.m3258getPlaceholderVerticalAlignJ6kI3mc())), i, i2);
    }

    /* JADX INFO: renamed from: getSpanUnit--R2X_6o, reason: not valid java name */
    public static final int m3508getSpanUnitR2X_6o(long j) {
        long jM3818getTypeUIouoOA = TextUnit.m3818getTypeUIouoOA(j);
        TextUnitType.Companion companion = TextUnitType.Companion;
        if (TextUnitType.m3832equalsimpl0(jM3818getTypeUIouoOA, companion.m3837getSpUIouoOA())) {
            return 0;
        }
        return TextUnitType.m3832equalsimpl0(jM3818getTypeUIouoOA, companion.m3836getEmUIouoOA()) ? 1 : 2;
    }

    /* JADX INFO: renamed from: getSpanVerticalAlign-do9X-Gg, reason: not valid java name */
    public static final int m3509getSpanVerticalAligndo9XGg(int i) {
        PlaceholderVerticalAlign.Companion companion = PlaceholderVerticalAlign.Companion;
        if (PlaceholderVerticalAlign.m3262equalsimpl0(i, companion.m3266getAboveBaselineJ6kI3mc())) {
            return 0;
        }
        if (PlaceholderVerticalAlign.m3262equalsimpl0(i, companion.m3272getTopJ6kI3mc())) {
            return 1;
        }
        if (PlaceholderVerticalAlign.m3262equalsimpl0(i, companion.m3267getBottomJ6kI3mc())) {
            return 2;
        }
        if (PlaceholderVerticalAlign.m3262equalsimpl0(i, companion.m3268getCenterJ6kI3mc())) {
            return 3;
        }
        if (PlaceholderVerticalAlign.m3262equalsimpl0(i, companion.m3271getTextTopJ6kI3mc())) {
            return 4;
        }
        if (PlaceholderVerticalAlign.m3262equalsimpl0(i, companion.m3269getTextBottomJ6kI3mc())) {
            return 5;
        }
        if (PlaceholderVerticalAlign.m3262equalsimpl0(i, companion.m3270getTextCenterJ6kI3mc())) {
            return 6;
        }
        throw new IllegalStateException("Invalid PlaceholderVerticalAlign");
    }
}
