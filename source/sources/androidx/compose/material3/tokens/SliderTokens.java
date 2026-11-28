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
/* JADX INFO: compiled from: SliderTokens.kt */
/* JADX INFO: loaded from: classes.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class SliderTokens {
    public static final float ActiveHandleHeight;
    public static final float ActiveHandleLeadingSpace;
    public static final float ActiveHandlePadding;
    public static final ShapeKeyTokens ActiveHandleShape;
    public static final float ActiveHandleTrailingSpace;
    public static final float ActiveHandleWidth;
    public static final ColorSchemeKeyTokens ActiveTrackColor;
    public static final float ActiveTrackHeight;
    public static final ShapeKeyTokens ActiveTrackShape;
    public static final ShapeKeyTokens ActiveTrackShapeLeading;
    public static final ColorSchemeKeyTokens DisabledActiveTrackColor;
    public static final float DisabledActiveTrackOpacity;
    public static final ColorSchemeKeyTokens DisabledHandleColor;
    public static final float DisabledHandleOpacity;
    public static final float DisabledHandleWidth;
    public static final ColorSchemeKeyTokens DisabledInactiveTrackColor;
    public static final float DisabledInactiveTrackOpacity;
    public static final ColorSchemeKeyTokens DisabledStopColor;
    public static final ColorSchemeKeyTokens FocusActiveTrackColor;
    public static final float FocusHandleWidth;
    public static final ColorSchemeKeyTokens FocusInactiveTrackColor;
    public static final ColorSchemeKeyTokens FocusStopColor;
    public static final ColorSchemeKeyTokens HandleColor;
    public static final float HandleHeight;
    public static final ShapeKeyTokens HandleShape;
    public static final float HandleWidth;
    public static final ColorSchemeKeyTokens HoverHandleColor;
    public static final float HoverHandleWidth;
    public static final ColorSchemeKeyTokens HoverStopColor;
    public static final float InactiveContainerOpacity;
    public static final ColorSchemeKeyTokens InactiveTrackColor;
    public static final float InactiveTrackHeight;
    public static final ShapeKeyTokens InactiveTrackShape;
    public static final ColorSchemeKeyTokens LabelContainerColor;
    public static final ColorSchemeKeyTokens LabelTextColor;
    public static final ColorSchemeKeyTokens PressedActiveTrackColor;
    public static final ColorSchemeKeyTokens PressedHandleColor;
    public static final float PressedHandleWidth;
    public static final ColorSchemeKeyTokens PressedInactiveTrackColor;
    public static final ColorSchemeKeyTokens PressedStopColor;
    public static final ColorSchemeKeyTokens SliderActiveHandleColor;
    public static final ColorSchemeKeyTokens StopIndicatorColor;
    public static final ColorSchemeKeyTokens StopIndicatorColorSelected;
    public static final ShapeKeyTokens StopIndicatorShape;
    public static final float StopIndicatorSize;
    public static final float StopIndicatorTrailingSpace;
    public static final float ValueIndicatorActiveBottomSpace;
    public static final ColorSchemeKeyTokens ValueIndicatorContainerColor;
    public static final ColorSchemeKeyTokens ValueIndicatorLabelTextColor;
    public static final TypographyKeyTokens ValueIndicatorLabelTextFont;
    public static final SliderTokens INSTANCE = new SliderTokens();
    public static final float ActiveContainerOpacity = 1.0f;

    private SliderTokens() {
    }

    static {
        float f = (float) 44.0d;
        ActiveHandleHeight = Dp.m3740constructorimpl(f);
        float f2 = (float) 6.0d;
        ActiveHandleLeadingSpace = Dp.m3740constructorimpl(f2);
        ActiveHandlePadding = Dp.m3740constructorimpl(f2);
        ShapeKeyTokens shapeKeyTokens = ShapeKeyTokens.CornerFull;
        ActiveHandleShape = shapeKeyTokens;
        ActiveHandleTrailingSpace = Dp.m3740constructorimpl(f2);
        float f3 = (float) 4.0d;
        ActiveHandleWidth = Dp.m3740constructorimpl(f3);
        ColorSchemeKeyTokens colorSchemeKeyTokens = ColorSchemeKeyTokens.Primary;
        ActiveTrackColor = colorSchemeKeyTokens;
        float f4 = (float) 16.0d;
        ActiveTrackHeight = Dp.m3740constructorimpl(f4);
        ActiveTrackShape = shapeKeyTokens;
        ActiveTrackShapeLeading = shapeKeyTokens;
        ColorSchemeKeyTokens colorSchemeKeyTokens2 = ColorSchemeKeyTokens.OnSurface;
        DisabledActiveTrackColor = colorSchemeKeyTokens2;
        DisabledActiveTrackOpacity = 0.38f;
        DisabledHandleColor = colorSchemeKeyTokens2;
        DisabledHandleOpacity = 0.38f;
        DisabledHandleWidth = Dp.m3740constructorimpl(f3);
        DisabledInactiveTrackColor = colorSchemeKeyTokens2;
        DisabledInactiveTrackOpacity = 0.12f;
        DisabledStopColor = colorSchemeKeyTokens2;
        FocusActiveTrackColor = colorSchemeKeyTokens;
        float f5 = (float) 2.0d;
        FocusHandleWidth = Dp.m3740constructorimpl(f5);
        ColorSchemeKeyTokens colorSchemeKeyTokens3 = ColorSchemeKeyTokens.SecondaryContainer;
        FocusInactiveTrackColor = colorSchemeKeyTokens3;
        FocusStopColor = colorSchemeKeyTokens;
        HandleColor = colorSchemeKeyTokens;
        HandleHeight = Dp.m3740constructorimpl(f);
        HandleShape = shapeKeyTokens;
        HandleWidth = Dp.m3740constructorimpl(f3);
        HoverHandleColor = colorSchemeKeyTokens;
        HoverHandleWidth = Dp.m3740constructorimpl(f3);
        HoverStopColor = colorSchemeKeyTokens;
        InactiveContainerOpacity = 1.0f;
        InactiveTrackColor = colorSchemeKeyTokens3;
        InactiveTrackHeight = Dp.m3740constructorimpl(f4);
        InactiveTrackShape = shapeKeyTokens;
        LabelContainerColor = colorSchemeKeyTokens;
        ColorSchemeKeyTokens colorSchemeKeyTokens4 = ColorSchemeKeyTokens.InverseOnSurface;
        LabelTextColor = colorSchemeKeyTokens4;
        PressedActiveTrackColor = colorSchemeKeyTokens;
        PressedHandleColor = colorSchemeKeyTokens;
        PressedHandleWidth = Dp.m3740constructorimpl(f5);
        PressedInactiveTrackColor = colorSchemeKeyTokens3;
        PressedStopColor = colorSchemeKeyTokens;
        SliderActiveHandleColor = colorSchemeKeyTokens;
        StopIndicatorColor = colorSchemeKeyTokens3;
        StopIndicatorColorSelected = colorSchemeKeyTokens3;
        StopIndicatorShape = shapeKeyTokens;
        StopIndicatorSize = Dp.m3740constructorimpl(f3);
        StopIndicatorTrailingSpace = Dp.m3740constructorimpl(f2);
        ValueIndicatorActiveBottomSpace = Dp.m3740constructorimpl((float) 12.0d);
        ValueIndicatorContainerColor = ColorSchemeKeyTokens.InverseSurface;
        ValueIndicatorLabelTextColor = colorSchemeKeyTokens4;
        ValueIndicatorLabelTextFont = TypographyKeyTokens.LabelLarge;
    }

    /* JADX INFO: renamed from: getActiveHandleLeadingSpace-D9Ej5fM, reason: not valid java name */
    public final float m1821getActiveHandleLeadingSpaceD9Ej5fM() {
        return ActiveHandleLeadingSpace;
    }

    /* JADX INFO: renamed from: getHandleHeight-D9Ej5fM, reason: not valid java name */
    public final float m1822getHandleHeightD9Ej5fM() {
        return HandleHeight;
    }

    /* JADX INFO: renamed from: getHandleWidth-D9Ej5fM, reason: not valid java name */
    public final float m1823getHandleWidthD9Ej5fM() {
        return HandleWidth;
    }

    /* JADX INFO: renamed from: getInactiveTrackHeight-D9Ej5fM, reason: not valid java name */
    public final float m1824getInactiveTrackHeightD9Ej5fM() {
        return InactiveTrackHeight;
    }

    /* JADX INFO: renamed from: getStopIndicatorSize-D9Ej5fM, reason: not valid java name */
    public final float m1825getStopIndicatorSizeD9Ej5fM() {
        return StopIndicatorSize;
    }
}
