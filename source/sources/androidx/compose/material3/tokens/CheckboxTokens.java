package androidx.compose.material3.tokens;

import androidx.compose.foundation.shape.RoundedCornerShape;
import androidx.compose.foundation.shape.RoundedCornerShapeKt;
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
/* JADX INFO: compiled from: CheckboxTokens.kt */
/* JADX INFO: loaded from: classes.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class CheckboxTokens {
    public static final float ContainerHeight;
    public static final RoundedCornerShape ContainerShape;
    public static final float ContainerWidth;
    public static final CheckboxTokens INSTANCE = new CheckboxTokens();
    public static final float IconSize;
    public static final ColorSchemeKeyTokens SelectedContainerColor;
    public static final ColorSchemeKeyTokens SelectedDisabledContainerColor;
    public static final float SelectedDisabledContainerOutlineWidth;
    public static final ColorSchemeKeyTokens SelectedDisabledIconColor;
    public static final ColorSchemeKeyTokens SelectedErrorContainerColor;
    public static final ColorSchemeKeyTokens SelectedErrorFocusContainerColor;
    public static final ColorSchemeKeyTokens SelectedErrorFocusIconColor;
    public static final float SelectedErrorFocusOutlineWidth;
    public static final ColorSchemeKeyTokens SelectedErrorHoverContainerColor;
    public static final ColorSchemeKeyTokens SelectedErrorHoverIconColor;
    public static final float SelectedErrorHoverOutlineWidth;
    public static final ColorSchemeKeyTokens SelectedErrorIconColor;
    public static final ColorSchemeKeyTokens SelectedErrorPressedContainerColor;
    public static final ColorSchemeKeyTokens SelectedErrorPressedIconColor;
    public static final float SelectedErrorPressedOutlineWidth;
    public static final ColorSchemeKeyTokens SelectedFocusContainerColor;
    public static final ColorSchemeKeyTokens SelectedFocusIconColor;
    public static final float SelectedFocusOutlineWidth;
    public static final ColorSchemeKeyTokens SelectedHoverContainerColor;
    public static final ColorSchemeKeyTokens SelectedHoverIconColor;
    public static final float SelectedHoverOutlineWidth;
    public static final ColorSchemeKeyTokens SelectedIconColor;
    public static final float SelectedOutlineWidth;
    public static final ColorSchemeKeyTokens SelectedPressedContainerColor;
    public static final ColorSchemeKeyTokens SelectedPressedIconColor;
    public static final float SelectedPressedOutlineWidth;
    public static final ShapeKeyTokens StateLayerShape;
    public static final float StateLayerSize;
    public static final ColorSchemeKeyTokens UnselectedDisabledOutlineColor;
    public static final float UnselectedDisabledOutlineWidth;
    public static final ColorSchemeKeyTokens UnselectedErrorFocusOutlineColor;
    public static final float UnselectedErrorFocusOutlineWidth;
    public static final ColorSchemeKeyTokens UnselectedErrorHoverOutlineColor;
    public static final float UnselectedErrorHoverOutlineWidth;
    public static final ColorSchemeKeyTokens UnselectedErrorOutlineColor;
    public static final ColorSchemeKeyTokens UnselectedErrorPressedOutlineColor;
    public static final float UnselectedErrorPressedOutlineWidth;
    public static final ColorSchemeKeyTokens UnselectedFocusOutlineColor;
    public static final float UnselectedFocusOutlineWidth;
    public static final ColorSchemeKeyTokens UnselectedHoverOutlineColor;
    public static final float UnselectedHoverOutlineWidth;
    public static final ColorSchemeKeyTokens UnselectedOutlineColor;
    public static final float UnselectedOutlineWidth;
    public static final ColorSchemeKeyTokens UnselectedPressedOutlineColor;
    public static final float UnselectedPressedOutlineWidth;

    private CheckboxTokens() {
    }

    public final ColorSchemeKeyTokens getSelectedContainerColor() {
        return SelectedContainerColor;
    }

    public final ColorSchemeKeyTokens getSelectedDisabledContainerColor() {
        return SelectedDisabledContainerColor;
    }

    public final ColorSchemeKeyTokens getSelectedIconColor() {
        return SelectedIconColor;
    }

    /* JADX INFO: renamed from: getStateLayerSize-D9Ej5fM, reason: not valid java name */
    public final float m1609getStateLayerSizeD9Ej5fM() {
        return StateLayerSize;
    }

    public final ColorSchemeKeyTokens getUnselectedDisabledOutlineColor() {
        return UnselectedDisabledOutlineColor;
    }

    public final ColorSchemeKeyTokens getUnselectedOutlineColor() {
        return UnselectedOutlineColor;
    }

    static {
        float f = (float) 18.0d;
        ContainerHeight = Dp.m3740constructorimpl(f);
        float f2 = (float) 2.0d;
        ContainerShape = RoundedCornerShapeKt.m721RoundedCornerShape0680j_4(Dp.m3740constructorimpl(f2));
        ContainerWidth = Dp.m3740constructorimpl(f);
        IconSize = Dp.m3740constructorimpl(f);
        ColorSchemeKeyTokens colorSchemeKeyTokens = ColorSchemeKeyTokens.Primary;
        SelectedContainerColor = colorSchemeKeyTokens;
        ColorSchemeKeyTokens colorSchemeKeyTokens2 = ColorSchemeKeyTokens.OnSurface;
        SelectedDisabledContainerColor = colorSchemeKeyTokens2;
        float f3 = (float) 0.0d;
        SelectedDisabledContainerOutlineWidth = Dp.m3740constructorimpl(f3);
        SelectedDisabledIconColor = ColorSchemeKeyTokens.Surface;
        ColorSchemeKeyTokens colorSchemeKeyTokens3 = ColorSchemeKeyTokens.Error;
        SelectedErrorContainerColor = colorSchemeKeyTokens3;
        SelectedErrorFocusContainerColor = colorSchemeKeyTokens3;
        ColorSchemeKeyTokens colorSchemeKeyTokens4 = ColorSchemeKeyTokens.OnError;
        SelectedErrorFocusIconColor = colorSchemeKeyTokens4;
        SelectedErrorFocusOutlineWidth = Dp.m3740constructorimpl(f3);
        SelectedErrorHoverContainerColor = colorSchemeKeyTokens3;
        SelectedErrorHoverIconColor = colorSchemeKeyTokens4;
        SelectedErrorHoverOutlineWidth = Dp.m3740constructorimpl(f3);
        SelectedErrorIconColor = colorSchemeKeyTokens4;
        SelectedErrorPressedContainerColor = colorSchemeKeyTokens3;
        SelectedErrorPressedIconColor = colorSchemeKeyTokens4;
        SelectedErrorPressedOutlineWidth = Dp.m3740constructorimpl(f3);
        SelectedFocusContainerColor = colorSchemeKeyTokens;
        ColorSchemeKeyTokens colorSchemeKeyTokens5 = ColorSchemeKeyTokens.OnPrimary;
        SelectedFocusIconColor = colorSchemeKeyTokens5;
        SelectedFocusOutlineWidth = Dp.m3740constructorimpl(f3);
        SelectedHoverContainerColor = colorSchemeKeyTokens;
        SelectedHoverIconColor = colorSchemeKeyTokens5;
        SelectedHoverOutlineWidth = Dp.m3740constructorimpl(f3);
        SelectedIconColor = colorSchemeKeyTokens5;
        SelectedOutlineWidth = Dp.m3740constructorimpl(f3);
        SelectedPressedContainerColor = colorSchemeKeyTokens;
        SelectedPressedIconColor = colorSchemeKeyTokens5;
        SelectedPressedOutlineWidth = Dp.m3740constructorimpl(f3);
        StateLayerShape = ShapeKeyTokens.CornerFull;
        StateLayerSize = Dp.m3740constructorimpl((float) 40.0d);
        UnselectedDisabledOutlineColor = colorSchemeKeyTokens2;
        UnselectedDisabledOutlineWidth = Dp.m3740constructorimpl(f2);
        UnselectedErrorFocusOutlineColor = colorSchemeKeyTokens3;
        UnselectedErrorFocusOutlineWidth = Dp.m3740constructorimpl(f2);
        UnselectedErrorHoverOutlineColor = colorSchemeKeyTokens3;
        UnselectedErrorHoverOutlineWidth = Dp.m3740constructorimpl(f2);
        UnselectedErrorOutlineColor = colorSchemeKeyTokens3;
        UnselectedErrorPressedOutlineColor = colorSchemeKeyTokens3;
        UnselectedErrorPressedOutlineWidth = Dp.m3740constructorimpl(f2);
        UnselectedFocusOutlineColor = colorSchemeKeyTokens2;
        UnselectedFocusOutlineWidth = Dp.m3740constructorimpl(f2);
        UnselectedHoverOutlineColor = colorSchemeKeyTokens2;
        UnselectedHoverOutlineWidth = Dp.m3740constructorimpl(f2);
        UnselectedOutlineColor = ColorSchemeKeyTokens.OnSurfaceVariant;
        UnselectedOutlineWidth = Dp.m3740constructorimpl(f2);
        UnselectedPressedOutlineColor = colorSchemeKeyTokens2;
        UnselectedPressedOutlineWidth = Dp.m3740constructorimpl(f2);
    }
}
