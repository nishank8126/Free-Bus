package org.transhelp.bykerr.uiRevamp.models.searchMetro;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import java.util.ArrayList;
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
/* JADX INFO: compiled from: SearchMetroResponse.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class SearchMetroResponse extends ArrayList<SearchMetroResponseItem> {
    public static final int $stable = 8;

    @Override // java.util.ArrayList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ boolean contains(Object obj) {
        if (obj instanceof SearchMetroResponseItem) {
            return contains((SearchMetroResponseItem) obj);
        }
        return false;
    }

    public /* bridge */ boolean contains(SearchMetroResponseItem searchMetroResponseItem) {
        return super.contains((Object) searchMetroResponseItem);
    }

    public /* bridge */ int getSize() {
        return super.size();
    }

    @Override // java.util.ArrayList, java.util.AbstractList, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        if (obj instanceof SearchMetroResponseItem) {
            return indexOf((SearchMetroResponseItem) obj);
        }
        return -1;
    }

    public /* bridge */ int indexOf(SearchMetroResponseItem searchMetroResponseItem) {
        return super.indexOf((Object) searchMetroResponseItem);
    }

    @Override // java.util.ArrayList, java.util.AbstractList, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        if (obj instanceof SearchMetroResponseItem) {
            return lastIndexOf((SearchMetroResponseItem) obj);
        }
        return -1;
    }

    public /* bridge */ int lastIndexOf(SearchMetroResponseItem searchMetroResponseItem) {
        return super.lastIndexOf((Object) searchMetroResponseItem);
    }

    @Override // java.util.ArrayList, java.util.AbstractList, java.util.List
    public final /* bridge */ SearchMetroResponseItem remove(int i) {
        return removeAt(i);
    }

    @Override // java.util.ArrayList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ boolean remove(Object obj) {
        if (obj instanceof SearchMetroResponseItem) {
            return remove((SearchMetroResponseItem) obj);
        }
        return false;
    }

    public /* bridge */ boolean remove(SearchMetroResponseItem searchMetroResponseItem) {
        return super.remove((Object) searchMetroResponseItem);
    }

    public /* bridge */ SearchMetroResponseItem removeAt(int i) {
        return (SearchMetroResponseItem) super.remove(i);
    }

    @Override // java.util.ArrayList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ int size() {
        return getSize();
    }
}
