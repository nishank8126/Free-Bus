package org.transhelp.bykerr.uiRevamp.models;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.google.android.gms.maps.model.LatLng;
import com.google.maps.android.clustering.ClusterItem;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: NearByStopsModel.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class NearByStopsModel implements ClusterItem {
    public static final int $stable = 8;

    @Nullable
    private Double currentLatitude;

    @Nullable
    private Double currentLongitude;

    @Nullable
    private final Double distance;

    @Nullable
    private final Integer id;

    @Nullable
    private final Double latitude;

    @Nullable
    private final Double longitude;

    @Nullable
    private final String name;

    @Nullable
    private String serviceName;

    public static /* synthetic */ NearByStopsModel copy$default(NearByStopsModel nearByStopsModel, Double d, Integer num, Double d2, Double d3, Double d4, Double d5, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            d = nearByStopsModel.distance;
        }
        if ((i & 2) != 0) {
            num = nearByStopsModel.id;
        }
        if ((i & 4) != 0) {
            d2 = nearByStopsModel.latitude;
        }
        if ((i & 8) != 0) {
            d3 = nearByStopsModel.longitude;
        }
        if ((i & 16) != 0) {
            d4 = nearByStopsModel.currentLatitude;
        }
        if ((i & 32) != 0) {
            d5 = nearByStopsModel.currentLongitude;
        }
        if ((i & 64) != 0) {
            str = nearByStopsModel.name;
        }
        if ((i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
            str2 = nearByStopsModel.serviceName;
        }
        String str3 = str;
        String str4 = str2;
        Double d6 = d4;
        Double d7 = d5;
        return nearByStopsModel.copy(d, num, d2, d3, d6, d7, str3, str4);
    }

    @Nullable
    public final Double component1() {
        return this.distance;
    }

    @Nullable
    public final Integer component2() {
        return this.id;
    }

    @Nullable
    public final Double component3() {
        return this.latitude;
    }

    @Nullable
    public final Double component4() {
        return this.longitude;
    }

    @Nullable
    public final Double component5() {
        return this.currentLatitude;
    }

    @Nullable
    public final Double component6() {
        return this.currentLongitude;
    }

    @Nullable
    public final String component7() {
        return this.name;
    }

    @Nullable
    public final String component8() {
        return this.serviceName;
    }

    @NotNull
    public final NearByStopsModel copy(@Nullable Double d, @Nullable Integer num, @Nullable Double d2, @Nullable Double d3, @Nullable Double d4, @Nullable Double d5, @Nullable String str, @Nullable String str2) {
        return new NearByStopsModel(d, num, d2, d3, d4, d5, str, str2);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NearByStopsModel)) {
            return false;
        }
        NearByStopsModel nearByStopsModel = (NearByStopsModel) obj;
        return Intrinsics.areEqual(this.distance, nearByStopsModel.distance) && Intrinsics.areEqual(this.id, nearByStopsModel.id) && Intrinsics.areEqual(this.latitude, nearByStopsModel.latitude) && Intrinsics.areEqual(this.longitude, nearByStopsModel.longitude) && Intrinsics.areEqual(this.currentLatitude, nearByStopsModel.currentLatitude) && Intrinsics.areEqual(this.currentLongitude, nearByStopsModel.currentLongitude) && Intrinsics.areEqual(this.name, nearByStopsModel.name) && Intrinsics.areEqual(this.serviceName, nearByStopsModel.serviceName);
    }

    public int hashCode() {
        Double d = this.distance;
        int iHashCode = (d == null ? 0 : d.hashCode()) * 31;
        Integer num = this.id;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Double d2 = this.latitude;
        int iHashCode3 = (iHashCode2 + (d2 == null ? 0 : d2.hashCode())) * 31;
        Double d3 = this.longitude;
        int iHashCode4 = (iHashCode3 + (d3 == null ? 0 : d3.hashCode())) * 31;
        Double d4 = this.currentLatitude;
        int iHashCode5 = (iHashCode4 + (d4 == null ? 0 : d4.hashCode())) * 31;
        Double d5 = this.currentLongitude;
        int iHashCode6 = (iHashCode5 + (d5 == null ? 0 : d5.hashCode())) * 31;
        String str = this.name;
        int iHashCode7 = (iHashCode6 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.serviceName;
        return iHashCode7 + (str2 != null ? str2.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "NearByStopsModel(distance=" + this.distance + ", id=" + this.id + ", latitude=" + this.latitude + ", longitude=" + this.longitude + ", currentLatitude=" + this.currentLatitude + ", currentLongitude=" + this.currentLongitude + ", name=" + this.name + ", serviceName=" + this.serviceName + ")";
    }

    public NearByStopsModel(@Nullable Double d, @Nullable Integer num, @Nullable Double d2, @Nullable Double d3, @Nullable Double d4, @Nullable Double d5, @Nullable String str, @Nullable String str2) {
        this.distance = d;
        this.id = num;
        this.latitude = d2;
        this.longitude = d3;
        this.currentLatitude = d4;
        this.currentLongitude = d5;
        this.name = str;
        this.serviceName = str2;
    }

    @Nullable
    public final Double getDistance() {
        return this.distance;
    }

    @Nullable
    public final Integer getId() {
        return this.id;
    }

    @Nullable
    public final Double getLatitude() {
        return this.latitude;
    }

    @Nullable
    public final Double getLongitude() {
        return this.longitude;
    }

    @Nullable
    public final Double getCurrentLatitude() {
        return this.currentLatitude;
    }

    public final void setCurrentLatitude(@Nullable Double d) {
        this.currentLatitude = d;
    }

    @Nullable
    public final Double getCurrentLongitude() {
        return this.currentLongitude;
    }

    public final void setCurrentLongitude(@Nullable Double d) {
        this.currentLongitude = d;
    }

    @Nullable
    public final String getName() {
        return this.name;
    }

    @Nullable
    public final String getServiceName() {
        return this.serviceName;
    }

    public final void setServiceName(@Nullable String str) {
        this.serviceName = str;
    }

    @Override // com.google.maps.android.clustering.ClusterItem
    @NotNull
    public LatLng getPosition() {
        Double d = this.latitude;
        double dDoubleValue = d != null ? d.doubleValue() : 0.0d;
        Double d2 = this.longitude;
        return new LatLng(dDoubleValue, d2 != null ? d2.doubleValue() : 0.0d);
    }

    @Override // com.google.maps.android.clustering.ClusterItem
    @Nullable
    public String getTitle() {
        return this.name;
    }

    @Override // com.google.maps.android.clustering.ClusterItem
    @Nullable
    public String getSnippet() {
        return "";
    }
}
