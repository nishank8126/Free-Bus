package kotlin.time;

import androidx.camera.camera2.internal.compat.params.OutputConfigurationCompatApi24Impl$OutputConfigurationParamsApi24$$ExternalSyntheticBackport0;
import kotlin.Metadata;
import kotlin.SinceKotlin;
import kotlin.jvm.JvmInline;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.ranges.RangesKt___RangesKt;
import kotlin.text.StringsKt__StringsKt;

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
/* JADX INFO: compiled from: Duration.kt */
/* JADX INFO: loaded from: classes6.dex */
@SinceKotlin
@Metadata
@JvmInline
@SourceDebugExtension
public final class Duration implements Comparable<Duration> {
    public final long rawValue;
    public static final Companion Companion = new Companion(null);
    public static final long ZERO = m4919constructorimpl(0);
    public static final long INFINITE = DurationKt.durationOfMillis(4611686018427387903L);
    public static final long NEG_INFINITE = DurationKt.durationOfMillis(-4611686018427387903L);

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ Duration m4917boximpl(long j) {
        return new Duration(j);
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m4920equalsimpl(long j, Object obj) {
        return (obj instanceof Duration) && j == ((Duration) obj).m4949unboximpl();
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m4921equalsimpl0(long j, long j2) {
        return j == j2;
    }

    /* JADX INFO: renamed from: getValue-impl, reason: not valid java name */
    public static final long m4934getValueimpl(long j) {
        return j >> 1;
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m4935hashCodeimpl(long j) {
        return OutputConfigurationCompatApi24Impl$OutputConfigurationParamsApi24$$ExternalSyntheticBackport0.m(j);
    }

    /* JADX INFO: renamed from: isInMillis-impl, reason: not valid java name */
    public static final boolean m4937isInMillisimpl(long j) {
        return (((int) j) & 1) == 1;
    }

    /* JADX INFO: renamed from: isInNanos-impl, reason: not valid java name */
    public static final boolean m4938isInNanosimpl(long j) {
        return (((int) j) & 1) == 0;
    }

    /* JADX INFO: renamed from: isNegative-impl, reason: not valid java name */
    public static final boolean m4940isNegativeimpl(long j) {
        return j < 0;
    }

    /* JADX INFO: renamed from: isPositive-impl, reason: not valid java name */
    public static final boolean m4941isPositiveimpl(long j) {
        return j > 0;
    }

    public boolean equals(Object obj) {
        return m4920equalsimpl(this.rawValue, obj);
    }

    public int hashCode() {
        return m4935hashCodeimpl(this.rawValue);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ long m4949unboximpl() {
        return this.rawValue;
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Duration duration) {
        return m4948compareToLRDsOJo(duration.m4949unboximpl());
    }

    public /* synthetic */ Duration(long j) {
        this.rawValue = j;
    }

    /* JADX INFO: renamed from: getStorageUnit-impl, reason: not valid java name */
    public static final DurationUnit m4933getStorageUnitimpl(long j) {
        return m4938isInNanosimpl(j) ? DurationUnit.NANOSECONDS : DurationUnit.MILLISECONDS;
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static long m4919constructorimpl(long j) {
        if (!DurationJvmKt.getDurationAssertionsEnabled()) {
            return j;
        }
        if (m4938isInNanosimpl(j)) {
            long jM4934getValueimpl = m4934getValueimpl(j);
            if (-4611686018426999999L <= jM4934getValueimpl && jM4934getValueimpl < 4611686018427000000L) {
                return j;
            }
            throw new AssertionError(m4934getValueimpl(j) + " ns is out of nanoseconds range");
        }
        long jM4934getValueimpl2 = m4934getValueimpl(j);
        if (-4611686018427387903L > jM4934getValueimpl2 || jM4934getValueimpl2 >= 4611686018427387904L) {
            throw new AssertionError(m4934getValueimpl(j) + " ms is out of milliseconds range");
        }
        long jM4934getValueimpl3 = m4934getValueimpl(j);
        if (-4611686018426L > jM4934getValueimpl3 || jM4934getValueimpl3 >= 4611686018427L) {
            return j;
        }
        throw new AssertionError(m4934getValueimpl(j) + " ms is denormalized");
    }

    /* JADX INFO: compiled from: Duration.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        /* JADX INFO: renamed from: getZERO-UwyO8pc, reason: not valid java name */
        public final long m4952getZEROUwyO8pc() {
            return Duration.ZERO;
        }

        /* JADX INFO: renamed from: getINFINITE-UwyO8pc, reason: not valid java name */
        public final long m4950getINFINITEUwyO8pc() {
            return Duration.INFINITE;
        }

        /* JADX INFO: renamed from: getNEG_INFINITE-UwyO8pc$kotlin_stdlib, reason: not valid java name */
        public final long m4951getNEG_INFINITEUwyO8pc$kotlin_stdlib() {
            return Duration.NEG_INFINITE;
        }

        /* JADX INFO: renamed from: parseIsoString-UwyO8pc, reason: not valid java name */
        public final long m4953parseIsoStringUwyO8pc(String value) {
            Intrinsics.checkNotNullParameter(value, "value");
            try {
                return DurationKt.parseDuration(value, true);
            } catch (IllegalArgumentException e) {
                throw new IllegalArgumentException("Invalid ISO duration string format: '" + value + "'.", e);
            }
        }
    }

    /* JADX INFO: renamed from: unaryMinus-UwyO8pc, reason: not valid java name */
    public static final long m4947unaryMinusUwyO8pc(long j) {
        return DurationKt.durationOf(-m4934getValueimpl(j), ((int) j) & 1);
    }

    /* JADX INFO: renamed from: plus-LRDsOJo, reason: not valid java name */
    public static final long m4943plusLRDsOJo(long j, long j2) {
        if (m4939isInfiniteimpl(j)) {
            if (m4936isFiniteimpl(j2) || (j2 ^ j) >= 0) {
                return j;
            }
            throw new IllegalArgumentException("Summing infinite durations of different signs yields an undefined result.");
        }
        if (m4939isInfiniteimpl(j2)) {
            return j2;
        }
        if ((((int) j) & 1) == (((int) j2) & 1)) {
            long jM4934getValueimpl = m4934getValueimpl(j) + m4934getValueimpl(j2);
            return m4938isInNanosimpl(j) ? DurationKt.durationOfNanosNormalized(jM4934getValueimpl) : DurationKt.durationOfMillisNormalized(jM4934getValueimpl);
        }
        if (m4937isInMillisimpl(j)) {
            return m4915addValuesMixedRangesUwyO8pc(j, m4934getValueimpl(j), m4934getValueimpl(j2));
        }
        return m4915addValuesMixedRangesUwyO8pc(j, m4934getValueimpl(j2), m4934getValueimpl(j));
    }

    /* JADX INFO: renamed from: addValuesMixedRanges-UwyO8pc, reason: not valid java name */
    public static final long m4915addValuesMixedRangesUwyO8pc(long j, long j2, long j3) {
        long jNanosToMillis = DurationKt.nanosToMillis(j3);
        long j4 = j2 + jNanosToMillis;
        if (-4611686018426L > j4 || j4 >= 4611686018427L) {
            return DurationKt.durationOfMillis(RangesKt___RangesKt.coerceIn(j4, -4611686018427387903L, 4611686018427387903L));
        }
        return DurationKt.durationOfNanos(DurationKt.millisToNanos(j4) + (j3 - DurationKt.millisToNanos(jNanosToMillis)));
    }

    /* JADX INFO: renamed from: minus-LRDsOJo, reason: not valid java name */
    public static final long m4942minusLRDsOJo(long j, long j2) {
        return m4943plusLRDsOJo(j, m4947unaryMinusUwyO8pc(j2));
    }

    /* JADX INFO: renamed from: isInfinite-impl, reason: not valid java name */
    public static final boolean m4939isInfiniteimpl(long j) {
        return j == INFINITE || j == NEG_INFINITE;
    }

    /* JADX INFO: renamed from: isFinite-impl, reason: not valid java name */
    public static final boolean m4936isFiniteimpl(long j) {
        return !m4939isInfiniteimpl(j);
    }

    /* JADX INFO: renamed from: getAbsoluteValue-UwyO8pc, reason: not valid java name */
    public static final long m4922getAbsoluteValueUwyO8pc(long j) {
        return m4940isNegativeimpl(j) ? m4947unaryMinusUwyO8pc(j) : j;
    }

    /* JADX INFO: renamed from: compareTo-LRDsOJo, reason: not valid java name */
    public int m4948compareToLRDsOJo(long j) {
        return m4918compareToLRDsOJo(this.rawValue, j);
    }

    /* JADX INFO: renamed from: compareTo-LRDsOJo, reason: not valid java name */
    public static int m4918compareToLRDsOJo(long j, long j2) {
        long j3 = j ^ j2;
        if (j3 < 0 || (((int) j3) & 1) == 0) {
            return Intrinsics.compare(j, j2);
        }
        int i = (((int) j) & 1) - (((int) j2) & 1);
        return m4940isNegativeimpl(j) ? -i : i;
    }

    /* JADX INFO: renamed from: getHoursComponent-impl, reason: not valid java name */
    public static final int m4923getHoursComponentimpl(long j) {
        if (m4939isInfiniteimpl(j)) {
            return 0;
        }
        return (int) (m4925getInWholeHoursimpl(j) % ((long) 24));
    }

    /* JADX INFO: renamed from: getMinutesComponent-impl, reason: not valid java name */
    public static final int m4930getMinutesComponentimpl(long j) {
        if (m4939isInfiniteimpl(j)) {
            return 0;
        }
        return (int) (m4927getInWholeMinutesimpl(j) % ((long) 60));
    }

    /* JADX INFO: renamed from: getSecondsComponent-impl, reason: not valid java name */
    public static final int m4932getSecondsComponentimpl(long j) {
        if (m4939isInfiniteimpl(j)) {
            return 0;
        }
        return (int) (m4929getInWholeSecondsimpl(j) % ((long) 60));
    }

    /* JADX INFO: renamed from: getNanosecondsComponent-impl, reason: not valid java name */
    public static final int m4931getNanosecondsComponentimpl(long j) {
        long jM4934getValueimpl;
        if (m4939isInfiniteimpl(j)) {
            return 0;
        }
        if (m4937isInMillisimpl(j)) {
            jM4934getValueimpl = DurationKt.millisToNanos(m4934getValueimpl(j) % ((long) 1000));
        } else {
            jM4934getValueimpl = m4934getValueimpl(j) % ((long) 1000000000);
        }
        return (int) jM4934getValueimpl;
    }

    /* JADX INFO: renamed from: toLong-impl, reason: not valid java name */
    public static final long m4945toLongimpl(long j, DurationUnit unit) {
        Intrinsics.checkNotNullParameter(unit, "unit");
        if (j == INFINITE) {
            return Long.MAX_VALUE;
        }
        if (j == NEG_INFINITE) {
            return Long.MIN_VALUE;
        }
        return DurationUnitKt__DurationUnitJvmKt.convertDurationUnit(m4934getValueimpl(j), m4933getStorageUnitimpl(j), unit);
    }

    /* JADX INFO: renamed from: getInWholeDays-impl, reason: not valid java name */
    public static final long m4924getInWholeDaysimpl(long j) {
        return m4945toLongimpl(j, DurationUnit.DAYS);
    }

    /* JADX INFO: renamed from: getInWholeHours-impl, reason: not valid java name */
    public static final long m4925getInWholeHoursimpl(long j) {
        return m4945toLongimpl(j, DurationUnit.HOURS);
    }

    /* JADX INFO: renamed from: getInWholeMinutes-impl, reason: not valid java name */
    public static final long m4927getInWholeMinutesimpl(long j) {
        return m4945toLongimpl(j, DurationUnit.MINUTES);
    }

    /* JADX INFO: renamed from: getInWholeSeconds-impl, reason: not valid java name */
    public static final long m4929getInWholeSecondsimpl(long j) {
        return m4945toLongimpl(j, DurationUnit.SECONDS);
    }

    /* JADX INFO: renamed from: getInWholeMilliseconds-impl, reason: not valid java name */
    public static final long m4926getInWholeMillisecondsimpl(long j) {
        return (m4937isInMillisimpl(j) && m4936isFiniteimpl(j)) ? m4934getValueimpl(j) : m4945toLongimpl(j, DurationUnit.MILLISECONDS);
    }

    /* JADX INFO: renamed from: getInWholeNanoseconds-impl, reason: not valid java name */
    public static final long m4928getInWholeNanosecondsimpl(long j) {
        long jM4934getValueimpl = m4934getValueimpl(j);
        if (m4938isInNanosimpl(j)) {
            return jM4934getValueimpl;
        }
        if (jM4934getValueimpl > 9223372036854L) {
            return Long.MAX_VALUE;
        }
        if (jM4934getValueimpl < -9223372036854L) {
            return Long.MIN_VALUE;
        }
        return DurationKt.millisToNanos(jM4934getValueimpl);
    }

    public String toString() {
        return m4946toStringimpl(this.rawValue);
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m4946toStringimpl(long j) {
        if (j == 0) {
            return "0s";
        }
        if (j == INFINITE) {
            return "Infinity";
        }
        if (j == NEG_INFINITE) {
            return "-Infinity";
        }
        boolean zM4940isNegativeimpl = m4940isNegativeimpl(j);
        StringBuilder sb = new StringBuilder();
        if (zM4940isNegativeimpl) {
            sb.append('-');
        }
        long jM4922getAbsoluteValueUwyO8pc = m4922getAbsoluteValueUwyO8pc(j);
        long jM4924getInWholeDaysimpl = m4924getInWholeDaysimpl(jM4922getAbsoluteValueUwyO8pc);
        int iM4923getHoursComponentimpl = m4923getHoursComponentimpl(jM4922getAbsoluteValueUwyO8pc);
        int iM4930getMinutesComponentimpl = m4930getMinutesComponentimpl(jM4922getAbsoluteValueUwyO8pc);
        int iM4932getSecondsComponentimpl = m4932getSecondsComponentimpl(jM4922getAbsoluteValueUwyO8pc);
        int iM4931getNanosecondsComponentimpl = m4931getNanosecondsComponentimpl(jM4922getAbsoluteValueUwyO8pc);
        int i = 0;
        boolean z = jM4924getInWholeDaysimpl != 0;
        boolean z2 = iM4923getHoursComponentimpl != 0;
        boolean z3 = iM4930getMinutesComponentimpl != 0;
        boolean z4 = (iM4932getSecondsComponentimpl == 0 && iM4931getNanosecondsComponentimpl == 0) ? false : true;
        if (z) {
            sb.append(jM4924getInWholeDaysimpl);
            sb.append('d');
            i = 1;
        }
        if (z2 || (z && (z3 || z4))) {
            int i2 = i + 1;
            if (i > 0) {
                sb.append(' ');
            }
            sb.append(iM4923getHoursComponentimpl);
            sb.append('h');
            i = i2;
        }
        if (z3 || (z4 && (z2 || z))) {
            int i3 = i + 1;
            if (i > 0) {
                sb.append(' ');
            }
            sb.append(iM4930getMinutesComponentimpl);
            sb.append('m');
            i = i3;
        }
        if (z4) {
            int i4 = i + 1;
            if (i > 0) {
                sb.append(' ');
            }
            if (iM4932getSecondsComponentimpl != 0 || z || z2 || z3) {
                m4916appendFractionalimpl(j, sb, iM4932getSecondsComponentimpl, iM4931getNanosecondsComponentimpl, 9, "s", false);
            } else if (iM4931getNanosecondsComponentimpl >= 1000000) {
                m4916appendFractionalimpl(j, sb, iM4931getNanosecondsComponentimpl / 1000000, iM4931getNanosecondsComponentimpl % 1000000, 6, "ms", false);
            } else if (iM4931getNanosecondsComponentimpl >= 1000) {
                m4916appendFractionalimpl(j, sb, iM4931getNanosecondsComponentimpl / 1000, iM4931getNanosecondsComponentimpl % 1000, 3, "us", false);
            } else {
                sb.append(iM4931getNanosecondsComponentimpl);
                sb.append("ns");
            }
            i = i4;
        }
        if (zM4940isNegativeimpl && i > 1) {
            sb.insert(1, '(').append(')');
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: appendFractional-impl, reason: not valid java name */
    public static final void m4916appendFractionalimpl(long j, StringBuilder sb, int i, int i2, int i3, String str, boolean z) {
        sb.append(i);
        if (i2 != 0) {
            sb.append('.');
            String strPadStart = StringsKt__StringsKt.padStart(String.valueOf(i2), i3, '0');
            int i4 = -1;
            int length = strPadStart.length() - 1;
            if (length >= 0) {
                while (true) {
                    int i5 = length - 1;
                    if (strPadStart.charAt(length) != '0') {
                        i4 = length;
                        break;
                    } else if (i5 < 0) {
                        break;
                    } else {
                        length = i5;
                    }
                }
            }
            int i6 = i4 + 1;
            if (!z && i6 < 3) {
                sb.append((CharSequence) strPadStart, 0, i6);
                Intrinsics.checkNotNullExpressionValue(sb, "append(...)");
            } else {
                sb.append((CharSequence) strPadStart, 0, ((i4 + 3) / 3) * 3);
                Intrinsics.checkNotNullExpressionValue(sb, "append(...)");
            }
        }
        sb.append(str);
    }

    /* JADX INFO: renamed from: toIsoString-impl, reason: not valid java name */
    public static final String m4944toIsoStringimpl(long j) {
        StringBuilder sb = new StringBuilder();
        if (m4940isNegativeimpl(j)) {
            sb.append('-');
        }
        sb.append("PT");
        long jM4922getAbsoluteValueUwyO8pc = m4922getAbsoluteValueUwyO8pc(j);
        long jM4925getInWholeHoursimpl = m4925getInWholeHoursimpl(jM4922getAbsoluteValueUwyO8pc);
        int iM4930getMinutesComponentimpl = m4930getMinutesComponentimpl(jM4922getAbsoluteValueUwyO8pc);
        int iM4932getSecondsComponentimpl = m4932getSecondsComponentimpl(jM4922getAbsoluteValueUwyO8pc);
        int iM4931getNanosecondsComponentimpl = m4931getNanosecondsComponentimpl(jM4922getAbsoluteValueUwyO8pc);
        long j2 = m4939isInfiniteimpl(j) ? 9999999999999L : jM4925getInWholeHoursimpl;
        boolean z = false;
        boolean z2 = j2 != 0;
        boolean z3 = (iM4932getSecondsComponentimpl == 0 && iM4931getNanosecondsComponentimpl == 0) ? false : true;
        if (iM4930getMinutesComponentimpl != 0 || (z3 && z2)) {
            z = true;
        }
        if (z2) {
            sb.append(j2);
            sb.append('H');
        }
        if (z) {
            sb.append(iM4930getMinutesComponentimpl);
            sb.append('M');
        }
        if (z3 || (!z2 && !z)) {
            m4916appendFractionalimpl(j, sb, iM4932getSecondsComponentimpl, iM4931getNanosecondsComponentimpl, 9, "S", true);
        }
        return sb.toString();
    }
}
