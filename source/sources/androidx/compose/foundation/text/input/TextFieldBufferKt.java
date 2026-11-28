package androidx.compose.foundation.text.input;

import androidx.compose.ui.text.TextRange;
import androidx.compose.ui.text.TextRangeKt;
import kotlin.Metadata;
import kotlin.ranges.RangesKt___RangesKt;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: TextFieldBuffer.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
public final class TextFieldBufferKt {
    /* JADX INFO: renamed from: adjustTextRange-vJH6DeI, reason: not valid java name */
    public static final long m861adjustTextRangevJH6DeI(long j, int i, int i2, int i3) {
        int i4;
        int iM3332getMinimpl = TextRange.m3332getMinimpl(j);
        int iM3331getMaximpl = TextRange.m3331getMaximpl(j);
        if (iM3331getMaximpl < i) {
            return j;
        }
        if (iM3332getMinimpl <= i && i2 <= iM3331getMaximpl) {
            i4 = i3 - (i2 - i);
            if (iM3332getMinimpl == iM3331getMaximpl) {
                iM3332getMinimpl += i4;
            }
            i = iM3331getMaximpl + i4;
        } else if (iM3332getMinimpl > i && iM3331getMaximpl < i2) {
            i += i3;
            iM3332getMinimpl = i;
        } else if (iM3332getMinimpl >= i2) {
            i4 = i3 - (i2 - i);
            iM3332getMinimpl += i4;
            i = iM3331getMaximpl + i4;
        } else if (i < iM3332getMinimpl) {
            iM3332getMinimpl = i + i3;
            i4 = i3 - (i2 - i);
            i = iM3331getMaximpl + i4;
        }
        return TextRangeKt.TextRange(iM3332getMinimpl, i);
    }

    public static final void delete(TextFieldBuffer textFieldBuffer, int i, int i2) {
        textFieldBuffer.replace(i, i2, "");
    }

    public static /* synthetic */ void setSelectionCoerced$default(TextFieldBuffer textFieldBuffer, int i, int i2, int i3, Object obj) {
        if ((i3 & 2) != 0) {
            i2 = i;
        }
        setSelectionCoerced(textFieldBuffer, i, i2);
    }

    public static final void setSelectionCoerced(TextFieldBuffer textFieldBuffer, int i, int i2) {
        textFieldBuffer.m857setSelection5zctL8(TextRangeKt.TextRange(RangesKt___RangesKt.coerceIn(i, 0, textFieldBuffer.getLength()), RangesKt___RangesKt.coerceIn(i2, 0, textFieldBuffer.getLength())));
    }
}
