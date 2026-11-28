package androidx.compose.material3;

import androidx.appcompat.widget.RtlSpacingHelper;
import androidx.compose.material3.tokens.ColorDarkTokens;
import androidx.compose.material3.tokens.ColorLightTokens;
import androidx.compose.material3.tokens.ColorSchemeKeyTokens;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalKt;
import androidx.compose.runtime.ProvidableCompositionLocal;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.unit.Dp;
import androidx.fragment.app.FragmentTransaction;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.SourceDebugExtension;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:31)
    */
/* JADX INFO: compiled from: ColorScheme.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
@SourceDebugExtension
public final class ColorSchemeKt {
    public static final ProvidableCompositionLocal LocalColorScheme = CompositionLocalKt.staticCompositionLocalOf(new Function0<ColorScheme>() { // from class: androidx.compose.material3.ColorSchemeKt$LocalColorScheme$1
        @Override // kotlin.jvm.functions.Function0
        public final ColorScheme invoke() {
            return ColorSchemeKt.m1355lightColorSchemeCXl9yA$default(0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, -1, 15, null);
        }
    });
    public static final ProvidableCompositionLocal LocalTonalElevationEnabled = CompositionLocalKt.staticCompositionLocalOf(new Function0<Boolean>() { // from class: androidx.compose.material3.ColorSchemeKt$LocalTonalElevationEnabled$1
        @Override // kotlin.jvm.functions.Function0
        public final Boolean invoke() {
            return Boolean.TRUE;
        }
    });

    /* JADX INFO: compiled from: ColorScheme.kt */
    @Metadata
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ColorSchemeKeyTokens.values().length];
            try {
                iArr[ColorSchemeKeyTokens.Background.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ColorSchemeKeyTokens.Error.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ColorSchemeKeyTokens.ErrorContainer.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[ColorSchemeKeyTokens.InverseOnSurface.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[ColorSchemeKeyTokens.InversePrimary.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[ColorSchemeKeyTokens.InverseSurface.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[ColorSchemeKeyTokens.OnBackground.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[ColorSchemeKeyTokens.OnError.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[ColorSchemeKeyTokens.OnErrorContainer.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr[ColorSchemeKeyTokens.OnPrimary.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr[ColorSchemeKeyTokens.OnPrimaryContainer.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr[ColorSchemeKeyTokens.OnSecondary.ordinal()] = 12;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr[ColorSchemeKeyTokens.OnSecondaryContainer.ordinal()] = 13;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr[ColorSchemeKeyTokens.OnSurface.ordinal()] = 14;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                iArr[ColorSchemeKeyTokens.OnSurfaceVariant.ordinal()] = 15;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                iArr[ColorSchemeKeyTokens.SurfaceTint.ordinal()] = 16;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                iArr[ColorSchemeKeyTokens.OnTertiary.ordinal()] = 17;
            } catch (NoSuchFieldError unused17) {
            }
            try {
                iArr[ColorSchemeKeyTokens.OnTertiaryContainer.ordinal()] = 18;
            } catch (NoSuchFieldError unused18) {
            }
            try {
                iArr[ColorSchemeKeyTokens.Outline.ordinal()] = 19;
            } catch (NoSuchFieldError unused19) {
            }
            try {
                iArr[ColorSchemeKeyTokens.OutlineVariant.ordinal()] = 20;
            } catch (NoSuchFieldError unused20) {
            }
            try {
                iArr[ColorSchemeKeyTokens.Primary.ordinal()] = 21;
            } catch (NoSuchFieldError unused21) {
            }
            try {
                iArr[ColorSchemeKeyTokens.PrimaryContainer.ordinal()] = 22;
            } catch (NoSuchFieldError unused22) {
            }
            try {
                iArr[ColorSchemeKeyTokens.Scrim.ordinal()] = 23;
            } catch (NoSuchFieldError unused23) {
            }
            try {
                iArr[ColorSchemeKeyTokens.Secondary.ordinal()] = 24;
            } catch (NoSuchFieldError unused24) {
            }
            try {
                iArr[ColorSchemeKeyTokens.SecondaryContainer.ordinal()] = 25;
            } catch (NoSuchFieldError unused25) {
            }
            try {
                iArr[ColorSchemeKeyTokens.Surface.ordinal()] = 26;
            } catch (NoSuchFieldError unused26) {
            }
            try {
                iArr[ColorSchemeKeyTokens.SurfaceVariant.ordinal()] = 27;
            } catch (NoSuchFieldError unused27) {
            }
            try {
                iArr[ColorSchemeKeyTokens.SurfaceBright.ordinal()] = 28;
            } catch (NoSuchFieldError unused28) {
            }
            try {
                iArr[ColorSchemeKeyTokens.SurfaceContainer.ordinal()] = 29;
            } catch (NoSuchFieldError unused29) {
            }
            try {
                iArr[ColorSchemeKeyTokens.SurfaceContainerHigh.ordinal()] = 30;
            } catch (NoSuchFieldError unused30) {
            }
            try {
                iArr[ColorSchemeKeyTokens.SurfaceContainerHighest.ordinal()] = 31;
            } catch (NoSuchFieldError unused31) {
            }
            try {
                iArr[ColorSchemeKeyTokens.SurfaceContainerLow.ordinal()] = 32;
            } catch (NoSuchFieldError unused32) {
            }
            try {
                iArr[ColorSchemeKeyTokens.SurfaceContainerLowest.ordinal()] = 33;
            } catch (NoSuchFieldError unused33) {
            }
            try {
                iArr[ColorSchemeKeyTokens.SurfaceDim.ordinal()] = 34;
            } catch (NoSuchFieldError unused34) {
            }
            try {
                iArr[ColorSchemeKeyTokens.Tertiary.ordinal()] = 35;
            } catch (NoSuchFieldError unused35) {
            }
            try {
                iArr[ColorSchemeKeyTokens.TertiaryContainer.ordinal()] = 36;
            } catch (NoSuchFieldError unused36) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: renamed from: lightColorScheme-C-Xl9yA$default, reason: not valid java name */
    public static /* synthetic */ ColorScheme m1355lightColorSchemeCXl9yA$default(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13, long j14, long j15, long j16, long j17, long j18, long j19, long j20, long j21, long j22, long j23, long j24, long j25, long j26, long j27, long j28, long j29, long j30, long j31, long j32, long j33, long j34, long j35, long j36, int i, int i2, Object obj) {
        long jM1664getPrimary0d7_KjU = (i & 1) != 0 ? ColorLightTokens.INSTANCE.m1664getPrimary0d7_KjU() : j;
        long jM1654getOnPrimary0d7_KjU = (i & 2) != 0 ? ColorLightTokens.INSTANCE.m1654getOnPrimary0d7_KjU() : j2;
        long jM1665getPrimaryContainer0d7_KjU = (i & 4) != 0 ? ColorLightTokens.INSTANCE.m1665getPrimaryContainer0d7_KjU() : j3;
        long jM1655getOnPrimaryContainer0d7_KjU = (i & 8) != 0 ? ColorLightTokens.INSTANCE.m1655getOnPrimaryContainer0d7_KjU() : j4;
        long jM1649getInversePrimary0d7_KjU = (i & 16) != 0 ? ColorLightTokens.INSTANCE.m1649getInversePrimary0d7_KjU() : j5;
        long jM1667getSecondary0d7_KjU = (i & 32) != 0 ? ColorLightTokens.INSTANCE.m1667getSecondary0d7_KjU() : j6;
        long jM1656getOnSecondary0d7_KjU = (i & 64) != 0 ? ColorLightTokens.INSTANCE.m1656getOnSecondary0d7_KjU() : j7;
        long jM1668getSecondaryContainer0d7_KjU = (i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? ColorLightTokens.INSTANCE.m1668getSecondaryContainer0d7_KjU() : j8;
        long j37 = jM1664getPrimary0d7_KjU;
        long jM1657getOnSecondaryContainer0d7_KjU = (i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? ColorLightTokens.INSTANCE.m1657getOnSecondaryContainer0d7_KjU() : j9;
        long jM1678getTertiary0d7_KjU = (i & 512) != 0 ? ColorLightTokens.INSTANCE.m1678getTertiary0d7_KjU() : j10;
        long jM1660getOnTertiary0d7_KjU = (i & 1024) != 0 ? ColorLightTokens.INSTANCE.m1660getOnTertiary0d7_KjU() : j11;
        long jM1679getTertiaryContainer0d7_KjU = (i & RecyclerView.ItemAnimator.FLAG_MOVED) != 0 ? ColorLightTokens.INSTANCE.m1679getTertiaryContainer0d7_KjU() : j12;
        long jM1661getOnTertiaryContainer0d7_KjU = (i & 4096) != 0 ? ColorLightTokens.INSTANCE.m1661getOnTertiaryContainer0d7_KjU() : j13;
        long jM1645getBackground0d7_KjU = (i & FragmentTransaction.TRANSIT_EXIT_MASK) != 0 ? ColorLightTokens.INSTANCE.m1645getBackground0d7_KjU() : j14;
        long jM1651getOnBackground0d7_KjU = (i & 16384) != 0 ? ColorLightTokens.INSTANCE.m1651getOnBackground0d7_KjU() : j15;
        long jM1669getSurface0d7_KjU = (i & 32768) != 0 ? ColorLightTokens.INSTANCE.m1669getSurface0d7_KjU() : j16;
        long jM1658getOnSurface0d7_KjU = (i & 65536) != 0 ? ColorLightTokens.INSTANCE.m1658getOnSurface0d7_KjU() : j17;
        long jM1677getSurfaceVariant0d7_KjU = (i & 131072) != 0 ? ColorLightTokens.INSTANCE.m1677getSurfaceVariant0d7_KjU() : j18;
        long jM1659getOnSurfaceVariant0d7_KjU = (i & 262144) != 0 ? ColorLightTokens.INSTANCE.m1659getOnSurfaceVariant0d7_KjU() : j19;
        long j38 = (i & 524288) != 0 ? j37 : j20;
        long jM1650getInverseSurface0d7_KjU = (i & 1048576) != 0 ? ColorLightTokens.INSTANCE.m1650getInverseSurface0d7_KjU() : j21;
        long jM1648getInverseOnSurface0d7_KjU = (i & 2097152) != 0 ? ColorLightTokens.INSTANCE.m1648getInverseOnSurface0d7_KjU() : j22;
        long jM1646getError0d7_KjU = (i & 4194304) != 0 ? ColorLightTokens.INSTANCE.m1646getError0d7_KjU() : j23;
        long jM1652getOnError0d7_KjU = (i & 8388608) != 0 ? ColorLightTokens.INSTANCE.m1652getOnError0d7_KjU() : j24;
        long jM1647getErrorContainer0d7_KjU = (i & 16777216) != 0 ? ColorLightTokens.INSTANCE.m1647getErrorContainer0d7_KjU() : j25;
        long jM1653getOnErrorContainer0d7_KjU = (i & 33554432) != 0 ? ColorLightTokens.INSTANCE.m1653getOnErrorContainer0d7_KjU() : j26;
        long jM1662getOutline0d7_KjU = (i & 67108864) != 0 ? ColorLightTokens.INSTANCE.m1662getOutline0d7_KjU() : j27;
        long jM1663getOutlineVariant0d7_KjU = (i & 134217728) != 0 ? ColorLightTokens.INSTANCE.m1663getOutlineVariant0d7_KjU() : j28;
        long jM1666getScrim0d7_KjU = (i & 268435456) != 0 ? ColorLightTokens.INSTANCE.m1666getScrim0d7_KjU() : j29;
        long jM1670getSurfaceBright0d7_KjU = (i & 536870912) != 0 ? ColorLightTokens.INSTANCE.m1670getSurfaceBright0d7_KjU() : j30;
        long jM1671getSurfaceContainer0d7_KjU = (i & 1073741824) != 0 ? ColorLightTokens.INSTANCE.m1671getSurfaceContainer0d7_KjU() : j31;
        long jM1672getSurfaceContainerHigh0d7_KjU = (i & RtlSpacingHelper.UNDEFINED) != 0 ? ColorLightTokens.INSTANCE.m1672getSurfaceContainerHigh0d7_KjU() : j32;
        long jM1673getSurfaceContainerHighest0d7_KjU = (i2 & 1) != 0 ? ColorLightTokens.INSTANCE.m1673getSurfaceContainerHighest0d7_KjU() : j33;
        long jM1674getSurfaceContainerLow0d7_KjU = (i2 & 2) != 0 ? ColorLightTokens.INSTANCE.m1674getSurfaceContainerLow0d7_KjU() : j34;
        long jM1675getSurfaceContainerLowest0d7_KjU = (i2 & 4) != 0 ? ColorLightTokens.INSTANCE.m1675getSurfaceContainerLowest0d7_KjU() : j35;
        if ((i2 & 8) != 0) {
            j36 = ColorLightTokens.INSTANCE.m1676getSurfaceDim0d7_KjU();
        }
        return m1354lightColorSchemeCXl9yA(j37, jM1654getOnPrimary0d7_KjU, jM1665getPrimaryContainer0d7_KjU, jM1655getOnPrimaryContainer0d7_KjU, jM1649getInversePrimary0d7_KjU, jM1667getSecondary0d7_KjU, jM1656getOnSecondary0d7_KjU, jM1668getSecondaryContainer0d7_KjU, jM1657getOnSecondaryContainer0d7_KjU, jM1678getTertiary0d7_KjU, jM1660getOnTertiary0d7_KjU, jM1679getTertiaryContainer0d7_KjU, jM1661getOnTertiaryContainer0d7_KjU, jM1645getBackground0d7_KjU, jM1651getOnBackground0d7_KjU, jM1669getSurface0d7_KjU, jM1658getOnSurface0d7_KjU, jM1677getSurfaceVariant0d7_KjU, jM1659getOnSurfaceVariant0d7_KjU, j38, jM1650getInverseSurface0d7_KjU, jM1648getInverseOnSurface0d7_KjU, jM1646getError0d7_KjU, jM1652getOnError0d7_KjU, jM1647getErrorContainer0d7_KjU, jM1653getOnErrorContainer0d7_KjU, jM1662getOutline0d7_KjU, jM1663getOutlineVariant0d7_KjU, jM1666getScrim0d7_KjU, jM1670getSurfaceBright0d7_KjU, jM1671getSurfaceContainer0d7_KjU, jM1672getSurfaceContainerHigh0d7_KjU, jM1673getSurfaceContainerHighest0d7_KjU, jM1674getSurfaceContainerLow0d7_KjU, jM1675getSurfaceContainerLowest0d7_KjU, j36);
    }

    /* JADX INFO: renamed from: lightColorScheme-C-Xl9yA, reason: not valid java name */
    public static final ColorScheme m1354lightColorSchemeCXl9yA(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13, long j14, long j15, long j16, long j17, long j18, long j19, long j20, long j21, long j22, long j23, long j24, long j25, long j26, long j27, long j28, long j29, long j30, long j31, long j32, long j33, long j34, long j35, long j36) {
        return new ColorScheme(j, j2, j3, j4, j5, j6, j7, j8, j9, j10, j11, j12, j13, j14, j15, j16, j17, j18, j19, j20, j21, j22, j23, j24, j25, j26, j27, j28, j29, j30, j36, j31, j32, j33, j34, j35, null);
    }

    /* JADX INFO: renamed from: darkColorScheme-C-Xl9yA$default, reason: not valid java name */
    public static /* synthetic */ ColorScheme m1353darkColorSchemeCXl9yA$default(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13, long j14, long j15, long j16, long j17, long j18, long j19, long j20, long j21, long j22, long j23, long j24, long j25, long j26, long j27, long j28, long j29, long j30, long j31, long j32, long j33, long j34, long j35, long j36, int i, int i2, Object obj) {
        long jM1629getPrimary0d7_KjU = (i & 1) != 0 ? ColorDarkTokens.INSTANCE.m1629getPrimary0d7_KjU() : j;
        long jM1619getOnPrimary0d7_KjU = (i & 2) != 0 ? ColorDarkTokens.INSTANCE.m1619getOnPrimary0d7_KjU() : j2;
        long jM1630getPrimaryContainer0d7_KjU = (i & 4) != 0 ? ColorDarkTokens.INSTANCE.m1630getPrimaryContainer0d7_KjU() : j3;
        long jM1620getOnPrimaryContainer0d7_KjU = (i & 8) != 0 ? ColorDarkTokens.INSTANCE.m1620getOnPrimaryContainer0d7_KjU() : j4;
        long jM1614getInversePrimary0d7_KjU = (i & 16) != 0 ? ColorDarkTokens.INSTANCE.m1614getInversePrimary0d7_KjU() : j5;
        long jM1632getSecondary0d7_KjU = (i & 32) != 0 ? ColorDarkTokens.INSTANCE.m1632getSecondary0d7_KjU() : j6;
        long jM1621getOnSecondary0d7_KjU = (i & 64) != 0 ? ColorDarkTokens.INSTANCE.m1621getOnSecondary0d7_KjU() : j7;
        long jM1633getSecondaryContainer0d7_KjU = (i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? ColorDarkTokens.INSTANCE.m1633getSecondaryContainer0d7_KjU() : j8;
        long j37 = jM1629getPrimary0d7_KjU;
        long jM1622getOnSecondaryContainer0d7_KjU = (i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? ColorDarkTokens.INSTANCE.m1622getOnSecondaryContainer0d7_KjU() : j9;
        long jM1643getTertiary0d7_KjU = (i & 512) != 0 ? ColorDarkTokens.INSTANCE.m1643getTertiary0d7_KjU() : j10;
        long jM1625getOnTertiary0d7_KjU = (i & 1024) != 0 ? ColorDarkTokens.INSTANCE.m1625getOnTertiary0d7_KjU() : j11;
        long jM1644getTertiaryContainer0d7_KjU = (i & RecyclerView.ItemAnimator.FLAG_MOVED) != 0 ? ColorDarkTokens.INSTANCE.m1644getTertiaryContainer0d7_KjU() : j12;
        long jM1626getOnTertiaryContainer0d7_KjU = (i & 4096) != 0 ? ColorDarkTokens.INSTANCE.m1626getOnTertiaryContainer0d7_KjU() : j13;
        long jM1610getBackground0d7_KjU = (i & FragmentTransaction.TRANSIT_EXIT_MASK) != 0 ? ColorDarkTokens.INSTANCE.m1610getBackground0d7_KjU() : j14;
        long jM1616getOnBackground0d7_KjU = (i & 16384) != 0 ? ColorDarkTokens.INSTANCE.m1616getOnBackground0d7_KjU() : j15;
        long jM1634getSurface0d7_KjU = (i & 32768) != 0 ? ColorDarkTokens.INSTANCE.m1634getSurface0d7_KjU() : j16;
        long jM1623getOnSurface0d7_KjU = (i & 65536) != 0 ? ColorDarkTokens.INSTANCE.m1623getOnSurface0d7_KjU() : j17;
        long jM1642getSurfaceVariant0d7_KjU = (i & 131072) != 0 ? ColorDarkTokens.INSTANCE.m1642getSurfaceVariant0d7_KjU() : j18;
        long jM1624getOnSurfaceVariant0d7_KjU = (i & 262144) != 0 ? ColorDarkTokens.INSTANCE.m1624getOnSurfaceVariant0d7_KjU() : j19;
        long j38 = (i & 524288) != 0 ? j37 : j20;
        long jM1615getInverseSurface0d7_KjU = (i & 1048576) != 0 ? ColorDarkTokens.INSTANCE.m1615getInverseSurface0d7_KjU() : j21;
        long jM1613getInverseOnSurface0d7_KjU = (i & 2097152) != 0 ? ColorDarkTokens.INSTANCE.m1613getInverseOnSurface0d7_KjU() : j22;
        long jM1611getError0d7_KjU = (i & 4194304) != 0 ? ColorDarkTokens.INSTANCE.m1611getError0d7_KjU() : j23;
        long jM1617getOnError0d7_KjU = (i & 8388608) != 0 ? ColorDarkTokens.INSTANCE.m1617getOnError0d7_KjU() : j24;
        long jM1612getErrorContainer0d7_KjU = (i & 16777216) != 0 ? ColorDarkTokens.INSTANCE.m1612getErrorContainer0d7_KjU() : j25;
        long jM1618getOnErrorContainer0d7_KjU = (i & 33554432) != 0 ? ColorDarkTokens.INSTANCE.m1618getOnErrorContainer0d7_KjU() : j26;
        long jM1627getOutline0d7_KjU = (i & 67108864) != 0 ? ColorDarkTokens.INSTANCE.m1627getOutline0d7_KjU() : j27;
        long jM1628getOutlineVariant0d7_KjU = (i & 134217728) != 0 ? ColorDarkTokens.INSTANCE.m1628getOutlineVariant0d7_KjU() : j28;
        long jM1631getScrim0d7_KjU = (i & 268435456) != 0 ? ColorDarkTokens.INSTANCE.m1631getScrim0d7_KjU() : j29;
        long jM1635getSurfaceBright0d7_KjU = (i & 536870912) != 0 ? ColorDarkTokens.INSTANCE.m1635getSurfaceBright0d7_KjU() : j30;
        long jM1636getSurfaceContainer0d7_KjU = (i & 1073741824) != 0 ? ColorDarkTokens.INSTANCE.m1636getSurfaceContainer0d7_KjU() : j31;
        long jM1637getSurfaceContainerHigh0d7_KjU = (i & RtlSpacingHelper.UNDEFINED) != 0 ? ColorDarkTokens.INSTANCE.m1637getSurfaceContainerHigh0d7_KjU() : j32;
        long jM1638getSurfaceContainerHighest0d7_KjU = (i2 & 1) != 0 ? ColorDarkTokens.INSTANCE.m1638getSurfaceContainerHighest0d7_KjU() : j33;
        long jM1639getSurfaceContainerLow0d7_KjU = (i2 & 2) != 0 ? ColorDarkTokens.INSTANCE.m1639getSurfaceContainerLow0d7_KjU() : j34;
        long jM1640getSurfaceContainerLowest0d7_KjU = (i2 & 4) != 0 ? ColorDarkTokens.INSTANCE.m1640getSurfaceContainerLowest0d7_KjU() : j35;
        if ((i2 & 8) != 0) {
            j36 = ColorDarkTokens.INSTANCE.m1641getSurfaceDim0d7_KjU();
        }
        return m1352darkColorSchemeCXl9yA(j37, jM1619getOnPrimary0d7_KjU, jM1630getPrimaryContainer0d7_KjU, jM1620getOnPrimaryContainer0d7_KjU, jM1614getInversePrimary0d7_KjU, jM1632getSecondary0d7_KjU, jM1621getOnSecondary0d7_KjU, jM1633getSecondaryContainer0d7_KjU, jM1622getOnSecondaryContainer0d7_KjU, jM1643getTertiary0d7_KjU, jM1625getOnTertiary0d7_KjU, jM1644getTertiaryContainer0d7_KjU, jM1626getOnTertiaryContainer0d7_KjU, jM1610getBackground0d7_KjU, jM1616getOnBackground0d7_KjU, jM1634getSurface0d7_KjU, jM1623getOnSurface0d7_KjU, jM1642getSurfaceVariant0d7_KjU, jM1624getOnSurfaceVariant0d7_KjU, j38, jM1615getInverseSurface0d7_KjU, jM1613getInverseOnSurface0d7_KjU, jM1611getError0d7_KjU, jM1617getOnError0d7_KjU, jM1612getErrorContainer0d7_KjU, jM1618getOnErrorContainer0d7_KjU, jM1627getOutline0d7_KjU, jM1628getOutlineVariant0d7_KjU, jM1631getScrim0d7_KjU, jM1635getSurfaceBright0d7_KjU, jM1636getSurfaceContainer0d7_KjU, jM1637getSurfaceContainerHigh0d7_KjU, jM1638getSurfaceContainerHighest0d7_KjU, jM1639getSurfaceContainerLow0d7_KjU, jM1640getSurfaceContainerLowest0d7_KjU, j36);
    }

    /* JADX INFO: renamed from: darkColorScheme-C-Xl9yA, reason: not valid java name */
    public static final ColorScheme m1352darkColorSchemeCXl9yA(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13, long j14, long j15, long j16, long j17, long j18, long j19, long j20, long j21, long j22, long j23, long j24, long j25, long j26, long j27, long j28, long j29, long j30, long j31, long j32, long j33, long j34, long j35, long j36) {
        return new ColorScheme(j, j2, j3, j4, j5, j6, j7, j8, j9, j10, j11, j12, j13, j14, j15, j16, j17, j18, j19, j20, j21, j22, j23, j24, j25, j26, j27, j28, j29, j30, j36, j31, j32, j33, j34, j35, null);
    }

    /* JADX INFO: renamed from: contentColorFor-4WTKRHQ, reason: not valid java name */
    public static final long m1350contentColorFor4WTKRHQ(ColorScheme colorScheme, long j) {
        if (Color.m2283equalsimpl0(j, colorScheme.m1332getPrimary0d7_KjU())) {
            return colorScheme.m1322getOnPrimary0d7_KjU();
        }
        if (Color.m2283equalsimpl0(j, colorScheme.m1335getSecondary0d7_KjU())) {
            return colorScheme.m1324getOnSecondary0d7_KjU();
        }
        if (Color.m2283equalsimpl0(j, colorScheme.m1347getTertiary0d7_KjU())) {
            return colorScheme.m1328getOnTertiary0d7_KjU();
        }
        if (Color.m2283equalsimpl0(j, colorScheme.m1313getBackground0d7_KjU())) {
            return colorScheme.m1319getOnBackground0d7_KjU();
        }
        if (Color.m2283equalsimpl0(j, colorScheme.m1314getError0d7_KjU())) {
            return colorScheme.m1320getOnError0d7_KjU();
        }
        if (Color.m2283equalsimpl0(j, colorScheme.m1333getPrimaryContainer0d7_KjU())) {
            return colorScheme.m1323getOnPrimaryContainer0d7_KjU();
        }
        if (Color.m2283equalsimpl0(j, colorScheme.m1336getSecondaryContainer0d7_KjU())) {
            return colorScheme.m1325getOnSecondaryContainer0d7_KjU();
        }
        if (Color.m2283equalsimpl0(j, colorScheme.m1348getTertiaryContainer0d7_KjU())) {
            return colorScheme.m1329getOnTertiaryContainer0d7_KjU();
        }
        if (Color.m2283equalsimpl0(j, colorScheme.m1315getErrorContainer0d7_KjU())) {
            return colorScheme.m1321getOnErrorContainer0d7_KjU();
        }
        if (Color.m2283equalsimpl0(j, colorScheme.m1318getInverseSurface0d7_KjU())) {
            return colorScheme.m1316getInverseOnSurface0d7_KjU();
        }
        if (Color.m2283equalsimpl0(j, colorScheme.m1337getSurface0d7_KjU())) {
            return colorScheme.m1326getOnSurface0d7_KjU();
        }
        if (Color.m2283equalsimpl0(j, colorScheme.m1346getSurfaceVariant0d7_KjU())) {
            return colorScheme.m1327getOnSurfaceVariant0d7_KjU();
        }
        if (!Color.m2283equalsimpl0(j, colorScheme.m1338getSurfaceBright0d7_KjU()) && !Color.m2283equalsimpl0(j, colorScheme.m1339getSurfaceContainer0d7_KjU()) && !Color.m2283equalsimpl0(j, colorScheme.m1340getSurfaceContainerHigh0d7_KjU()) && !Color.m2283equalsimpl0(j, colorScheme.m1341getSurfaceContainerHighest0d7_KjU()) && !Color.m2283equalsimpl0(j, colorScheme.m1342getSurfaceContainerLow0d7_KjU()) && !Color.m2283equalsimpl0(j, colorScheme.m1343getSurfaceContainerLowest0d7_KjU())) {
            return Color.Companion.m2298getUnspecified0d7_KjU();
        }
        return colorScheme.m1326getOnSurface0d7_KjU();
    }

    /* JADX INFO: renamed from: contentColorFor-ek8zF_U, reason: not valid java name */
    public static final long m1351contentColorForek8zF_U(long j, Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(509589638, i, -1, "androidx.compose.material3.contentColorFor (ColorScheme.kt:878)");
        }
        composer.startReplaceGroup(-1680936624);
        long jM1350contentColorFor4WTKRHQ = m1350contentColorFor4WTKRHQ(MaterialTheme.INSTANCE.getColorScheme(composer, 6), j);
        if (jM1350contentColorFor4WTKRHQ == 16) {
            jM1350contentColorFor4WTKRHQ = ((Color) composer.consume(ContentColorKt.getLocalContentColor())).m2291unboximpl();
        }
        composer.endReplaceGroup();
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return jM1350contentColorFor4WTKRHQ;
    }

    /* JADX INFO: renamed from: applyTonalElevation-RFCenO8, reason: not valid java name */
    public static final long m1349applyTonalElevationRFCenO8(ColorScheme colorScheme, long j, float f, Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-1610977682, i, -1, "androidx.compose.material3.applyTonalElevation (ColorScheme.kt:895)");
        }
        boolean zBooleanValue = ((Boolean) composer.consume(LocalTonalElevationEnabled)).booleanValue();
        if (Color.m2283equalsimpl0(j, colorScheme.m1337getSurface0d7_KjU()) && zBooleanValue) {
            j = m1356surfaceColorAtElevation3ABfNKs(colorScheme, f);
        }
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return j;
    }

    public static final long fromToken(ColorScheme colorScheme, ColorSchemeKeyTokens colorSchemeKeyTokens) {
        switch (WhenMappings.$EnumSwitchMapping$0[colorSchemeKeyTokens.ordinal()]) {
            case 1:
                return colorScheme.m1313getBackground0d7_KjU();
            case 2:
                return colorScheme.m1314getError0d7_KjU();
            case 3:
                return colorScheme.m1315getErrorContainer0d7_KjU();
            case 4:
                return colorScheme.m1316getInverseOnSurface0d7_KjU();
            case 5:
                return colorScheme.m1317getInversePrimary0d7_KjU();
            case 6:
                return colorScheme.m1318getInverseSurface0d7_KjU();
            case 7:
                return colorScheme.m1319getOnBackground0d7_KjU();
            case 8:
                return colorScheme.m1320getOnError0d7_KjU();
            case 9:
                return colorScheme.m1321getOnErrorContainer0d7_KjU();
            case 10:
                return colorScheme.m1322getOnPrimary0d7_KjU();
            case 11:
                return colorScheme.m1323getOnPrimaryContainer0d7_KjU();
            case 12:
                return colorScheme.m1324getOnSecondary0d7_KjU();
            case 13:
                return colorScheme.m1325getOnSecondaryContainer0d7_KjU();
            case 14:
                return colorScheme.m1326getOnSurface0d7_KjU();
            case 15:
                return colorScheme.m1327getOnSurfaceVariant0d7_KjU();
            case 16:
                return colorScheme.m1345getSurfaceTint0d7_KjU();
            case 17:
                return colorScheme.m1328getOnTertiary0d7_KjU();
            case 18:
                return colorScheme.m1329getOnTertiaryContainer0d7_KjU();
            case 19:
                return colorScheme.m1330getOutline0d7_KjU();
            case 20:
                return colorScheme.m1331getOutlineVariant0d7_KjU();
            case 21:
                return colorScheme.m1332getPrimary0d7_KjU();
            case 22:
                return colorScheme.m1333getPrimaryContainer0d7_KjU();
            case 23:
                return colorScheme.m1334getScrim0d7_KjU();
            case 24:
                return colorScheme.m1335getSecondary0d7_KjU();
            case 25:
                return colorScheme.m1336getSecondaryContainer0d7_KjU();
            case 26:
                return colorScheme.m1337getSurface0d7_KjU();
            case 27:
                return colorScheme.m1346getSurfaceVariant0d7_KjU();
            case 28:
                return colorScheme.m1338getSurfaceBright0d7_KjU();
            case 29:
                return colorScheme.m1339getSurfaceContainer0d7_KjU();
            case 30:
                return colorScheme.m1340getSurfaceContainerHigh0d7_KjU();
            case 31:
                return colorScheme.m1341getSurfaceContainerHighest0d7_KjU();
            case 32:
                return colorScheme.m1342getSurfaceContainerLow0d7_KjU();
            case 33:
                return colorScheme.m1343getSurfaceContainerLowest0d7_KjU();
            case 34:
                return colorScheme.m1344getSurfaceDim0d7_KjU();
            case 35:
                return colorScheme.m1347getTertiary0d7_KjU();
            case 36:
                return colorScheme.m1348getTertiaryContainer0d7_KjU();
            default:
                return Color.Companion.m2298getUnspecified0d7_KjU();
        }
    }

    public static final ProvidableCompositionLocal getLocalColorScheme() {
        return LocalColorScheme;
    }

    public static final long getValue(ColorSchemeKeyTokens colorSchemeKeyTokens, Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-810780884, i, -1, "androidx.compose.material3.<get-value> (ColorScheme.kt:1009)");
        }
        long jFromToken = fromToken(MaterialTheme.INSTANCE.getColorScheme(composer, 6), colorSchemeKeyTokens);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return jFromToken;
    }

    /* JADX INFO: renamed from: surfaceColorAtElevation-3ABfNKs, reason: not valid java name */
    public static final long m1356surfaceColorAtElevation3ABfNKs(ColorScheme colorScheme, float f) {
        if (Dp.m3742equalsimpl0(f, Dp.m3740constructorimpl(0))) {
            return colorScheme.m1337getSurface0d7_KjU();
        }
        return ColorKt.m2302compositeOverOWjLjI(Color.m2281copywmQWz5c$default(colorScheme.m1345getSurfaceTint0d7_KjU(), ((((float) Math.log(f + 1)) * 4.5f) + 2.0f) / 100.0f, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null), colorScheme.m1337getSurface0d7_KjU());
    }
}
