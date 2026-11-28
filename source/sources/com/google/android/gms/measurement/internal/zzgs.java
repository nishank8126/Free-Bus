package com.google.android.gms.measurement.internal;

import java.util.List;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
final class zzgs implements com.google.android.gms.internal.measurement.zzv {
    private final /* synthetic */ zzgn zza;

    public zzgs(zzgn zzgnVar) {
        this.zza = zzgnVar;
    }

    @Override // com.google.android.gms.internal.measurement.zzv
    public final void zza(com.google.android.gms.internal.measurement.zzs zzsVar, String str, List<String> list, boolean z, boolean z2) {
        zzfr zzfrVarZzc;
        int i = zzgu.zza[zzsVar.ordinal()];
        if (i == 1) {
            zzfrVarZzc = this.zza.zzj().zzc();
        } else if (i != 2) {
            if (i != 3) {
                zzfrVarZzc = i != 4 ? this.zza.zzj().zzn() : this.zza.zzj().zzp();
            } else if (z) {
                zzfrVarZzc = this.zza.zzj().zzw();
            } else {
                zzfrVarZzc = !z2 ? this.zza.zzj().zzv() : this.zza.zzj().zzu();
            }
        } else if (z) {
            zzfrVarZzc = this.zza.zzj().zzm();
        } else {
            zzfrVarZzc = !z2 ? this.zza.zzj().zzh() : this.zza.zzj().zzg();
        }
        int size = list.size();
        if (size == 1) {
            zzfrVarZzc.zza(str, list.get(0));
            return;
        }
        if (size == 2) {
            zzfrVarZzc.zza(str, list.get(0), list.get(1));
        } else if (size != 3) {
            zzfrVarZzc.zza(str);
        } else {
            zzfrVarZzc.zza(str, list.get(0), list.get(1), list.get(2));
        }
    }
}
