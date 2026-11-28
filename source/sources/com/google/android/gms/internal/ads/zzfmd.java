package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.AdFormat;
import j$.util.Optional;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzfmd {
    private final zzdsm zza;

    public zzfmd(zzdsm zzdsmVar) {
        this.zza = zzdsmVar;
    }

    public final void zza(AdFormat adFormat, long j, Optional optional) {
        final zzdsl zzdslVarZza = this.zza.zza();
        zzdslVarZza.zzb("plaac_ts", Long.toString(j));
        zzdslVarZza.zzb("ad_format", adFormat.name());
        zzdslVarZza.zzb("action", "is_ad_available");
        optional.ifPresent(new Consumer() { // from class: com.google.android.gms.internal.ads.zzfmc
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                zzdslVarZza.zzb("plaay_ts", Long.toString(((Long) obj).longValue()));
            }

            public /* synthetic */ Consumer andThen(Consumer consumer) {
                return Consumer$CC.$default$andThen(this, consumer);
            }
        });
        zzdslVarZza.zzf();
    }
}
