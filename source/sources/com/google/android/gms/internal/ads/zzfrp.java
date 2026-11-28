package com.google.android.gms.internal.ads;

import android.os.RemoteException;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzfrp {
    final /* synthetic */ zzfrr zza;
    private final byte[] zzb;
    private int zzc;
    private int zzd;

    public /* synthetic */ zzfrp(zzfrr zzfrrVar, byte[] bArr, zzfrq zzfrqVar) {
        this.zza = zzfrrVar;
        this.zzb = bArr;
    }

    public final zzfrp zza(int i) {
        this.zzd = i;
        return this;
    }

    public final zzfrp zzb(int i) {
        this.zzc = i;
        return this;
    }

    public final synchronized void zzc() {
        try {
            zzfrr zzfrrVar = this.zza;
            if (zzfrrVar.zzb) {
                zzfrrVar.zza.zzj(this.zzb);
                this.zza.zza.zzi(this.zzc);
                this.zza.zza.zzg(this.zzd);
                this.zza.zza.zzh(null);
                this.zza.zza.zzf();
            }
        } catch (RemoteException unused) {
        }
    }
}
