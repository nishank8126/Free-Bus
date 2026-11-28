package androidx.compose.ui.text.input;

import androidx.compose.ui.text.TextRange;
import androidx.compose.ui.text.TextRangeKt;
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
/* JADX INFO: compiled from: EditingBuffer.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
public final class EditingBufferKt {
    /* JADX INFO: renamed from: updateRangeAfterDelete-pWDy79M, reason: not valid java name */
    public static final long m3436updateRangeAfterDeletepWDy79M(long j, long j2) {
        int iM3330getLengthimpl;
        int iM3332getMinimpl = TextRange.m3332getMinimpl(j);
        int iM3331getMaximpl = TextRange.m3331getMaximpl(j);
        if (TextRange.m3336intersects5zctL8(j2, j)) {
            if (TextRange.m3324contains5zctL8(j2, j)) {
                iM3332getMinimpl = TextRange.m3332getMinimpl(j2);
                iM3331getMaximpl = iM3332getMinimpl;
            } else {
                if (TextRange.m3324contains5zctL8(j, j2)) {
                    iM3330getLengthimpl = TextRange.m3330getLengthimpl(j2);
                } else if (TextRange.m3325containsimpl(j2, iM3332getMinimpl)) {
                    iM3332getMinimpl = TextRange.m3332getMinimpl(j2);
                    iM3330getLengthimpl = TextRange.m3330getLengthimpl(j2);
                } else {
                    iM3331getMaximpl = TextRange.m3332getMinimpl(j2);
                }
                iM3331getMaximpl -= iM3330getLengthimpl;
            }
        } else if (iM3331getMaximpl > TextRange.m3332getMinimpl(j2)) {
            iM3332getMinimpl -= TextRange.m3330getLengthimpl(j2);
            iM3330getLengthimpl = TextRange.m3330getLengthimpl(j2);
            iM3331getMaximpl -= iM3330getLengthimpl;
        }
        return TextRangeKt.TextRange(iM3332getMinimpl, iM3331getMaximpl);
    }
}
