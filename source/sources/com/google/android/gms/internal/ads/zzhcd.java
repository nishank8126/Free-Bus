package com.google.android.gms.internal.ads;

import com.google.android.gms.location.places.Place;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzhcd implements zzgzd {
    static final zzgzd zza = new zzhcd();

    private zzhcd() {
    }

    @Override // com.google.android.gms.internal.ads.zzgzd
    public final boolean zza(int i) {
        if (i != 0 && i != 1 && i != 2 && i != 1999) {
            switch (i) {
                case 1000:
                case 1001:
                case 1002:
                case Place.TYPE_ADMINISTRATIVE_AREA_LEVEL_3 /* 1003 */:
                case 1004:
                case 1005:
                case Place.TYPE_FLOOR /* 1006 */:
                case 1007:
                case Place.TYPE_INTERSECTION /* 1008 */:
                case Place.TYPE_LOCALITY /* 1009 */:
                case Place.TYPE_NATURAL_FEATURE /* 1010 */:
                    break;
                default:
                    return false;
            }
        }
        return true;
    }
}
