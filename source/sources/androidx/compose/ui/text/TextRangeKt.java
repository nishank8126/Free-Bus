package androidx.compose.ui.text;

import androidx.compose.ui.text.internal.InlineClassHelperKt;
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
/* JADX INFO: compiled from: TextRange.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
@SourceDebugExtension
public final class TextRangeKt {
    /* JADX INFO: renamed from: substring-FDrldGo, reason: not valid java name */
    public static final String m3341substringFDrldGo(CharSequence charSequence, long j) {
        return charSequence.subSequence(TextRange.m3332getMinimpl(j), TextRange.m3331getMaximpl(j)).toString();
    }

    public static final long TextRange(int i, int i2) {
        return TextRange.m3323constructorimpl(packWithCheck(i, i2));
    }

    public static final long TextRange(int i) {
        return TextRange(i, i);
    }

    /* JADX INFO: renamed from: coerceIn-8ffj60Q, reason: not valid java name */
    public static final long m3340coerceIn8ffj60Q(long j, int i, int i2) {
        int iM3334getStartimpl = TextRange.m3334getStartimpl(j);
        if (iM3334getStartimpl < i) {
            iM3334getStartimpl = i;
        }
        if (iM3334getStartimpl > i2) {
            iM3334getStartimpl = i2;
        }
        int iM3329getEndimpl = TextRange.m3329getEndimpl(j);
        if (iM3329getEndimpl >= i) {
            i = iM3329getEndimpl;
        }
        if (i <= i2) {
            i2 = i;
        }
        return (iM3334getStartimpl == TextRange.m3334getStartimpl(j) && i2 == TextRange.m3329getEndimpl(j)) ? j : TextRange(iM3334getStartimpl, i2);
    }

    public static final long packWithCheck(int i, int i2) {
        if (!(i >= 0 && i2 >= 0)) {
            InlineClassHelperKt.throwIllegalArgumentException("start and end cannot be negative. [start: " + i + ", end: " + i2 + ']');
        }
        return (((long) i2) & 4294967295L) | (((long) i) << 32);
    }
}
