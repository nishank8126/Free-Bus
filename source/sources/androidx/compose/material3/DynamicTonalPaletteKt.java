package androidx.compose.material3;

import android.content.Context;
import android.os.Build;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.colorspace.ColorSpaces;
import androidx.core.math.MathUtils;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import kotlin.Metadata;
import kotlin.jvm.JvmName;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.math.MathKt__MathJVMKt;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: DynamicTonalPalette.android.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
@JvmName
@SourceDebugExtension
public final class DynamicTonalPaletteKt {
    public static final float labInvf(float f) {
        float f2 = f * f * f;
        return f2 > 0.008856452f ? f2 : ((116 * f) - 16) / 903.2963f;
    }

    public static final TonalPalette dynamicTonalPalette(Context context) {
        ColorResourceHelper colorResourceHelper = ColorResourceHelper.INSTANCE;
        return new TonalPalette(colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_neutral1_0), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_neutral1_10), m1378setLuminanceDxMtmZc(colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_neutral1_600), 98.0f), m1378setLuminanceDxMtmZc(colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_neutral1_600), 96.0f), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_neutral1_50), m1378setLuminanceDxMtmZc(colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_neutral1_600), 94.0f), m1378setLuminanceDxMtmZc(colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_neutral1_600), 92.0f), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_neutral1_100), m1378setLuminanceDxMtmZc(colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_neutral1_600), 87.0f), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_neutral1_200), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_neutral1_300), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_neutral1_400), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_neutral1_500), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_neutral1_600), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_neutral1_700), m1378setLuminanceDxMtmZc(colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_neutral1_600), 24.0f), m1378setLuminanceDxMtmZc(colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_neutral1_600), 22.0f), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_neutral1_800), m1378setLuminanceDxMtmZc(colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_neutral1_600), 17.0f), m1378setLuminanceDxMtmZc(colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_neutral1_600), 12.0f), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_neutral1_900), m1378setLuminanceDxMtmZc(colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_neutral1_600), 6.0f), m1378setLuminanceDxMtmZc(colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_neutral1_600), 4.0f), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_neutral1_1000), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_neutral2_0), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_neutral2_10), m1378setLuminanceDxMtmZc(colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_neutral2_600), 98.0f), m1378setLuminanceDxMtmZc(colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_neutral2_600), 96.0f), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_neutral2_50), m1378setLuminanceDxMtmZc(colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_neutral2_600), 94.0f), m1378setLuminanceDxMtmZc(colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_neutral2_600), 92.0f), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_neutral2_100), m1378setLuminanceDxMtmZc(colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_neutral2_600), 87.0f), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_neutral2_200), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_neutral2_300), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_neutral2_400), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_neutral2_500), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_neutral2_600), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_neutral2_700), m1378setLuminanceDxMtmZc(colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_neutral2_600), 24.0f), m1378setLuminanceDxMtmZc(colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_neutral2_600), 22.0f), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_neutral2_800), m1378setLuminanceDxMtmZc(colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_neutral2_600), 17.0f), m1378setLuminanceDxMtmZc(colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_neutral2_600), 12.0f), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_neutral2_900), m1378setLuminanceDxMtmZc(colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_neutral2_600), 6.0f), m1378setLuminanceDxMtmZc(colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_neutral2_600), 4.0f), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_neutral2_1000), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_accent1_0), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_accent1_10), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_accent1_50), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_accent1_100), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_accent1_200), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_accent1_300), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_accent1_400), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_accent1_500), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_accent1_600), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_accent1_700), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_accent1_800), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_accent1_900), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_accent1_1000), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_accent2_0), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_accent2_10), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_accent2_50), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_accent2_100), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_accent2_200), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_accent2_300), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_accent2_400), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_accent2_500), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_accent2_600), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_accent2_700), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_accent2_800), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_accent2_900), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_accent2_1000), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_accent3_0), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_accent3_10), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_accent3_50), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_accent3_100), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_accent3_200), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_accent3_300), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_accent3_400), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_accent3_500), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_accent3_600), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_accent3_700), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_accent3_800), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_accent3_900), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_accent3_1000), null);
    }

    public static final ColorScheme dynamicLightColorScheme(Context context) {
        if (Build.VERSION.SDK_INT >= 34) {
            return dynamicLightColorScheme34(context);
        }
        return dynamicLightColorScheme31(dynamicTonalPalette(context));
    }

    public static final ColorScheme dynamicDarkColorScheme(Context context) {
        if (Build.VERSION.SDK_INT >= 34) {
            return dynamicDarkColorScheme34(context);
        }
        return dynamicDarkColorScheme31(dynamicTonalPalette(context));
    }

    /* JADX INFO: renamed from: setLuminance-DxMtmZc, reason: not valid java name */
    public static final long m1378setLuminanceDxMtmZc(long j, float f) {
        double d = f;
        if ((d < 1.0E-4d) | (d > 99.9999d)) {
            int iDelinearized = delinearized(100 * labInvf((f + 16) / 116));
            return ColorKt.Color$default(iDelinearized, iDelinearized, iDelinearized, 0, 8, null);
        }
        ColorSpaces colorSpaces = ColorSpaces.INSTANCE;
        long jM2279convertvNxB06k = Color.m2279convertvNxB06k(j, colorSpaces.getCieLab());
        return Color.m2279convertvNxB06k(ColorKt.Color$default(f, Color.m2287getGreenimpl(jM2279convertvNxB06k), Color.m2285getBlueimpl(jM2279convertvNxB06k), BitmapDescriptorFactory.HUE_RED, colorSpaces.getCieLab(), 8, null), colorSpaces.getSrgb());
    }

    public static final int delinearized(float f) {
        double d = f / 100;
        return MathUtils.clamp(MathKt__MathJVMKt.roundToInt((d <= 0.0031308d ? d * 12.92d : (Math.pow(d, 0.4166666666666667d) * 1.055d) - 0.055d) * 255.0d), 0, 255);
    }

    public static final ColorScheme dynamicLightColorScheme31(TonalPalette tonalPalette) {
        long jM1558getPrimary400d7_KjU = tonalPalette.m1558getPrimary400d7_KjU();
        long jM1555getPrimary1000d7_KjU = tonalPalette.m1555getPrimary1000d7_KjU();
        long jM1560getPrimary900d7_KjU = tonalPalette.m1560getPrimary900d7_KjU();
        long jM1554getPrimary100d7_KjU = tonalPalette.m1554getPrimary100d7_KjU();
        long jM1559getPrimary800d7_KjU = tonalPalette.m1559getPrimary800d7_KjU();
        long jM1565getSecondary400d7_KjU = tonalPalette.m1565getSecondary400d7_KjU();
        long jM1562getSecondary1000d7_KjU = tonalPalette.m1562getSecondary1000d7_KjU();
        long jM1567getSecondary900d7_KjU = tonalPalette.m1567getSecondary900d7_KjU();
        long jM1561getSecondary100d7_KjU = tonalPalette.m1561getSecondary100d7_KjU();
        long jM1572getTertiary400d7_KjU = tonalPalette.m1572getTertiary400d7_KjU();
        long jM1569getTertiary1000d7_KjU = tonalPalette.m1569getTertiary1000d7_KjU();
        long jM1574getTertiary900d7_KjU = tonalPalette.m1574getTertiary900d7_KjU();
        long jM1568getTertiary100d7_KjU = tonalPalette.m1568getTertiary100d7_KjU();
        long jM1553getNeutralVariant980d7_KjU = tonalPalette.m1553getNeutralVariant980d7_KjU();
        long jM1534getNeutralVariant100d7_KjU = tonalPalette.m1534getNeutralVariant100d7_KjU();
        long jM1553getNeutralVariant980d7_KjU2 = tonalPalette.m1553getNeutralVariant980d7_KjU();
        long jM1534getNeutralVariant100d7_KjU2 = tonalPalette.m1534getNeutralVariant100d7_KjU();
        long jM1548getNeutralVariant900d7_KjU = tonalPalette.m1548getNeutralVariant900d7_KjU();
        long jM1541getNeutralVariant300d7_KjU = tonalPalette.m1541getNeutralVariant300d7_KjU();
        long jM1538getNeutralVariant200d7_KjU = tonalPalette.m1538getNeutralVariant200d7_KjU();
        long jM1551getNeutralVariant950d7_KjU = tonalPalette.m1551getNeutralVariant950d7_KjU();
        long jM1543getNeutralVariant500d7_KjU = tonalPalette.m1543getNeutralVariant500d7_KjU();
        long jM1546getNeutralVariant800d7_KjU = tonalPalette.m1546getNeutralVariant800d7_KjU();
        long jM1533getNeutralVariant00d7_KjU = tonalPalette.m1533getNeutralVariant00d7_KjU();
        long jM1553getNeutralVariant980d7_KjU3 = tonalPalette.m1553getNeutralVariant980d7_KjU();
        long jM1547getNeutralVariant870d7_KjU = tonalPalette.m1547getNeutralVariant870d7_KjU();
        return ColorSchemeKt.m1355lightColorSchemeCXl9yA$default(jM1558getPrimary400d7_KjU, jM1555getPrimary1000d7_KjU, jM1560getPrimary900d7_KjU, jM1554getPrimary100d7_KjU, jM1559getPrimary800d7_KjU, jM1565getSecondary400d7_KjU, jM1562getSecondary1000d7_KjU, jM1567getSecondary900d7_KjU, jM1561getSecondary100d7_KjU, jM1572getTertiary400d7_KjU, jM1569getTertiary1000d7_KjU, jM1574getTertiary900d7_KjU, jM1568getTertiary100d7_KjU, jM1553getNeutralVariant980d7_KjU, jM1534getNeutralVariant100d7_KjU, jM1553getNeutralVariant980d7_KjU2, jM1534getNeutralVariant100d7_KjU2, jM1548getNeutralVariant900d7_KjU, jM1541getNeutralVariant300d7_KjU, tonalPalette.m1558getPrimary400d7_KjU(), jM1538getNeutralVariant200d7_KjU, jM1551getNeutralVariant950d7_KjU, 0L, 0L, 0L, 0L, jM1543getNeutralVariant500d7_KjU, jM1546getNeutralVariant800d7_KjU, jM1533getNeutralVariant00d7_KjU, jM1553getNeutralVariant980d7_KjU3, tonalPalette.m1550getNeutralVariant940d7_KjU(), tonalPalette.m1549getNeutralVariant920d7_KjU(), tonalPalette.m1548getNeutralVariant900d7_KjU(), tonalPalette.m1552getNeutralVariant960d7_KjU(), tonalPalette.m1535getNeutralVariant1000d7_KjU(), jM1547getNeutralVariant870d7_KjU, 62914560, 0, null);
    }

    public static final ColorScheme dynamicLightColorScheme34(Context context) {
        ColorResourceHelper colorResourceHelper = ColorResourceHelper.INSTANCE;
        long jM1312getColorWaAFU9c = colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_primary_light);
        long jM1312getColorWaAFU9c2 = colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_on_primary_light);
        long jM1312getColorWaAFU9c3 = colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_primary_container_light);
        long jM1312getColorWaAFU9c4 = colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_on_primary_container_light);
        long jM1312getColorWaAFU9c5 = colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_primary_dark);
        long jM1312getColorWaAFU9c6 = colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_secondary_light);
        long jM1312getColorWaAFU9c7 = colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_on_secondary_light);
        long jM1312getColorWaAFU9c8 = colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_secondary_container_light);
        long jM1312getColorWaAFU9c9 = colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_on_secondary_container_light);
        long jM1312getColorWaAFU9c10 = colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_tertiary_light);
        long jM1312getColorWaAFU9c11 = colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_on_tertiary_light);
        long jM1312getColorWaAFU9c12 = colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_tertiary_container_light);
        long jM1312getColorWaAFU9c13 = colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_on_tertiary_container_light);
        long jM1312getColorWaAFU9c14 = colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_background_light);
        long jM1312getColorWaAFU9c15 = colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_on_background_light);
        long jM1312getColorWaAFU9c16 = colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_surface_light);
        long jM1312getColorWaAFU9c17 = colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_on_surface_light);
        long jM1312getColorWaAFU9c18 = colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_surface_variant_light);
        long jM1312getColorWaAFU9c19 = colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_on_surface_variant_light);
        long jM1312getColorWaAFU9c20 = colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_surface_dark);
        long jM1312getColorWaAFU9c21 = colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_on_surface_dark);
        long jM1312getColorWaAFU9c22 = colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_outline_light);
        long jM1312getColorWaAFU9c23 = colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_outline_variant_light);
        long jM1312getColorWaAFU9c24 = colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_surface_bright_light);
        long jM1312getColorWaAFU9c25 = colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_surface_dim_light);
        return ColorSchemeKt.m1355lightColorSchemeCXl9yA$default(jM1312getColorWaAFU9c, jM1312getColorWaAFU9c2, jM1312getColorWaAFU9c3, jM1312getColorWaAFU9c4, jM1312getColorWaAFU9c5, jM1312getColorWaAFU9c6, jM1312getColorWaAFU9c7, jM1312getColorWaAFU9c8, jM1312getColorWaAFU9c9, jM1312getColorWaAFU9c10, jM1312getColorWaAFU9c11, jM1312getColorWaAFU9c12, jM1312getColorWaAFU9c13, jM1312getColorWaAFU9c14, jM1312getColorWaAFU9c15, jM1312getColorWaAFU9c16, jM1312getColorWaAFU9c17, jM1312getColorWaAFU9c18, jM1312getColorWaAFU9c19, colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_primary_light), jM1312getColorWaAFU9c20, jM1312getColorWaAFU9c21, 0L, 0L, 0L, 0L, jM1312getColorWaAFU9c22, jM1312getColorWaAFU9c23, 0L, jM1312getColorWaAFU9c24, colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_surface_container_light), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_surface_container_high_light), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_surface_container_highest_light), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_surface_container_low_light), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_surface_container_lowest_light), jM1312getColorWaAFU9c25, 331350016, 0, null);
    }

    public static final ColorScheme dynamicDarkColorScheme31(TonalPalette tonalPalette) {
        long jM1559getPrimary800d7_KjU = tonalPalette.m1559getPrimary800d7_KjU();
        long jM1556getPrimary200d7_KjU = tonalPalette.m1556getPrimary200d7_KjU();
        long jM1557getPrimary300d7_KjU = tonalPalette.m1557getPrimary300d7_KjU();
        long jM1560getPrimary900d7_KjU = tonalPalette.m1560getPrimary900d7_KjU();
        long jM1558getPrimary400d7_KjU = tonalPalette.m1558getPrimary400d7_KjU();
        long jM1566getSecondary800d7_KjU = tonalPalette.m1566getSecondary800d7_KjU();
        long jM1563getSecondary200d7_KjU = tonalPalette.m1563getSecondary200d7_KjU();
        long jM1564getSecondary300d7_KjU = tonalPalette.m1564getSecondary300d7_KjU();
        long jM1567getSecondary900d7_KjU = tonalPalette.m1567getSecondary900d7_KjU();
        long jM1573getTertiary800d7_KjU = tonalPalette.m1573getTertiary800d7_KjU();
        long jM1570getTertiary200d7_KjU = tonalPalette.m1570getTertiary200d7_KjU();
        long jM1571getTertiary300d7_KjU = tonalPalette.m1571getTertiary300d7_KjU();
        long jM1574getTertiary900d7_KjU = tonalPalette.m1574getTertiary900d7_KjU();
        long jM1544getNeutralVariant60d7_KjU = tonalPalette.m1544getNeutralVariant60d7_KjU();
        long jM1548getNeutralVariant900d7_KjU = tonalPalette.m1548getNeutralVariant900d7_KjU();
        long jM1544getNeutralVariant60d7_KjU2 = tonalPalette.m1544getNeutralVariant60d7_KjU();
        long jM1548getNeutralVariant900d7_KjU2 = tonalPalette.m1548getNeutralVariant900d7_KjU();
        long jM1541getNeutralVariant300d7_KjU = tonalPalette.m1541getNeutralVariant300d7_KjU();
        long jM1546getNeutralVariant800d7_KjU = tonalPalette.m1546getNeutralVariant800d7_KjU();
        long jM1548getNeutralVariant900d7_KjU3 = tonalPalette.m1548getNeutralVariant900d7_KjU();
        long jM1538getNeutralVariant200d7_KjU = tonalPalette.m1538getNeutralVariant200d7_KjU();
        long jM1545getNeutralVariant600d7_KjU = tonalPalette.m1545getNeutralVariant600d7_KjU();
        long jM1541getNeutralVariant300d7_KjU2 = tonalPalette.m1541getNeutralVariant300d7_KjU();
        long jM1533getNeutralVariant00d7_KjU = tonalPalette.m1533getNeutralVariant00d7_KjU();
        long jM1540getNeutralVariant240d7_KjU = tonalPalette.m1540getNeutralVariant240d7_KjU();
        long jM1544getNeutralVariant60d7_KjU3 = tonalPalette.m1544getNeutralVariant60d7_KjU();
        return ColorSchemeKt.m1353darkColorSchemeCXl9yA$default(jM1559getPrimary800d7_KjU, jM1556getPrimary200d7_KjU, jM1557getPrimary300d7_KjU, jM1560getPrimary900d7_KjU, jM1558getPrimary400d7_KjU, jM1566getSecondary800d7_KjU, jM1563getSecondary200d7_KjU, jM1564getSecondary300d7_KjU, jM1567getSecondary900d7_KjU, jM1573getTertiary800d7_KjU, jM1570getTertiary200d7_KjU, jM1571getTertiary300d7_KjU, jM1574getTertiary900d7_KjU, jM1544getNeutralVariant60d7_KjU, jM1548getNeutralVariant900d7_KjU, jM1544getNeutralVariant60d7_KjU2, jM1548getNeutralVariant900d7_KjU2, jM1541getNeutralVariant300d7_KjU, jM1546getNeutralVariant800d7_KjU, tonalPalette.m1559getPrimary800d7_KjU(), jM1548getNeutralVariant900d7_KjU3, jM1538getNeutralVariant200d7_KjU, 0L, 0L, 0L, 0L, jM1545getNeutralVariant600d7_KjU, jM1541getNeutralVariant300d7_KjU2, jM1533getNeutralVariant00d7_KjU, jM1540getNeutralVariant240d7_KjU, tonalPalette.m1536getNeutralVariant120d7_KjU(), tonalPalette.m1537getNeutralVariant170d7_KjU(), tonalPalette.m1539getNeutralVariant220d7_KjU(), tonalPalette.m1534getNeutralVariant100d7_KjU(), tonalPalette.m1542getNeutralVariant40d7_KjU(), jM1544getNeutralVariant60d7_KjU3, 62914560, 0, null);
    }

    public static final ColorScheme dynamicDarkColorScheme34(Context context) {
        ColorResourceHelper colorResourceHelper = ColorResourceHelper.INSTANCE;
        long jM1312getColorWaAFU9c = colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_primary_dark);
        long jM1312getColorWaAFU9c2 = colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_on_primary_dark);
        long jM1312getColorWaAFU9c3 = colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_primary_container_dark);
        long jM1312getColorWaAFU9c4 = colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_on_primary_container_dark);
        long jM1312getColorWaAFU9c5 = colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_primary_light);
        long jM1312getColorWaAFU9c6 = colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_secondary_dark);
        long jM1312getColorWaAFU9c7 = colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_on_secondary_dark);
        long jM1312getColorWaAFU9c8 = colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_secondary_container_dark);
        long jM1312getColorWaAFU9c9 = colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_on_secondary_container_dark);
        long jM1312getColorWaAFU9c10 = colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_tertiary_dark);
        long jM1312getColorWaAFU9c11 = colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_on_tertiary_dark);
        long jM1312getColorWaAFU9c12 = colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_tertiary_container_dark);
        long jM1312getColorWaAFU9c13 = colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_on_tertiary_container_dark);
        long jM1312getColorWaAFU9c14 = colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_background_dark);
        long jM1312getColorWaAFU9c15 = colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_on_background_dark);
        long jM1312getColorWaAFU9c16 = colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_surface_dark);
        long jM1312getColorWaAFU9c17 = colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_on_surface_dark);
        long jM1312getColorWaAFU9c18 = colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_surface_variant_dark);
        long jM1312getColorWaAFU9c19 = colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_on_surface_variant_dark);
        long jM1312getColorWaAFU9c20 = colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_surface_light);
        long jM1312getColorWaAFU9c21 = colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_on_surface_light);
        long jM1312getColorWaAFU9c22 = colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_outline_dark);
        long jM1312getColorWaAFU9c23 = colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_outline_variant_dark);
        long jM1312getColorWaAFU9c24 = colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_surface_bright_dark);
        long jM1312getColorWaAFU9c25 = colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_surface_dim_dark);
        return ColorSchemeKt.m1353darkColorSchemeCXl9yA$default(jM1312getColorWaAFU9c, jM1312getColorWaAFU9c2, jM1312getColorWaAFU9c3, jM1312getColorWaAFU9c4, jM1312getColorWaAFU9c5, jM1312getColorWaAFU9c6, jM1312getColorWaAFU9c7, jM1312getColorWaAFU9c8, jM1312getColorWaAFU9c9, jM1312getColorWaAFU9c10, jM1312getColorWaAFU9c11, jM1312getColorWaAFU9c12, jM1312getColorWaAFU9c13, jM1312getColorWaAFU9c14, jM1312getColorWaAFU9c15, jM1312getColorWaAFU9c16, jM1312getColorWaAFU9c17, jM1312getColorWaAFU9c18, jM1312getColorWaAFU9c19, colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_primary_dark), jM1312getColorWaAFU9c20, jM1312getColorWaAFU9c21, 0L, 0L, 0L, 0L, jM1312getColorWaAFU9c22, jM1312getColorWaAFU9c23, 0L, jM1312getColorWaAFU9c24, colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_surface_container_dark), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_surface_container_high_dark), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_surface_container_highest_dark), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_surface_container_low_dark), colorResourceHelper.m1312getColorWaAFU9c(context, android.R.color.system_surface_container_lowest_dark), jM1312getColorWaAFU9c25, 331350016, 0, null);
    }
}
