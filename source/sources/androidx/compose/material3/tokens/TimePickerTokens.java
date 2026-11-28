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
/* JADX INFO: compiled from: TimePickerTokens.kt */
/* JADX INFO: loaded from: classes.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class TimePickerTokens {
    public static final ColorSchemeKeyTokens ClockDialColor;
    public static final float ClockDialContainerSize;
    public static final TypographyKeyTokens ClockDialLabelTextFont;
    public static final ColorSchemeKeyTokens ClockDialSelectedLabelTextColor;
    public static final ColorSchemeKeyTokens ClockDialSelectorCenterContainerColor;
    public static final ShapeKeyTokens ClockDialSelectorCenterContainerShape;
    public static final float ClockDialSelectorCenterContainerSize;
    public static final ColorSchemeKeyTokens ClockDialSelectorHandleContainerColor;
    public static final ShapeKeyTokens ClockDialSelectorHandleContainerShape;
    public static final float ClockDialSelectorHandleContainerSize;
    public static final ColorSchemeKeyTokens ClockDialSelectorTrackContainerColor;
    public static final float ClockDialSelectorTrackContainerWidth;
    public static final ShapeKeyTokens ClockDialShape;
    public static final ColorSchemeKeyTokens ClockDialUnselectedLabelTextColor;
    public static final ColorSchemeKeyTokens ContainerColor;
    public static final float ContainerElevation;
    public static final ShapeKeyTokens ContainerShape;
    public static final ColorSchemeKeyTokens HeadlineColor;
    public static final TypographyKeyTokens HeadlineFont;
    public static final TimePickerTokens INSTANCE = new TimePickerTokens();
    public static final ShapeKeyTokens PeriodSelectorContainerShape;
    public static final float PeriodSelectorHorizontalContainerHeight;
    public static final float PeriodSelectorHorizontalContainerWidth;
    public static final TypographyKeyTokens PeriodSelectorLabelTextFont;
    public static final ColorSchemeKeyTokens PeriodSelectorOutlineColor;
    public static final float PeriodSelectorOutlineWidth;
    public static final ColorSchemeKeyTokens PeriodSelectorSelectedContainerColor;
    public static final ColorSchemeKeyTokens PeriodSelectorSelectedFocusLabelTextColor;
    public static final ColorSchemeKeyTokens PeriodSelectorSelectedHoverLabelTextColor;
    public static final ColorSchemeKeyTokens PeriodSelectorSelectedLabelTextColor;
    public static final ColorSchemeKeyTokens PeriodSelectorSelectedPressedLabelTextColor;
    public static final ColorSchemeKeyTokens PeriodSelectorUnselectedFocusLabelTextColor;
    public static final ColorSchemeKeyTokens PeriodSelectorUnselectedHoverLabelTextColor;
    public static final ColorSchemeKeyTokens PeriodSelectorUnselectedLabelTextColor;
    public static final ColorSchemeKeyTokens PeriodSelectorUnselectedPressedLabelTextColor;
    public static final float PeriodSelectorVerticalContainerHeight;
    public static final float PeriodSelectorVerticalContainerWidth;
    public static final float TimeSelector24HVerticalContainerWidth;
    public static final float TimeSelectorContainerHeight;
    public static final ShapeKeyTokens TimeSelectorContainerShape;
    public static final float TimeSelectorContainerWidth;
    public static final TypographyKeyTokens TimeSelectorLabelTextFont;
    public static final ColorSchemeKeyTokens TimeSelectorSelectedContainerColor;
    public static final ColorSchemeKeyTokens TimeSelectorSelectedFocusLabelTextColor;
    public static final ColorSchemeKeyTokens TimeSelectorSelectedHoverLabelTextColor;
    public static final ColorSchemeKeyTokens TimeSelectorSelectedLabelTextColor;
    public static final ColorSchemeKeyTokens TimeSelectorSelectedPressedLabelTextColor;
    public static final ColorSchemeKeyTokens TimeSelectorSeparatorColor;
    public static final TypographyKeyTokens TimeSelectorSeparatorFont;
    public static final ColorSchemeKeyTokens TimeSelectorUnselectedContainerColor;
    public static final ColorSchemeKeyTokens TimeSelectorUnselectedFocusLabelTextColor;
    public static final ColorSchemeKeyTokens TimeSelectorUnselectedHoverLabelTextColor;
    public static final ColorSchemeKeyTokens TimeSelectorUnselectedLabelTextColor;
    public static final ColorSchemeKeyTokens TimeSelectorUnselectedPressedLabelTextColor;

    private TimePickerTokens() {
    }

    static {
        ColorSchemeKeyTokens colorSchemeKeyTokens = ColorSchemeKeyTokens.SurfaceContainerHighest;
        ClockDialColor = colorSchemeKeyTokens;
        ClockDialContainerSize = Dp.m3740constructorimpl((float) 256.0d);
        ClockDialLabelTextFont = TypographyKeyTokens.BodyLarge;
        ClockDialSelectedLabelTextColor = ColorSchemeKeyTokens.OnPrimary;
        ColorSchemeKeyTokens colorSchemeKeyTokens2 = ColorSchemeKeyTokens.Primary;
        ClockDialSelectorCenterContainerColor = colorSchemeKeyTokens2;
        ShapeKeyTokens shapeKeyTokens = ShapeKeyTokens.CornerFull;
        ClockDialSelectorCenterContainerShape = shapeKeyTokens;
        ClockDialSelectorCenterContainerSize = Dp.m3740constructorimpl((float) 8.0d);
        ClockDialSelectorHandleContainerColor = colorSchemeKeyTokens2;
        ClockDialSelectorHandleContainerShape = shapeKeyTokens;
        ClockDialSelectorHandleContainerSize = Dp.m3740constructorimpl((float) 48.0d);
        ClockDialSelectorTrackContainerColor = colorSchemeKeyTokens2;
        ClockDialSelectorTrackContainerWidth = Dp.m3740constructorimpl((float) 2.0d);
        ClockDialShape = shapeKeyTokens;
        ColorSchemeKeyTokens colorSchemeKeyTokens3 = ColorSchemeKeyTokens.OnSurface;
        ClockDialUnselectedLabelTextColor = colorSchemeKeyTokens3;
        ContainerColor = ColorSchemeKeyTokens.SurfaceContainerHigh;
        ContainerElevation = ElevationTokens.INSTANCE.m1690getLevel3D9Ej5fM();
        ContainerShape = ShapeKeyTokens.CornerExtraLarge;
        ColorSchemeKeyTokens colorSchemeKeyTokens4 = ColorSchemeKeyTokens.OnSurfaceVariant;
        HeadlineColor = colorSchemeKeyTokens4;
        HeadlineFont = TypographyKeyTokens.LabelMedium;
        ShapeKeyTokens shapeKeyTokens2 = ShapeKeyTokens.CornerSmall;
        PeriodSelectorContainerShape = shapeKeyTokens2;
        PeriodSelectorHorizontalContainerHeight = Dp.m3740constructorimpl((float) 38.0d);
        PeriodSelectorHorizontalContainerWidth = Dp.m3740constructorimpl((float) 216.0d);
        PeriodSelectorLabelTextFont = TypographyKeyTokens.TitleMedium;
        PeriodSelectorOutlineColor = ColorSchemeKeyTokens.Outline;
        PeriodSelectorOutlineWidth = Dp.m3740constructorimpl((float) 1.0d);
        PeriodSelectorSelectedContainerColor = ColorSchemeKeyTokens.TertiaryContainer;
        ColorSchemeKeyTokens colorSchemeKeyTokens5 = ColorSchemeKeyTokens.OnTertiaryContainer;
        PeriodSelectorSelectedFocusLabelTextColor = colorSchemeKeyTokens5;
        PeriodSelectorSelectedHoverLabelTextColor = colorSchemeKeyTokens5;
        PeriodSelectorSelectedLabelTextColor = colorSchemeKeyTokens5;
        PeriodSelectorSelectedPressedLabelTextColor = colorSchemeKeyTokens5;
        PeriodSelectorUnselectedFocusLabelTextColor = colorSchemeKeyTokens4;
        PeriodSelectorUnselectedHoverLabelTextColor = colorSchemeKeyTokens4;
        PeriodSelectorUnselectedLabelTextColor = colorSchemeKeyTokens4;
        PeriodSelectorUnselectedPressedLabelTextColor = colorSchemeKeyTokens4;
        float f = (float) 80.0d;
        PeriodSelectorVerticalContainerHeight = Dp.m3740constructorimpl(f);
        PeriodSelectorVerticalContainerWidth = Dp.m3740constructorimpl((float) 52.0d);
        TimeSelector24HVerticalContainerWidth = Dp.m3740constructorimpl((float) 114.0d);
        TimeSelectorContainerHeight = Dp.m3740constructorimpl(f);
        TimeSelectorContainerShape = shapeKeyTokens2;
        TimeSelectorContainerWidth = Dp.m3740constructorimpl((float) 96.0d);
        TypographyKeyTokens typographyKeyTokens = TypographyKeyTokens.DisplayLarge;
        TimeSelectorLabelTextFont = typographyKeyTokens;
        TimeSelectorSelectedContainerColor = ColorSchemeKeyTokens.PrimaryContainer;
        ColorSchemeKeyTokens colorSchemeKeyTokens6 = ColorSchemeKeyTokens.OnPrimaryContainer;
        TimeSelectorSelectedFocusLabelTextColor = colorSchemeKeyTokens6;
        TimeSelectorSelectedHoverLabelTextColor = colorSchemeKeyTokens6;
        TimeSelectorSelectedLabelTextColor = colorSchemeKeyTokens6;
        TimeSelectorSelectedPressedLabelTextColor = colorSchemeKeyTokens6;
        TimeSelectorSeparatorColor = colorSchemeKeyTokens3;
        TimeSelectorSeparatorFont = typographyKeyTokens;
        TimeSelectorUnselectedContainerColor = colorSchemeKeyTokens;
        TimeSelectorUnselectedFocusLabelTextColor = colorSchemeKeyTokens3;
        TimeSelectorUnselectedHoverLabelTextColor = colorSchemeKeyTokens3;
        TimeSelectorUnselectedLabelTextColor = colorSchemeKeyTokens3;
        TimeSelectorUnselectedPressedLabelTextColor = colorSchemeKeyTokens3;
    }
}
