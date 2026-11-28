package com.google.android.gms.internal.ads;

import android.net.Uri;
import androidx.annotation.Nullable;
import java.io.EOFException;
import java.io.IOException;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zztt implements zzvh {
    private final zzacw zza;

    @Nullable
    private zzacr zzb;

    @Nullable
    private zzacs zzc;

    public zztt(zzacw zzacwVar) {
        this.zza = zzacwVar;
    }

    @Override // com.google.android.gms.internal.ads.zzvh
    public final int zza(zzadn zzadnVar) throws IOException {
        zzacr zzacrVar = this.zzb;
        zzacrVar.getClass();
        zzacs zzacsVar = this.zzc;
        zzacsVar.getClass();
        return zzacrVar.zzb(zzacsVar, zzadnVar);
    }

    @Override // com.google.android.gms.internal.ads.zzvh
    public final long zzb() {
        zzacs zzacsVar = this.zzc;
        if (zzacsVar != null) {
            return zzacsVar.zzf();
        }
        return -1L;
    }

    @Override // com.google.android.gms.internal.ads.zzvh
    public final void zzc() {
        zzacr zzacrVar = this.zzb;
        if (zzacrVar != null && (zzacrVar instanceof zzahw)) {
            ((zzahw) zzacrVar).zza();
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x004d  */
    @Override // com.google.android.gms.internal.ads.zzvh
    public final void zzd(zzn zznVar, Uri uri, Map map, long j, long j2, zzacu zzacuVar) throws IOException {
        zzacg zzacgVar = new zzacg(zznVar, j, j2);
        this.zzc = zzacgVar;
        if (this.zzb != null) {
            return;
        }
        zzacr[] zzacrVarArrZza = this.zza.zza(uri, map);
        int length = zzacrVarArrZza.length;
        zzfzl zzfzlVarZzi = zzfzo.zzi(length);
        if (length == 1) {
            this.zzb = zzacrVarArrZza[0];
        } else {
            for (zzacr zzacrVar : zzacrVarArrZza) {
                try {
                    if (zzacrVar.zzi(zzacgVar)) {
                        this.zzb = zzacrVar;
                        zzdb.zzf(true);
                        zzacgVar.zzj();
                        break;
                    } else {
                        zzfzlVarZzi.zzh(zzacrVar.zzd());
                        boolean z = this.zzb != null || zzacgVar.zzf() == j;
                        zzdb.zzf(z);
                        zzacgVar.zzj();
                    }
                } catch (EOFException unused) {
                    if (this.zzb != null || zzacgVar.zzf() == j) {
                    }
                } catch (Throwable th) {
                    zzdb.zzf(this.zzb != null || zzacgVar.zzf() == j);
                    zzacgVar.zzj();
                    throw th;
                }
                zzdb.zzf(z);
                zzacgVar.zzj();
            }
            if (this.zzb == null) {
                Iterator it = zzgae.zzb(zzfzo.zzm(zzacrVarArrZza), new zzfwh() { // from class: com.google.android.gms.internal.ads.zzts
                    @Override // com.google.android.gms.internal.ads.zzfwh
                    public final Object apply(Object obj) {
                        zzacr zzacrVar2 = (zzacr) obj;
                        zzacrVar2.zzc();
                        return zzacrVar2.getClass().getSimpleName();
                    }
                }).iterator();
                StringBuilder sb = new StringBuilder();
                zzfwi.zzc(sb, it, ", ");
                throw new zzws("None of the available extractors (" + sb.toString() + ") could read the stream.", uri, zzfzlVarZzi.zzi());
            }
        }
        this.zzb.zze(zzacuVar);
    }

    @Override // com.google.android.gms.internal.ads.zzvh
    public final void zze() {
        if (this.zzb != null) {
            this.zzb = null;
        }
        this.zzc = null;
    }

    @Override // com.google.android.gms.internal.ads.zzvh
    public final void zzf(long j, long j2) {
        zzacr zzacrVar = this.zzb;
        zzacrVar.getClass();
        zzacrVar.zzf(j, j2);
    }
}
