package androidx.compose.ui.input.nestedscroll;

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
/* JADX INFO: compiled from: NestedScrollModifier.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
@JvmInline
public final class NestedScrollSource {
    public static final Companion Companion = new Companion(null);
    public static final int Drag;
    public static final int Fling;
    public static final int Relocate;
    public static final int SideEffect;
    public static final int UserInput;
    public static final int Wheel;
    public final int value;

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static int m2750constructorimpl(int i) {
        return i;
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m2751equalsimpl(int i, Object obj) {
        return (obj instanceof NestedScrollSource) && i == ((NestedScrollSource) obj).m2755unboximpl();
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m2752equalsimpl0(int i, int i2) {
        return i == i2;
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m2753hashCodeimpl(int i) {
        return i;
    }

    public boolean equals(Object obj) {
        return m2751equalsimpl(this.value, obj);
    }

    public int hashCode() {
        return m2753hashCodeimpl(this.value);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ int m2755unboximpl() {
        return this.value;
    }

    public String toString() {
        return m2754toStringimpl(this.value);
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m2754toStringimpl(int i) {
        if (m2752equalsimpl0(i, UserInput)) {
            return "UserInput";
        }
        if (m2752equalsimpl0(i, SideEffect)) {
            return "SideEffect";
        }
        return m2752equalsimpl0(i, Relocate) ? "Relocate" : "Invalid";
    }

    /* JADX INFO: compiled from: NestedScrollModifier.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        /* JADX INFO: renamed from: getUserInput-WNlRxjI, reason: not valid java name */
        public final int m2757getUserInputWNlRxjI() {
            return NestedScrollSource.UserInput;
        }

        /* JADX INFO: renamed from: getSideEffect-WNlRxjI, reason: not valid java name */
        public final int m2756getSideEffectWNlRxjI() {
            return NestedScrollSource.SideEffect;
        }
    }

    static {
        int iM2750constructorimpl = m2750constructorimpl(1);
        UserInput = iM2750constructorimpl;
        int iM2750constructorimpl2 = m2750constructorimpl(2);
        SideEffect = iM2750constructorimpl2;
        Drag = iM2750constructorimpl;
        Fling = iM2750constructorimpl2;
        Relocate = m2750constructorimpl(3);
        Wheel = iM2750constructorimpl;
    }
}
