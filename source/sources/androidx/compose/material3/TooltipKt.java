package androidx.compose.material3;

import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.PaddingValues;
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
/* JADX INFO: compiled from: Tooltip.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
@SourceDebugExtension
public final class TooltipKt {
    public static final float ActionLabelBottomPadding;
    public static final float ActionLabelMinHeight;
    public static final float HeightFromSubheadToTextFirstLine;
    public static final float HeightToSubheadFirstLine;
    public static final PaddingValues PlainTooltipContentPadding;
    public static final float PlainTooltipHorizontalPadding;
    public static final float PlainTooltipVerticalPadding;
    public static final float RichTooltipHorizontalPadding;
    public static final float RichTooltipMaxWidth;
    public static final float SpacingBetweenTooltipAndAnchor;
    public static final float TextBottomPadding;
    public static final float TooltipMinHeight;
    public static final float TooltipMinWidth = Dp.m3740constructorimpl(40);
    public static final float PlainTooltipMaxWidth = Dp.m3740constructorimpl(200);

    static {
        float f = 4;
        SpacingBetweenTooltipAndAnchor = Dp.m3740constructorimpl(f);
        float f2 = 24;
        TooltipMinHeight = Dp.m3740constructorimpl(f2);
        float fM3740constructorimpl = Dp.m3740constructorimpl(f);
        PlainTooltipVerticalPadding = fM3740constructorimpl;
        float f3 = 8;
        float fM3740constructorimpl2 = Dp.m3740constructorimpl(f3);
        PlainTooltipHorizontalPadding = fM3740constructorimpl2;
        PlainTooltipContentPadding = PaddingKt.m572PaddingValuesYgX7TsA(fM3740constructorimpl2, fM3740constructorimpl);
        RichTooltipMaxWidth = Dp.m3740constructorimpl(320);
        float f4 = 16;
        RichTooltipHorizontalPadding = Dp.m3740constructorimpl(f4);
        HeightToSubheadFirstLine = Dp.m3740constructorimpl(28);
        HeightFromSubheadToTextFirstLine = Dp.m3740constructorimpl(f2);
        TextBottomPadding = Dp.m3740constructorimpl(f4);
        ActionLabelMinHeight = Dp.m3740constructorimpl(36);
        ActionLabelBottomPadding = Dp.m3740constructorimpl(f3);
    }
}
