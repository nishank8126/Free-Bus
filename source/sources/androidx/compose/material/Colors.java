package androidx.compose.material;

import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.runtime.Stable;
import androidx.compose.ui.graphics.Color;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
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
/* JADX INFO: compiled from: Colors.kt */
/* JADX INFO: loaded from: classes.dex */
@Stable
@Metadata
@SourceDebugExtension
public final class Colors {
    public final MutableState background$delegate;
    public final MutableState error$delegate;
    public final MutableState isLight$delegate;
    public final MutableState onBackground$delegate;
    public final MutableState onError$delegate;
    public final MutableState onPrimary$delegate;
    public final MutableState onSecondary$delegate;
    public final MutableState onSurface$delegate;
    public final MutableState primary$delegate;
    public final MutableState primaryVariant$delegate;
    public final MutableState secondary$delegate;
    public final MutableState secondaryVariant$delegate;
    public final MutableState surface$delegate;

    public /* synthetic */ Colors(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, boolean z, DefaultConstructorMarker defaultConstructorMarker) {
        this(j, j2, j3, j4, j5, j6, j7, j8, j9, j10, j11, j12, z);
    }

    public Colors(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, boolean z) {
        this.primary$delegate = SnapshotStateKt.mutableStateOf(Color.m2277boximpl(j), SnapshotStateKt.structuralEqualityPolicy());
        this.primaryVariant$delegate = SnapshotStateKt.mutableStateOf(Color.m2277boximpl(j2), SnapshotStateKt.structuralEqualityPolicy());
        this.secondary$delegate = SnapshotStateKt.mutableStateOf(Color.m2277boximpl(j3), SnapshotStateKt.structuralEqualityPolicy());
        this.secondaryVariant$delegate = SnapshotStateKt.mutableStateOf(Color.m2277boximpl(j4), SnapshotStateKt.structuralEqualityPolicy());
        this.background$delegate = SnapshotStateKt.mutableStateOf(Color.m2277boximpl(j5), SnapshotStateKt.structuralEqualityPolicy());
        this.surface$delegate = SnapshotStateKt.mutableStateOf(Color.m2277boximpl(j6), SnapshotStateKt.structuralEqualityPolicy());
        this.error$delegate = SnapshotStateKt.mutableStateOf(Color.m2277boximpl(j7), SnapshotStateKt.structuralEqualityPolicy());
        this.onPrimary$delegate = SnapshotStateKt.mutableStateOf(Color.m2277boximpl(j8), SnapshotStateKt.structuralEqualityPolicy());
        this.onSecondary$delegate = SnapshotStateKt.mutableStateOf(Color.m2277boximpl(j9), SnapshotStateKt.structuralEqualityPolicy());
        this.onBackground$delegate = SnapshotStateKt.mutableStateOf(Color.m2277boximpl(j10), SnapshotStateKt.structuralEqualityPolicy());
        this.onSurface$delegate = SnapshotStateKt.mutableStateOf(Color.m2277boximpl(j11), SnapshotStateKt.structuralEqualityPolicy());
        this.onError$delegate = SnapshotStateKt.mutableStateOf(Color.m2277boximpl(j12), SnapshotStateKt.structuralEqualityPolicy());
        this.isLight$delegate = SnapshotStateKt.mutableStateOf(Boolean.valueOf(z), SnapshotStateKt.structuralEqualityPolicy());
    }

    /* JADX INFO: renamed from: getPrimary-0d7_KjU, reason: not valid java name */
    public final long m1162getPrimary0d7_KjU() {
        return ((Color) this.primary$delegate.getValue()).m2291unboximpl();
    }

    /* JADX INFO: renamed from: getPrimaryVariant-0d7_KjU, reason: not valid java name */
    public final long m1163getPrimaryVariant0d7_KjU() {
        return ((Color) this.primaryVariant$delegate.getValue()).m2291unboximpl();
    }

