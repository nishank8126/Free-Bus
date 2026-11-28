package com.google.android.gms.internal.ads;

import java.util.List;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzanq {
    private final List zza;
    private final zzadx[] zzb;
    private final zzft zzc = new zzft(new zzfr() { // from class: com.google.android.gms.internal.ads.zzanp
        @Override // com.google.android.gms.internal.ads.zzfr
        public final void zza(long j, zzed zzedVar) {
            this.zza.zzd(j, zzedVar);
        }
    });

    public zzanq(List list) {
        this.zza = list;
        this.zzb = new zzadx[list.size()];
    }

    public final void zza(long j, zzed zzedVar) {
        this.zzc.zzb(j, zzedVar);
    }

    public final void zzb(zzacu zzacuVar, zzaoa zzaoaVar) {
        for (int i = 0; i < this.zzb.length; i++) {
            zzaoaVar.zzc();
            zzadx zzadxVarZzw = zzacuVar.zzw(zzaoaVar.zza(), 3);
            zzad zzadVar = (zzad) this.zza.get(i);
            String str = zzadVar.zzo;
            boolean z = true;
            if (!"application/cea-608".equals(str) && !"application/cea-708".equals(str)) {
                z = false;
            }
            zzdb.zze(z, "Invalid closed caption MIME type provided: ".concat(String.valueOf(str)));
            String strZzb = zzadVar.zza;
            if (strZzb == null) {
                strZzb = zzaoaVar.zzb();
            }
            zzab zzabVar = new zzab();
            zzabVar.zzL(strZzb);
            zzabVar.zzZ(str);
            zzabVar.zzab(zzadVar.zze);
            zzabVar.zzP(zzadVar.zzd);
            zzabVar.zzx(zzadVar.zzH);
            zzabVar.zzM(zzadVar.zzr);
            zzadxVarZzw.zzl(zzabVar.zzaf());
            this.zzb[i] = zzadxVarZzw;
        }
    }

    public final void zzc() {
        this.zzc.zzc();
    }

    public final /* synthetic */ void zzd(long j, zzed zzedVar) {
        zzacd.zza(j, zzedVar, this.zzb);
    }

    public final void zze(int i) {
        this.zzc.zzd(i);
    }
}
