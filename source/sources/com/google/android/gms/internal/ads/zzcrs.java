package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.util.Map;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzcrs implements zzcrt {
    private final Map zza;

    public zzcrs(Map map) {
        this.zza = map;
    }

    @Override // com.google.android.gms.internal.ads.zzcrt
    @Nullable
    public final zzefb zza(int i, String str) {
        return (zzefb) this.zza.get(str);
    }
}
