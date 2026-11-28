package com.google.android.gms.internal.ads;

import android.os.Bundle;
import androidx.annotation.Nullable;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzepb implements zzevy {

    @Nullable
    private final String zza;
    private final boolean zzb;

    public zzepb(@Nullable String str, boolean z) {
        this.zza = str;
        this.zzb = z;
    }

    @Override // com.google.android.gms.internal.ads.zzevy
    public final /* bridge */ /* synthetic */ void zzj(Object obj) {
        Bundle bundle = (Bundle) obj;
        if (this.zza != null) {
            Bundle bundleZza = zzfgc.zza(bundle, "pii");
            bundleZza.putString("afai", this.zza);
            bundleZza.putBoolean("is_afai_lat", this.zzb);
        }
    }
}
