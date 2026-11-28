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
/* JADX INFO: compiled from: SegmentedButton.kt */
/* JADX INFO: loaded from: classes.dex */
@Immutable
@Metadata
@SourceDebugExtension
public final class SegmentedButtonColors {
    public final long activeBorderColor;
    public final long activeContainerColor;
    public final long activeContentColor;
    public final long disabledActiveBorderColor;
    public final long disabledActiveContainerColor;
    public final long disabledActiveContentColor;
    public final long disabledInactiveBorderColor;
    public final long disabledInactiveContainerColor;
    public final long disabledInactiveContentColor;
    public final long inactiveBorderColor;
    public final long inactiveContainerColor;
    public final long inactiveContentColor;

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || SegmentedButtonColors.class != obj.getClass()) {
            return false;
        }
        SegmentedButtonColors segmentedButtonColors = (SegmentedButtonColors) obj;
        return Color.m2283equalsimpl0(this.activeBorderColor, segmentedButtonColors.activeBorderColor) && Color.m2283equalsimpl0(this.activeContentColor, segmentedButtonColors.activeContentColor) && Color.m2283equalsimpl0(this.activeContainerColor, segmentedButtonColors.activeContainerColor) && Color.m2283equalsimpl0(this.inactiveBorderColor, segmentedButtonColors.inactiveBorderColor) && Color.m2283equalsimpl0(this.inactiveContentColor, segmentedButtonColors.inactiveContentColor) && Color.m2283equalsimpl0(this.inactiveContainerColor, segmentedButtonColors.inactiveContainerColor) && Color.m2283equalsimpl0(this.disabledActiveBorderColor, segmentedButtonColors.disabledActiveBorderColor) && Color.m2283equalsimpl0(this.disabledActiveContentColor, segmentedButtonColors.disabledActiveContentColor) && Color.m2283equalsimpl0(this.disabledActiveContainerColor, segmentedButtonColors.disabledActiveContainerColor) && Color.m2283equalsimpl0(this.disabledInactiveBorderColor, segmentedButtonColors.disabledInactiveBorderColor) && Color.m2283equalsimpl0(this.disabledInactiveContentColor, segmentedButtonColors.disabledInactiveContentColor) && Color.m2283equalsimpl0(this.disabledInactiveContainerColor, segmentedButtonColors.disabledInactiveContainerColor);
    }

    public int hashCode() {
        return (((((((((((((((((((((Color.m2289hashCodeimpl(this.activeBorderColor) * 31) + Color.m2289hashCodeimpl(this.activeContentColor)) * 31) + Color.m2289hashCodeimpl(this.activeContainerColor)) * 31) + Color.m2289hashCodeimpl(this.inactiveBorderColor)) * 31) + Color.m2289hashCodeimpl(this.inactiveContentColor)) * 31) + Color.m2289hashCodeimpl(this.inactiveContainerColor)) * 31) + Color.m2289hashCodeimpl(this.disabledActiveBorderColor)) * 31) + Color.m2289hashCodeimpl(this.disabledActiveContentColor)) * 31) + Color.m2289hashCodeimpl(this.disabledActiveContainerColor)) * 31) + Color.m2289hashCodeimpl(this.disabledInactiveBorderColor)) * 31) + Color.m2289hashCodeimpl(this.disabledInactiveContentColor)) * 31) + Color.m2289hashCodeimpl(this.disabledInactiveContainerColor);
    }
}
