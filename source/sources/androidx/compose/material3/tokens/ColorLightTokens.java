package androidx.compose.material3.tokens;

import androidx.compose.runtime.internal.StabilityInferred;
import kotlin.Metadata;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: ColorLightTokens.kt */
/* JADX INFO: loaded from: classes.dex */
@StabilityInferred
@Metadata
public final class ColorLightTokens {
    public static final long Background;
    public static final long Error;
    public static final long ErrorContainer;
    public static final ColorLightTokens INSTANCE = new ColorLightTokens();
    public static final long InverseOnSurface;
    public static final long InversePrimary;
    public static final long InverseSurface;
    public static final long OnBackground;
    public static final long OnError;
    public static final long OnErrorContainer;
    public static final long OnPrimary;
    public static final long OnPrimaryContainer;
    public static final long OnPrimaryFixed;
    public static final long OnPrimaryFixedVariant;
    public static final long OnSecondary;
    public static final long OnSecondaryContainer;
    public static final long OnSecondaryFixed;
    public static final long OnSecondaryFixedVariant;
    public static final long OnSurface;
    public static final long OnSurfaceVariant;
    public static final long OnTertiary;
    public static final long OnTertiaryContainer;
    public static final long OnTertiaryFixed;
    public static final long OnTertiaryFixedVariant;
    public static final long Outline;
    public static final long OutlineVariant;
    public static final long Primary;
    public static final long PrimaryContainer;
    public static final long PrimaryFixed;
    public static final long PrimaryFixedDim;
    public static final long Scrim;
    public static final long Secondary;
    public static final long SecondaryContainer;
    public static final long SecondaryFixed;
    public static final long SecondaryFixedDim;
    public static final long Surface;
    public static final long SurfaceBright;
    public static final long SurfaceContainer;
    public static final long SurfaceContainerHigh;
    public static final long SurfaceContainerHighest;
    public static final long SurfaceContainerLow;
    public static final long SurfaceContainerLowest;
    public static final long SurfaceDim;
    public static final long SurfaceTint;
    public static final long SurfaceVariant;
    public static final long Tertiary;
    public static final long TertiaryContainer;
    public static final long TertiaryFixed;
    public static final long TertiaryFixedDim;

    private ColorLightTokens() {
    }

    static {
        PaletteTokens paletteTokens = PaletteTokens.INSTANCE;
        Background = paletteTokens.m1758getNeutral980d7_KjU();
        Error = paletteTokens.m1733getError400d7_KjU();
        ErrorContainer = paletteTokens.m1735getError900d7_KjU();
        InverseOnSurface = paletteTokens.m1756getNeutral950d7_KjU();
        InversePrimary = paletteTokens.m1782getPrimary800d7_KjU();
        InverseSurface = paletteTokens.m1741getNeutral200d7_KjU();
        OnBackground = paletteTokens.m1737getNeutral100d7_KjU();
        OnError = paletteTokens.m1730getError1000d7_KjU();
        OnErrorContainer = paletteTokens.m1729getError100d7_KjU();
        OnPrimary = paletteTokens.m1775getPrimary1000d7_KjU();
        OnPrimaryContainer = paletteTokens.m1774getPrimary100d7_KjU();
        OnPrimaryFixed = paletteTokens.m1774getPrimary100d7_KjU();
        OnPrimaryFixedVariant = paletteTokens.m1777getPrimary300d7_KjU();
        OnSecondary = paletteTokens.m1788getSecondary1000d7_KjU();
        OnSecondaryContainer = paletteTokens.m1787getSecondary100d7_KjU();
        OnSecondaryFixed = paletteTokens.m1787getSecondary100d7_KjU();
        OnSecondaryFixedVariant = paletteTokens.m1790getSecondary300d7_KjU();
        OnSurface = paletteTokens.m1737getNeutral100d7_KjU();
        OnSurfaceVariant = paletteTokens.m1764getNeutralVariant300d7_KjU();
        OnTertiary = paletteTokens.m1801getTertiary1000d7_KjU();
        OnTertiaryContainer = paletteTokens.m1800getTertiary100d7_KjU();
        OnTertiaryFixed = paletteTokens.m1800getTertiary100d7_KjU();
        OnTertiaryFixedVariant = paletteTokens.m1803getTertiary300d7_KjU();
        Outline = paletteTokens.m1766getNeutralVariant500d7_KjU();
        OutlineVariant = paletteTokens.m1769getNeutralVariant800d7_KjU();
        long jM1778getPrimary400d7_KjU = paletteTokens.m1778getPrimary400d7_KjU();
        Primary = jM1778getPrimary400d7_KjU;
        PrimaryContainer = paletteTokens.m1783getPrimary900d7_KjU();
        PrimaryFixed = paletteTokens.m1783getPrimary900d7_KjU();
        PrimaryFixedDim = paletteTokens.m1782getPrimary800d7_KjU();
        Scrim = paletteTokens.m1736getNeutral00d7_KjU();
        Secondary = paletteTokens.m1791getSecondary400d7_KjU();
        SecondaryContainer = paletteTokens.m1796getSecondary900d7_KjU();
        SecondaryFixed = paletteTokens.m1796getSecondary900d7_KjU();
        SecondaryFixedDim = paletteTokens.m1795getSecondary800d7_KjU();
        Surface = paletteTokens.m1758getNeutral980d7_KjU();
        SurfaceBright = paletteTokens.m1758getNeutral980d7_KjU();
        SurfaceContainer = paletteTokens.m1755getNeutral940d7_KjU();
        SurfaceContainerHigh = paletteTokens.m1754getNeutral920d7_KjU();
        SurfaceContainerHighest = paletteTokens.m1753getNeutral900d7_KjU();
        SurfaceContainerLow = paletteTokens.m1757getNeutral960d7_KjU();
        SurfaceContainerLowest = paletteTokens.m1738getNeutral1000d7_KjU();
        SurfaceDim = paletteTokens.m1752getNeutral870d7_KjU();
        SurfaceTint = jM1778getPrimary400d7_KjU;
        SurfaceVariant = paletteTokens.m1770getNeutralVariant900d7_KjU();
        Tertiary = paletteTokens.m1804getTertiary400d7_KjU();
        TertiaryContainer = paletteTokens.m1809getTertiary900d7_KjU();
        TertiaryFixed = paletteTokens.m1809getTertiary900d7_KjU();
        TertiaryFixedDim = paletteTokens.m1808getTertiary800d7_KjU();
    }

