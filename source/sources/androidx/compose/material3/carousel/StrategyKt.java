package androidx.compose.material3.carousel;

import androidx.collection.FloatList;
import androidx.collection.FloatListKt;
import androidx.collection.MutableFloatList;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.IntIterator;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt___RangesKt;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: Strategy.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
@SourceDebugExtension
public final class StrategyKt {
    public static final float getStartShiftDistance(List list, float f) {
        return list.isEmpty() ? BitmapDescriptorFactory.HUE_RED : Math.max(((Keyline) CollectionsKt___CollectionsKt.first((List) CollectionsKt___CollectionsKt.last(list))).getUnadjustedOffset() - ((Keyline) CollectionsKt___CollectionsKt.first((List) CollectionsKt___CollectionsKt.first(list))).getUnadjustedOffset(), f);
    }

    public static final float getEndShiftDistance(List list, float f) {
        return list.isEmpty() ? BitmapDescriptorFactory.HUE_RED : Math.max(((Keyline) CollectionsKt___CollectionsKt.last((List) CollectionsKt___CollectionsKt.first(list))).getUnadjustedOffset() - ((Keyline) CollectionsKt___CollectionsKt.last((List) CollectionsKt___CollectionsKt.last(list))).getUnadjustedOffset(), f);
    }

    public static final FloatList getStepInterpolationPoints(float f, List list, boolean z) {
        float unadjustedOffset;
        MutableFloatList mutableFloatListMutableFloatListOf = FloatListKt.mutableFloatListOf(BitmapDescriptorFactory.HUE_RED);
        if (f != BitmapDescriptorFactory.HUE_RED && !list.isEmpty()) {
            IntRange intRangeUntil = RangesKt___RangesKt.until(1, list.size());
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(intRangeUntil, 10));
            Iterator<Integer> it = intRangeUntil.iterator();
            while (it.hasNext()) {
                int iNextInt = ((IntIterator) it).nextInt();
                int i = iNextInt - 1;
                KeylineList keylineList = (KeylineList) list.get(i);
                KeylineList keylineList2 = (KeylineList) list.get(iNextInt);
                if (z) {
                    unadjustedOffset = ((Keyline) CollectionsKt___CollectionsKt.first((List) keylineList2)).getUnadjustedOffset() - ((Keyline) CollectionsKt___CollectionsKt.first((List) keylineList)).getUnadjustedOffset();
                } else {
                    unadjustedOffset = ((Keyline) CollectionsKt___CollectionsKt.last((List) keylineList)).getUnadjustedOffset() - ((Keyline) CollectionsKt___CollectionsKt.last((List) keylineList2)).getUnadjustedOffset();
                }
                arrayList.add(Boolean.valueOf(mutableFloatListMutableFloatListOf.add(iNextInt == CollectionsKt__CollectionsKt.getLastIndex(list) ? 1.0f : mutableFloatListMutableFloatListOf.get(i) + (unadjustedOffset / f))));
            }
        }
        return mutableFloatListMutableFloatListOf;
    }
}
