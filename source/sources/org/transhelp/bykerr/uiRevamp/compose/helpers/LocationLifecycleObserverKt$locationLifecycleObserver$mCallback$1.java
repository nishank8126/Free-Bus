package org.transhelp.bykerr.uiRevamp.compose.helpers;

import androidx.compose.runtime.MutableState;
import com.google.android.gms.location.LocationCallback;
import com.google.android.gms.location.LocationResult;
import kotlin.Metadata;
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
/* JADX INFO: compiled from: LocationLifecycleObserver.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
public final class LocationLifecycleObserverKt$locationLifecycleObserver$mCallback$1 extends LocationCallback {
    public final /* synthetic */ MutableState $currentUserLocation$delegate;

    @Override // com.google.android.gms.location.LocationCallback
    public void onLocationResult(LocationResult locationResult) {
        Intrinsics.checkNotNullParameter(locationResult, "locationResult");
        if (locationResult.getLocations().size() > 0) {
            MutableState mutableState = this.$currentUserLocation$delegate;
            mutableState.setValue(LocationLifecycleObserverKt.locationLifecycleObserver$lambda$1(mutableState).copy(locationResult.getLocations().get(0).getLatitude(), locationResult.getLocations().get(0).getLongitude()));
        }
        super.onLocationResult(locationResult);
    }
}
