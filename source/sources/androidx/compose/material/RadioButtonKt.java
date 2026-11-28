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
/* JADX INFO: compiled from: RadioButton.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
@SourceDebugExtension
public final class RadioButtonKt {
    public static final float RadioButtonDotSize;
    public static final float RadioButtonPadding;
    public static final float RadioButtonRippleRadius = Dp.m3740constructorimpl(24);
    public static final float RadioButtonSize;
    public static final float RadioRadius;
    public static final float RadioStrokeWidth;

    static {
        float f = 2;
        RadioButtonPadding = Dp.m3740constructorimpl(f);
        float fM3740constructorimpl = Dp.m3740constructorimpl(20);
        RadioButtonSize = fM3740constructorimpl;
        RadioRadius = Dp.m3740constructorimpl(fM3740constructorimpl / f);
        RadioButtonDotSize = Dp.m3740constructorimpl(12);
        RadioStrokeWidth = Dp.m3740constructorimpl(f);
    }
}
