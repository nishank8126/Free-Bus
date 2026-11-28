package org.transhelp.bykerr.uiRevamp.helpers;

import androidx.compose.runtime.internal.StabilityInferred;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.room.CityServiceableDao;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: CitiesLiveTrackingEnabled.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class CitiesLiveTrackingEnabled {
    public final CityServiceableDao cityServiceableDao;

    public CitiesLiveTrackingEnabled(CityServiceableDao cityServiceableDao) {
        Intrinsics.checkNotNullParameter(cityServiceableDao, "cityServiceableDao");
        this.cityServiceableDao = cityServiceableDao;
    }

    public final boolean isLiveTrackingEnabled() {
        Boolean boolIsBusLiveTrackingEnabled;
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(this.cityServiceableDao);
        if (selectedCityObject == null || (boolIsBusLiveTrackingEnabled = selectedCityObject.isBusLiveTrackingEnabled()) == null) {
            return false;
        }
        return boolIsBusLiveTrackingEnabled.booleanValue();
    }

    public final boolean isBusPassBookingVisible() {
        Boolean boolIsBusPassBookingVisible;
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(this.cityServiceableDao);
        if (selectedCityObject == null || (boolIsBusPassBookingVisible = selectedCityObject.isBusPassBookingVisible()) == null) {
            return false;
        }
        return boolIsBusPassBookingVisible.booleanValue();
    }

    public final boolean isBusTicketingVisible() {
        Boolean boolIsBusTicketBookingVisible;
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(this.cityServiceableDao);
        if (selectedCityObject == null || (boolIsBusTicketBookingVisible = selectedCityObject.isBusTicketBookingVisible()) == null) {
            return false;
        }
        return boolIsBusTicketBookingVisible.booleanValue();
    }

    public final boolean isMetroTicketingVisible() {
        Boolean boolIsMetroTicketBookingVisible;
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(this.cityServiceableDao);
        if (selectedCityObject == null || (boolIsMetroTicketBookingVisible = selectedCityObject.isMetroTicketBookingVisible()) == null) {
            return false;
        }
        return boolIsMetroTicketBookingVisible.booleanValue();
    }
}
