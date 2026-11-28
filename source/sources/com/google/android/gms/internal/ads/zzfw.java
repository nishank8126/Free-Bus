package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class zzfw implements zzgd {
    private final boolean zza;
    private final ArrayList zzb = new ArrayList(1);
    private int zzc;

    @Nullable
    private zzgi zzd;

    public zzfw(boolean z) {
        this.zza = z;
    }

    @Override // com.google.android.gms.internal.ads.zzgd
    public /* synthetic */ Map zze() {
        return Collections.EMPTY_MAP;
    }

    public final void zzg(int i) {
        zzgi zzgiVar = this.zzd;
        int i2 = zzen.zza;
        for (int i3 = 0; i3 < this.zzc; i3++) {
            ((zzhd) this.zzb.get(i3)).zza(this, zzgiVar, this.zza, i);
        }
    }

    public final void zzh() {
        zzgi zzgiVar = this.zzd;
        int i = zzen.zza;
        for (int i2 = 0; i2 < this.zzc; i2++) {
            ((zzhd) this.zzb.get(i2)).zzb(this, zzgiVar, this.zza);
        }
        this.zzd = null;
    }

    public final void zzi(zzgi zzgiVar) {
        for (int i = 0; i < this.zzc; i++) {
            ((zzhd) this.zzb.get(i)).zzc(this, zzgiVar, this.zza);
        }
    }

    public final void zzj(zzgi zzgiVar) {
        this.zzd = zzgiVar;
        for (int i = 0; i < this.zzc; i++) {
            ((zzhd) this.zzb.get(i)).zzd(this, zzgiVar, this.zza);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgd
    public final void zzf(zzhd zzhdVar) {
        zzhdVar.getClass();
        if (this.zzb.contains(zzhdVar)) {
            return;
        }
        this.zzb.add(zzhdVar);
        this.zzc++;
    }
}
