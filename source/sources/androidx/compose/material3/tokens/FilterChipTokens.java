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
/* JADX INFO: compiled from: FilterChipTokens.kt */
/* JADX INFO: loaded from: classes.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class FilterChipTokens {
    public static final ColorSchemeKeyTokens DisabledLabelTextColor;
    public static final float DisabledLabelTextOpacity;
    public static final ColorSchemeKeyTokens DisabledLeadingIconColor;
    public static final float DisabledLeadingIconOpacity;
    public static final ColorSchemeKeyTokens DisabledTrailingIconColor;
    public static final float DisabledTrailingIconOpacity;
    public static final float DraggedContainerElevation;
    public static final float ElevatedContainerElevation;
    public static final ColorSchemeKeyTokens ElevatedDisabledContainerColor;
    public static final float ElevatedDisabledContainerElevation;
    public static final float ElevatedDisabledContainerOpacity;
    public static final float ElevatedFocusContainerElevation;
    public static final float ElevatedHoverContainerElevation;
    public static final float ElevatedPressedContainerElevation;
    public static final ColorSchemeKeyTokens ElevatedSelectedContainerColor;
    public static final ColorSchemeKeyTokens ElevatedUnselectedContainerColor;
    public static final float FlatContainerElevation;
    public static final ColorSchemeKeyTokens FlatDisabledSelectedContainerColor;
    public static final float FlatDisabledSelectedContainerOpacity;
    public static final ColorSchemeKeyTokens FlatDisabledUnselectedOutlineColor;
    public static final float FlatDisabledUnselectedOutlineOpacity;
    public static final ColorSchemeKeyTokens FlatSelectedContainerColor;
    public static final float FlatSelectedFocusContainerElevation;
    public static final float FlatSelectedHoverContainerElevation;
    public static final float FlatSelectedOutlineWidth;
    public static final float FlatSelectedPressedContainerElevation;
    public static final float FlatUnselectedFocusContainerElevation;
    public static final ColorSchemeKeyTokens FlatUnselectedFocusOutlineColor;
    public static final float FlatUnselectedHoverContainerElevation;
    public static final ColorSchemeKeyTokens FlatUnselectedOutlineColor;
    public static final float FlatUnselectedOutlineWidth;
    public static final float FlatUnselectedPressedContainerElevation;
    public static final ColorSchemeKeyTokens FocusIndicatorColor;
    public static final float IconSize;
    public static final TypographyKeyTokens LabelTextFont;
    public static final ColorSchemeKeyTokens SelectedDraggedLabelTextColor;
    public static final ColorSchemeKeyTokens SelectedDraggedLeadingIconColor;
    public static final ColorSchemeKeyTokens SelectedDraggedTrailingIconColor;
    public static final ColorSchemeKeyTokens SelectedFocusLabelTextColor;
    public static final ColorSchemeKeyTokens SelectedFocusLeadingIconColor;
    public static final ColorSchemeKeyTokens SelectedFocusTrailingIconColor;
    public static final ColorSchemeKeyTokens SelectedHoverLabelTextColor;
    public static final ColorSchemeKeyTokens SelectedHoverLeadingIconColor;
    public static final ColorSchemeKeyTokens SelectedHoverTrailingIconColor;
    public static final ColorSchemeKeyTokens SelectedLabelTextColor;
    public static final ColorSchemeKeyTokens SelectedLeadingIconColor;
    public static final ColorSchemeKeyTokens SelectedPressedLabelTextColor;
    public static final ColorSchemeKeyTokens SelectedPressedLeadingIconColor;
    public static final ColorSchemeKeyTokens SelectedPressedTrailingIconColor;
    public static final ColorSchemeKeyTokens SelectedTrailingIconColor;
    public static final ColorSchemeKeyTokens UnselectedDraggedLabelTextColor;
    public static final ColorSchemeKeyTokens UnselectedDraggedLeadingIconColor;
    public static final ColorSchemeKeyTokens UnselectedDraggedTrailingIconColor;
    public static final ColorSchemeKeyTokens UnselectedFocusLabelTextColor;
    public static final ColorSchemeKeyTokens UnselectedFocusLeadingIconColor;
    public static final ColorSchemeKeyTokens UnselectedFocusTrailingIconColor;
    public static final ColorSchemeKeyTokens UnselectedHoverLabelTextColor;
    public static final ColorSchemeKeyTokens UnselectedHoverLeadingIconColor;
    public static final ColorSchemeKeyTokens UnselectedHoverTrailingIconColor;
    public static final ColorSchemeKeyTokens UnselectedLabelTextColor;
    public static final ColorSchemeKeyTokens UnselectedLeadingIconColor;
    public static final ColorSchemeKeyTokens UnselectedPressedLabelTextColor;
    public static final ColorSchemeKeyTokens UnselectedPressedLeadingIconColor;
    public static final ColorSchemeKeyTokens UnselectedPressedTrailingIconColor;
    public static final ColorSchemeKeyTokens UnselectedTrailingIconColor;
    public static final FilterChipTokens INSTANCE = new FilterChipTokens();
    public static final float ContainerHeight = Dp.m3740constructorimpl((float) 32.0d);
    public static final ShapeKeyTokens ContainerShape = ShapeKeyTokens.CornerSmall;

    private FilterChipTokens() {
    }

    /* JADX INFO: renamed from: getContainerHeight-D9Ej5fM, reason: not valid java name */
    public final float m1705getContainerHeightD9Ej5fM() {
        return ContainerHeight;
    }

    /* JADX INFO: renamed from: getIconSize-D9Ej5fM, reason: not valid java name */
    public final float m1706getIconSizeD9Ej5fM() {
        return IconSize;
    }

    static {
        ColorSchemeKeyTokens colorSchemeKeyTokens = ColorSchemeKeyTokens.OnSurface;
        DisabledLabelTextColor = colorSchemeKeyTokens;
        DisabledLabelTextOpacity = 0.38f;
        ElevationTokens elevationTokens = ElevationTokens.INSTANCE;
        DraggedContainerElevation = elevationTokens.m1691getLevel4D9Ej5fM();
        ElevatedContainerElevation = elevationTokens.m1688getLevel1D9Ej5fM();
        ElevatedDisabledContainerColor = colorSchemeKeyTokens;
        ElevatedDisabledContainerElevation = elevationTokens.m1687getLevel0D9Ej5fM();
        ElevatedDisabledContainerOpacity = 0.12f;
        ElevatedFocusContainerElevation = elevationTokens.m1688getLevel1D9Ej5fM();
        ElevatedHoverContainerElevation = elevationTokens.m1689getLevel2D9Ej5fM();
        ElevatedPressedContainerElevation = elevationTokens.m1688getLevel1D9Ej5fM();
        ColorSchemeKeyTokens colorSchemeKeyTokens2 = ColorSchemeKeyTokens.SecondaryContainer;
        ElevatedSelectedContainerColor = colorSchemeKeyTokens2;
        ElevatedUnselectedContainerColor = ColorSchemeKeyTokens.SurfaceContainerLow;
        FlatContainerElevation = elevationTokens.m1687getLevel0D9Ej5fM();
        FlatDisabledSelectedContainerColor = colorSchemeKeyTokens;
        FlatDisabledSelectedContainerOpacity = 0.12f;
        FlatDisabledUnselectedOutlineColor = colorSchemeKeyTokens;
        FlatDisabledUnselectedOutlineOpacity = 0.12f;
        FlatSelectedContainerColor = colorSchemeKeyTokens2;
        FlatSelectedFocusContainerElevation = elevationTokens.m1687getLevel0D9Ej5fM();
        FlatSelectedHoverContainerElevation = elevationTokens.m1688getLevel1D9Ej5fM();
        FlatSelectedOutlineWidth = Dp.m3740constructorimpl((float) 0.0d);
        FlatSelectedPressedContainerElevation = elevationTokens.m1687getLevel0D9Ej5fM();
        FlatUnselectedFocusContainerElevation = elevationTokens.m1687getLevel0D9Ej5fM();
        ColorSchemeKeyTokens colorSchemeKeyTokens3 = ColorSchemeKeyTokens.OnSurfaceVariant;
        FlatUnselectedFocusOutlineColor = colorSchemeKeyTokens3;
        FlatUnselectedHoverContainerElevation = elevationTokens.m1687getLevel0D9Ej5fM();
        FlatUnselectedOutlineColor = ColorSchemeKeyTokens.Outline;
        FlatUnselectedOutlineWidth = Dp.m3740constructorimpl((float) 1.0d);
        FlatUnselectedPressedContainerElevation = elevationTokens.m1687getLevel0D9Ej5fM();
        FocusIndicatorColor = ColorSchemeKeyTokens.Secondary;
        LabelTextFont = TypographyKeyTokens.LabelLarge;
        ColorSchemeKeyTokens colorSchemeKeyTokens4 = ColorSchemeKeyTokens.OnSecondaryContainer;
        SelectedDraggedLabelTextColor = colorSchemeKeyTokens4;
        SelectedFocusLabelTextColor = colorSchemeKeyTokens4;
        SelectedHoverLabelTextColor = colorSchemeKeyTokens4;
        SelectedLabelTextColor = colorSchemeKeyTokens4;
        SelectedPressedLabelTextColor = colorSchemeKeyTokens4;
        UnselectedDraggedLabelTextColor = colorSchemeKeyTokens3;
        UnselectedFocusLabelTextColor = colorSchemeKeyTokens3;
        UnselectedHoverLabelTextColor = colorSchemeKeyTokens3;
        UnselectedLabelTextColor = colorSchemeKeyTokens3;
        UnselectedPressedLabelTextColor = colorSchemeKeyTokens3;
        IconSize = Dp.m3740constructorimpl((float) 18.0d);
        DisabledLeadingIconColor = colorSchemeKeyTokens;
        DisabledLeadingIconOpacity = 0.38f;
        SelectedDraggedLeadingIconColor = colorSchemeKeyTokens4;
        SelectedFocusLeadingIconColor = colorSchemeKeyTokens4;
        SelectedHoverLeadingIconColor = colorSchemeKeyTokens4;
        SelectedLeadingIconColor = colorSchemeKeyTokens4;
        SelectedPressedLeadingIconColor = colorSchemeKeyTokens4;
        ColorSchemeKeyTokens colorSchemeKeyTokens5 = ColorSchemeKeyTokens.Primary;
        UnselectedDraggedLeadingIconColor = colorSchemeKeyTokens5;
        UnselectedFocusLeadingIconColor = colorSchemeKeyTokens5;
        UnselectedHoverLeadingIconColor = colorSchemeKeyTokens5;
        UnselectedLeadingIconColor = colorSchemeKeyTokens5;
        UnselectedPressedLeadingIconColor = colorSchemeKeyTokens5;
        DisabledTrailingIconColor = colorSchemeKeyTokens;
        DisabledTrailingIconOpacity = 0.38f;
        SelectedDraggedTrailingIconColor = colorSchemeKeyTokens4;
        SelectedFocusTrailingIconColor = colorSchemeKeyTokens4;
        SelectedHoverTrailingIconColor = colorSchemeKeyTokens4;
        SelectedPressedTrailingIconColor = colorSchemeKeyTokens4;
        SelectedTrailingIconColor = colorSchemeKeyTokens4;
        UnselectedDraggedTrailingIconColor = colorSchemeKeyTokens3;
        UnselectedFocusTrailingIconColor = colorSchemeKeyTokens3;
        UnselectedHoverTrailingIconColor = colorSchemeKeyTokens3;
        UnselectedPressedTrailingIconColor = colorSchemeKeyTokens3;
        UnselectedTrailingIconColor = colorSchemeKeyTokens3;
    }
}
