package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzfzm extends zzfxo {
    private final zzfzo zza;

    public zzfzm(zzfzo zzfzoVar, int i) {
        super(zzfzoVar.size(), i);
        this.zza = zzfzoVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfxo
    public final Object zza(int i) {
        return this.zza.get(i);
    }
}
