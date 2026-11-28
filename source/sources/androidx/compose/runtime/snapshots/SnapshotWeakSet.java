package androidx.compose.runtime.snapshots;

import androidx.compose.runtime.internal.StabilityInferred;
import androidx.compose.runtime.internal.Utils_jvmKt;
import androidx.compose.runtime.internal.WeakReference;
import kotlin.Metadata;
import kotlin.collections.ArraysKt___ArraysJvmKt;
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
/* JADX INFO: compiled from: SnapshotWeakSet.kt */
/* JADX INFO: loaded from: classes.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class SnapshotWeakSet<T> {
    public int size;
    public int[] hashes = new int[16];
    public WeakReference[] values = new WeakReference[16];

    public final int getSize$runtime_release() {
        return this.size;
    }

    public final void setSize$runtime_release(int i) {
        this.size = i;
    }

    public final int[] getHashes$runtime_release() {
        return this.hashes;
    }

    public final WeakReference[] getValues$runtime_release() {
        return this.values;
    }

    public final boolean add(Object obj) {
        int iFind;
        int i = this.size;
        int iIdentityHashCode = Utils_jvmKt.identityHashCode(obj);
        if (i > 0) {
            iFind = find(obj, iIdentityHashCode);
            if (iFind >= 0) {
                return false;
            }
        } else {
            iFind = -1;
        }
        int i2 = -(iFind + 1);
        WeakReference[] weakReferenceArr = this.values;
        int length = weakReferenceArr.length;
        if (i != length) {
            int i3 = i2 + 1;
            System.arraycopy(weakReferenceArr, i2, weakReferenceArr, i3, i - i2);
            int[] iArr = this.hashes;
            ArraysKt___ArraysJvmKt.copyInto(iArr, iArr, i3, i2, i);
        } else {
            int i4 = length * 2;
            WeakReference[] weakReferenceArr2 = new WeakReference[i4];
            int[] iArr2 = new int[i4];
            int i5 = i2 + 1;
            System.arraycopy(weakReferenceArr, i2, weakReferenceArr2, i5, i - i2);
            System.arraycopy(this.values, 0, weakReferenceArr2, 0, i2);
            ArraysKt___ArraysJvmKt.copyInto(this.hashes, iArr2, i5, i2, i);
            ArraysKt___ArraysJvmKt.copyInto$default(this.hashes, iArr2, 0, 0, i2, 6, (Object) null);
            this.values = weakReferenceArr2;
            this.hashes = iArr2;
        }
        this.values[i2] = new WeakReference(obj);
        this.hashes[i2] = iIdentityHashCode;
        this.size++;
        return true;
    }

    public final int find(Object obj, int i) {
        int i2 = this.size - 1;
        int i3 = 0;
        while (i3 <= i2) {
            int i4 = (i3 + i2) >>> 1;
            int i5 = this.hashes[i4];
            if (i5 < i) {
                i3 = i4 + 1;
            } else {
                if (i5 <= i) {
                    WeakReference weakReference = this.values[i4];
                    return obj == (weakReference != null ? weakReference.get() : null) ? i4 : findExactIndex(i4, obj, i);
                }
                i2 = i4 - 1;
            }
        }
        return -(i3 + 1);
    }

    public final int findExactIndex(int i, Object obj, int i2) {
        int i3 = i - 1;
        while (true) {
            if (-1 >= i3 || this.hashes[i3] != i2) {
                break;
            }
            WeakReference weakReference = this.values[i3];
            if ((weakReference != null ? weakReference.get() : null) == obj) {
                return i3;
            }
            i3--;
        }
        int i4 = i + 1;
        int i5 = this.size;
        while (i4 < i5) {
            if (this.hashes[i4] != i2) {
                return -(i4 + 1);
            }
            WeakReference weakReference2 = this.values[i4];
            if ((weakReference2 != null ? weakReference2.get() : null) == obj) {
                return i4;
            }
            i4++;
        }
        i4 = this.size;
        return -(i4 + 1);
    }
}
