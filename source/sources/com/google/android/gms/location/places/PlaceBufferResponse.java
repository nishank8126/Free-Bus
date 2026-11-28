package com.google.android.gms.location.places;

import androidx.annotation.Nullable;
import com.google.android.gms.common.api.DataBufferResponse;

/* JADX INFO: loaded from: classes4.dex */
@Deprecated
public class PlaceBufferResponse extends DataBufferResponse<Place, PlaceBuffer> {
    /* JADX WARN: Multi-variable type inference failed */
    @Nullable
    public CharSequence getAttributions() {
        return ((PlaceBuffer) getResult()).getAttributions();
    }
}
