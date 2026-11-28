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
/* JADX INFO: compiled from: Switch.kt */
/* JADX INFO: loaded from: classes.dex */
@Immutable
@Metadata
@SourceDebugExtension
public final class SwitchColors {
    public final long checkedBorderColor;
    public final long checkedIconColor;
    public final long checkedThumbColor;
    public final long checkedTrackColor;
    public final long disabledCheckedBorderColor;
    public final long disabledCheckedIconColor;
    public final long disabledCheckedThumbColor;
    public final long disabledCheckedTrackColor;
    public final long disabledUncheckedBorderColor;
    public final long disabledUncheckedIconColor;
    public final long disabledUncheckedThumbColor;
    public final long disabledUncheckedTrackColor;
    public final long uncheckedBorderColor;
    public final long uncheckedIconColor;
    public final long uncheckedThumbColor;
    public final long uncheckedTrackColor;

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof SwitchColors)) {
            return false;
        }
        SwitchColors switchColors = (SwitchColors) obj;
        return Color.m2283equalsimpl0(this.checkedThumbColor, switchColors.checkedThumbColor) && Color.m2283equalsimpl0(this.checkedTrackColor, switchColors.checkedTrackColor) && Color.m2283equalsimpl0(this.checkedBorderColor, switchColors.checkedBorderColor) && Color.m2283equalsimpl0(this.checkedIconColor, switchColors.checkedIconColor) && Color.m2283equalsimpl0(this.uncheckedThumbColor, switchColors.uncheckedThumbColor) && Color.m2283equalsimpl0(this.uncheckedTrackColor, switchColors.uncheckedTrackColor) && Color.m2283equalsimpl0(this.uncheckedBorderColor, switchColors.uncheckedBorderColor) && Color.m2283equalsimpl0(this.uncheckedIconColor, switchColors.uncheckedIconColor) && Color.m2283equalsimpl0(this.disabledCheckedThumbColor, switchColors.disabledCheckedThumbColor) && Color.m2283equalsimpl0(this.disabledCheckedTrackColor, switchColors.disabledCheckedTrackColor) && Color.m2283equalsimpl0(this.disabledCheckedBorderColor, switchColors.disabledCheckedBorderColor) && Color.m2283equalsimpl0(this.disabledCheckedIconColor, switchColors.disabledCheckedIconColor) && Color.m2283equalsimpl0(this.disabledUncheckedThumbColor, switchColors.disabledUncheckedThumbColor) && Color.m2283equalsimpl0(this.disabledUncheckedTrackColor, switchColors.disabledUncheckedTrackColor) && Color.m2283equalsimpl0(this.disabledUncheckedBorderColor, switchColors.disabledUncheckedBorderColor) && Color.m2283equalsimpl0(this.disabledUncheckedIconColor, switchColors.disabledUncheckedIconColor);
    }

    public int hashCode() {
        return (((((((((((((((((((((((((((((Color.m2289hashCodeimpl(this.checkedThumbColor) * 31) + Color.m2289hashCodeimpl(this.checkedTrackColor)) * 31) + Color.m2289hashCodeimpl(this.checkedBorderColor)) * 31) + Color.m2289hashCodeimpl(this.checkedIconColor)) * 31) + Color.m2289hashCodeimpl(this.uncheckedThumbColor)) * 31) + Color.m2289hashCodeimpl(this.uncheckedTrackColor)) * 31) + Color.m2289hashCodeimpl(this.uncheckedBorderColor)) * 31) + Color.m2289hashCodeimpl(this.uncheckedIconColor)) * 31) + Color.m2289hashCodeimpl(this.disabledCheckedThumbColor)) * 31) + Color.m2289hashCodeimpl(this.disabledCheckedTrackColor)) * 31) + Color.m2289hashCodeimpl(this.disabledCheckedBorderColor)) * 31) + Color.m2289hashCodeimpl(this.disabledCheckedIconColor)) * 31) + Color.m2289hashCodeimpl(this.disabledUncheckedThumbColor)) * 31) + Color.m2289hashCodeimpl(this.disabledUncheckedTrackColor)) * 31) + Color.m2289hashCodeimpl(this.disabledUncheckedBorderColor)) * 31) + Color.m2289hashCodeimpl(this.disabledUncheckedIconColor);
    }
}
