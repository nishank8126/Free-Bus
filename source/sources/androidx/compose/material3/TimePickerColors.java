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
/* JADX INFO: compiled from: TimePicker.kt */
/* JADX INFO: loaded from: classes.dex */
@ExperimentalMaterial3Api
@Metadata
@Immutable
@SourceDebugExtension
public final class TimePickerColors {
    public final long clockDialColor;
    public final long containerColor;
    public final long periodSelectorBorderColor;
    public final long periodSelectorSelectedContainerColor;
    public final long periodSelectorSelectedContentColor;
    public final long periodSelectorUnselectedContainerColor;
    public final long periodSelectorUnselectedContentColor;
    public final long selectorColor;
    public final long timeSelectorSelectedContainerColor;
    public final long timeSelectorSelectedContentColor;
    public final long timeSelectorUnselectedContainerColor;
    public final long timeSelectorUnselectedContentColor;

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || TimePickerColors.class != obj.getClass()) {
            return false;
        }
        TimePickerColors timePickerColors = (TimePickerColors) obj;
        return Color.m2283equalsimpl0(this.clockDialColor, timePickerColors.clockDialColor) && Color.m2283equalsimpl0(this.selectorColor, timePickerColors.selectorColor) && Color.m2283equalsimpl0(this.containerColor, timePickerColors.containerColor) && Color.m2283equalsimpl0(this.periodSelectorBorderColor, timePickerColors.periodSelectorBorderColor) && Color.m2283equalsimpl0(this.periodSelectorSelectedContainerColor, timePickerColors.periodSelectorSelectedContainerColor) && Color.m2283equalsimpl0(this.periodSelectorUnselectedContainerColor, timePickerColors.periodSelectorUnselectedContainerColor) && Color.m2283equalsimpl0(this.periodSelectorSelectedContentColor, timePickerColors.periodSelectorSelectedContentColor) && Color.m2283equalsimpl0(this.periodSelectorUnselectedContentColor, timePickerColors.periodSelectorUnselectedContentColor) && Color.m2283equalsimpl0(this.timeSelectorSelectedContainerColor, timePickerColors.timeSelectorSelectedContainerColor) && Color.m2283equalsimpl0(this.timeSelectorUnselectedContainerColor, timePickerColors.timeSelectorUnselectedContainerColor) && Color.m2283equalsimpl0(this.timeSelectorSelectedContentColor, timePickerColors.timeSelectorSelectedContentColor) && Color.m2283equalsimpl0(this.timeSelectorUnselectedContentColor, timePickerColors.timeSelectorUnselectedContentColor);
    }

    public int hashCode() {
        return (((((((((((((((((((((Color.m2289hashCodeimpl(this.clockDialColor) * 31) + Color.m2289hashCodeimpl(this.selectorColor)) * 31) + Color.m2289hashCodeimpl(this.containerColor)) * 31) + Color.m2289hashCodeimpl(this.periodSelectorBorderColor)) * 31) + Color.m2289hashCodeimpl(this.periodSelectorSelectedContainerColor)) * 31) + Color.m2289hashCodeimpl(this.periodSelectorUnselectedContainerColor)) * 31) + Color.m2289hashCodeimpl(this.periodSelectorSelectedContentColor)) * 31) + Color.m2289hashCodeimpl(this.periodSelectorUnselectedContentColor)) * 31) + Color.m2289hashCodeimpl(this.timeSelectorSelectedContainerColor)) * 31) + Color.m2289hashCodeimpl(this.timeSelectorUnselectedContainerColor)) * 31) + Color.m2289hashCodeimpl(this.timeSelectorSelectedContentColor)) * 31) + Color.m2289hashCodeimpl(this.timeSelectorUnselectedContentColor);
    }
}
