package androidx.compose.ui.graphics;

import kotlin.Metadata;
import kotlin.jvm.JvmInline;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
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
/* JADX INFO: compiled from: Float16.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
@JvmInline
@SourceDebugExtension
public final class Float16 implements Comparable<Float16> {
    public static final Companion Companion = new Companion(null);
    public static final short Epsilon = m2332constructorimpl(5120);
    public static final short LowestValue = m2332constructorimpl(-1025);
    public static final short MaxValue = m2332constructorimpl(31743);
    public static final short MinNormal = m2332constructorimpl(1024);
    public static final short MinValue = m2332constructorimpl(1);
    public static final short NaN = m2332constructorimpl(32256);
    public static final short NegativeInfinity = m2332constructorimpl(-1024);
    public static final short NegativeZero = m2332constructorimpl(Short.MIN_VALUE);
    public static final short PositiveInfinity = m2332constructorimpl(31744);
    public static final short PositiveZero = m2332constructorimpl(0);
    public final short halfValue;

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static short m2332constructorimpl(short s) {
        return s;
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m2333equalsimpl(short s, Object obj) {
        return (obj instanceof Float16) && s == ((Float16) obj).m2339unboximpl();
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m2334hashCodeimpl(short s) {
        return s;
    }

    /* JADX INFO: renamed from: isNaN-impl, reason: not valid java name */
    public static final boolean m2335isNaNimpl(short s) {
        return (s & Short.MAX_VALUE) > 31744;
    }

    public boolean equals(Object obj) {
        return m2333equalsimpl(this.halfValue, obj);
    }

    public int hashCode() {
        return m2334hashCodeimpl(this.halfValue);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ short m2339unboximpl() {
        return this.halfValue;
    }

    /* JADX INFO: renamed from: toFloat-impl, reason: not valid java name */
    public static final float m2336toFloatimpl(short s) {
        int i;
        int i2;
        int i3;
        int i4 = Short.MIN_VALUE & s;
        int i5 = ((65535 & s) >>> 10) & 31;
        int i6 = s & 1023;
        if (i5 != 0) {
            int i7 = i6 << 13;
            if (i5 == 31) {
                i = 255;
                if (i7 != 0) {
                    i7 |= 4194304;
                }
            } else {
                i = i5 + 112;
            }
            int i8 = i;
            i2 = i7;
            i3 = i8;
        } else {
            if (i6 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i6 + 1056964608) - Float16Kt.Fp32DenormalFloat;
                return i4 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i3 = 0;
            i2 = 0;
        }
        return Float.intBitsToFloat((i3 << 23) | (i4 << 16) | i2);
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Float16 float16) {
        return m2338compareTo41bOqos(float16.m2339unboximpl());
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m2337toStringimpl(short s) {
        return String.valueOf(m2336toFloatimpl(s));
    }

    public String toString() {
        return m2337toStringimpl(this.halfValue);
    }

    /* JADX INFO: renamed from: compareTo-41bOqos, reason: not valid java name */
    public int m2338compareTo41bOqos(short s) {
        return m2331compareTo41bOqos(this.halfValue, s);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: compareTo-41bOqos, reason: not valid java name */
    public static int m2331compareTo41bOqos(short s, short s2) {
        if (m2335isNaNimpl(s)) {
            return !m2335isNaNimpl(s2) ? 1 : 0;
        }
        if (m2335isNaNimpl(s2)) {
            return -1;
        }
        return Intrinsics.compare((s & Short.MIN_VALUE) != 0 ? 32768 - (s & 65535) : s & 65535, (s2 & Short.MIN_VALUE) != 0 ? 32768 - (s2 & 65535) : s2 & 65535);
    }

    /* JADX INFO: compiled from: Float16.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }
}
