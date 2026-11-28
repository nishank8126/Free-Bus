package org.transhelp.bykerr.uiRevamp.compose.ui.theme;

import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.text.font.FontFamily;
import androidx.compose.ui.text.font.FontFamilyKt;
import androidx.compose.ui.text.font.FontKt;
import androidx.compose.ui.text.font.FontStyle;
import androidx.compose.ui.text.font.FontWeight;
import androidx.compose.ui.unit.TextUnitKt;
import kotlin.Metadata;
import org.transhelp.bykerr.R;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: Type.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
public final class TypeKt {
    public static final FontFamily fontFamily;

    static {
        FontWeight.Companion companion = FontWeight.Companion;
        fontFamily = FontFamilyKt.FontFamily(FontKt.m3387FontYpTlLL0$default(R.font.mazzard_m_regular, companion.getNormal(), 0, 0, 12, null), FontKt.m3387FontYpTlLL0$default(R.font.mazzard_m_italic, companion.getNormal(), FontStyle.Companion.m3405getItalic_LCdwA(), 0, 8, null), FontKt.m3387FontYpTlLL0$default(R.font.mazzard_m_medium, companion.getMedium(), 0, 0, 12, null), FontKt.m3387FontYpTlLL0$default(R.font.mazzard_m_bold, companion.getBold(), 0, 0, 12, null), FontKt.m3387FontYpTlLL0$default(R.font.mazzard_m_semibold, companion.getSemiBold(), 0, 0, 12, null));
    }

    public static final TextStyle getRegularFont() {
        FontFamily fontFamily2 = fontFamily;
        FontWeight normal = FontWeight.Companion.getNormal();
        return new TextStyle(ColorKt.getDarkBlue(), TextUnitKt.getSp(14), normal, FontStyle.m3398boximpl(FontStyle.Companion.m3406getNormal_LCdwA()), null, fontFamily2, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777168, null);
    }

    public static final TextStyle getRegularFontItalic() {
        FontFamily fontFamily2 = fontFamily;
        FontWeight normal = FontWeight.Companion.getNormal();
        return new TextStyle(ColorKt.getDarkBlue(), TextUnitKt.getSp(14), normal, FontStyle.m3398boximpl(FontStyle.Companion.m3405getItalic_LCdwA()), null, fontFamily2, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777168, null);
    }

    public static final TextStyle getMediumFont() {
        FontFamily fontFamily2 = fontFamily;
        FontWeight medium = FontWeight.Companion.getMedium();
        return new TextStyle(ColorKt.getDarkBlue(), TextUnitKt.getSp(14), medium, FontStyle.m3398boximpl(FontStyle.Companion.m3406getNormal_LCdwA()), null, fontFamily2, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777168, null);
    }

    public static final TextStyle getSemiBoldFont() {
        FontFamily fontFamily2 = fontFamily;
        FontWeight semiBold = FontWeight.Companion.getSemiBold();
        return new TextStyle(ColorKt.getDarkBlue(), TextUnitKt.getSp(14), semiBold, FontStyle.m3398boximpl(FontStyle.Companion.m3406getNormal_LCdwA()), null, fontFamily2, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777168, null);
    }
}
