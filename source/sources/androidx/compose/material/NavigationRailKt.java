package androidx.compose.material;

import androidx.compose.animation.core.EasingKt;
import androidx.compose.animation.core.TweenSpec;
import androidx.compose.foundation.layout.WindowInsets;
import androidx.compose.foundation.layout.WindowInsetsKt;
import androidx.compose.ui.unit.Dp;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import easypay.appinvoke.manager.Constants;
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
@Metadata
@SourceDebugExtension
public final class NavigationRailKt {
    public static final float HeaderPadding;
    public static final float NavigationRailPadding;
    public static final TweenSpec NavigationRailAnimationSpec = new TweenSpec(Constants.ACTION_DISABLE_AUTO_SUBMIT, 0, EasingKt.getFastOutSlowInEasing(), 2, null);
    public static final float NavigationRailItemSize = Dp.m3740constructorimpl(72);
    public static final float NavigationRailItemCompactSize = Dp.m3740constructorimpl(56);
    public static final float ItemLabelBaselineBottomOffset = Dp.m3740constructorimpl(16);
    public static final float ItemIconTopOffset = Dp.m3740constructorimpl(14);
    public static final WindowInsets ZeroInsets = WindowInsetsKt.m612WindowInsetsa9UjIt4$default(Dp.m3740constructorimpl(0), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null);

    static {
        float f = 8;
        NavigationRailPadding = Dp.m3740constructorimpl(f);
        HeaderPadding = Dp.m3740constructorimpl(f);
    }
}
