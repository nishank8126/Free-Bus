package androidx.compose.material3;

import androidx.compose.runtime.Immutable;
import androidx.compose.ui.graphics.Color;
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
/* JADX INFO: compiled from: Chip.kt */
/* JADX INFO: loaded from: classes.dex */
@Immutable
@Metadata
@SourceDebugExtension
public final class ChipColors {
    public final long containerColor;
    public final long disabledContainerColor;
    public final long disabledLabelColor;
    public final long disabledLeadingIconContentColor;
    public final long disabledTrailingIconContentColor;
    public final long labelColor;
    public final long leadingIconContentColor;
    public final long trailingIconContentColor;

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof ChipColors)) {
            return false;
        }
        ChipColors chipColors = (ChipColors) obj;
        return Color.m2283equalsimpl0(this.containerColor, chipColors.containerColor) && Color.m2283equalsimpl0(this.labelColor, chipColors.labelColor) && Color.m2283equalsimpl0(this.leadingIconContentColor, chipColors.leadingIconContentColor) && Color.m2283equalsimpl0(this.trailingIconContentColor, chipColors.trailingIconContentColor) && Color.m2283equalsimpl0(this.disabledContainerColor, chipColors.disabledContainerColor) && Color.m2283equalsimpl0(this.disabledLabelColor, chipColors.disabledLabelColor) && Color.m2283equalsimpl0(this.disabledLeadingIconContentColor, chipColors.disabledLeadingIconContentColor) && Color.m2283equalsimpl0(this.disabledTrailingIconContentColor, chipColors.disabledTrailingIconContentColor);
    }

    public int hashCode() {
        return (((((((((((((Color.m2289hashCodeimpl(this.containerColor) * 31) + Color.m2289hashCodeimpl(this.labelColor)) * 31) + Color.m2289hashCodeimpl(this.leadingIconContentColor)) * 31) + Color.m2289hashCodeimpl(this.trailingIconContentColor)) * 31) + Color.m2289hashCodeimpl(this.disabledContainerColor)) * 31) + Color.m2289hashCodeimpl(this.disabledLabelColor)) * 31) + Color.m2289hashCodeimpl(this.disabledLeadingIconContentColor)) * 31) + Color.m2289hashCodeimpl(this.disabledTrailingIconContentColor);
    }
}
