package androidx.compose.material;

import androidx.compose.ui.unit.Dp;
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
/* JADX INFO: compiled from: Menu.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
@SourceDebugExtension
public final class MenuKt {
    public static final float DropdownMenuItemDefaultMinHeight;
    public static final float DropdownMenuVerticalPadding;
    public static final float MenuElevation;
    public static final float MenuVerticalMargin;
    public static final float DropdownMenuItemHorizontalPadding = Dp.m3740constructorimpl(16);
    public static final float DropdownMenuItemDefaultMinWidth = Dp.m3740constructorimpl(112);
    public static final float DropdownMenuItemDefaultMaxWidth = Dp.m3740constructorimpl(280);

    public static final float getMenuVerticalMargin() {
        return MenuVerticalMargin;
    }

    static {
        float f = 8;
        MenuElevation = Dp.m3740constructorimpl(f);
        float f2 = 48;
        MenuVerticalMargin = Dp.m3740constructorimpl(f2);
        DropdownMenuVerticalPadding = Dp.m3740constructorimpl(f);
        DropdownMenuItemDefaultMinHeight = Dp.m3740constructorimpl(f2);
    }
}
