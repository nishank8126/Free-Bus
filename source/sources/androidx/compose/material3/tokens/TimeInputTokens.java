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
/* JADX INFO: compiled from: TimeInputTokens.kt */
/* JADX INFO: loaded from: classes.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class TimeInputTokens {
    public static final ColorSchemeKeyTokens HeadlineColor;
    public static final TypographyKeyTokens HeadlineFont;
    public static final float PeriodSelectorContainerHeight;
    public static final ShapeKeyTokens PeriodSelectorContainerShape;
    public static final float PeriodSelectorContainerWidth;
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
    public static final ColorSchemeKeyTokens TimeFieldContainerColor;
    public static final float TimeFieldContainerHeight;
    public static final ShapeKeyTokens TimeFieldContainerShape;
    public static final float TimeFieldContainerWidth;
    public static final ColorSchemeKeyTokens TimeFieldFocusContainerColor;
    public static final ColorSchemeKeyTokens TimeFieldFocusLabelTextColor;
    public static final ColorSchemeKeyTokens TimeFieldFocusOutlineColor;
    public static final float TimeFieldFocusOutlineWidth;
    public static final ColorSchemeKeyTokens TimeFieldHoverLabelTextColor;
    public static final ColorSchemeKeyTokens TimeFieldLabelTextColor;
    public static final TypographyKeyTokens TimeFieldLabelTextFont;
    public static final ColorSchemeKeyTokens TimeFieldSeparatorColor;
    public static final TypographyKeyTokens TimeFieldSeparatorFont;
    public static final ColorSchemeKeyTokens TimeFieldSupportingTextColor;
    public static final TypographyKeyTokens TimeFieldSupportingTextFont;
    public static final TimeInputTokens INSTANCE = new TimeInputTokens();
    public static final ColorSchemeKeyTokens ContainerColor = ColorSchemeKeyTokens.SurfaceContainerHigh;
    public static final float ContainerElevation = ElevationTokens.INSTANCE.m1690getLevel3D9Ej5fM();
    public static final ShapeKeyTokens ContainerShape = ShapeKeyTokens.CornerExtraLarge;
    public static final ColorSchemeKeyTokens FocusIndicatorColor = ColorSchemeKeyTokens.Secondary;

    private TimeInputTokens() {
    }

    static {
        ColorSchemeKeyTokens colorSchemeKeyTokens = ColorSchemeKeyTokens.OnSurfaceVariant;
        HeadlineColor = colorSchemeKeyTokens;
        HeadlineFont = TypographyKeyTokens.LabelMedium;
        float f = (float) 72.0d;
        PeriodSelectorContainerHeight = Dp.m3740constructorimpl(f);
        ShapeKeyTokens shapeKeyTokens = ShapeKeyTokens.CornerSmall;
        PeriodSelectorContainerShape = shapeKeyTokens;
        PeriodSelectorContainerWidth = Dp.m3740constructorimpl((float) 52.0d);
        PeriodSelectorLabelTextFont = TypographyKeyTokens.TitleMedium;
        PeriodSelectorOutlineColor = ColorSchemeKeyTokens.Outline;
        PeriodSelectorOutlineWidth = Dp.m3740constructorimpl((float) 1.0d);
        PeriodSelectorSelectedContainerColor = ColorSchemeKeyTokens.TertiaryContainer;
        ColorSchemeKeyTokens colorSchemeKeyTokens2 = ColorSchemeKeyTokens.OnTertiaryContainer;
        PeriodSelectorSelectedFocusLabelTextColor = colorSchemeKeyTokens2;
        PeriodSelectorSelectedHoverLabelTextColor = colorSchemeKeyTokens2;
        PeriodSelectorSelectedLabelTextColor = colorSchemeKeyTokens2;
        PeriodSelectorSelectedPressedLabelTextColor = colorSchemeKeyTokens2;
        PeriodSelectorUnselectedFocusLabelTextColor = colorSchemeKeyTokens;
        PeriodSelectorUnselectedHoverLabelTextColor = colorSchemeKeyTokens;
        PeriodSelectorUnselectedLabelTextColor = colorSchemeKeyTokens;
        PeriodSelectorUnselectedPressedLabelTextColor = colorSchemeKeyTokens;
        TimeFieldContainerColor = ColorSchemeKeyTokens.SurfaceContainerHighest;
        TimeFieldContainerHeight = Dp.m3740constructorimpl(f);
        TimeFieldContainerShape = shapeKeyTokens;
        TimeFieldContainerWidth = Dp.m3740constructorimpl((float) 96.0d);
        TimeFieldFocusContainerColor = ColorSchemeKeyTokens.PrimaryContainer;
        TimeFieldFocusLabelTextColor = ColorSchemeKeyTokens.OnPrimaryContainer;
        TimeFieldFocusOutlineColor = ColorSchemeKeyTokens.Primary;
        TimeFieldFocusOutlineWidth = Dp.m3740constructorimpl((float) 2.0d);
        ColorSchemeKeyTokens colorSchemeKeyTokens3 = ColorSchemeKeyTokens.OnSurface;
        TimeFieldHoverLabelTextColor = colorSchemeKeyTokens3;
        TimeFieldLabelTextColor = colorSchemeKeyTokens3;
        TimeFieldLabelTextFont = TypographyKeyTokens.DisplayMedium;
        TimeFieldSeparatorColor = colorSchemeKeyTokens3;
        TimeFieldSeparatorFont = TypographyKeyTokens.DisplayLarge;
        TimeFieldSupportingTextColor = colorSchemeKeyTokens;
        TimeFieldSupportingTextFont = TypographyKeyTokens.BodySmall;
    }
}
