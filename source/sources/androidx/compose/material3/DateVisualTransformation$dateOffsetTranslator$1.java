package androidx.compose.material3;

import androidx.compose.ui.text.input.OffsetMapping;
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
/* JADX INFO: compiled from: DateInput.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
public final class DateVisualTransformation$dateOffsetTranslator$1 implements OffsetMapping {
    @Override // androidx.compose.ui.text.input.OffsetMapping
    public int originalToTransformed(int i) {
        if (i < DateVisualTransformation.access$getFirstDelimiterOffset$p(null)) {
            return i;
        }
        if (i < DateVisualTransformation.access$getSecondDelimiterOffset$p(null)) {
            return i + 1;
        }
        return i <= DateVisualTransformation.access$getDateFormatLength$p(null) ? i + 2 : DateVisualTransformation.access$getDateFormatLength$p(null) + 2;
    }

    @Override // androidx.compose.ui.text.input.OffsetMapping
    public int transformedToOriginal(int i) {
        if (i <= DateVisualTransformation.access$getFirstDelimiterOffset$p(null) - 1) {
            return i;
        }
        if (i <= DateVisualTransformation.access$getSecondDelimiterOffset$p(null) - 1) {
            return i - 1;
        }
        return i <= DateVisualTransformation.access$getDateFormatLength$p(null) + 1 ? i - 2 : DateVisualTransformation.access$getDateFormatLength$p(null);
    }
}