    /* JADX INFO: renamed from: getBackground-0d7_KjU, reason: not valid java name */
    public final long m1645getBackground0d7_KjU() {
        return Background;
    }

    /* JADX INFO: renamed from: getError-0d7_KjU, reason: not valid java name */
    public final long m1646getError0d7_KjU() {
        return Error;
    }

    /* JADX INFO: renamed from: getErrorContainer-0d7_KjU, reason: not valid java name */
    public final long m1647getErrorContainer0d7_KjU() {
        return ErrorContainer;
    }

    /* JADX INFO: renamed from: getInverseOnSurface-0d7_KjU, reason: not valid java name */
    public final long m1648getInverseOnSurface0d7_KjU() {
        return InverseOnSurface;
    }

    /* JADX INFO: renamed from: getInversePrimary-0d7_KjU, reason: not valid java name */
    public final long m1649getInversePrimary0d7_KjU() {
        return InversePrimary;
    }

    /* JADX INFO: renamed from: getInverseSurface-0d7_KjU, reason: not valid java name */
    public final long m1650getInverseSurface0d7_KjU() {
        return InverseSurface;
    }

    /* JADX INFO: renamed from: getOnBackground-0d7_KjU, reason: not valid java name */
    public final long m1651getOnBackground0d7_KjU() {
        return OnBackground;
    }

    /* JADX INFO: renamed from: getOnError-0d7_KjU, reason: not valid java name */
    public final long m1652getOnError0d7_KjU() {
        return OnError;
    }

    /* JADX INFO: renamed from: getOnErrorContainer-0d7_KjU, reason: not valid java name */
    public final long m1653getOnErrorContainer0d7_KjU() {
        return OnErrorContainer;
    }

    /* JADX INFO: renamed from: getOnPrimary-0d7_KjU, reason: not valid java name */
    public final long m1654getOnPrimary0d7_KjU() {
        return OnPrimary;
    }

    /* JADX INFO: renamed from: getOnPrimaryContainer-0d7_KjU, reason: not valid java name */
    public final long m1655getOnPrimaryContainer0d7_KjU() {
        return OnPrimaryContainer;
    }

    /* JADX INFO: renamed from: getOnSecondary-0d7_KjU, reason: not valid java name */
    public final long m1656getOnSecondary0d7_KjU() {
        return OnSecondary;
    }

    /* JADX INFO: renamed from: getOnSecondaryContainer-0d7_KjU, reason: not valid java name */
    public final long m1657getOnSecondaryContainer0d7_KjU() {
        return OnSecondaryContainer;
    }

