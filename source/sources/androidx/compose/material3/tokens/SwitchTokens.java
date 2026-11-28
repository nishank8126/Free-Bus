package androidx.compose.material3.tokens;

import androidx.compose.runtime.internal.StabilityInferred;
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
/* JADX INFO: compiled from: SwitchTokens.kt */
/* JADX INFO: loaded from: classes.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class SwitchTokens {
    public static final ColorSchemeKeyTokens DisabledSelectedIconColor;
    public static final float DisabledSelectedIconOpacity;
    public static final ColorSchemeKeyTokens DisabledSelectedTrackColor;
    public static final float DisabledTrackOpacity;
    public static final ColorSchemeKeyTokens DisabledUnselectedHandleColor;
    public static final float DisabledUnselectedHandleOpacity;
    public static final ColorSchemeKeyTokens DisabledUnselectedIconColor;
    public static final float DisabledUnselectedIconOpacity;
    public static final ColorSchemeKeyTokens DisabledUnselectedTrackColor;
    public static final ColorSchemeKeyTokens DisabledUnselectedTrackOutlineColor;
    public static final ColorSchemeKeyTokens FocusIndicatorColor;
    public static final ShapeKeyTokens HandleShape;
    public static final float IconHandleHeight;
    public static final float IconHandleWidth;
    public static final float PressedHandleHeight;
    public static final float PressedHandleWidth;
    public static final ColorSchemeKeyTokens SelectedFocusHandleColor;
    public static final ColorSchemeKeyTokens SelectedFocusIconColor;
    public static final ColorSchemeKeyTokens SelectedFocusTrackColor;
    public static final ColorSchemeKeyTokens SelectedHandleColor;
    public static final float SelectedHandleHeight;
    public static final float SelectedHandleWidth;
    public static final ColorSchemeKeyTokens SelectedHoverHandleColor;
    public static final ColorSchemeKeyTokens SelectedHoverIconColor;
    public static final ColorSchemeKeyTokens SelectedHoverTrackColor;
    public static final ColorSchemeKeyTokens SelectedIconColor;
    public static final float SelectedIconSize;
    public static final ColorSchemeKeyTokens SelectedPressedHandleColor;
    public static final ColorSchemeKeyTokens SelectedPressedIconColor;
    public static final ColorSchemeKeyTokens SelectedPressedTrackColor;
    public static final ColorSchemeKeyTokens SelectedTrackColor;
    public static final ShapeKeyTokens StateLayerShape;
    public static final float StateLayerSize;
    public static final float TrackHeight;
    public static final float TrackOutlineWidth;
    public static final ShapeKeyTokens TrackShape;
    public static final float TrackWidth;
    public static final ColorSchemeKeyTokens UnselectedFocusHandleColor;
    public static final ColorSchemeKeyTokens UnselectedFocusIconColor;
    public static final ColorSchemeKeyTokens UnselectedFocusTrackColor;
    public static final ColorSchemeKeyTokens UnselectedFocusTrackOutlineColor;
    public static final ColorSchemeKeyTokens UnselectedHandleColor;
    public static final float UnselectedHandleHeight;
    public static final float UnselectedHandleWidth;
    public static final ColorSchemeKeyTokens UnselectedHoverHandleColor;
    public static final ColorSchemeKeyTokens UnselectedHoverIconColor;
    public static final ColorSchemeKeyTokens UnselectedHoverTrackColor;
    public static final ColorSchemeKeyTokens UnselectedHoverTrackOutlineColor;
    public static final ColorSchemeKeyTokens UnselectedIconColor;
    public static final float UnselectedIconSize;
    public static final ColorSchemeKeyTokens UnselectedPressedHandleColor;
    public static final ColorSchemeKeyTokens UnselectedPressedIconColor;
    public static final ColorSchemeKeyTokens UnselectedPressedTrackColor;
    public static final ColorSchemeKeyTokens UnselectedPressedTrackOutlineColor;
    public static final ColorSchemeKeyTokens UnselectedTrackColor;
    public static final ColorSchemeKeyTokens UnselectedTrackOutlineColor;
    public static final SwitchTokens INSTANCE = new SwitchTokens();
    public static final ColorSchemeKeyTokens DisabledSelectedHandleColor = ColorSchemeKeyTokens.Surface;
    public static final float DisabledSelectedHandleOpacity = 1.0f;

    private SwitchTokens() {
    }

    static {
        ColorSchemeKeyTokens colorSchemeKeyTokens = ColorSchemeKeyTokens.OnSurface;
        DisabledSelectedIconColor = colorSchemeKeyTokens;
        DisabledSelectedIconOpacity = 0.38f;
        DisabledSelectedTrackColor = colorSchemeKeyTokens;
        DisabledTrackOpacity = 0.12f;
        DisabledUnselectedHandleColor = colorSchemeKeyTokens;
        DisabledUnselectedHandleOpacity = 0.38f;
        ColorSchemeKeyTokens colorSchemeKeyTokens2 = ColorSchemeKeyTokens.SurfaceContainerHighest;
        DisabledUnselectedIconColor = colorSchemeKeyTokens2;
        DisabledUnselectedIconOpacity = 0.38f;
        DisabledUnselectedTrackColor = colorSchemeKeyTokens2;
        DisabledUnselectedTrackOutlineColor = colorSchemeKeyTokens;
        FocusIndicatorColor = ColorSchemeKeyTokens.Secondary;
        ShapeKeyTokens shapeKeyTokens = ShapeKeyTokens.CornerFull;
        HandleShape = shapeKeyTokens;
        float f = (float) 28.0d;
        PressedHandleHeight = Dp.m3740constructorimpl(f);
        PressedHandleWidth = Dp.m3740constructorimpl(f);
        ColorSchemeKeyTokens colorSchemeKeyTokens3 = ColorSchemeKeyTokens.PrimaryContainer;
        SelectedFocusHandleColor = colorSchemeKeyTokens3;
        ColorSchemeKeyTokens colorSchemeKeyTokens4 = ColorSchemeKeyTokens.OnPrimaryContainer;
        SelectedFocusIconColor = colorSchemeKeyTokens4;
        ColorSchemeKeyTokens colorSchemeKeyTokens5 = ColorSchemeKeyTokens.Primary;
        SelectedFocusTrackColor = colorSchemeKeyTokens5;
        SelectedHandleColor = ColorSchemeKeyTokens.OnPrimary;
        float f2 = (float) 24.0d;
        SelectedHandleHeight = Dp.m3740constructorimpl(f2);
        SelectedHandleWidth = Dp.m3740constructorimpl(f2);
        SelectedHoverHandleColor = colorSchemeKeyTokens3;
        SelectedHoverIconColor = colorSchemeKeyTokens4;
        SelectedHoverTrackColor = colorSchemeKeyTokens5;
        SelectedIconColor = colorSchemeKeyTokens4;
        float f3 = (float) 16.0d;
        SelectedIconSize = Dp.m3740constructorimpl(f3);
        SelectedPressedHandleColor = colorSchemeKeyTokens3;
        SelectedPressedIconColor = colorSchemeKeyTokens4;
        SelectedPressedTrackColor = colorSchemeKeyTokens5;
        SelectedTrackColor = colorSchemeKeyTokens5;
        StateLayerShape = shapeKeyTokens;
        StateLayerSize = Dp.m3740constructorimpl((float) 40.0d);
        TrackHeight = Dp.m3740constructorimpl((float) 32.0d);
        TrackOutlineWidth = Dp.m3740constructorimpl((float) 2.0d);
        TrackShape = shapeKeyTokens;
        TrackWidth = Dp.m3740constructorimpl((float) 52.0d);
        ColorSchemeKeyTokens colorSchemeKeyTokens6 = ColorSchemeKeyTokens.OnSurfaceVariant;
        UnselectedFocusHandleColor = colorSchemeKeyTokens6;
        UnselectedFocusIconColor = colorSchemeKeyTokens2;
        UnselectedFocusTrackColor = colorSchemeKeyTokens2;
        ColorSchemeKeyTokens colorSchemeKeyTokens7 = ColorSchemeKeyTokens.Outline;
        UnselectedFocusTrackOutlineColor = colorSchemeKeyTokens7;
        UnselectedHandleColor = colorSchemeKeyTokens7;
        UnselectedHandleHeight = Dp.m3740constructorimpl(f3);
        UnselectedHandleWidth = Dp.m3740constructorimpl(f3);
        UnselectedHoverHandleColor = colorSchemeKeyTokens6;
        UnselectedHoverIconColor = colorSchemeKeyTokens2;
        UnselectedHoverTrackColor = colorSchemeKeyTokens2;
        UnselectedHoverTrackOutlineColor = colorSchemeKeyTokens7;
        UnselectedIconColor = colorSchemeKeyTokens2;
        UnselectedIconSize = Dp.m3740constructorimpl(f3);
        UnselectedPressedHandleColor = colorSchemeKeyTokens6;
        UnselectedPressedIconColor = colorSchemeKeyTokens2;
        UnselectedPressedTrackColor = colorSchemeKeyTokens2;
        UnselectedPressedTrackOutlineColor = colorSchemeKeyTokens7;
        UnselectedTrackColor = colorSchemeKeyTokens2;
        UnselectedTrackOutlineColor = colorSchemeKeyTokens7;
        IconHandleHeight = Dp.m3740constructorimpl(f2);
        IconHandleWidth = Dp.m3740constructorimpl(f2);
    }

    /* JADX INFO: renamed from: getSelectedHandleWidth-D9Ej5fM, reason: not valid java name */
    public final float m1831getSelectedHandleWidthD9Ej5fM() {
        return SelectedHandleWidth;
    }

    /* JADX INFO: renamed from: getTrackHeight-D9Ej5fM, reason: not valid java name */
    public final float m1832getTrackHeightD9Ej5fM() {
        return TrackHeight;
    }

    /* JADX INFO: renamed from: getTrackWidth-D9Ej5fM, reason: not valid java name */
    public final float m1833getTrackWidthD9Ej5fM() {
        return TrackWidth;
    }

    /* JADX INFO: renamed from: getUnselectedHandleWidth-D9Ej5fM, reason: not valid java name */
    public final float m1834getUnselectedHandleWidthD9Ej5fM() {
        return UnselectedHandleWidth;
    }
}
