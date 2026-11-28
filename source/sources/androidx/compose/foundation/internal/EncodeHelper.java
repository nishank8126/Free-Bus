package androidx.compose.foundation.internal;

import android.os.Parcel;
import android.util.Base64;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.Shadow;
import androidx.compose.ui.text.SpanStyle;
import androidx.compose.ui.text.font.FontStyle;
import androidx.compose.ui.text.font.FontSynthesis;
import androidx.compose.ui.text.font.FontWeight;
import androidx.compose.ui.text.style.BaselineShift;
import androidx.compose.ui.text.style.TextDecoration;
import androidx.compose.ui.text.style.TextGeometricTransform;
import androidx.compose.ui.unit.TextUnit;
import androidx.compose.ui.unit.TextUnitType;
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
/* JADX INFO: compiled from: ClipboardUtils.android.kt */
/* JADX INFO: loaded from: classes.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class EncodeHelper {
    public Parcel parcel = Parcel.obtain();

    public final void reset() {
        this.parcel.recycle();
        this.parcel = Parcel.obtain();
    }

    public final String encodedString() {
        return Base64.encodeToString(this.parcel.marshall(), 0);
    }

    public final void encode(SpanStyle spanStyle) {
        long jM3290getColor0d7_KjU = spanStyle.m3290getColor0d7_KjU();
        Color.Companion companion = Color.Companion;
        if (!Color.m2283equalsimpl0(jM3290getColor0d7_KjU, companion.m2298getUnspecified0d7_KjU())) {
            encode((byte) 1);
            m528encode8_81llA(spanStyle.m3290getColor0d7_KjU());
        }
        long jM3291getFontSizeXSAIIZE = spanStyle.m3291getFontSizeXSAIIZE();
        TextUnit.Companion companion2 = TextUnit.Companion;
        if (!TextUnit.m3816equalsimpl0(jM3291getFontSizeXSAIIZE, companion2.m3824getUnspecifiedXSAIIZE())) {
            encode((byte) 2);
            m525encodeR2X_6o(spanStyle.m3291getFontSizeXSAIIZE());
        }
        FontWeight fontWeight = spanStyle.getFontWeight();
        if (fontWeight != null) {
            encode((byte) 3);
            encode(fontWeight);
        }
        FontStyle fontStyleM3292getFontStyle4Lr2A7w = spanStyle.m3292getFontStyle4Lr2A7w();
        if (fontStyleM3292getFontStyle4Lr2A7w != null) {
            int iM3404unboximpl = fontStyleM3292getFontStyle4Lr2A7w.m3404unboximpl();
            encode((byte) 4);
            m530encodenzbMABs(iM3404unboximpl);
        }
        FontSynthesis fontSynthesisM3293getFontSynthesisZQGJjVo = spanStyle.m3293getFontSynthesisZQGJjVo();
        if (fontSynthesisM3293getFontSynthesisZQGJjVo != null) {
            int iM3415unboximpl = fontSynthesisM3293getFontSynthesisZQGJjVo.m3415unboximpl();
            encode((byte) 5);
            m527encode6p3vJLY(iM3415unboximpl);
        }
        String fontFeatureSettings = spanStyle.getFontFeatureSettings();
        if (fontFeatureSettings != null) {
            encode((byte) 6);
            encode(fontFeatureSettings);
        }
        if (!TextUnit.m3816equalsimpl0(spanStyle.m3294getLetterSpacingXSAIIZE(), companion2.m3824getUnspecifiedXSAIIZE())) {
            encode((byte) 7);
            m525encodeR2X_6o(spanStyle.m3294getLetterSpacingXSAIIZE());
        }
        BaselineShift baselineShiftM3289getBaselineShift5SSeXJ0 = spanStyle.m3289getBaselineShift5SSeXJ0();
        if (baselineShiftM3289getBaselineShift5SSeXJ0 != null) {
            float fM3533unboximpl = baselineShiftM3289getBaselineShift5SSeXJ0.m3533unboximpl();
            encode((byte) 8);
            m526encode4Dl_Bck(fM3533unboximpl);
        }
        TextGeometricTransform textGeometricTransform = spanStyle.getTextGeometricTransform();
        if (textGeometricTransform != null) {
            encode((byte) 9);
            encode(textGeometricTransform);
        }
        if (!Color.m2283equalsimpl0(spanStyle.m3288getBackground0d7_KjU(), companion.m2298getUnspecified0d7_KjU())) {
            encode((byte) 10);
            m528encode8_81llA(spanStyle.m3288getBackground0d7_KjU());
        }
        TextDecoration textDecoration = spanStyle.getTextDecoration();
        if (textDecoration != null) {
            encode((byte) 11);
            encode(textDecoration);
        }
        Shadow shadow = spanStyle.getShadow();
        if (shadow != null) {
            encode((byte) 12);
            encode(shadow);
        }
    }

    /* JADX INFO: renamed from: encode-8_81llA, reason: not valid java name */
    public final void m528encode8_81llA(long j) {
        m529encodeVKZWuLQ(j);
    }

    /* JADX INFO: renamed from: encode--R2X_6o, reason: not valid java name */
    public final void m525encodeR2X_6o(long j) {
        long jM3818getTypeUIouoOA = TextUnit.m3818getTypeUIouoOA(j);
        TextUnitType.Companion companion = TextUnitType.Companion;
        byte b = 0;
        if (!TextUnitType.m3832equalsimpl0(jM3818getTypeUIouoOA, companion.m3838getUnspecifiedUIouoOA())) {
            if (TextUnitType.m3832equalsimpl0(jM3818getTypeUIouoOA, companion.m3837getSpUIouoOA())) {
                b = 1;
            } else if (TextUnitType.m3832equalsimpl0(jM3818getTypeUIouoOA, companion.m3836getEmUIouoOA())) {
                b = 2;
            }
        }
        encode(b);
        if (TextUnitType.m3832equalsimpl0(TextUnit.m3818getTypeUIouoOA(j), companion.m3838getUnspecifiedUIouoOA())) {
            return;
        }
        encode(TextUnit.m3819getValueimpl(j));
    }

    public final void encode(FontWeight fontWeight) {
        encode(fontWeight.getWeight());
    }

    /* JADX INFO: renamed from: encode-nzbMABs, reason: not valid java name */
    public final void m530encodenzbMABs(int i) {
        FontStyle.Companion companion = FontStyle.Companion;
        byte b = 0;
        if (!FontStyle.m3401equalsimpl0(i, companion.m3406getNormal_LCdwA()) && FontStyle.m3401equalsimpl0(i, companion.m3405getItalic_LCdwA())) {
            b = 1;
        }
        encode(b);
    }

    /* JADX INFO: renamed from: encode-6p3vJLY, reason: not valid java name */
    public final void m527encode6p3vJLY(int i) {
        FontSynthesis.Companion companion = FontSynthesis.Companion;
        byte b = 0;
        if (!FontSynthesis.m3410equalsimpl0(i, companion.m3417getNoneGVVA2EU())) {
            if (FontSynthesis.m3410equalsimpl0(i, companion.m3416getAllGVVA2EU())) {
                b = 1;
            } else if (FontSynthesis.m3410equalsimpl0(i, companion.m3419getWeightGVVA2EU())) {
                b = 2;
            } else if (FontSynthesis.m3410equalsimpl0(i, companion.m3418getStyleGVVA2EU())) {
                b = 3;
            }
        }
        encode(b);
    }

    /* JADX INFO: renamed from: encode-4Dl_Bck, reason: not valid java name */
    public final void m526encode4Dl_Bck(float f) {
        encode(f);
    }

    public final void encode(TextGeometricTransform textGeometricTransform) {
        encode(textGeometricTransform.getScaleX());
        encode(textGeometricTransform.getSkewX());
    }

    public final void encode(TextDecoration textDecoration) {
        encode(textDecoration.getMask());
    }

    public final void encode(Shadow shadow) {
        m528encode8_81llA(shadow.m2425getColor0d7_KjU());
        encode(Float.intBitsToFloat((int) (shadow.m2426getOffsetF1C5BW0() >> 32)));
        encode(Float.intBitsToFloat((int) (shadow.m2426getOffsetF1C5BW0() & 4294967295L)));
        encode(shadow.getBlurRadius());
    }

    public final void encode(byte b) {
        this.parcel.writeByte(b);
    }

    public final void encode(int i) {
        this.parcel.writeInt(i);
    }

    public final void encode(float f) {
        this.parcel.writeFloat(f);
    }

    /* JADX INFO: renamed from: encode-VKZWuLQ, reason: not valid java name */
    public final void m529encodeVKZWuLQ(long j) {
        this.parcel.writeLong(j);
    }

    public final void encode(String str) {
        this.parcel.writeString(str);
    }
}
