package androidx.compose.material3;

import androidx.compose.animation.core.SnapSpec;
import androidx.compose.animation.core.TweenSpec;
import androidx.compose.material3.tokens.SwitchTokens;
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
    public static final SnapSpec SnapSpec;
    public static final float SwitchHeight;
    public static final float SwitchWidth;
    public static final float ThumbDiameter;
    public static final float ThumbPadding;
    public static final float UncheckedThumbDiameter;

    static {
        SwitchTokens switchTokens = SwitchTokens.INSTANCE;
        float fM1831getSelectedHandleWidthD9Ej5fM = switchTokens.m1831getSelectedHandleWidthD9Ej5fM();
        ThumbDiameter = fM1831getSelectedHandleWidthD9Ej5fM;
        UncheckedThumbDiameter = switchTokens.m1834getUnselectedHandleWidthD9Ej5fM();
        SwitchWidth = switchTokens.m1833getTrackWidthD9Ej5fM();
        float fM1832getTrackHeightD9Ej5fM = switchTokens.m1832getTrackHeightD9Ej5fM();
        SwitchHeight = fM1832getTrackHeightD9Ej5fM;
        ThumbPadding = Dp.m3740constructorimpl(Dp.m3740constructorimpl(fM1832getTrackHeightD9Ej5fM - fM1831getSelectedHandleWidthD9Ej5fM) / 2);
        SnapSpec = new SnapSpec(0, 1, null);
        AnimationSpec = new TweenSpec(100, 0, null, 6, null);
    }
}
