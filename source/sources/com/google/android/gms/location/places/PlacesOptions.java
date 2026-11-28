package com.google.android.gms.location.places;

import androidx.annotation.Nullable;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.internal.Objects;
import java.util.Locale;

/* JADX INFO: loaded from: classes4.dex */
@Deprecated
public final class PlacesOptions implements Api.ApiOptions.Optional {

    @Nullable
    private final Locale locale;

    @Nullable
    public final String zzas;

    @Nullable
    public final String zzat;
    public final int zzau;

    @Nullable
    public final String zzav;

    private PlacesOptions(Builder builder) {
        this.zzas = null;
        this.zzat = null;
        this.zzau = 0;
        this.zzav = null;
        this.locale = null;
    }

    public static class Builder {
        private int zzau = 0;

        public PlacesOptions build() {
            return new PlacesOptions(this);
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof PlacesOptions) && Objects.equal(null, null) && Objects.equal(null, null) && Objects.equal(0, 0) && Objects.equal(null, null) && Objects.equal(null, null);
    }

    public final int hashCode() {
        return Objects.hashCode(null, null, 0, null, null);
    }
}
