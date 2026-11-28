package org.transhelp.bykerr.uiRevamp.models.getRoutes;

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
/* JADX INFO: compiled from: MetroRouteDetails.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class MetroRouteDetails extends ArrayList<MetroRouteDetailsItem> {
    public static final int $stable = 8;

    @Override // java.util.ArrayList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ boolean contains(Object obj) {
        if (obj instanceof MetroRouteDetailsItem) {
            return contains((MetroRouteDetailsItem) obj);
        }
        return false;
    }

    public /* bridge */ boolean contains(MetroRouteDetailsItem metroRouteDetailsItem) {
        return super.contains((Object) metroRouteDetailsItem);
    }

    public /* bridge */ int getSize() {
        return super.size();
    }

    @Override // java.util.ArrayList, java.util.AbstractList, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        if (obj instanceof MetroRouteDetailsItem) {
            return indexOf((MetroRouteDetailsItem) obj);
        }
        return -1;
    }

    public /* bridge */ int indexOf(MetroRouteDetailsItem metroRouteDetailsItem) {
        return super.indexOf((Object) metroRouteDetailsItem);
    }

    @Override // java.util.ArrayList, java.util.AbstractList, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        if (obj instanceof MetroRouteDetailsItem) {
            return lastIndexOf((MetroRouteDetailsItem) obj);
        }
        return -1;
    }

    public /* bridge */ int lastIndexOf(MetroRouteDetailsItem metroRouteDetailsItem) {
        return super.lastIndexOf((Object) metroRouteDetailsItem);
    }

    @Override // java.util.ArrayList, java.util.AbstractList, java.util.List
    public final /* bridge */ MetroRouteDetailsItem remove(int i) {
        return removeAt(i);
    }

    @Override // java.util.ArrayList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ boolean remove(Object obj) {
        if (obj instanceof MetroRouteDetailsItem) {
            return remove((MetroRouteDetailsItem) obj);
        }
        return false;
    }

    public /* bridge */ boolean remove(MetroRouteDetailsItem metroRouteDetailsItem) {
        return super.remove((Object) metroRouteDetailsItem);
    }

    public /* bridge */ MetroRouteDetailsItem removeAt(int i) {
        return (MetroRouteDetailsItem) super.remove(i);
    }

    @Override // java.util.ArrayList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ int size() {
        return getSize();
    }
}
