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
/* JADX INFO: compiled from: NavigationRail.kt */
/* JADX INFO: loaded from: classes.dex */
@Immutable
@Metadata
@SourceDebugExtension
public final class NavigationRailItemColors {
    public final long disabledIconColor;
    public final long disabledTextColor;
    public final long selectedIconColor;
    public final long selectedIndicatorColor;
    public final long selectedTextColor;
    public final long unselectedIconColor;
    public final long unselectedTextColor;

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof NavigationRailItemColors)) {
            return false;
        }
        NavigationRailItemColors navigationRailItemColors = (NavigationRailItemColors) obj;
        return Color.m2283equalsimpl0(this.selectedIconColor, navigationRailItemColors.selectedIconColor) && Color.m2283equalsimpl0(this.unselectedIconColor, navigationRailItemColors.unselectedIconColor) && Color.m2283equalsimpl0(this.selectedTextColor, navigationRailItemColors.selectedTextColor) && Color.m2283equalsimpl0(this.unselectedTextColor, navigationRailItemColors.unselectedTextColor) && Color.m2283equalsimpl0(this.selectedIndicatorColor, navigationRailItemColors.selectedIndicatorColor) && Color.m2283equalsimpl0(this.disabledIconColor, navigationRailItemColors.disabledIconColor) && Color.m2283equalsimpl0(this.disabledTextColor, navigationRailItemColors.disabledTextColor);
    }

    public int hashCode() {
        return (((((((((((Color.m2289hashCodeimpl(this.selectedIconColor) * 31) + Color.m2289hashCodeimpl(this.unselectedIconColor)) * 31) + Color.m2289hashCodeimpl(this.selectedTextColor)) * 31) + Color.m2289hashCodeimpl(this.unselectedTextColor)) * 31) + Color.m2289hashCodeimpl(this.selectedIndicatorColor)) * 31) + Color.m2289hashCodeimpl(this.disabledIconColor)) * 31) + Color.m2289hashCodeimpl(this.disabledTextColor);
    }
}
