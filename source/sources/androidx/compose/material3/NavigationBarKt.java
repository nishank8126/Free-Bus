package androidx.compose.material3;

import androidx.compose.material3.tokens.NavigationBarTokens;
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
/* JADX INFO: compiled from: NavigationBar.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
@SourceDebugExtension
public final class NavigationBarKt {
    public static final float IndicatorHorizontalPadding;
    public static final float IndicatorVerticalOffset;
    public static final float IndicatorVerticalPadding;
    public static final float NavigationBarHeight;
    public static final float NavigationBarIndicatorToLabelPadding;
    public static final float NavigationBarItemHorizontalPadding;

    static {
        NavigationBarTokens navigationBarTokens = NavigationBarTokens.INSTANCE;
        NavigationBarHeight = navigationBarTokens.m1716getContainerHeightD9Ej5fM();
        NavigationBarItemHorizontalPadding = Dp.m3740constructorimpl(8);
        NavigationBarIndicatorToLabelPadding = Dp.m3740constructorimpl(4);
        float f = 2;
        IndicatorHorizontalPadding = Dp.m3740constructorimpl(Dp.m3740constructorimpl(navigationBarTokens.m1715getActiveIndicatorWidthD9Ej5fM() - navigationBarTokens.m1717getIconSizeD9Ej5fM()) / f);
        IndicatorVerticalPadding = Dp.m3740constructorimpl(Dp.m3740constructorimpl(navigationBarTokens.m1714getActiveIndicatorHeightD9Ej5fM() - navigationBarTokens.m1717getIconSizeD9Ej5fM()) / f);
        IndicatorVerticalOffset = Dp.m3740constructorimpl(12);
    }
}
