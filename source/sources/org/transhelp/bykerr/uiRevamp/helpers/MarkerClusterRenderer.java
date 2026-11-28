package org.transhelp.bykerr.uiRevamp.helpers;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Color;
import androidx.compose.runtime.internal.StabilityInferred;
import com.google.android.gms.common.internal.ImagesContract;
import com.google.android.gms.maps.GoogleMap;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import com.google.android.gms.maps.model.MarkerOptions;
import com.google.maps.android.clustering.Cluster;
import com.google.maps.android.clustering.ClusterManager;
import com.google.maps.android.clustering.view.DefaultClusterRenderer;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.models.NearByStopsModel;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: MarkerClusterRenderer.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class MarkerClusterRenderer extends DefaultClusterRenderer<NearByStopsModel> {
    public Context context;
    public Bitmap serviceIcon;

    @Override // com.google.maps.android.clustering.view.DefaultClusterRenderer
    public boolean shouldRenderAsCluster(Cluster cluster) {
        Intrinsics.checkNotNullParameter(cluster, "cluster");
        return false;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MarkerClusterRenderer(Context context, GoogleMap map, ClusterManager clusterManager) {
        super(context, map, clusterManager);
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(map, "map");
        Intrinsics.checkNotNullParameter(clusterManager, "clusterManager");
        this.context = context;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0047  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.maps.android.clustering.view.DefaultClusterRenderer
    public void onBeforeClusterItemRendered(NearByStopsModel item, MarkerOptions markerOptions) {
        Intrinsics.checkNotNullParameter(item, "item");
        Intrinsics.checkNotNullParameter(markerOptions, "markerOptions");
        String serviceName = item.getServiceName();
        if (serviceName != null) {
            switch (serviceName.hashCode()) {
                case 97920:
                    if (serviceName.equals("bus")) {
                        this.serviceIcon = AppUtils.Companion.bitmapFromVector(this.context, R.drawable.ic_busstopmarker);
                    }
                    break;
                case 103145323:
                    if (serviceName.equals(ImagesContract.LOCAL)) {
                        this.serviceIcon = AppUtils.Companion.bitmapFromVector(this.context, R.drawable.ic_localmarker);
                    }
                    break;
                case 103787801:
                    if (serviceName.equals("metro")) {
                        this.serviceIcon = AppUtils.Companion.bitmapFromVector(this.context, R.drawable.ic_metromarker);
                    }
                    break;
                case 227667463:
                    if (serviceName.equals("Airport Rail")) {
                        this.serviceIcon = AppUtils.Companion.bitmapFromVector(this.context, R.drawable.ic_localmarker);
                    }
                    break;
            }
        }
        Bitmap bitmap = this.serviceIcon;
        if (bitmap != null) {
            this.serviceIcon = Bitmap.createScaledBitmap(bitmap, (int) HelperUtilKt.toPx(Float.valueOf(HelperUtilKt.toDp(30))), (int) HelperUtilKt.toPx(Float.valueOf(HelperUtilKt.toDp(30))), false);
        }
        Bitmap bitmap2 = this.serviceIcon;
        markerOptions.icon(bitmap2 != null ? BitmapDescriptorFactory.fromBitmap(bitmap2) : null);
    }

    @Override // com.google.maps.android.clustering.view.DefaultClusterRenderer
    public int getColor(int i) {
        return Color.parseColor("#0B7C82");
    }
}
