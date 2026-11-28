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
/* JADX INFO: compiled from: Slider.kt */
/* JADX INFO: loaded from: classes.dex */
@Immutable
@Metadata
@SourceDebugExtension
public final class SliderColors {
    public final long activeTickColor;
    public final long activeTrackColor;
    public final long disabledActiveTickColor;
    public final long disabledActiveTrackColor;
    public final long disabledInactiveTickColor;
    public final long disabledInactiveTrackColor;
    public final long disabledThumbColor;
    public final long inactiveTickColor;
    public final long inactiveTrackColor;
    public final long thumbColor;

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof SliderColors)) {
            return false;
        }
        SliderColors sliderColors = (SliderColors) obj;
        return Color.m2283equalsimpl0(this.thumbColor, sliderColors.thumbColor) && Color.m2283equalsimpl0(this.activeTrackColor, sliderColors.activeTrackColor) && Color.m2283equalsimpl0(this.activeTickColor, sliderColors.activeTickColor) && Color.m2283equalsimpl0(this.inactiveTrackColor, sliderColors.inactiveTrackColor) && Color.m2283equalsimpl0(this.inactiveTickColor, sliderColors.inactiveTickColor) && Color.m2283equalsimpl0(this.disabledThumbColor, sliderColors.disabledThumbColor) && Color.m2283equalsimpl0(this.disabledActiveTrackColor, sliderColors.disabledActiveTrackColor) && Color.m2283equalsimpl0(this.disabledActiveTickColor, sliderColors.disabledActiveTickColor) && Color.m2283equalsimpl0(this.disabledInactiveTrackColor, sliderColors.disabledInactiveTrackColor) && Color.m2283equalsimpl0(this.disabledInactiveTickColor, sliderColors.disabledInactiveTickColor);
    }

    public int hashCode() {
        return (((((((((((((((((Color.m2289hashCodeimpl(this.thumbColor) * 31) + Color.m2289hashCodeimpl(this.activeTrackColor)) * 31) + Color.m2289hashCodeimpl(this.activeTickColor)) * 31) + Color.m2289hashCodeimpl(this.inactiveTrackColor)) * 31) + Color.m2289hashCodeimpl(this.inactiveTickColor)) * 31) + Color.m2289hashCodeimpl(this.disabledThumbColor)) * 31) + Color.m2289hashCodeimpl(this.disabledActiveTrackColor)) * 31) + Color.m2289hashCodeimpl(this.disabledActiveTickColor)) * 31) + Color.m2289hashCodeimpl(this.disabledInactiveTrackColor)) * 31) + Color.m2289hashCodeimpl(this.disabledInactiveTickColor);
    }
}
