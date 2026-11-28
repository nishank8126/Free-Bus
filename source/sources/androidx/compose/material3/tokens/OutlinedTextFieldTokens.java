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
/* JADX INFO: compiled from: OutlinedTextFieldTokens.kt */
/* JADX INFO: loaded from: classes.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class OutlinedTextFieldTokens {
    public static final ColorSchemeKeyTokens CaretColor;
    public static final float ContainerHeight;
    public static final ShapeKeyTokens ContainerShape;
    public static final ColorSchemeKeyTokens DisabledInputColor;
    public static final ColorSchemeKeyTokens DisabledLabelColor;
    public static final ColorSchemeKeyTokens DisabledLeadingIconColor;
    public static final ColorSchemeKeyTokens DisabledOutlineColor;
    public static final float DisabledOutlineWidth;
    public static final ColorSchemeKeyTokens DisabledSupportingColor;
    public static final ColorSchemeKeyTokens DisabledTrailingIconColor;
    public static final ColorSchemeKeyTokens ErrorFocusCaretColor;
    public static final ColorSchemeKeyTokens ErrorFocusInputColor;
    public static final ColorSchemeKeyTokens ErrorFocusLabelColor;
    public static final ColorSchemeKeyTokens ErrorFocusLeadingIconColor;
    public static final ColorSchemeKeyTokens ErrorFocusOutlineColor;
    public static final ColorSchemeKeyTokens ErrorFocusSupportingColor;
    public static final ColorSchemeKeyTokens ErrorFocusTrailingIconColor;
    public static final ColorSchemeKeyTokens ErrorHoverInputColor;
    public static final ColorSchemeKeyTokens ErrorHoverLabelColor;
    public static final ColorSchemeKeyTokens ErrorHoverLeadingIconColor;
    public static final ColorSchemeKeyTokens ErrorHoverOutlineColor;
    public static final ColorSchemeKeyTokens ErrorHoverSupportingColor;
    public static final ColorSchemeKeyTokens ErrorHoverTrailingIconColor;
    public static final ColorSchemeKeyTokens ErrorInputColor;
    public static final ColorSchemeKeyTokens ErrorLabelColor;
    public static final ColorSchemeKeyTokens ErrorLeadingIconColor;
    public static final ColorSchemeKeyTokens ErrorOutlineColor;
    public static final ColorSchemeKeyTokens ErrorSupportingColor;
    public static final ColorSchemeKeyTokens ErrorTrailingIconColor;
    public static final ColorSchemeKeyTokens FocusInputColor;
    public static final ColorSchemeKeyTokens FocusLabelColor;
    public static final ColorSchemeKeyTokens FocusLeadingIconColor;
    public static final ColorSchemeKeyTokens FocusOutlineColor;
    public static final float FocusOutlineWidth;
    public static final ColorSchemeKeyTokens FocusSupportingColor;
    public static final ColorSchemeKeyTokens FocusTrailingIconColor;
    public static final ColorSchemeKeyTokens HoverInputColor;
    public static final ColorSchemeKeyTokens HoverLabelColor;
    public static final ColorSchemeKeyTokens HoverLeadingIconColor;
    public static final ColorSchemeKeyTokens HoverOutlineColor;
    public static final float HoverOutlineWidth;
    public static final ColorSchemeKeyTokens HoverSupportingColor;
    public static final ColorSchemeKeyTokens HoverTrailingIconColor;
    public static final OutlinedTextFieldTokens INSTANCE = new OutlinedTextFieldTokens();
    public static final ColorSchemeKeyTokens InputColor;
    public static final TypographyKeyTokens InputFont;
    public static final ColorSchemeKeyTokens InputPlaceholderColor;
    public static final ColorSchemeKeyTokens InputPrefixColor;
    public static final ColorSchemeKeyTokens InputSuffixColor;
    public static final ColorSchemeKeyTokens LabelColor;
    public static final TypographyKeyTokens LabelFont;
    public static final ColorSchemeKeyTokens LeadingIconColor;
    public static final float LeadingIconSize;
    public static final ColorSchemeKeyTokens OutlineColor;
    public static final float OutlineWidth;
    public static final ColorSchemeKeyTokens SupportingColor;
    public static final TypographyKeyTokens SupportingFont;
    public static final ColorSchemeKeyTokens TrailingIconColor;
    public static final float TrailingIconSize;

    private OutlinedTextFieldTokens() {
    }

    static {
        ColorSchemeKeyTokens colorSchemeKeyTokens = ColorSchemeKeyTokens.Primary;
        CaretColor = colorSchemeKeyTokens;
        ContainerHeight = Dp.m3740constructorimpl((float) 56.0d);
        ContainerShape = ShapeKeyTokens.CornerExtraSmall;
        ColorSchemeKeyTokens colorSchemeKeyTokens2 = ColorSchemeKeyTokens.OnSurface;
        DisabledInputColor = colorSchemeKeyTokens2;
        DisabledLabelColor = colorSchemeKeyTokens2;
        DisabledLeadingIconColor = colorSchemeKeyTokens2;
        DisabledOutlineColor = colorSchemeKeyTokens2;
        float f = (float) 1.0d;
        DisabledOutlineWidth = Dp.m3740constructorimpl(f);
        DisabledSupportingColor = colorSchemeKeyTokens2;
        DisabledTrailingIconColor = colorSchemeKeyTokens2;
        ColorSchemeKeyTokens colorSchemeKeyTokens3 = ColorSchemeKeyTokens.Error;
        ErrorFocusCaretColor = colorSchemeKeyTokens3;
        ErrorFocusInputColor = colorSchemeKeyTokens2;
        ErrorFocusLabelColor = colorSchemeKeyTokens3;
        ColorSchemeKeyTokens colorSchemeKeyTokens4 = ColorSchemeKeyTokens.OnSurfaceVariant;
        ErrorFocusLeadingIconColor = colorSchemeKeyTokens4;
        ErrorFocusOutlineColor = colorSchemeKeyTokens3;
        ErrorFocusSupportingColor = colorSchemeKeyTokens3;
        ErrorFocusTrailingIconColor = colorSchemeKeyTokens3;
        ErrorHoverInputColor = colorSchemeKeyTokens2;
        ColorSchemeKeyTokens colorSchemeKeyTokens5 = ColorSchemeKeyTokens.OnErrorContainer;
        ErrorHoverLabelColor = colorSchemeKeyTokens5;
        ErrorHoverLeadingIconColor = colorSchemeKeyTokens4;
        ErrorHoverOutlineColor = colorSchemeKeyTokens5;
        ErrorHoverSupportingColor = colorSchemeKeyTokens3;
        ErrorHoverTrailingIconColor = colorSchemeKeyTokens5;
        ErrorInputColor = colorSchemeKeyTokens2;
        ErrorLabelColor = colorSchemeKeyTokens3;
        ErrorLeadingIconColor = colorSchemeKeyTokens4;
        ErrorOutlineColor = colorSchemeKeyTokens3;
        ErrorSupportingColor = colorSchemeKeyTokens3;
        ErrorTrailingIconColor = colorSchemeKeyTokens3;
        FocusInputColor = colorSchemeKeyTokens2;
        FocusLabelColor = colorSchemeKeyTokens;
        FocusLeadingIconColor = colorSchemeKeyTokens4;
        FocusOutlineColor = colorSchemeKeyTokens;
        FocusOutlineWidth = Dp.m3740constructorimpl((float) 2.0d);
        FocusSupportingColor = colorSchemeKeyTokens4;
        FocusTrailingIconColor = colorSchemeKeyTokens4;
        HoverInputColor = colorSchemeKeyTokens2;
        HoverLabelColor = colorSchemeKeyTokens2;
        HoverLeadingIconColor = colorSchemeKeyTokens4;
        HoverOutlineColor = colorSchemeKeyTokens2;
        HoverOutlineWidth = Dp.m3740constructorimpl(f);
        HoverSupportingColor = colorSchemeKeyTokens4;
        HoverTrailingIconColor = colorSchemeKeyTokens4;
        InputColor = colorSchemeKeyTokens2;
        TypographyKeyTokens typographyKeyTokens = TypographyKeyTokens.BodyLarge;
        InputFont = typographyKeyTokens;
        InputPlaceholderColor = colorSchemeKeyTokens4;
        InputPrefixColor = colorSchemeKeyTokens4;
        InputSuffixColor = colorSchemeKeyTokens4;
        LabelColor = colorSchemeKeyTokens4;
        LabelFont = typographyKeyTokens;
        LeadingIconColor = colorSchemeKeyTokens4;
        float f2 = (float) 24.0d;
        LeadingIconSize = Dp.m3740constructorimpl(f2);
        OutlineColor = ColorSchemeKeyTokens.Outline;
        OutlineWidth = Dp.m3740constructorimpl(f);
        SupportingColor = colorSchemeKeyTokens4;
        SupportingFont = TypographyKeyTokens.BodySmall;
        TrailingIconColor = colorSchemeKeyTokens4;
        TrailingIconSize = Dp.m3740constructorimpl(f2);
    }
}
