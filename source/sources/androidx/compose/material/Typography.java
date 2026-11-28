package androidx.compose.material;

import androidx.compose.runtime.Immutable;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.text.font.FontFamily;
import androidx.compose.ui.text.font.FontWeight;
import androidx.compose.ui.unit.TextUnitKt;
import androidx.fragment.app.FragmentTransaction;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: Typography.kt */
/* JADX INFO: loaded from: classes.dex */
@Immutable
@Metadata
public final class Typography {
    public final TextStyle body1;
    public final TextStyle body2;
    public final TextStyle button;
    public final TextStyle caption;
    public final TextStyle h1;
    public final TextStyle h2;
    public final TextStyle h3;
    public final TextStyle h4;
    public final TextStyle h5;
    public final TextStyle h6;
    public final TextStyle overline;
    public final TextStyle subtitle1;
    public final TextStyle subtitle2;

    public Typography(TextStyle textStyle, TextStyle textStyle2, TextStyle textStyle3, TextStyle textStyle4, TextStyle textStyle5, TextStyle textStyle6, TextStyle textStyle7, TextStyle textStyle8, TextStyle textStyle9, TextStyle textStyle10, TextStyle textStyle11, TextStyle textStyle12, TextStyle textStyle13) {
        this.h1 = textStyle;
        this.h2 = textStyle2;
        this.h3 = textStyle3;
        this.h4 = textStyle4;
        this.h5 = textStyle5;
        this.h6 = textStyle6;
        this.subtitle1 = textStyle7;
        this.subtitle2 = textStyle8;
        this.body1 = textStyle9;
        this.body2 = textStyle10;
        this.button = textStyle11;
        this.caption = textStyle12;
        this.overline = textStyle13;
    }

    public final TextStyle getBody2() {
        return this.body2;
    }

