package androidx.compose.material3;

import androidx.compose.material3.tokens.PrimaryNavigationTabTokens;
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
/* JADX INFO: compiled from: Tab.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
@SourceDebugExtension
public final class TabKt {
    public static final float SmallTabHeight = PrimaryNavigationTabTokens.INSTANCE.m1812getContainerHeightD9Ej5fM();
    public static final float LargeTabHeight = Dp.m3740constructorimpl(72);
    public static final float HorizontalTextPadding = Dp.m3740constructorimpl(16);
    public static final float SingleLineTextBaselineWithIcon = Dp.m3740constructorimpl(14);
    public static final float DoubleLineTextBaselineWithIcon = Dp.m3740constructorimpl(6);
    public static final long IconDistanceFromBaseline = TextUnitKt.getSp(20);
    public static final float TextDistanceFromLeadingIcon = Dp.m3740constructorimpl(8);
}
