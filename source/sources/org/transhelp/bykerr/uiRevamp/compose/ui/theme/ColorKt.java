package org.transhelp.bykerr.uiRevamp.compose.ui.theme;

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
/* JADX INFO: compiled from: Color.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
public final class ColorKt {
    public static final long darkBlue = androidx.compose.ui.graphics.ColorKt.Color(4279119161L);
    public static final long lightBlue = androidx.compose.ui.graphics.ColorKt.Color(4279352259L);
    public static final long opacityDarkBlue = androidx.compose.ui.graphics.ColorKt.Color(3708693817L);
    public static final long darkBlueTranslucent = androidx.compose.ui.graphics.ColorKt.Color(4283206031L);

    public static final long getDarkBlue() {
        return darkBlue;
    }

    public static final long getLightBlue() {
        return lightBlue;
    }

    public static final long getOpacityDarkBlue() {
        return opacityDarkBlue;
    }

    public static final long getDarkBlueTranslucent() {
        return darkBlueTranslucent;
    }
}
