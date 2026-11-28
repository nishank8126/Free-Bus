package com.google.android.gms.internal.ads;

import android.os.RemoteException;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzdua extends zzbxi {
    final /* synthetic */ zzduc zza;

    public zzdua(zzduc zzducVar) {
        this.zza = zzducVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbxj
    public final void zze(int i) throws RemoteException {
        zzduc zzducVar = this.zza;
        zzducVar.zzb.zzm(zzducVar.zza, i);
    }

    @Override // com.google.android.gms.internal.ads.zzbxj
    public final void zzf(com.google.android.gms.ads.internal.client.zze zzeVar) throws RemoteException {
        zzduc zzducVar = this.zza;
        zzducVar.zzb.zzm(zzducVar.zza, zzeVar.zza);
    }

    @Override // com.google.android.gms.internal.ads.zzbxj
    public final void zzg() throws RemoteException {
        zzduc zzducVar = this.zza;
        zzducVar.zzb.zzp(zzducVar.zza);
    }
}
