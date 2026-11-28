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
public final class SelectableChipColors {
    public final long containerColor;
    public final long disabledContainerColor;
    public final long disabledLabelColor;
    public final long disabledLeadingIconColor;
    public final long disabledSelectedContainerColor;
    public final long disabledTrailingIconColor;
    public final long labelColor;
    public final long leadingIconColor;
    public final long selectedContainerColor;
    public final long selectedLabelColor;
    public final long selectedLeadingIconColor;
    public final long selectedTrailingIconColor;
    public final long trailingIconColor;

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof SelectableChipColors)) {
            return false;
        }
        SelectableChipColors selectableChipColors = (SelectableChipColors) obj;
        return Color.m2283equalsimpl0(this.containerColor, selectableChipColors.containerColor) && Color.m2283equalsimpl0(this.labelColor, selectableChipColors.labelColor) && Color.m2283equalsimpl0(this.leadingIconColor, selectableChipColors.leadingIconColor) && Color.m2283equalsimpl0(this.trailingIconColor, selectableChipColors.trailingIconColor) && Color.m2283equalsimpl0(this.disabledContainerColor, selectableChipColors.disabledContainerColor) && Color.m2283equalsimpl0(this.disabledLabelColor, selectableChipColors.disabledLabelColor) && Color.m2283equalsimpl0(this.disabledLeadingIconColor, selectableChipColors.disabledLeadingIconColor) && Color.m2283equalsimpl0(this.disabledTrailingIconColor, selectableChipColors.disabledTrailingIconColor) && Color.m2283equalsimpl0(this.selectedContainerColor, selectableChipColors.selectedContainerColor) && Color.m2283equalsimpl0(this.disabledSelectedContainerColor, selectableChipColors.disabledSelectedContainerColor) && Color.m2283equalsimpl0(this.selectedLabelColor, selectableChipColors.selectedLabelColor) && Color.m2283equalsimpl0(this.selectedLeadingIconColor, selectableChipColors.selectedLeadingIconColor) && Color.m2283equalsimpl0(this.selectedTrailingIconColor, selectableChipColors.selectedTrailingIconColor);
    }

    public int hashCode() {
        return (((((((((((((((((((((((Color.m2289hashCodeimpl(this.containerColor) * 31) + Color.m2289hashCodeimpl(this.labelColor)) * 31) + Color.m2289hashCodeimpl(this.leadingIconColor)) * 31) + Color.m2289hashCodeimpl(this.trailingIconColor)) * 31) + Color.m2289hashCodeimpl(this.disabledContainerColor)) * 31) + Color.m2289hashCodeimpl(this.disabledLabelColor)) * 31) + Color.m2289hashCodeimpl(this.disabledLeadingIconColor)) * 31) + Color.m2289hashCodeimpl(this.disabledTrailingIconColor)) * 31) + Color.m2289hashCodeimpl(this.selectedContainerColor)) * 31) + Color.m2289hashCodeimpl(this.disabledSelectedContainerColor)) * 31) + Color.m2289hashCodeimpl(this.selectedLabelColor)) * 31) + Color.m2289hashCodeimpl(this.selectedLeadingIconColor)) * 31) + Color.m2289hashCodeimpl(this.selectedTrailingIconColor);
    }
}
