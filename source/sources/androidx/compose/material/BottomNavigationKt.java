package androidx.compose.material;

import androidx.compose.animation.core.EasingKt;
import androidx.compose.animation.core.TweenSpec;
import androidx.compose.foundation.layout.WindowInsets;
import androidx.compose.foundation.layout.WindowInsetsKt;
import androidx.compose.ui.unit.Dp;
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
/* JADX INFO: compiled from: BottomNavigation.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
@SourceDebugExtension
public final class BottomNavigationKt {
    public static final TweenSpec BottomNavigationAnimationSpec = new TweenSpec(Constants.ACTION_DISABLE_AUTO_SUBMIT, 0, EasingKt.getFastOutSlowInEasing(), 2, null);
    public static final float BottomNavigationHeight = Dp.m3740constructorimpl(56);
    public static final float BottomNavigationItemHorizontalPadding;
    public static final float CombinedItemTextBaseline;
    public static final WindowInsets ZeroInsets;

    static {
        float f = 12;
        BottomNavigationItemHorizontalPadding = Dp.m3740constructorimpl(f);
        CombinedItemTextBaseline = Dp.m3740constructorimpl(f);
        float f2 = 0;
        ZeroInsets = WindowInsetsKt.m611WindowInsetsa9UjIt4(Dp.m3740constructorimpl(f2), Dp.m3740constructorimpl(f2), Dp.m3740constructorimpl(f2), Dp.m3740constructorimpl(f2));
    }
}
