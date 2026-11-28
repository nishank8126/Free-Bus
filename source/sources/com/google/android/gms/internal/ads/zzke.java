package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzke {
    public zzlg zza;
    public int zzb;
    public boolean zzc;
    public int zzd;
    private boolean zze;

    public zzke(zzlg zzlgVar) {
        this.zza = zzlgVar;
    }

    public final void zza(int i) {
        this.zze = 1 == ((this.zze ? 1 : 0) | i);
        this.zzb += i;
    }

    public final void zzb(zzlg zzlgVar) {
        this.zze |= this.zza != zzlgVar;
        this.zza = zzlgVar;
    }

    public final void zzc(int i) {
        if (this.zzc && this.zzd != 5) {
            zzdb.zzd(i == 5);
            return;
        }
        this.zze = true;
        this.zzc = true;
        this.zzd = i;
    }
}
