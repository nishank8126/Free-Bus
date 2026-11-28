package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzejx implements zzdgv {
    private final Context zza;
    private final zzdpn zzb;
    private final zzffo zzc;
    private final VersionInfoParcel zzd;
    private final zzfet zze;
    private final ListenableFuture zzf;
    private final zzcfk zzg;
    private final zzbju zzh;
    private final boolean zzi;
    private final zzeea zzj;
    private final zzdsh zzk;

    public zzejx(Context context, zzdpn zzdpnVar, zzffo zzffoVar, VersionInfoParcel versionInfoParcel, zzfet zzfetVar, ListenableFuture listenableFuture, zzcfk zzcfkVar, zzbju zzbjuVar, boolean z, zzeea zzeeaVar, zzdsh zzdshVar) {
        this.zza = context;
        this.zzb = zzdpnVar;
        this.zzc = zzffoVar;
        this.zzd = versionInfoParcel;
        this.zze = zzfetVar;
        this.zzf = listenableFuture;
        this.zzg = zzcfkVar;
        this.zzh = zzbjuVar;
        this.zzi = z;
        this.zzj = zzeeaVar;
        this.zzk = zzdshVar;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0092  */
    /* JADX WARN: Code duplicated, block: B:21:0x009a  */
    /* JADX WARN: Code duplicated, block: B:24:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:27:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:29:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:32:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:35:0x00f2  */
    @Override // com.google.android.gms.internal.ads.zzdgv
    public final void zza(boolean z, Context context, zzcwz zzcwzVar) {
        zzcfk zzcfkVar;
        zzcfk zzcfkVar2;
        boolean zZze;
        float fZza;
        zzdos zzdosVar = (zzdos) zzgei.zzq(this.zzf);
        try {
            zzfet zzfetVar = this.zze;
            if (this.zzg.zzaG()) {
                if (((Boolean) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzaU)).booleanValue()) {
                    final zzcfk zzcfkVarZza = this.zzb.zza(this.zzc.zze, null, null);
                    zzbkj.zzb(zzcfkVarZza, zzdosVar.zzg());
                    final zzdpr zzdprVar = new zzdpr();
                    zzdprVar.zza(this.zza, zzcfkVarZza.zzF());
                    zzdosVar.zzl().zzi(zzcfkVarZza, true, this.zzi ? this.zzh : null, this.zzk.zza());
                    zzcfkVarZza.zzN().zzB(new zzcha() { // from class: com.google.android.gms.internal.ads.zzejv
                        @Override // com.google.android.gms.internal.ads.zzcha
                        public final void zza(boolean z2, int i, String str, String str2) {
                            zzdprVar.zzb();
                            zzcfk zzcfkVar3 = zzcfkVarZza;
                            zzcfkVar3.zzab();
                            zzcfkVar3.zzN().zzr();
                        }
                    });
                    zzcfkVarZza.zzN().zzI(new zzchb() { // from class: com.google.android.gms.internal.ads.zzejw
                        @Override // com.google.android.gms.internal.ads.zzchb
                        public final void zza() {
                            zzcfkVarZza.zzaa();
                        }
                    });
                    zzfey zzfeyVar = zzfetVar.zzs;
                    zzcfkVarZza.zzae(zzfeyVar.zzb, zzfeyVar.zza, null);
                    zzcfkVar = zzcfkVarZza;
                } else {
                    zzcfkVar2 = this.zzg;
                }
                zzcfkVar.zzaq(true);
                if (this.zzi) {
                    zZze = this.zzh.zze(false);
                } else {
                    zZze = false;
                }
                com.google.android.gms.ads.internal.zzv.zzq();
                Context context2 = this.zza;
                boolean z2 = this.zzi;
                boolean zZzI = com.google.android.gms.ads.internal.util.zzs.zzI(context2);
                boolean zZzd = z2 ? this.zzh.zzd() : false;
                if (this.zzi) {
                    fZza = this.zzh.zza();
                } else {
                    fZza = BitmapDescriptorFactory.HUE_RED;
                }
                float f = fZza;
                zzfet zzfetVar2 = this.zze;
                com.google.android.gms.ads.internal.zzl zzlVar = new com.google.android.gms.ads.internal.zzl(zZze, zZzI, zZzd, f, -1, z, zzfetVar2.zzO, zzfetVar2.zzP);
                if (zzcwzVar != null) {
                    zzcwzVar.zzf();
                }
                com.google.android.gms.ads.internal.zzv.zzj();
                zzdgk zzdgkVarZzh = zzdosVar.zzh();
                zzfet zzfetVar3 = this.zze;
                VersionInfoParcel versionInfoParcel = this.zzd;
                int i = zzfetVar3.zzQ;
                String str = zzfetVar3.zzB;
                zzfey zzfeyVar2 = zzfetVar3.zzs;
                com.google.android.gms.ads.internal.overlay.zzn.zza(context, new AdOverlayInfoParcel((com.google.android.gms.ads.internal.client.zza) null, zzdgkVarZzh, (com.google.android.gms.ads.internal.overlay.zzac) null, zzcfkVar, i, versionInfoParcel, str, zzlVar, zzfeyVar2.zzb, zzfeyVar2.zza, this.zzc.zzf, zzcwzVar, zzfetVar3.zzai ? this.zzj : null), true);
            }
            zzcfkVar2 = this.zzg;
            zzcfkVar = zzcfkVar2;
            zzcfkVar.zzaq(true);
            if (this.zzi) {
                zZze = this.zzh.zze(false);
            } else {
                zZze = false;
            }
            com.google.android.gms.ads.internal.zzv.zzq();
            Context context3 = this.zza;
            boolean z3 = this.zzi;
            boolean zZzI2 = com.google.android.gms.ads.internal.util.zzs.zzI(context3);
            boolean zZzd2 = z3 ? this.zzh.zzd() : false;
            if (this.zzi) {
                fZza = this.zzh.zza();
            } else {
                fZza = BitmapDescriptorFactory.HUE_RED;
            }
            float f2 = fZza;
            zzfet zzfetVar4 = this.zze;
            com.google.android.gms.ads.internal.zzl zzlVar2 = new com.google.android.gms.ads.internal.zzl(zZze, zZzI2, zZzd2, f2, -1, z, zzfetVar4.zzO, zzfetVar4.zzP);
            if (zzcwzVar != null) {
                zzcwzVar.zzf();
            }
            com.google.android.gms.ads.internal.zzv.zzj();
            zzdgk zzdgkVarZzh2 = zzdosVar.zzh();
            zzfet zzfetVar5 = this.zze;
            VersionInfoParcel versionInfoParcel2 = this.zzd;
            int i2 = zzfetVar5.zzQ;
            String str2 = zzfetVar5.zzB;
            zzfey zzfeyVar3 = zzfetVar5.zzs;
            com.google.android.gms.ads.internal.overlay.zzn.zza(context, new AdOverlayInfoParcel((com.google.android.gms.ads.internal.client.zza) null, zzdgkVarZzh2, (com.google.android.gms.ads.internal.overlay.zzac) null, zzcfkVar, i2, versionInfoParcel2, str2, zzlVar2, zzfeyVar3.zzb, zzfeyVar3.zza, this.zzc.zzf, zzcwzVar, zzfetVar5.zzai ? this.zzj : null), true);
        } catch (zzcfw e) {
            com.google.android.gms.ads.internal.util.client.zzm.zzh("", e);
        }
    }
}
