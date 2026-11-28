package com.google.android.libraries.places.api.net;

import androidx.annotation.RecentlyNonNull;
import com.google.android.libraries.places.api.model.Place;
import com.google.android.libraries.places.internal.zznx;
import com.google.auto.value.AutoValue;
import java.util.List;

/* JADX INFO: compiled from: com.google.android.libraries.places:places@@3.5.0 */
/* JADX INFO: loaded from: classes5.dex */
@AutoValue
public abstract class SearchNearbyResponse {
    @RecentlyNonNull
    public static SearchNearbyResponse newInstance(@RecentlyNonNull List<Place> list) {
        return new zzaf(zznx.zzj(list));
    }

    @RecentlyNonNull
    public abstract List<Place> getPlaces();
}
