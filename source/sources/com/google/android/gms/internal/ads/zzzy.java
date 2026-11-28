package com.google.android.gms.internal.ads;

import android.content.Context;
import android.view.Surface;
import androidx.annotation.FloatRange;
import androidx.annotation.Nullable;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzzy implements zzabl, zzzr {
    final /* synthetic */ zzaaa zza;
    private final int zzb;
    private final ArrayList zzc;
    private final zzaan zzd;

    @Nullable
    private zzad zze;
    private long zzf;
    private long zzg;
    private long zzh;
    private long zzi;
    private boolean zzj;
    private long zzk;
    private boolean zzl;
    private boolean zzm;
    private long zzn;
    private zzabi zzo;
    private Executor zzp;

    public zzzy(zzaaa zzaaaVar, Context context) {
        this.zza = zzaaaVar;
        this.zzb = true != zzen.zzK(context) ? 5 : 1;
        this.zzc = new ArrayList();
        this.zzd = new zzaan();
        this.zzk = -9223372036854775807L;
        this.zzo = zzabi.zzb;
        this.zzp = zzaaa.zza;
    }

    private final void zzz() {
        if (this.zze == null) {
            return;
        }
        new ArrayList(this.zzc);
        zzad zzadVar = this.zze;
        zzadVar.getClass();
        zzdb.zzb(null);
        zzm zzmVar = zzadVar.zzB;
        zzae zzaeVar = new zzae(zzaaa.zzw(zzmVar), zzadVar.zzu, zzadVar.zzv);
        zzaeVar.zza(zzadVar.zzy);
        zzaeVar.zzb();
        throw null;
    }

    @Override // com.google.android.gms.internal.ads.zzzr
    public final void zza(zzaaa zzaaaVar) {
        final zzabi zzabiVar = this.zzo;
        this.zzp.execute(new Runnable() { // from class: com.google.android.gms.internal.ads.zzzx
            @Override // java.lang.Runnable
            public final void run() {
                zzabiVar.zza(this.zza);
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzzr
    public final void zzb(zzaaa zzaaaVar) {
        final zzabi zzabiVar = this.zzo;
        this.zzp.execute(new Runnable() { // from class: com.google.android.gms.internal.ads.zzzw
            @Override // java.lang.Runnable
            public final void run() {
                zzabiVar.zzb(this.zza);
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzzr
    public final void zzc(zzaaa zzaaaVar, final zzci zzciVar) {
        final zzabi zzabiVar = this.zzo;
        this.zzp.execute(new Runnable() { // from class: com.google.android.gms.internal.ads.zzzv
            @Override // java.lang.Runnable
            public final void run() {
                zzabiVar.zzc(this.zza, zzciVar);
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzabl
    public final Surface zzd() {
        zzdb.zzf(false);
        zzdb.zzb(null);
        throw null;
    }

    @Override // com.google.android.gms.internal.ads.zzabl
    public final void zze() {
        this.zza.zzr();
    }

    @Override // com.google.android.gms.internal.ads.zzabl
    public final void zzf() {
        this.zza.zzd.zzb();
    }

    @Override // com.google.android.gms.internal.ads.zzabl
    public final void zzg(boolean z) {
        this.zzl = false;
        this.zzk = -9223372036854775807L;
        zzaaa.zzm(this.zza);
        if (z) {
            this.zza.zzd.zzi();
        }
        this.zzn = -9223372036854775807L;
    }

    @Override // com.google.android.gms.internal.ads.zzabl
    public final void zzh(zzad zzadVar) throws zzabk {
        zzaaa.zzd(this.zza, zzadVar);
    }

    @Override // com.google.android.gms.internal.ads.zzabl
    public final void zzi(boolean z) {
        this.zza.zzd.zzc(z);
    }

    @Override // com.google.android.gms.internal.ads.zzabl
    public final void zzj(int i, zzad zzadVar) {
        zzdb.zzf(false);
        this.zza.zzd.zzl(zzadVar.zzw);
        this.zze = zzadVar;
        if (this.zzl) {
            zzdb.zzf(this.zzk != -9223372036854775807L);
            this.zzm = true;
            this.zzn = this.zzk;
        } else {
            zzz();
            this.zzl = true;
            this.zzm = false;
            this.zzn = -9223372036854775807L;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzabl
    public final void zzk() {
        this.zza.zzd.zzd();
    }

    @Override // com.google.android.gms.internal.ads.zzabl
    public final void zzl(boolean z) {
        this.zza.zzd.zze(z);
    }

    @Override // com.google.android.gms.internal.ads.zzabl
    public final void zzm() {
        this.zza.zzd.zzg();
    }

    @Override // com.google.android.gms.internal.ads.zzabl
    public final void zzn() {
        this.zza.zzd.zzh();
    }

    @Override // com.google.android.gms.internal.ads.zzabl
    public final void zzo() {
        this.zza.zzs();
    }

    @Override // com.google.android.gms.internal.ads.zzabl
    public final void zzp(long j, long j2) throws zzabk {
        try {
            zzaaa.zzo(this.zza, j, j2);
        } catch (zzig e) {
            zzad zzadVarZzaf = this.zze;
            if (zzadVarZzaf == null) {
                zzadVarZzaf = new zzab().zzaf();
            }
            throw new zzabk(e, zzadVarZzaf);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzabl
    public final void zzq(int i) {
        this.zza.zzd.zzj(i);
    }

    @Override // com.google.android.gms.internal.ads.zzabl
    public final void zzr(zzabi zzabiVar, Executor executor) {
        this.zzo = zzabiVar;
        this.zzp = executor;
    }

    @Override // com.google.android.gms.internal.ads.zzabl
    public final void zzs(Surface surface, zzee zzeeVar) {
        this.zza.zzt(surface, zzeeVar);
    }

    @Override // com.google.android.gms.internal.ads.zzabl
    public final void zzt(@FloatRange float f) {
        this.zza.zze.zzd(f);
    }

    @Override // com.google.android.gms.internal.ads.zzabl
    public final void zzu(long j, long j2, long j3, long j4) {
        boolean z = this.zzj;
        boolean z2 = true;
        if (this.zzg == j2 && this.zzh == j3) {
            z2 = false;
        }
        this.zzj = z | z2;
        this.zzf = j;
        this.zzg = j2;
        this.zzh = j3;
        this.zzi = j4;
    }

    @Override // com.google.android.gms.internal.ads.zzabl
    public final void zzv(List list) {
        if (this.zzc.equals(list)) {
            return;
        }
        this.zzc.clear();
        this.zzc.addAll(list);
        zzz();
    }

    @Override // com.google.android.gms.internal.ads.zzabl
    public final void zzw(zzaam zzaamVar) {
        this.zza.zzj = zzaamVar;
    }

    @Override // com.google.android.gms.internal.ads.zzabl
    public final boolean zzx(long j, boolean z, long j2, long j3, zzabj zzabjVar) throws zzabk {
        zzdb.zzf(false);
        long j4 = j - this.zzh;
        try {
            if (this.zza.zzd.zza(j4, j2, j3, this.zzf, z, this.zzd) != 4) {
                if (j4 < this.zzi && !z) {
                    zzaaf zzaafVar = (zzaaf) zzabjVar;
                    zzaafVar.zzd.zzaQ(zzaafVar.zza, zzaafVar.zzb, zzaafVar.zzc);
                    return true;
                }
                zzp(j2, j3);
                if (this.zzm) {
                    long j5 = this.zzn;
                    if (j5 == -9223372036854775807L || zzaaa.zzu(this.zza, j5)) {
                        zzz();
                        this.zzm = false;
                        this.zzn = -9223372036854775807L;
                    }
                }
                zzdb.zzb(null);
                throw null;
            }
            return false;
        } catch (zzig e) {
            zzad zzadVar = this.zze;
            zzdb.zzb(zzadVar);
            throw new zzabk(e, zzadVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzabl
    public final boolean zzy(boolean z) {
        return this.zza.zze.zzf(false);
    }
}
