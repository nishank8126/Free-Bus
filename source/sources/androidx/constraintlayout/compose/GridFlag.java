package androidx.constraintlayout.compose;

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
/* JADX INFO: compiled from: ConstraintLayoutBaseScope.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
@JvmInline
public final class GridFlag {
    public static final Companion Companion = new Companion(null);
    public static final int None = m3898constructorimpl$default(false, false, 3, null);
    public static final int PlaceLayoutsOnSpansFirst = m3898constructorimpl$default(true, false, 2, null);
    public static final int SubGridByColRow = m3898constructorimpl$default(false, true, 1, null);
    public final int value;

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static int m3896constructorimpl(int i) {
        return i;
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m3899equalsimpl(int i, Object obj) {
        return (obj instanceof GridFlag) && i == ((GridFlag) obj).m3903unboximpl();
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m3900hashCodeimpl(int i) {
        return i;
    }

    /* JADX INFO: renamed from: isPlaceLayoutsOnSpansFirst-impl, reason: not valid java name */
    public static final boolean m3901isPlaceLayoutsOnSpansFirstimpl(int i) {
        return (i & 2) == 0;
    }

    public boolean equals(Object obj) {
        return m3899equalsimpl(this.value, obj);
    }

    public int hashCode() {
        return m3900hashCodeimpl(this.value);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ int m3903unboximpl() {
        return this.value;
    }

    /* JADX INFO: renamed from: constructor-impl$default, reason: not valid java name */
    public static /* synthetic */ int m3898constructorimpl$default(boolean z, boolean z2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        if ((i & 1) != 0) {
            z = false;
        }
        if ((i & 2) != 0) {
            z2 = false;
        }
        return m3897constructorimpl(z, z2);
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static int m3897constructorimpl(boolean z, boolean z2) {
        return m3896constructorimpl((z ? 0 : 2) | (z2 ? 1 : 0));
    }

    public String toString() {
        return m3902toStringimpl(this.value);
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m3902toStringimpl(int i) {
        return "GridFlag(isPlaceLayoutsOnSpansFirst = " + m3901isPlaceLayoutsOnSpansFirstimpl(i) + ')';
    }

    /* JADX INFO: compiled from: ConstraintLayoutBaseScope.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }
}
