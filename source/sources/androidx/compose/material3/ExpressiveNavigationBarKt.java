package androidx.compose.material3;

import androidx.compose.material3.tokens.ColorSchemeKeyTokens;
import androidx.compose.material3.tokens.ShapeKeyTokens;
import androidx.compose.material3.tokens.TypographyKeyTokens;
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
/* JADX INFO: compiled from: ExpressiveNavigationBar.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
@SourceDebugExtension
public final class ExpressiveNavigationBarKt {
    public static final ColorSchemeKeyTokens ActiveIconColor;
    public static final ColorSchemeKeyTokens ActiveIndicatorColor;
    public static final ShapeKeyTokens ActiveIndicatorShape;
    public static final ColorSchemeKeyTokens ActiveLabelTextColor;
    public static final float IconSize;
    public static final ColorSchemeKeyTokens InactiveIconColor;
    public static final ColorSchemeKeyTokens InactiveLabelTextColor;
    public static final TypographyKeyTokens LabelTextFont;
    public static final float NavigationBarHeight;
    public static final float StartIconIndicatorHorizontalPadding;
    public static final float StartIconIndicatorVerticalPadding;
    public static final float StartIconItemActiveIndicatorHeight;
    public static final float StartIconToLabelPadding;
    public static final float TopIconIndicatorHorizontalPadding;
    public static final float TopIconIndicatorToLabelPadding;
    public static final float TopIconIndicatorVerticalPadding;
    public static final float TopIconItemActiveIndicatorHeight;
    public static final float TopIconItemActiveIndicatorWidth;
    public static final float TopIconItemVerticalPadding;

    static {
        float fM3740constructorimpl = Dp.m3740constructorimpl((float) 24.0d);
        IconSize = fM3740constructorimpl;
        float fM3740constructorimpl2 = Dp.m3740constructorimpl(56);
        TopIconItemActiveIndicatorWidth = fM3740constructorimpl2;
        float fM3740constructorimpl3 = Dp.m3740constructorimpl(32);
        TopIconItemActiveIndicatorHeight = fM3740constructorimpl3;
        float fM3740constructorimpl4 = Dp.m3740constructorimpl(40);
        StartIconItemActiveIndicatorHeight = fM3740constructorimpl4;
        LabelTextFont = TypographyKeyTokens.LabelMedium;
        ActiveIndicatorShape = ShapeKeyTokens.CornerFull;
        ColorSchemeKeyTokens colorSchemeKeyTokens = ColorSchemeKeyTokens.Secondary;
        ActiveIconColor = colorSchemeKeyTokens;
        ActiveLabelTextColor = colorSchemeKeyTokens;
        ActiveIndicatorColor = ColorSchemeKeyTokens.SecondaryContainer;
        ColorSchemeKeyTokens colorSchemeKeyTokens2 = ColorSchemeKeyTokens.OnSurfaceVariant;
        InactiveIconColor = colorSchemeKeyTokens2;
        InactiveLabelTextColor = colorSchemeKeyTokens2;
        NavigationBarHeight = Dp.m3740constructorimpl(64);
        TopIconItemVerticalPadding = Dp.m3740constructorimpl(6);
        float f = 2;
        TopIconIndicatorVerticalPadding = Dp.m3740constructorimpl(Dp.m3740constructorimpl(fM3740constructorimpl3 - fM3740constructorimpl) / f);
        TopIconIndicatorHorizontalPadding = Dp.m3740constructorimpl(Dp.m3740constructorimpl(fM3740constructorimpl2 - fM3740constructorimpl) / f);
        StartIconIndicatorVerticalPadding = Dp.m3740constructorimpl(Dp.m3740constructorimpl(fM3740constructorimpl4 - fM3740constructorimpl) / f);
        float f2 = 4;
        TopIconIndicatorToLabelPadding = Dp.m3740constructorimpl(f2);
        StartIconIndicatorHorizontalPadding = Dp.m3740constructorimpl(16);
        StartIconToLabelPadding = Dp.m3740constructorimpl(f2);
    }
}
