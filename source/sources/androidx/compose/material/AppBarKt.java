package androidx.compose.material;

import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.layout.WindowInsets;
import androidx.compose.foundation.layout.WindowInsetsKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.unit.Dp;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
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
/* JADX INFO: compiled from: AppBar.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
@SourceDebugExtension
public final class AppBarKt {
    public static final float AppBarHeight = Dp.m3740constructorimpl(56);
    public static final float AppBarHorizontalPadding;
    public static final float BottomAppBarCutoutOffset;
    public static final float BottomAppBarRoundedEdgeRadius;
    public static final Modifier TitleIconModifier;
    public static final Modifier TitleInsetWithoutIcon;
    public static final WindowInsets ZeroInsets;

    static {
        float f = 4;
        float fM3740constructorimpl = Dp.m3740constructorimpl(f);
        AppBarHorizontalPadding = fM3740constructorimpl;
        Modifier.Companion companion = Modifier.Companion;
        TitleInsetWithoutIcon = SizeKt.m601width3ABfNKs(companion, Dp.m3740constructorimpl(Dp.m3740constructorimpl(16) - fM3740constructorimpl));
        TitleIconModifier = SizeKt.m601width3ABfNKs(SizeKt.fillMaxHeight$default(companion, BitmapDescriptorFactory.HUE_RED, 1, null), Dp.m3740constructorimpl(Dp.m3740constructorimpl(72) - fM3740constructorimpl));
        BottomAppBarCutoutOffset = Dp.m3740constructorimpl(8);
        BottomAppBarRoundedEdgeRadius = Dp.m3740constructorimpl(f);
        ZeroInsets = WindowInsetsKt.m612WindowInsetsa9UjIt4$default(Dp.m3740constructorimpl(0), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null);
    }
}