    /* JADX INFO: renamed from: getOnSurface-0d7_KjU, reason: not valid java name */
    public final long m1658getOnSurface0d7_KjU() {
        return OnSurface;
    }

    /* JADX INFO: renamed from: getOnSurfaceVariant-0d7_KjU, reason: not valid java name */
    public final long m1659getOnSurfaceVariant0d7_KjU() {
        return OnSurfaceVariant;
    }

    /* JADX INFO: renamed from: getOnTertiary-0d7_KjU, reason: not valid java name */
    public final long m1660getOnTertiary0d7_KjU() {
        return OnTertiary;
    }

    /* JADX INFO: renamed from: getOnTertiaryContainer-0d7_KjU, reason: not valid java name */
    public final long m1661getOnTertiaryContainer0d7_KjU() {
        return OnTertiaryContainer;
    }

    /* JADX INFO: renamed from: getOutline-0d7_KjU, reason: not valid java name */
    public final long m1662getOutline0d7_KjU() {
        return Outline;
    }

    /* JADX INFO: renamed from: getOutlineVariant-0d7_KjU, reason: not valid java name */
    public final long m1663getOutlineVariant0d7_KjU() {
        return OutlineVariant;
    }

    /* JADX INFO: renamed from: getPrimary-0d7_KjU, reason: not valid java name */
    public final long m1664getPrimary0d7_KjU() {
        return Primary;
    }

    /* JADX INFO: renamed from: getPrimaryContainer-0d7_KjU, reason: not valid java name */
    public final long m1665getPrimaryContainer0d7_KjU() {
        return PrimaryContainer;
    }

    /* JADX INFO: renamed from: getScrim-0d7_KjU, reason: not valid java name */
    public final long m1666getScrim0d7_KjU() {
        return Scrim;
    }

    /* JADX INFO: renamed from: getSecondary-0d7_KjU, reason: not valid java name */
    public final long m1667getSecondary0d7_KjU() {
        return Secondary;
    }

    /* JADX INFO: renamed from: getSecondaryContainer-0d7_KjU, reason: not valid java name */
    public final long m1668getSecondaryContainer0d7_KjU() {
        return SecondaryContainer;
    }

    /* JADX INFO: renamed from: getSurface-0d7_KjU, reason: not valid java name */
    public final long m1669getSurface0d7_KjU() {
        return Surface;
    }

    /* JADX INFO: renamed from: getSurfaceBright-0d7_KjU, reason: not valid java name */
    public final long m1670getSurfaceBright0d7_KjU() {
        return SurfaceBright;
    }

    /* JADX INFO: renamed from: getSurfaceContainer-0d7_KjU, reason: not valid java name */
    public final long m1671getSurfaceContainer0d7_KjU() {
        return SurfaceContainer;
    }

    /* JADX INFO: renamed from: getSurfaceContainerHigh-0d7_KjU, reason: not valid java name */
    public final long m1672getSurfaceContainerHigh0d7_KjU() {
        return SurfaceContainerHigh;
    }

    /* JADX INFO: renamed from: getSurfaceContainerHighest-0d7_KjU, reason: not valid java name */
    public final long m1673getSurfaceContainerHighest0d7_KjU() {
        return SurfaceContainerHighest;
    }

    /* JADX INFO: renamed from: getSurfaceContainerLow-0d7_KjU, reason: not valid java name */
    public final long m1674getSurfaceContainerLow0d7_KjU() {
        return SurfaceContainerLow;
    }

    /* JADX INFO: renamed from: getSurfaceContainerLowest-0d7_KjU, reason: not valid java name */
    public final long m1675getSurfaceContainerLowest0d7_KjU() {
        return SurfaceContainerLowest;
    }

    /* JADX INFO: renamed from: getSurfaceDim-0d7_KjU, reason: not valid java name */
    public final long m1676getSurfaceDim0d7_KjU() {
        return SurfaceDim;
    }

    /* JADX INFO: renamed from: getSurfaceVariant-0d7_KjU, reason: not valid java name */
    public final long m1677getSurfaceVariant0d7_KjU() {
        return SurfaceVariant;
    }

    /* JADX INFO: renamed from: getTertiary-0d7_KjU, reason: not valid java name */
    public final long m1678getTertiary0d7_KjU() {
        return Tertiary;
    }

    /* JADX INFO: renamed from: getTertiaryContainer-0d7_KjU, reason: not valid java name */
    public final long m1679getTertiaryContainer0d7_KjU() {
        return TertiaryContainer;
    }
}
