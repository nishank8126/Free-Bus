package androidx.compose.ui.text.style;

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
/* JADX INFO: compiled from: LineBreak.android.kt */
/* JADX INFO: loaded from: classes.dex */
@Immutable
@Metadata
@JvmInline
public final class LineBreak {
    public static final Companion Companion = new Companion(null);
    public static final int Heading;
    public static final int Paragraph;
    public static final int Simple;
    public static final int Unspecified;
    public final int mask;

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ LineBreak m3547boximpl(int i) {
        return new LineBreak(i);
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static int m3548constructorimpl(int i) {
        return i;
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m3549equalsimpl(int i, Object obj) {
        return (obj instanceof LineBreak) && i == ((LineBreak) obj).m3556unboximpl();
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m3550equalsimpl0(int i, int i2) {
        return i == i2;
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m3554hashCodeimpl(int i) {
        return i;
    }

    public boolean equals(Object obj) {
        return m3549equalsimpl(this.mask, obj);
    }

    public int hashCode() {
        return m3554hashCodeimpl(this.mask);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ int m3556unboximpl() {
        return this.mask;
    }

    public /* synthetic */ LineBreak(int i) {
        this.mask = i;
    }

    /* JADX INFO: renamed from: getStrategy-fcGXIks, reason: not valid java name */
    public static final int m3551getStrategyfcGXIks(int i) {
        return Strategy.m3559constructorimpl(LineBreak_androidKt.unpackByte1(i));
    }

    /* JADX INFO: renamed from: getStrictness-usljTpc, reason: not valid java name */
    public static final int m3552getStrictnessusljTpc(int i) {
        return Strictness.m3568constructorimpl(LineBreak_androidKt.unpackByte2(i));
    }

    /* JADX INFO: renamed from: getWordBreak-jp8hJ3c, reason: not valid java name */
    public static final int m3553getWordBreakjp8hJ3c(int i) {
        return WordBreak.m3578constructorimpl(LineBreak_androidKt.unpackByte3(i));
    }

    public String toString() {
        return m3555toStringimpl(this.mask);
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m3555toStringimpl(int i) {
        return "LineBreak(strategy=" + ((Object) Strategy.m3563toStringimpl(m3551getStrategyfcGXIks(i))) + ", strictness=" + ((Object) Strictness.m3572toStringimpl(m3552getStrictnessusljTpc(i))) + ", wordBreak=" + ((Object) WordBreak.m3582toStringimpl(m3553getWordBreakjp8hJ3c(i))) + ')';
    }

    /* JADX INFO: compiled from: LineBreak.android.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        /* JADX INFO: renamed from: getSimple-rAG3T2k, reason: not valid java name */
        public final int m3557getSimplerAG3T2k() {
            return LineBreak.Simple;
        }

        /* JADX INFO: renamed from: getUnspecified-rAG3T2k, reason: not valid java name */
        public final int m3558getUnspecifiedrAG3T2k() {
            return LineBreak.Unspecified;
        }
    }

    static {
        Strategy.Companion companion = Strategy.Companion;
        int iM3567getSimplefcGXIks = companion.m3567getSimplefcGXIks();
        Strictness.Companion companion2 = Strictness.Companion;
        int iM3576getNormalusljTpc = companion2.m3576getNormalusljTpc();
        WordBreak.Companion companion3 = WordBreak.Companion;
        Simple = m3548constructorimpl(LineBreak_androidKt.packBytes(iM3567getSimplefcGXIks, iM3576getNormalusljTpc, companion3.m3584getDefaultjp8hJ3c()));
        Heading = m3548constructorimpl(LineBreak_androidKt.packBytes(companion.m3565getBalancedfcGXIks(), companion2.m3575getLooseusljTpc(), companion3.m3585getPhrasejp8hJ3c()));
        Paragraph = m3548constructorimpl(LineBreak_androidKt.packBytes(companion.m3566getHighQualityfcGXIks(), companion2.m3577getStrictusljTpc(), companion3.m3584getDefaultjp8hJ3c()));
        Unspecified = m3548constructorimpl(0);
    }

    /* JADX INFO: compiled from: LineBreak.android.kt */
    @Metadata
    @JvmInline
    public static final class Strategy {
        public final int value;
        public static final Companion Companion = new Companion(null);
        public static final int Simple = m3559constructorimpl(1);
        public static final int HighQuality = m3559constructorimpl(2);
        public static final int Balanced = m3559constructorimpl(3);
        public static final int Unspecified = m3559constructorimpl(0);

        /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
        public static int m3559constructorimpl(int i) {
            return i;
        }

        /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
        public static boolean m3560equalsimpl(int i, Object obj) {
            return (obj instanceof Strategy) && i == ((Strategy) obj).m3564unboximpl();
        }

        /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
        public static final boolean m3561equalsimpl0(int i, int i2) {
            return i == i2;
        }

        /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
        public static int m3562hashCodeimpl(int i) {
            return i;
        }

        public boolean equals(Object obj) {
            return m3560equalsimpl(this.value, obj);
        }

        public int hashCode() {
            return m3562hashCodeimpl(this.value);
        }

        /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
        public final /* synthetic */ int m3564unboximpl() {
            return this.value;
        }

        /* JADX INFO: compiled from: LineBreak.android.kt */
        @Metadata
        public static final class Companion {
            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            private Companion() {
            }

            /* JADX INFO: renamed from: getSimple-fcGXIks, reason: not valid java name */
            public final int m3567getSimplefcGXIks() {
                return Strategy.Simple;
            }

            /* JADX INFO: renamed from: getHighQuality-fcGXIks, reason: not valid java name */
            public final int m3566getHighQualityfcGXIks() {
                return Strategy.HighQuality;
            }

            /* JADX INFO: renamed from: getBalanced-fcGXIks, reason: not valid java name */
            public final int m3565getBalancedfcGXIks() {
                return Strategy.Balanced;
            }
        }

        public String toString() {
            return m3563toStringimpl(this.value);
        }

        /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
        public static String m3563toStringimpl(int i) {
            if (m3561equalsimpl0(i, Simple)) {
                return "Strategy.Simple";
            }
            if (m3561equalsimpl0(i, HighQuality)) {
                return "Strategy.HighQuality";
            }
            if (m3561equalsimpl0(i, Balanced)) {
                return "Strategy.Balanced";
            }
            return m3561equalsimpl0(i, Unspecified) ? "Strategy.Unspecified" : "Invalid";
        }
    }

    /* JADX INFO: compiled from: LineBreak.android.kt */
    @Metadata
    @JvmInline
    public static final class Strictness {
        public static final Companion Companion = new Companion(null);
        public static final int Default = m3568constructorimpl(1);
        public static final int Loose = m3568constructorimpl(2);
        public static final int Normal = m3568constructorimpl(3);
        public static final int Strict = m3568constructorimpl(4);
        public static final int Unspecified = m3568constructorimpl(0);
        public final int value;

        /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
        public static int m3568constructorimpl(int i) {
            return i;
        }

        /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
        public static boolean m3569equalsimpl(int i, Object obj) {
            return (obj instanceof Strictness) && i == ((Strictness) obj).m3573unboximpl();
        }

        /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
        public static final boolean m3570equalsimpl0(int i, int i2) {
            return i == i2;
        }

        /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
        public static int m3571hashCodeimpl(int i) {
            return i;
        }

        public boolean equals(Object obj) {
            return m3569equalsimpl(this.value, obj);
        }

        public int hashCode() {
            return m3571hashCodeimpl(this.value);
        }

        /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
        public final /* synthetic */ int m3573unboximpl() {
            return this.value;
        }

        /* JADX INFO: compiled from: LineBreak.android.kt */
        @Metadata
        public static final class Companion {
            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            private Companion() {
            }

            /* JADX INFO: renamed from: getDefault-usljTpc, reason: not valid java name */
            public final int m3574getDefaultusljTpc() {
                return Strictness.Default;
            }

            /* JADX INFO: renamed from: getLoose-usljTpc, reason: not valid java name */
            public final int m3575getLooseusljTpc() {
                return Strictness.Loose;
            }

            /* JADX INFO: renamed from: getNormal-usljTpc, reason: not valid java name */
            public final int m3576getNormalusljTpc() {
                return Strictness.Normal;
            }

            /* JADX INFO: renamed from: getStrict-usljTpc, reason: not valid java name */
            public final int m3577getStrictusljTpc() {
                return Strictness.Strict;
            }
        }

        public String toString() {
            return m3572toStringimpl(this.value);
        }

        /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
        public static String m3572toStringimpl(int i) {
            if (m3570equalsimpl0(i, Default)) {
                return "Strictness.None";
            }
            if (m3570equalsimpl0(i, Loose)) {
                return "Strictness.Loose";
            }
            if (m3570equalsimpl0(i, Normal)) {
                return "Strictness.Normal";
            }
            if (m3570equalsimpl0(i, Strict)) {
                return "Strictness.Strict";
            }
            return m3570equalsimpl0(i, Unspecified) ? "Strictness.Unspecified" : "Invalid";
        }
    }

    /* JADX INFO: compiled from: LineBreak.android.kt */
    @Metadata
    @JvmInline
    public static final class WordBreak {
        public static final Companion Companion = new Companion(null);
        public static final int Default = m3578constructorimpl(1);
        public static final int Phrase = m3578constructorimpl(2);
        public static final int Unspecified = m3578constructorimpl(0);
        public final int value;

        /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
        public static int m3578constructorimpl(int i) {
            return i;
        }

        /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
        public static boolean m3579equalsimpl(int i, Object obj) {
            return (obj instanceof WordBreak) && i == ((WordBreak) obj).m3583unboximpl();
        }

        /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
        public static final boolean m3580equalsimpl0(int i, int i2) {
            return i == i2;
        }

        /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
        public static int m3581hashCodeimpl(int i) {
            return i;
        }

        public boolean equals(Object obj) {
            return m3579equalsimpl(this.value, obj);
        }

        public int hashCode() {
            return m3581hashCodeimpl(this.value);
        }

        /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
        public final /* synthetic */ int m3583unboximpl() {
            return this.value;
        }

        /* JADX INFO: compiled from: LineBreak.android.kt */
        @Metadata
        public static final class Companion {
            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            private Companion() {
            }

            /* JADX INFO: renamed from: getDefault-jp8hJ3c, reason: not valid java name */
            public final int m3584getDefaultjp8hJ3c() {
                return WordBreak.Default;
            }

            /* JADX INFO: renamed from: getPhrase-jp8hJ3c, reason: not valid java name */
            public final int m3585getPhrasejp8hJ3c() {
                return WordBreak.Phrase;
            }
        }

        public String toString() {
            return m3582toStringimpl(this.value);
        }

        /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
        public static String m3582toStringimpl(int i) {
            if (m3580equalsimpl0(i, Default)) {
                return "WordBreak.None";
            }
            if (m3580equalsimpl0(i, Phrase)) {
                return "WordBreak.Phrase";
            }
            return m3580equalsimpl0(i, Unspecified) ? "WordBreak.Unspecified" : "Invalid";
        }
    }
}
