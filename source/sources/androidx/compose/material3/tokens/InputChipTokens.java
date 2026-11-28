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
/* JADX INFO: compiled from: InputChipTokens.kt */
/* JADX INFO: loaded from: classes.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class InputChipTokens {
    public static final ShapeKeyTokens AvatarShape;
    public static final float AvatarSize;
    public static final float ContainerElevation;
    public static final float ContainerHeight;
    public static final ShapeKeyTokens ContainerShape;
    public static final ColorSchemeKeyTokens DisabledLabelTextColor;
    public static final ColorSchemeKeyTokens DisabledLeadingIconColor;
    public static final ColorSchemeKeyTokens DisabledSelectedContainerColor;
    public static final ColorSchemeKeyTokens DisabledTrailingIconColor;
    public static final ColorSchemeKeyTokens DisabledUnselectedOutlineColor;
    public static final float DraggedContainerElevation;
    public static final InputChipTokens INSTANCE = new InputChipTokens();
    public static final TypographyKeyTokens LabelTextFont;
    public static final float LeadingIconSize;
    public static final ColorSchemeKeyTokens SelectedContainerColor;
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
    public static final float SelectedOutlineWidth;
    public static final ColorSchemeKeyTokens SelectedPressedLabelTextColor;
    public static final ColorSchemeKeyTokens SelectedPressedLeadingIconColor;
    public static final ColorSchemeKeyTokens SelectedPressedTrailingIconColor;
    public static final ColorSchemeKeyTokens SelectedTrailingIconColor;
    public static final float TrailingIconSize;
    public static final ColorSchemeKeyTokens UnselectedDraggedLabelTextColor;
    public static final ColorSchemeKeyTokens UnselectedDraggedLeadingIconColor;
    public static final ColorSchemeKeyTokens UnselectedDraggedTrailingIconColor;
    public static final ColorSchemeKeyTokens UnselectedFocusLabelTextColor;
    public static final ColorSchemeKeyTokens UnselectedFocusLeadingIconColor;
    public static final ColorSchemeKeyTokens UnselectedFocusOutlineColor;
    public static final ColorSchemeKeyTokens UnselectedFocusTrailingIconColor;
    public static final ColorSchemeKeyTokens UnselectedHoverLabelTextColor;
    public static final ColorSchemeKeyTokens UnselectedHoverLeadingIconColor;
    public static final ColorSchemeKeyTokens UnselectedHoverTrailingIconColor;
    public static final ColorSchemeKeyTokens UnselectedLabelTextColor;
    public static final ColorSchemeKeyTokens UnselectedLeadingIconColor;
    public static final ColorSchemeKeyTokens UnselectedOutlineColor;
    public static final float UnselectedOutlineWidth;
    public static final ColorSchemeKeyTokens UnselectedPressedLabelTextColor;
    public static final ColorSchemeKeyTokens UnselectedPressedLeadingIconColor;
    public static final ColorSchemeKeyTokens UnselectedPressedTrailingIconColor;
    public static final ColorSchemeKeyTokens UnselectedTrailingIconColor;

    private InputChipTokens() {
    }

    static {
        ElevationTokens elevationTokens = ElevationTokens.INSTANCE;
        ContainerElevation = elevationTokens.m1687getLevel0D9Ej5fM();
        ContainerHeight = Dp.m3740constructorimpl((float) 32.0d);
        ContainerShape = ShapeKeyTokens.CornerSmall;
        ColorSchemeKeyTokens colorSchemeKeyTokens = ColorSchemeKeyTokens.OnSurface;
        DisabledLabelTextColor = colorSchemeKeyTokens;
        DisabledSelectedContainerColor = colorSchemeKeyTokens;
        DisabledUnselectedOutlineColor = colorSchemeKeyTokens;
        DraggedContainerElevation = elevationTokens.m1691getLevel4D9Ej5fM();
        LabelTextFont = TypographyKeyTokens.LabelLarge;
        SelectedContainerColor = ColorSchemeKeyTokens.SecondaryContainer;
        ColorSchemeKeyTokens colorSchemeKeyTokens2 = ColorSchemeKeyTokens.OnSecondaryContainer;
        SelectedDraggedLabelTextColor = colorSchemeKeyTokens2;
        SelectedFocusLabelTextColor = colorSchemeKeyTokens2;
        SelectedHoverLabelTextColor = colorSchemeKeyTokens2;
        SelectedLabelTextColor = colorSchemeKeyTokens2;
        SelectedOutlineWidth = Dp.m3740constructorimpl((float) 0.0d);
        SelectedPressedLabelTextColor = colorSchemeKeyTokens2;
        ColorSchemeKeyTokens colorSchemeKeyTokens3 = ColorSchemeKeyTokens.OnSurfaceVariant;
        UnselectedDraggedLabelTextColor = colorSchemeKeyTokens3;
        UnselectedFocusLabelTextColor = colorSchemeKeyTokens3;
        UnselectedFocusOutlineColor = colorSchemeKeyTokens3;
        UnselectedHoverLabelTextColor = colorSchemeKeyTokens3;
        UnselectedLabelTextColor = colorSchemeKeyTokens3;
        UnselectedOutlineColor = ColorSchemeKeyTokens.Outline;
        UnselectedOutlineWidth = Dp.m3740constructorimpl((float) 1.0d);
        UnselectedPressedLabelTextColor = colorSchemeKeyTokens3;
        AvatarShape = ShapeKeyTokens.CornerFull;
        AvatarSize = Dp.m3740constructorimpl((float) 24.0d);
        DisabledLeadingIconColor = colorSchemeKeyTokens;
        float f = (float) 18.0d;
        LeadingIconSize = Dp.m3740constructorimpl(f);
        SelectedDraggedLeadingIconColor = colorSchemeKeyTokens2;
        SelectedFocusLeadingIconColor = colorSchemeKeyTokens2;
        SelectedHoverLeadingIconColor = colorSchemeKeyTokens2;
        SelectedLeadingIconColor = colorSchemeKeyTokens2;
        SelectedPressedLeadingIconColor = colorSchemeKeyTokens2;
        UnselectedDraggedLeadingIconColor = colorSchemeKeyTokens3;
        UnselectedFocusLeadingIconColor = colorSchemeKeyTokens3;
        UnselectedHoverLeadingIconColor = colorSchemeKeyTokens3;
        UnselectedLeadingIconColor = colorSchemeKeyTokens3;
        UnselectedPressedLeadingIconColor = colorSchemeKeyTokens3;
        DisabledTrailingIconColor = colorSchemeKeyTokens;
        SelectedDraggedTrailingIconColor = colorSchemeKeyTokens2;
        SelectedFocusTrailingIconColor = colorSchemeKeyTokens2;
        SelectedHoverTrailingIconColor = colorSchemeKeyTokens2;
        SelectedPressedTrailingIconColor = colorSchemeKeyTokens2;
        SelectedTrailingIconColor = colorSchemeKeyTokens2;
        TrailingIconSize = Dp.m3740constructorimpl(f);
        UnselectedDraggedTrailingIconColor = colorSchemeKeyTokens3;
        UnselectedFocusTrailingIconColor = colorSchemeKeyTokens3;
        UnselectedHoverTrailingIconColor = colorSchemeKeyTokens3;
        UnselectedPressedTrailingIconColor = colorSchemeKeyTokens3;
        UnselectedTrailingIconColor = colorSchemeKeyTokens3;
    }

    /* JADX INFO: renamed from: getContainerHeight-D9Ej5fM, reason: not valid java name */
    public final float m1710getContainerHeightD9Ej5fM() {
        return ContainerHeight;
    }

    /* JADX INFO: renamed from: getAvatarSize-D9Ej5fM, reason: not valid java name */
    public final float m1709getAvatarSizeD9Ej5fM() {
        return AvatarSize;
    }

    /* JADX INFO: renamed from: getLeadingIconSize-D9Ej5fM, reason: not valid java name */
    public final float m1711getLeadingIconSizeD9Ej5fM() {
        return LeadingIconSize;
    }
}
