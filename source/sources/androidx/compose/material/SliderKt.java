package androidx.compose.material;

import androidx.compose.animation.core.TweenSpec;
import androidx.compose.foundation.layout.SizeKt;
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
/* JADX INFO: compiled from: Slider.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
@SourceDebugExtension
public final class SliderKt {
    public static final Modifier DefaultSliderConstraints;
    public static final float SliderHeight;
    public static final float SliderMinWidth;
    public static final TweenSpec SliderToTickAnimation;
    public static final float ThumbRadius = Dp.m3740constructorimpl(10);
    public static final float ThumbRippleRadius = Dp.m3740constructorimpl(24);
    public static final float ThumbDefaultElevation = Dp.m3740constructorimpl(1);
    public static final float ThumbPressedElevation = Dp.m3740constructorimpl(6);
    public static final float TrackHeight = Dp.m3740constructorimpl(4);

    static {
        float fM3740constructorimpl = Dp.m3740constructorimpl(48);
        SliderHeight = fM3740constructorimpl;
        float fM3740constructorimpl2 = Dp.m3740constructorimpl(144);
        SliderMinWidth = fM3740constructorimpl2;
        DefaultSliderConstraints = SizeKt.m591heightInVpY3zN4$default(SizeKt.m603widthInVpY3zN4$default(Modifier.Companion, fM3740constructorimpl2, BitmapDescriptorFactory.HUE_RED, 2, null), BitmapDescriptorFactory.HUE_RED, fM3740constructorimpl, 1, null);
        SliderToTickAnimation = new TweenSpec(100, 0, null, 6, null);
    }
}
