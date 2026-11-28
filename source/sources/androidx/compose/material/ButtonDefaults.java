package androidx.compose.material;

import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.PaddingValues;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.unit.Dp;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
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
/* JADX INFO: compiled from: Button.kt */
/* JADX INFO: loaded from: classes.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class ButtonDefaults {
    public static final float ButtonHorizontalPadding;
    public static final float ButtonVerticalPadding;
    public static final PaddingValues ContentPadding;
    public static final ButtonDefaults INSTANCE = new ButtonDefaults();
    public static final float IconSize;
    public static final float IconSpacing;
    public static final float MinHeight;
    public static final float MinWidth;
    public static final float OutlinedBorderSize;
    public static final PaddingValues TextButtonContentPadding;
    public static final float TextButtonHorizontalPadding;

    private ButtonDefaults() {
    }

    public final PaddingValues getContentPadding() {
        return ContentPadding;
    }

    /* JADX INFO: renamed from: getMinWidth-D9Ej5fM, reason: not valid java name */
    public final float m1153getMinWidthD9Ej5fM() {
        return MinWidth;
    }

    /* JADX INFO: renamed from: getMinHeight-D9Ej5fM, reason: not valid java name */
    public final float m1152getMinHeightD9Ej5fM() {
        return MinHeight;
    }

    /* JADX INFO: renamed from: buttonColors-ro_MJ88, reason: not valid java name */
    public final ButtonColors m1150buttonColorsro_MJ88(long j, long j2, long j3, long j4, Composer composer, int i, int i2) {
        long jM2302compositeOverOWjLjI;
        long jM1162getPrimary0d7_KjU = (i2 & 1) != 0 ? MaterialTheme.INSTANCE.getColors(composer, 6).m1162getPrimary0d7_KjU() : j;
        long jM1168contentColorForek8zF_U = (i2 & 2) != 0 ? ColorsKt.m1168contentColorForek8zF_U(jM1162getPrimary0d7_KjU, composer, i & 14) : j2;
        if ((i2 & 4) != 0) {
            MaterialTheme materialTheme = MaterialTheme.INSTANCE;
            jM2302compositeOverOWjLjI = ColorKt.m2302compositeOverOWjLjI(Color.m2281copywmQWz5c$default(materialTheme.getColors(composer, 6).m1161getOnSurface0d7_KjU(), 0.12f, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null), materialTheme.getColors(composer, 6).m1166getSurface0d7_KjU());
        } else {
            jM2302compositeOverOWjLjI = j3;
        }
        long jM2281copywmQWz5c$default = (i2 & 8) != 0 ? Color.m2281copywmQWz5c$default(MaterialTheme.INSTANCE.getColors(composer, 6).m1161getOnSurface0d7_KjU(), ContentAlpha.INSTANCE.getDisabled(composer, 6), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null) : j4;
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(1870371134, i, -1, "androidx.compose.material.ButtonDefaults.buttonColors (Button.kt:413)");
        }
        DefaultButtonColors defaultButtonColors = new DefaultButtonColors(jM1162getPrimary0d7_KjU, jM1168contentColorForek8zF_U, jM2302compositeOverOWjLjI, jM2281copywmQWz5c$default, null);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return defaultButtonColors;
    }

    /* JADX INFO: renamed from: textButtonColors-RGew2ao, reason: not valid java name */
    public final ButtonColors m1154textButtonColorsRGew2ao(long j, long j2, long j3, Composer composer, int i, int i2) {
        long jM2297getTransparent0d7_KjU = (i2 & 1) != 0 ? Color.Companion.m2297getTransparent0d7_KjU() : j;
        long jM1162getPrimary0d7_KjU = (i2 & 2) != 0 ? MaterialTheme.INSTANCE.getColors(composer, 6).m1162getPrimary0d7_KjU() : j2;
        long jM2281copywmQWz5c$default = (i2 & 4) != 0 ? Color.m2281copywmQWz5c$default(MaterialTheme.INSTANCE.getColors(composer, 6).m1161getOnSurface0d7_KjU(), ContentAlpha.INSTANCE.getDisabled(composer, 6), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null) : j3;
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(182742216, i, -1, "androidx.compose.material.ButtonDefaults.textButtonColors (Button.kt:455)");
        }
        DefaultButtonColors defaultButtonColors = new DefaultButtonColors(jM2297getTransparent0d7_KjU, jM1162getPrimary0d7_KjU, jM2297getTransparent0d7_KjU, jM2281copywmQWz5c$default, null);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return defaultButtonColors;
    }

    public final PaddingValues getTextButtonContentPadding() {
        return TextButtonContentPadding;
    }

    /* JADX INFO: renamed from: elevation-R_JCAzs, reason: not valid java name */
    public final ButtonElevation m1151elevationR_JCAzs(float f, float f2, float f3, float f4, float f5, Composer composer, int i, int i2) {
        if ((i2 & 1) != 0) {
            f = Dp.m3740constructorimpl(2);
        }
        float f6 = f;
        if ((i2 & 2) != 0) {
            f2 = Dp.m3740constructorimpl(8);
        }
        float f7 = f2;
        if ((i2 & 4) != 0) {
            f3 = Dp.m3740constructorimpl(0);
        }
        float f8 = f3;
        if ((i2 & 8) != 0) {
            f4 = Dp.m3740constructorimpl(4);
        }
        float f9 = f4;
        if ((i2 & 16) != 0) {
            f5 = Dp.m3740constructorimpl(4);
        }
        float f10 = f5;
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-737170518, i, -1, "androidx.compose.material.ButtonDefaults.elevation (Button.kt:378)");
        }
        boolean z = ((((i & 14) ^ 6) > 4 && composer.changed(f6)) || (i & 6) == 4) | ((((i & 112) ^ 48) > 32 && composer.changed(f7)) || (i & 48) == 32) | ((((i & 896) ^ 384) > 256 && composer.changed(f8)) || (i & 384) == 256) | ((((i & 7168) ^ 3072) > 2048 && composer.changed(f9)) || (i & 3072) == 2048) | ((((57344 & i) ^ 24576) > 16384 && composer.changed(f10)) || (i & 24576) == 16384);
        Object objRememberedValue = composer.rememberedValue();
        if (z || objRememberedValue == Composer.Companion.getEmpty()) {
            DefaultButtonElevation defaultButtonElevation = new DefaultButtonElevation(f6, f7, f8, f9, f10, null);
            composer.updateRememberedValue(defaultButtonElevation);
            objRememberedValue = defaultButtonElevation;
        }
        DefaultButtonElevation defaultButtonElevation2 = (DefaultButtonElevation) objRememberedValue;
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return defaultButtonElevation2;
    }

    static {
        float fM3740constructorimpl = Dp.m3740constructorimpl(16);
        ButtonHorizontalPadding = fM3740constructorimpl;
        float f = 8;
        float fM3740constructorimpl2 = Dp.m3740constructorimpl(f);
        ButtonVerticalPadding = fM3740constructorimpl2;
        PaddingValues paddingValuesM574PaddingValuesa9UjIt4 = PaddingKt.m574PaddingValuesa9UjIt4(fM3740constructorimpl, fM3740constructorimpl2, fM3740constructorimpl, fM3740constructorimpl2);
        ContentPadding = paddingValuesM574PaddingValuesa9UjIt4;
        MinWidth = Dp.m3740constructorimpl(64);
        MinHeight = Dp.m3740constructorimpl(36);
        IconSize = Dp.m3740constructorimpl(18);
        IconSpacing = Dp.m3740constructorimpl(f);
        OutlinedBorderSize = Dp.m3740constructorimpl(1);
        float fM3740constructorimpl3 = Dp.m3740constructorimpl(f);
        TextButtonHorizontalPadding = fM3740constructorimpl3;
        TextButtonContentPadding = PaddingKt.m574PaddingValuesa9UjIt4(fM3740constructorimpl3, paddingValuesM574PaddingValuesa9UjIt4.mo560calculateTopPaddingD9Ej5fM(), fM3740constructorimpl3, paddingValuesM574PaddingValuesa9UjIt4.mo557calculateBottomPaddingD9Ej5fM());
    }
}
