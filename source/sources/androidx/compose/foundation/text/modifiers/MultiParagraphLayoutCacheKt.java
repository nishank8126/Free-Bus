package androidx.compose.foundation.text.modifiers;

import androidx.compose.ui.unit.TextUnit;
import androidx.compose.ui.unit.TextUnitKt;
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
/* JADX INFO: compiled from: MultiParagraphLayoutCache.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
@SourceDebugExtension
public final class MultiParagraphLayoutCacheKt {
    public static final long DefaultFontSize = TextUnitKt.getSp(14);

    /* JADX INFO: renamed from: times-NB67dxo, reason: not valid java name */
    public static final long m1068timesNB67dxo(long j, long j2) {
        if (TextUnit.m3821isEmimpl(j2)) {
            if (TextUnit.m3821isEmimpl(j)) {
                throw new IllegalStateException("Cannot convert Em to Px when style.fontSize is Em (" + ((Object) TextUnit.m3822toStringimpl(j2)) + "). Please declare the style.fontSize with Sp units instead.");
            }
            if (TextUnit.m3817getRawTypeimpl(j) == 0) {
                long j3 = DefaultFontSize;
                float fM3819getValueimpl = TextUnit.m3819getValueimpl(j2);
                TextUnitKt.m3826checkArithmeticR2X_6o(j3);
                return TextUnitKt.pack(TextUnit.m3817getRawTypeimpl(j3), TextUnit.m3819getValueimpl(j3) * fM3819getValueimpl);
            }
            float fM3819getValueimpl2 = TextUnit.m3819getValueimpl(j2);
            TextUnitKt.m3826checkArithmeticR2X_6o(j);
            return TextUnitKt.pack(TextUnit.m3817getRawTypeimpl(j), TextUnit.m3819getValueimpl(j) * fM3819getValueimpl2);
        }
        throw new IllegalArgumentException("The multiplier must be in em, but was " + ((Object) TextUnit.m3822toStringimpl(j2)) + '.');
    }
}
