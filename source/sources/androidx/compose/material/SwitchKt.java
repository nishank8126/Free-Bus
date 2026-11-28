package androidx.compose.material;

import androidx.compose.animation.core.TweenSpec;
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
/* JADX INFO: compiled from: Switch.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
@SourceDebugExtension
public final class SwitchKt {
    public static final TweenSpec AnimationSpec;
    public static final float DefaultSwitchPadding;
    public static final float SwitchHeight;
    public static final float SwitchVelocityThreshold;
    public static final float SwitchWidth;
    public static final float ThumbDefaultElevation;
    public static final float ThumbDiameter;
    public static final float ThumbPathLength;
    public static final float ThumbPressedElevation;
    public static final float ThumbRippleRadius;
    public static final float TrackStrokeWidth;
    public static final float TrackWidth;

    static {
        float fM3740constructorimpl = Dp.m3740constructorimpl(34);
        TrackWidth = fM3740constructorimpl;
        TrackStrokeWidth = Dp.m3740constructorimpl(14);
        float fM3740constructorimpl2 = Dp.m3740constructorimpl(20);
        ThumbDiameter = fM3740constructorimpl2;
        ThumbRippleRadius = Dp.m3740constructorimpl(24);
        DefaultSwitchPadding = Dp.m3740constructorimpl(2);
        SwitchWidth = fM3740constructorimpl;
        SwitchHeight = fM3740constructorimpl2;
        ThumbPathLength = Dp.m3740constructorimpl(fM3740constructorimpl - fM3740constructorimpl2);
        AnimationSpec = new TweenSpec(100, 0, null, 6, null);
        ThumbDefaultElevation = Dp.m3740constructorimpl(1);
        ThumbPressedElevation = Dp.m3740constructorimpl(6);
        SwitchVelocityThreshold = Dp.m3740constructorimpl(125);
    }
}
