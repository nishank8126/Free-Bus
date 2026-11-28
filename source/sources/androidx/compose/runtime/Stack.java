package androidx.compose.runtime;

import java.util.ArrayList;
import kotlin.Metadata;
import kotlin.jvm.JvmInline;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: Stack.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
@JvmInline
public final class Stack<T> {
    public final ArrayList backing;

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static ArrayList m1925constructorimpl(ArrayList arrayList) {
        return arrayList;
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m1927equalsimpl(ArrayList arrayList, Object obj) {
        return (obj instanceof Stack) && Intrinsics.areEqual(arrayList, ((Stack) obj).m1938unboximpl());
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m1929hashCodeimpl(ArrayList arrayList) {
        return arrayList.hashCode();
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m1937toStringimpl(ArrayList arrayList) {
        return "Stack(backing=" + arrayList + ')';
    }

    public boolean equals(Object obj) {
        return m1927equalsimpl(this.backing, obj);
    }

    public int hashCode() {
        return m1929hashCodeimpl(this.backing);
    }

    public String toString() {
        return m1937toStringimpl(this.backing);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ ArrayList m1938unboximpl() {
        return this.backing;
    }

    /* JADX INFO: renamed from: constructor-impl$default, reason: not valid java name */
    public static /* synthetic */ ArrayList m1926constructorimpl$default(ArrayList arrayList, int i, DefaultConstructorMarker defaultConstructorMarker) {
        if ((i & 1) != 0) {
            arrayList = new ArrayList();
        }
        return m1925constructorimpl(arrayList);
    }

    /* JADX INFO: renamed from: getSize-impl, reason: not valid java name */
    public static final int m1928getSizeimpl(ArrayList arrayList) {
        return arrayList.size();
    }

    /* JADX INFO: renamed from: push-impl, reason: not valid java name */
    public static final boolean m1935pushimpl(ArrayList arrayList, Object obj) {
        return arrayList.add(obj);
    }

    /* JADX INFO: renamed from: pop-impl, reason: not valid java name */
    public static final Object m1934popimpl(ArrayList arrayList) {
        return arrayList.remove(m1928getSizeimpl(arrayList) - 1);
    }

    /* JADX INFO: renamed from: peek-impl, reason: not valid java name */
    public static final Object m1932peekimpl(ArrayList arrayList) {
        return arrayList.get(m1928getSizeimpl(arrayList) - 1);
    }

    /* JADX INFO: renamed from: peek-impl, reason: not valid java name */
    public static final Object m1933peekimpl(ArrayList arrayList, int i) {
        return arrayList.get(i);
    }

    /* JADX INFO: renamed from: isEmpty-impl, reason: not valid java name */
    public static final boolean m1930isEmptyimpl(ArrayList arrayList) {
        return arrayList.isEmpty();
    }

    /* JADX INFO: renamed from: isNotEmpty-impl, reason: not valid java name */
    public static final boolean m1931isNotEmptyimpl(ArrayList arrayList) {
        return !m1930isEmptyimpl(arrayList);
    }

    /* JADX INFO: renamed from: clear-impl, reason: not valid java name */
    public static final void m1924clearimpl(ArrayList arrayList) {
        arrayList.clear();
    }

    /* JADX INFO: renamed from: toArray-impl, reason: not valid java name */
    public static final Object[] m1936toArrayimpl(ArrayList arrayList) {
        int size = arrayList.size();
        Object[] objArr = new Object[size];
        for (int i = 0; i < size; i++) {
            objArr[i] = arrayList.get(i);
        }
        return objArr;
    }
}
