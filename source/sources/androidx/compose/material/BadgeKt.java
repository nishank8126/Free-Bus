package androidx.compose.material;

import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.TextUnitKt;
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
/* JADX INFO: compiled from: Badge.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
@SourceDebugExtension
public final class BadgeKt {
    public static final float BadgeHorizontalOffset;
    public static final float BadgeRadius;
    public static final float BadgeWithContentHorizontalPadding;
    public static final float BadgeWithContentRadius = Dp.m3740constructorimpl(8);
    public static final long BadgeContentFontSize = TextUnitKt.getSp(10);
    public static final float BadgeWithContentHorizontalOffset = Dp.m3740constructorimpl(-Dp.m3740constructorimpl(6));

    static {
        float f = 4;
        BadgeRadius = Dp.m3740constructorimpl(f);
        BadgeWithContentHorizontalPadding = Dp.m3740constructorimpl(f);
        BadgeHorizontalOffset = Dp.m3740constructorimpl(-Dp.m3740constructorimpl(f));
    }
}
