package androidx.compose.ui.graphics;

import androidx.compose.runtime.Immutable;
import kotlin.Metadata;
import kotlin.jvm.JvmInline;
import kotlin.jvm.internal.DefaultConstructorMarker;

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
/* JADX INFO: compiled from: BlendMode.kt */
/* JADX INFO: loaded from: classes.dex */
@Immutable
@Metadata
@JvmInline
public final class BlendMode {
    public final int value;
    public static final Companion Companion = new Companion(null);
    public static final int Clear = m2225constructorimpl(0);
    public static final int Src = m2225constructorimpl(1);
    public static final int Dst = m2225constructorimpl(2);
    public static final int SrcOver = m2225constructorimpl(3);
    public static final int DstOver = m2225constructorimpl(4);
    public static final int SrcIn = m2225constructorimpl(5);
    public static final int DstIn = m2225constructorimpl(6);
    public static final int SrcOut = m2225constructorimpl(7);
    public static final int DstOut = m2225constructorimpl(8);
    public static final int SrcAtop = m2225constructorimpl(9);
    public static final int DstAtop = m2225constructorimpl(10);
    public static final int Xor = m2225constructorimpl(11);
    public static final int Plus = m2225constructorimpl(12);
    public static final int Modulate = m2225constructorimpl(13);
    public static final int Screen = m2225constructorimpl(14);
    public static final int Overlay = m2225constructorimpl(15);
    public static final int Darken = m2225constructorimpl(16);
    public static final int Lighten = m2225constructorimpl(17);
    public static final int ColorDodge = m2225constructorimpl(18);
    public static final int ColorBurn = m2225constructorimpl(19);
    public static final int Hardlight = m2225constructorimpl(20);
    public static final int Softlight = m2225constructorimpl(21);
    public static final int Difference = m2225constructorimpl(22);
    public static final int Exclusion = m2225constructorimpl(23);
    public static final int Multiply = m2225constructorimpl(24);
    public static final int Hue = m2225constructorimpl(25);
    public static final int Saturation = m2225constructorimpl(26);
    public static final int Color = m2225constructorimpl(27);
    public static final int Luminosity = m2225constructorimpl(28);

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static int m2225constructorimpl(int i) {
        return i;
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m2226equalsimpl(int i, Object obj) {
        return (obj instanceof BlendMode) && i == ((BlendMode) obj).m2230unboximpl();
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m2227equalsimpl0(int i, int i2) {
        return i == i2;
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m2228hashCodeimpl(int i) {
        return i;
    }

    public boolean equals(Object obj) {
        return m2226equalsimpl(this.value, obj);
    }

    public int hashCode() {
        return m2228hashCodeimpl(this.value);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ int m2230unboximpl() {
        return this.value;
    }

    /* JADX INFO: compiled from: BlendMode.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        /* JADX INFO: renamed from: getClear-0nO6VwU, reason: not valid java name */
        public final int m2231getClear0nO6VwU() {
            return BlendMode.Clear;
        }

        /* JADX INFO: renamed from: getSrc-0nO6VwU, reason: not valid java name */
        public final int m2254getSrc0nO6VwU() {
            return BlendMode.Src;
        }

        /* JADX INFO: renamed from: getDst-0nO6VwU, reason: not valid java name */
        public final int m2237getDst0nO6VwU() {
            return BlendMode.Dst;
        }

        /* JADX INFO: renamed from: getSrcOver-0nO6VwU, reason: not valid java name */
        public final int m2258getSrcOver0nO6VwU() {
            return BlendMode.SrcOver;
        }

        /* JADX INFO: renamed from: getDstOver-0nO6VwU, reason: not valid java name */
        public final int m2241getDstOver0nO6VwU() {
            return BlendMode.DstOver;
        }

        /* JADX INFO: renamed from: getSrcIn-0nO6VwU, reason: not valid java name */
        public final int m2256getSrcIn0nO6VwU() {
            return BlendMode.SrcIn;
        }

        /* JADX INFO: renamed from: getDstIn-0nO6VwU, reason: not valid java name */
        public final int m2239getDstIn0nO6VwU() {
            return BlendMode.DstIn;
        }

        /* JADX INFO: renamed from: getSrcOut-0nO6VwU, reason: not valid java name */
        public final int m2257getSrcOut0nO6VwU() {
            return BlendMode.SrcOut;
        }

        /* JADX INFO: renamed from: getDstOut-0nO6VwU, reason: not valid java name */
        public final int m2240getDstOut0nO6VwU() {
            return BlendMode.DstOut;
        }

        /* JADX INFO: renamed from: getSrcAtop-0nO6VwU, reason: not valid java name */
        public final int m2255getSrcAtop0nO6VwU() {
            return BlendMode.SrcAtop;
        }

        /* JADX INFO: renamed from: getDstAtop-0nO6VwU, reason: not valid java name */
        public final int m2238getDstAtop0nO6VwU() {
            return BlendMode.DstAtop;
        }

        /* JADX INFO: renamed from: getXor-0nO6VwU, reason: not valid java name */
        public final int m2259getXor0nO6VwU() {
            return BlendMode.Xor;
        }

        /* JADX INFO: renamed from: getPlus-0nO6VwU, reason: not valid java name */
        public final int m2250getPlus0nO6VwU() {
            return BlendMode.Plus;
        }

        /* JADX INFO: renamed from: getModulate-0nO6VwU, reason: not valid java name */
        public final int m2247getModulate0nO6VwU() {
            return BlendMode.Modulate;
        }

        /* JADX INFO: renamed from: getScreen-0nO6VwU, reason: not valid java name */
        public final int m2252getScreen0nO6VwU() {
            return BlendMode.Screen;
        }

        /* JADX INFO: renamed from: getOverlay-0nO6VwU, reason: not valid java name */
        public final int m2249getOverlay0nO6VwU() {
            return BlendMode.Overlay;
        }

        /* JADX INFO: renamed from: getDarken-0nO6VwU, reason: not valid java name */
        public final int m2235getDarken0nO6VwU() {
            return BlendMode.Darken;
        }

        /* JADX INFO: renamed from: getLighten-0nO6VwU, reason: not valid java name */
        public final int m2245getLighten0nO6VwU() {
            return BlendMode.Lighten;
        }

        /* JADX INFO: renamed from: getColorDodge-0nO6VwU, reason: not valid java name */
        public final int m2234getColorDodge0nO6VwU() {
            return BlendMode.ColorDodge;
        }

        /* JADX INFO: renamed from: getColorBurn-0nO6VwU, reason: not valid java name */
        public final int m2233getColorBurn0nO6VwU() {
            return BlendMode.ColorBurn;
        }

        /* JADX INFO: renamed from: getHardlight-0nO6VwU, reason: not valid java name */
        public final int m2243getHardlight0nO6VwU() {
            return BlendMode.Hardlight;
        }

        /* JADX INFO: renamed from: getSoftlight-0nO6VwU, reason: not valid java name */
        public final int m2253getSoftlight0nO6VwU() {
            return BlendMode.Softlight;
        }

        /* JADX INFO: renamed from: getDifference-0nO6VwU, reason: not valid java name */
        public final int m2236getDifference0nO6VwU() {
            return BlendMode.Difference;
        }

        /* JADX INFO: renamed from: getExclusion-0nO6VwU, reason: not valid java name */
        public final int m2242getExclusion0nO6VwU() {
            return BlendMode.Exclusion;
        }

        /* JADX INFO: renamed from: getMultiply-0nO6VwU, reason: not valid java name */
        public final int m2248getMultiply0nO6VwU() {
            return BlendMode.Multiply;
        }

        /* JADX INFO: renamed from: getHue-0nO6VwU, reason: not valid java name */
        public final int m2244getHue0nO6VwU() {
            return BlendMode.Hue;
        }

        /* JADX INFO: renamed from: getSaturation-0nO6VwU, reason: not valid java name */
        public final int m2251getSaturation0nO6VwU() {
            return BlendMode.Saturation;
        }

        /* JADX INFO: renamed from: getColor-0nO6VwU, reason: not valid java name */
        public final int m2232getColor0nO6VwU() {
            return BlendMode.Color;
        }

        /* JADX INFO: renamed from: getLuminosity-0nO6VwU, reason: not valid java name */
        public final int m2246getLuminosity0nO6VwU() {
            return BlendMode.Luminosity;
        }
    }

    public String toString() {
        return m2229toStringimpl(this.value);
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m2229toStringimpl(int i) {
        if (m2227equalsimpl0(i, Clear)) {
            return "Clear";
        }
        if (m2227equalsimpl0(i, Src)) {
            return "Src";
        }
        if (m2227equalsimpl0(i, Dst)) {
            return "Dst";
        }
        if (m2227equalsimpl0(i, SrcOver)) {
            return "SrcOver";
        }
        if (m2227equalsimpl0(i, DstOver)) {
            return "DstOver";
        }
        if (m2227equalsimpl0(i, SrcIn)) {
            return "SrcIn";
        }
        if (m2227equalsimpl0(i, DstIn)) {
            return "DstIn";
        }
        if (m2227equalsimpl0(i, SrcOut)) {
            return "SrcOut";
        }
        if (m2227equalsimpl0(i, DstOut)) {
            return "DstOut";
        }
        if (m2227equalsimpl0(i, SrcAtop)) {
            return "SrcAtop";
        }
        if (m2227equalsimpl0(i, DstAtop)) {
            return "DstAtop";
        }
        if (m2227equalsimpl0(i, Xor)) {
            return "Xor";
        }
        if (m2227equalsimpl0(i, Plus)) {
            return "Plus";
        }
        if (m2227equalsimpl0(i, Modulate)) {
            return "Modulate";
        }
        if (m2227equalsimpl0(i, Screen)) {
            return "Screen";
        }
        if (m2227equalsimpl0(i, Overlay)) {
            return "Overlay";
        }
        if (m2227equalsimpl0(i, Darken)) {
            return "Darken";
        }
        if (m2227equalsimpl0(i, Lighten)) {
            return "Lighten";
        }
        if (m2227equalsimpl0(i, ColorDodge)) {
            return "ColorDodge";
        }
        if (m2227equalsimpl0(i, ColorBurn)) {
            return "ColorBurn";
        }
        if (m2227equalsimpl0(i, Hardlight)) {
            return "HardLight";
        }
        if (m2227equalsimpl0(i, Softlight)) {
            return "Softlight";
        }
        if (m2227equalsimpl0(i, Difference)) {
            return "Difference";
        }
        if (m2227equalsimpl0(i, Exclusion)) {
            return "Exclusion";
        }
        if (m2227equalsimpl0(i, Multiply)) {
            return "Multiply";
        }
        if (m2227equalsimpl0(i, Hue)) {
            return "Hue";
        }
        if (m2227equalsimpl0(i, Saturation)) {
            return "Saturation";
        }
        if (m2227equalsimpl0(i, Color)) {
            return "Color";
        }
        return m2227equalsimpl0(i, Luminosity) ? "Luminosity" : "Unknown";
    }
}