    public final TextStyle getButton() {
        return this.button;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ Typography(FontFamily fontFamily, TextStyle textStyle, TextStyle textStyle2, TextStyle textStyle3, TextStyle textStyle4, TextStyle textStyle5, TextStyle textStyle6, TextStyle textStyle7, TextStyle textStyle8, TextStyle textStyle9, TextStyle textStyle10, TextStyle textStyle11, TextStyle textStyle12, TextStyle textStyle13, int i, DefaultConstructorMarker defaultConstructorMarker) {
        TextStyle textStyleM3342copyp1EtxEg$default;
        TextStyle textStyleM3342copyp1EtxEg$default2;
        TextStyle textStyleM3342copyp1EtxEg$default3;
        TextStyle textStyleM3342copyp1EtxEg$default4;
        TextStyle textStyleM3342copyp1EtxEg$default5;
        TextStyle textStyleM3342copyp1EtxEg$default6;
        TextStyle textStyleM3342copyp1EtxEg$default7;
        TextStyle textStyleM3342copyp1EtxEg$default8;
        TextStyle textStyleM3342copyp1EtxEg$default9;
        TextStyle textStyleM3342copyp1EtxEg$default10;
        TextStyle textStyleM3342copyp1EtxEg$default11;
        TextStyle textStyleM3342copyp1EtxEg$default12;
        TextStyle textStyleM3342copyp1EtxEg$default13;
        FontFamily fontFamily2 = (i & 1) != 0 ? FontFamily.Companion.getDefault() : fontFamily;
        if ((i & 2) != 0) {
            textStyleM3342copyp1EtxEg$default = TextStyle.m3342copyp1EtxEg$default(TypographyKt.getDefaultTextStyle(), 0L, TextUnitKt.getSp(96), FontWeight.Companion.getLight(), null, null, null, null, TextUnitKt.getSp(-1.5d), null, null, null, 0L, null, null, null, 0, 0, TextUnitKt.getSp(112), null, null, null, 0, 0, null, 16646009, null);
        } else {
            textStyleM3342copyp1EtxEg$default = textStyle;
        }
        if ((i & 4) != 0) {
            textStyleM3342copyp1EtxEg$default2 = TextStyle.m3342copyp1EtxEg$default(TypographyKt.getDefaultTextStyle(), 0L, TextUnitKt.getSp(60), FontWeight.Companion.getLight(), null, null, null, null, TextUnitKt.getSp(-0.5d), null, null, null, 0L, null, null, null, 0, 0, TextUnitKt.getSp(72), null, null, null, 0, 0, null, 16646009, null);
        } else {
            textStyleM3342copyp1EtxEg$default2 = textStyle2;
        }
        if ((i & 8) != 0) {
            textStyleM3342copyp1EtxEg$default3 = TextStyle.m3342copyp1EtxEg$default(TypographyKt.getDefaultTextStyle(), 0L, TextUnitKt.getSp(48), FontWeight.Companion.getNormal(), null, null, null, null, TextUnitKt.getSp(0), null, null, null, 0L, null, null, null, 0, 0, TextUnitKt.getSp(56), null, null, null, 0, 0, null, 16646009, null);
        } else {
            textStyleM3342copyp1EtxEg$default3 = textStyle3;
        }
        if ((i & 16) != 0) {
            textStyleM3342copyp1EtxEg$default4 = TextStyle.m3342copyp1EtxEg$default(TypographyKt.getDefaultTextStyle(), 0L, TextUnitKt.getSp(34), FontWeight.Companion.getNormal(), null, null, null, null, TextUnitKt.getSp(0.25d), null, null, null, 0L, null, null, null, 0, 0, TextUnitKt.getSp(36), null, null, null, 0, 0, null, 16646009, null);
        } else {
            textStyleM3342copyp1EtxEg$default4 = textStyle4;
        }
        if ((i & 32) != 0) {
            textStyleM3342copyp1EtxEg$default5 = TextStyle.m3342copyp1EtxEg$default(TypographyKt.getDefaultTextStyle(), 0L, TextUnitKt.getSp(24), FontWeight.Companion.getNormal(), null, null, null, null, TextUnitKt.getSp(0), null, null, null, 0L, null, null, null, 0, 0, TextUnitKt.getSp(24), null, null, null, 0, 0, null, 16646009, null);
        } else {
            textStyleM3342copyp1EtxEg$default5 = textStyle5;
        }
        if ((i & 64) != 0) {
            textStyleM3342copyp1EtxEg$default6 = TextStyle.m3342copyp1EtxEg$default(TypographyKt.getDefaultTextStyle(), 0L, TextUnitKt.getSp(20), FontWeight.Companion.getMedium(), null, null, null, null, TextUnitKt.getSp(0.15d), null, null, null, 0L, null, null, null, 0, 0, TextUnitKt.getSp(24), null, null, null, 0, 0, null, 16646009, null);
        } else {
            textStyleM3342copyp1EtxEg$default6 = textStyle6;
        }
        if ((i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
            textStyleM3342copyp1EtxEg$default7 = TextStyle.m3342copyp1EtxEg$default(TypographyKt.getDefaultTextStyle(), 0L, TextUnitKt.getSp(16), FontWeight.Companion.getNormal(), null, null, null, null, TextUnitKt.getSp(0.15d), null, null, null, 0L, null, null, null, 0, 0, TextUnitKt.getSp(24), null, null, null, 0, 0, null, 16646009, null);
        } else {
            textStyleM3342copyp1EtxEg$default7 = textStyle7;
        }
        if ((i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
            textStyleM3342copyp1EtxEg$default8 = TextStyle.m3342copyp1EtxEg$default(TypographyKt.getDefaultTextStyle(), 0L, TextUnitKt.getSp(14), FontWeight.Companion.getMedium(), null, null, null, null, TextUnitKt.getSp(0.1d), null, null, null, 0L, null, null, null, 0, 0, TextUnitKt.getSp(24), null, null, null, 0, 0, null, 16646009, null);
        } else {
            textStyleM3342copyp1EtxEg$default8 = textStyle8;
        }
        if ((i & 512) != 0) {
            textStyleM3342copyp1EtxEg$default9 = TextStyle.m3342copyp1EtxEg$default(TypographyKt.getDefaultTextStyle(), 0L, TextUnitKt.getSp(16), FontWeight.Companion.getNormal(), null, null, null, null, TextUnitKt.getSp(0.5d), null, null, null, 0L, null, null, null, 0, 0, TextUnitKt.getSp(24), null, null, null, 0, 0, null, 16646009, null);
        } else {
            textStyleM3342copyp1EtxEg$default9 = textStyle9;
        }
        if ((i & 1024) != 0) {
            textStyleM3342copyp1EtxEg$default10 = TextStyle.m3342copyp1EtxEg$default(TypographyKt.getDefaultTextStyle(), 0L, TextUnitKt.getSp(14), FontWeight.Companion.getNormal(), null, null, null, null, TextUnitKt.getSp(0.25d), null, null, null, 0L, null, null, null, 0, 0, TextUnitKt.getSp(20), null, null, null, 0, 0, null, 16646009, null);
        } else {
            textStyleM3342copyp1EtxEg$default10 = textStyle10;
        }
        if ((i & RecyclerView.ItemAnimator.FLAG_MOVED) != 0) {
            textStyleM3342copyp1EtxEg$default11 = TextStyle.m3342copyp1EtxEg$default(TypographyKt.getDefaultTextStyle(), 0L, TextUnitKt.getSp(14), FontWeight.Companion.getMedium(), null, null, null, null, TextUnitKt.getSp(1.25d), null, null, null, 0L, null, null, null, 0, 0, TextUnitKt.getSp(16), null, null, null, 0, 0, null, 16646009, null);
        } else {
            textStyleM3342copyp1EtxEg$default11 = textStyle11;
        }
        if ((i & 4096) != 0) {
            textStyleM3342copyp1EtxEg$default12 = TextStyle.m3342copyp1EtxEg$default(TypographyKt.getDefaultTextStyle(), 0L, TextUnitKt.getSp(12), FontWeight.Companion.getNormal(), null, null, null, null, TextUnitKt.getSp(0.4d), null, null, null, 0L, null, null, null, 0, 0, TextUnitKt.getSp(16), null, null, null, 0, 0, null, 16646009, null);
        } else {
            textStyleM3342copyp1EtxEg$default12 = textStyle12;
        }
        if ((i & FragmentTransaction.TRANSIT_EXIT_MASK) != 0) {
            textStyleM3342copyp1EtxEg$default13 = TextStyle.m3342copyp1EtxEg$default(TypographyKt.getDefaultTextStyle(), 0L, TextUnitKt.getSp(10), FontWeight.Companion.getNormal(), null, null, null, null, TextUnitKt.getSp(1.5d), null, null, null, 0L, null, null, null, 0, 0, TextUnitKt.getSp(16), null, null, null, 0, 0, null, 16646009, null);
        } else {
            textStyleM3342copyp1EtxEg$default13 = textStyle13;
        }
        this(fontFamily2, textStyleM3342copyp1EtxEg$default, textStyleM3342copyp1EtxEg$default2, textStyleM3342copyp1EtxEg$default3, textStyleM3342copyp1EtxEg$default4, textStyleM3342copyp1EtxEg$default5, textStyleM3342copyp1EtxEg$default6, textStyleM3342copyp1EtxEg$default7, textStyleM3342copyp1EtxEg$default8, textStyleM3342copyp1EtxEg$default9, textStyleM3342copyp1EtxEg$default10, textStyleM3342copyp1EtxEg$default11, textStyleM3342copyp1EtxEg$default12, textStyleM3342copyp1EtxEg$default13);
    }

    public Typography(FontFamily fontFamily, TextStyle textStyle, TextStyle textStyle2, TextStyle textStyle3, TextStyle textStyle4, TextStyle textStyle5, TextStyle textStyle6, TextStyle textStyle7, TextStyle textStyle8, TextStyle textStyle9, TextStyle textStyle10, TextStyle textStyle11, TextStyle textStyle12, TextStyle textStyle13) {
        this(TypographyKt.withDefaultFontFamily(textStyle, fontFamily), TypographyKt.withDefaultFontFamily(textStyle2, fontFamily), TypographyKt.withDefaultFontFamily(textStyle3, fontFamily), TypographyKt.withDefaultFontFamily(textStyle4, fontFamily), TypographyKt.withDefaultFontFamily(textStyle5, fontFamily), TypographyKt.withDefaultFontFamily(textStyle6, fontFamily), TypographyKt.withDefaultFontFamily(textStyle7, fontFamily), TypographyKt.withDefaultFontFamily(textStyle8, fontFamily), TypographyKt.withDefaultFontFamily(textStyle9, fontFamily), TypographyKt.withDefaultFontFamily(textStyle10, fontFamily), TypographyKt.withDefaultFontFamily(textStyle11, fontFamily), TypographyKt.withDefaultFontFamily(textStyle12, fontFamily), TypographyKt.withDefaultFontFamily(textStyle13, fontFamily));
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Typography)) {
            return false;
        }
        Typography typography = (Typography) obj;
        return Intrinsics.areEqual(this.h1, typography.h1) && Intrinsics.areEqual(this.h2, typography.h2) && Intrinsics.areEqual(this.h3, typography.h3) && Intrinsics.areEqual(this.h4, typography.h4) && Intrinsics.areEqual(this.h5, typography.h5) && Intrinsics.areEqual(this.h6, typography.h6) && Intrinsics.areEqual(this.subtitle1, typography.subtitle1) && Intrinsics.areEqual(this.subtitle2, typography.subtitle2) && Intrinsics.areEqual(this.body1, typography.body1) && Intrinsics.areEqual(this.body2, typography.body2) && Intrinsics.areEqual(this.button, typography.button) && Intrinsics.areEqual(this.caption, typography.caption) && Intrinsics.areEqual(this.overline, typography.overline);
    }

    public int hashCode() {
        return (((((((((((((((((((((((this.h1.hashCode() * 31) + this.h2.hashCode()) * 31) + this.h3.hashCode()) * 31) + this.h4.hashCode()) * 31) + this.h5.hashCode()) * 31) + this.h6.hashCode()) * 31) + this.subtitle1.hashCode()) * 31) + this.subtitle2.hashCode()) * 31) + this.body1.hashCode()) * 31) + this.body2.hashCode()) * 31) + this.button.hashCode()) * 31) + this.caption.hashCode()) * 31) + this.overline.hashCode();
    }

    public String toString() {
        return "Typography(h1=" + this.h1 + ", h2=" + this.h2 + ", h3=" + this.h3 + ", h4=" + this.h4 + ", h5=" + this.h5 + ", h6=" + this.h6 + ", subtitle1=" + this.subtitle1 + ", subtitle2=" + this.subtitle2 + ", body1=" + this.body1 + ", body2=" + this.body2 + ", button=" + this.button + ", caption=" + this.caption + ", overline=" + this.overline + ')';
    }
}