    /* JADX INFO: renamed from: getSecondary-0d7_KjU, reason: not valid java name */
    public final long m1164getSecondary0d7_KjU() {
        return ((Color) this.secondary$delegate.getValue()).m2291unboximpl();
    }

    /* JADX INFO: renamed from: getSecondaryVariant-0d7_KjU, reason: not valid java name */
    public final long m1165getSecondaryVariant0d7_KjU() {
        return ((Color) this.secondaryVariant$delegate.getValue()).m2291unboximpl();
    }

    /* JADX INFO: renamed from: getBackground-0d7_KjU, reason: not valid java name */
    public final long m1155getBackground0d7_KjU() {
        return ((Color) this.background$delegate.getValue()).m2291unboximpl();
    }

    /* JADX INFO: renamed from: getSurface-0d7_KjU, reason: not valid java name */
    public final long m1166getSurface0d7_KjU() {
        return ((Color) this.surface$delegate.getValue()).m2291unboximpl();
    }

    /* JADX INFO: renamed from: getError-0d7_KjU, reason: not valid java name */
    public final long m1156getError0d7_KjU() {
        return ((Color) this.error$delegate.getValue()).m2291unboximpl();
    }

    /* JADX INFO: renamed from: getOnPrimary-0d7_KjU, reason: not valid java name */
    public final long m1159getOnPrimary0d7_KjU() {
        return ((Color) this.onPrimary$delegate.getValue()).m2291unboximpl();
    }

    /* JADX INFO: renamed from: getOnSecondary-0d7_KjU, reason: not valid java name */
    public final long m1160getOnSecondary0d7_KjU() {
        return ((Color) this.onSecondary$delegate.getValue()).m2291unboximpl();
    }

    /* JADX INFO: renamed from: getOnBackground-0d7_KjU, reason: not valid java name */
    public final long m1157getOnBackground0d7_KjU() {
        return ((Color) this.onBackground$delegate.getValue()).m2291unboximpl();
    }

    /* JADX INFO: renamed from: getOnSurface-0d7_KjU, reason: not valid java name */
    public final long m1161getOnSurface0d7_KjU() {
        return ((Color) this.onSurface$delegate.getValue()).m2291unboximpl();
    }

    /* JADX INFO: renamed from: getOnError-0d7_KjU, reason: not valid java name */
    public final long m1158getOnError0d7_KjU() {
        return ((Color) this.onError$delegate.getValue()).m2291unboximpl();
    }

    public final boolean isLight() {
        return ((Boolean) this.isLight$delegate.getValue()).booleanValue();
    }

    public String toString() {
        return "Colors(primary=" + ((Object) Color.m2290toStringimpl(m1162getPrimary0d7_KjU())) + ", primaryVariant=" + ((Object) Color.m2290toStringimpl(m1163getPrimaryVariant0d7_KjU())) + ", secondary=" + ((Object) Color.m2290toStringimpl(m1164getSecondary0d7_KjU())) + ", secondaryVariant=" + ((Object) Color.m2290toStringimpl(m1165getSecondaryVariant0d7_KjU())) + ", background=" + ((Object) Color.m2290toStringimpl(m1155getBackground0d7_KjU())) + ", surface=" + ((Object) Color.m2290toStringimpl(m1166getSurface0d7_KjU())) + ", error=" + ((Object) Color.m2290toStringimpl(m1156getError0d7_KjU())) + ", onPrimary=" + ((Object) Color.m2290toStringimpl(m1159getOnPrimary0d7_KjU())) + ", onSecondary=" + ((Object) Color.m2290toStringimpl(m1160getOnSecondary0d7_KjU())) + ", onBackground=" + ((Object) Color.m2290toStringimpl(m1157getOnBackground0d7_KjU())) + ", onSurface=" + ((Object) Color.m2290toStringimpl(m1161getOnSurface0d7_KjU())) + ", onError=" + ((Object) Color.m2290toStringimpl(m1158getOnError0d7_KjU())) + ", isLight=" + isLight() + ')';
    }
}
