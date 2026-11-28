package com.google.android.gms.internal.ads;

import java.nio.charset.StandardCharsets;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzaep implements zzaef {
    public final String zza;

    private zzaep(String str) {
        this.zza = str;
    }

    public static zzaep zzb(zzed zzedVar) {
        return new zzaep(zzedVar.zzB(zzedVar.zzb(), StandardCharsets.UTF_8));
    }

    @Override // com.google.android.gms.internal.ads.zzaef
    public final int zza() {
        return 1852994675;
    }
}
