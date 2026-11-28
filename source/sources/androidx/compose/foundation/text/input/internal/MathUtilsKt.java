package androidx.compose.foundation.text.input.internal;

import androidx.compose.foundation.text.selection.SelectionManagerKt;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.geometry.Rect;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import kotlin.Metadata;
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
/* JADX INFO: compiled from: MathUtils.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
@SourceDebugExtension
public final class MathUtilsKt {
    /* JADX INFO: renamed from: findClosestRect-9KIMszo, reason: not valid java name */
    public static final int m930findClosestRect9KIMszo(long j, Rect rect, Rect rect2) {
        float fM929distanceSquaredToClosestCornerFromOutside3MmeM6k = m929distanceSquaredToClosestCornerFromOutside3MmeM6k(j, rect);
        float fM929distanceSquaredToClosestCornerFromOutside3MmeM6k2 = m929distanceSquaredToClosestCornerFromOutside3MmeM6k(j, rect2);
        if (fM929distanceSquaredToClosestCornerFromOutside3MmeM6k == fM929distanceSquaredToClosestCornerFromOutside3MmeM6k2) {
            return 0;
        }
        return fM929distanceSquaredToClosestCornerFromOutside3MmeM6k < fM929distanceSquaredToClosestCornerFromOutside3MmeM6k2 ? -1 : 1;
    }

    /* JADX INFO: renamed from: distanceSquaredToClosestCornerFromOutside-3MmeM6k, reason: not valid java name */
    public static final float m929distanceSquaredToClosestCornerFromOutside3MmeM6k(long j, Rect rect) {
        if (SelectionManagerKt.m1115containsInclusiveUv8p0NA(rect, j)) {
            return BitmapDescriptorFactory.HUE_RED;
        }
        float fM2135getDistanceSquaredimpl = Offset.m2135getDistanceSquaredimpl(Offset.m2139minusMKHz9U(rect.m2155getTopLeftF1C5BW0(), j));
        if (fM2135getDistanceSquaredimpl >= Float.MAX_VALUE) {
            fM2135getDistanceSquaredimpl = Float.MAX_VALUE;
        }
        float fM2135getDistanceSquaredimpl2 = Offset.m2135getDistanceSquaredimpl(Offset.m2139minusMKHz9U(rect.m2156getTopRightF1C5BW0(), j));
        if (fM2135getDistanceSquaredimpl2 < fM2135getDistanceSquaredimpl) {
            fM2135getDistanceSquaredimpl = fM2135getDistanceSquaredimpl2;
        }
        float fM2135getDistanceSquaredimpl3 = Offset.m2135getDistanceSquaredimpl(Offset.m2139minusMKHz9U(rect.m2150getBottomLeftF1C5BW0(), j));
        if (fM2135getDistanceSquaredimpl3 < fM2135getDistanceSquaredimpl) {
            fM2135getDistanceSquaredimpl = fM2135getDistanceSquaredimpl3;
        }
        float fM2135getDistanceSquaredimpl4 = Offset.m2135getDistanceSquaredimpl(Offset.m2139minusMKHz9U(rect.m2151getBottomRightF1C5BW0(), j));
        return fM2135getDistanceSquaredimpl4 < fM2135getDistanceSquaredimpl ? fM2135getDistanceSquaredimpl4 : fM2135getDistanceSquaredimpl;
    }
}
