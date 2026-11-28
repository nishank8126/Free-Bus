package com.google.android.gms.measurement.internal;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
final class zzmr implements zzfv {
    private final /* synthetic */ String zza;
    private final /* synthetic */ zzmp zzb;

    public zzmr(zzmp zzmpVar, String str) {
        this.zza = str;
        this.zzb = zzmpVar;
    }

    @Override // com.google.android.gms.measurement.internal.zzfv
    public final void zza(String str, int i, Throwable th, byte[] bArr, Map<String, List<String>> map) {
        this.zzb.zza(true, i, th, bArr, this.zza);
    }
}
