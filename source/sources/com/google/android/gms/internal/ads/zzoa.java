package com.google.android.gms.internal.ads;

import android.os.Looper;
import android.util.SparseArray;
import androidx.annotation.CallSuper;
import androidx.annotation.Nullable;
import com.google.android.gms.location.places.Place;
import java.io.IOException;
import java.util.List;
import org.checkerframework.checker.nullness.qual.RequiresNonNull;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzoa implements zzlw {
    private final zzdc zza;
    private final zzbt zzb;
    private final zzbu zzc;
    private final zznz zzd;
    private final SparseArray zze;
    private zzds zzf;
    private zzbp zzg;
    private zzdm zzh;
    private boolean zzi;

    public static /* synthetic */ void zzW(zzoa zzoaVar) {
        final zzlx zzlxVarZzU = zzoaVar.zzU();
        zzoaVar.zzZ(zzlxVarZzU, Place.TYPE_SUBPREMISE, new zzdp(zzlxVarZzU) { // from class: com.google.android.gms.internal.ads.zzmb
            @Override // com.google.android.gms.internal.ads.zzdp
            public final void zza(Object obj) {
            }
        });
        zzoaVar.zzf.zze();
    }

    private final zzlx zzab(int i, @Nullable zzur zzurVar) {
        zzbp zzbpVar = this.zzg;
        zzbpVar.getClass();
        if (zzurVar != null) {
            return this.zzd.zza(zzurVar) != null ? zzaa(zzurVar) : zzV(zzbv.zza, i, zzurVar);
        }
        zzbv zzbvVarZzn = zzbpVar.zzn();
        if (i >= zzbvVarZzn.zzc()) {
            zzbvVarZzn = zzbv.zza;
        }
        return zzV(zzbvVarZzn, i, null);
    }

    private final zzlx zzac() {
        return zzaa(this.zzd.zzd());
    }

    private final zzlx zzad() {
        return zzaa(this.zzd.zze());
    }

    private final zzlx zzae(@Nullable zzbi zzbiVar) {
        zzur zzurVar;
        return (!(zzbiVar instanceof zzig) || (zzurVar = ((zzig) zzbiVar).zzh) == null) ? zzU() : zzaa(zzurVar);
    }

    @Override // com.google.android.gms.internal.ads.zzlw
    public final void zzA(final zzad zzadVar, @Nullable final zzhy zzhyVar) {
        final zzlx zzlxVarZzad = zzad();
        zzZ(zzlxVarZzad, Place.TYPE_LOCALITY, new zzdp() { // from class: com.google.android.gms.internal.ads.zzno
            @Override // com.google.android.gms.internal.ads.zzdp
            public final void zza(Object obj) {
                ((zzlz) obj).zze(zzlxVarZzad, zzadVar, zzhyVar);
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzlw
    public final void zzB(final long j) {
        final zzlx zzlxVarZzad = zzad();
        zzZ(zzlxVarZzad, Place.TYPE_NATURAL_FEATURE, new zzdp(zzlxVarZzad, j) { // from class: com.google.android.gms.internal.ads.zzmr
            @Override // com.google.android.gms.internal.ads.zzdp
            public final void zza(Object obj) {
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzlw
    public final void zzC(final Exception exc) {
        final zzlx zzlxVarZzad = zzad();
        zzZ(zzlxVarZzad, Place.TYPE_POST_BOX, new zzdp(zzlxVarZzad, exc) { // from class: com.google.android.gms.internal.ads.zznw
            @Override // com.google.android.gms.internal.ads.zzdp
            public final void zza(Object obj) {
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzlw
    public final void zzD(final zzpo zzpoVar) {
        final zzlx zzlxVarZzad = zzad();
        zzZ(zzlxVarZzad, 1031, new zzdp(zzlxVarZzad, zzpoVar) { // from class: com.google.android.gms.internal.ads.zznl
            @Override // com.google.android.gms.internal.ads.zzdp
            public final void zza(Object obj) {
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzlw
    public final void zzE(final zzpo zzpoVar) {
        final zzlx zzlxVarZzad = zzad();
        zzZ(zzlxVarZzad, 1032, new zzdp(zzlxVarZzad, zzpoVar) { // from class: com.google.android.gms.internal.ads.zznv
            @Override // com.google.android.gms.internal.ads.zzdp
            public final void zza(Object obj) {
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzlw
    public final void zzF(final int i, final long j, final long j2) {
        final zzlx zzlxVarZzad = zzad();
        zzZ(zzlxVarZzad, Place.TYPE_NEIGHBORHOOD, new zzdp(zzlxVarZzad, i, j, j2) { // from class: com.google.android.gms.internal.ads.zzmn
            @Override // com.google.android.gms.internal.ads.zzdp
            public final void zza(Object obj) {
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzlw
    public final void zzG(final int i, final long j) {
        final zzlx zzlxVarZzac = zzac();
        zzZ(zzlxVarZzac, Place.TYPE_PREMISE, new zzdp() { // from class: com.google.android.gms.internal.ads.zzmx
            @Override // com.google.android.gms.internal.ads.zzdp
            public final void zza(Object obj) {
                ((zzlz) obj).zzh(zzlxVarZzac, i, j);
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzlw
    public final void zzH(final Object obj, final long j) {
        final zzlx zzlxVarZzad = zzad();
        zzZ(zzlxVarZzad, 26, new zzdp() { // from class: com.google.android.gms.internal.ads.zzns
            @Override // com.google.android.gms.internal.ads.zzdp
            public final void zza(Object obj2) {
                ((zzlz) obj2).zzn(zzlxVarZzad, obj, j);
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzlw
    public final void zzI(final int i, final int i2, final boolean z) {
        final zzlx zzlxVarZzad = zzad();
        zzZ(zzlxVarZzad, 1033, new zzdp(zzlxVarZzad, i, i2, z) { // from class: com.google.android.gms.internal.ads.zzna
            @Override // com.google.android.gms.internal.ads.zzdp
            public final void zza(Object obj) {
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzlw
    public final void zzJ(final Exception exc) {
        final zzlx zzlxVarZzad = zzad();
        zzZ(zzlxVarZzad, Place.TYPE_TRANSIT_STATION, new zzdp(zzlxVarZzad, exc) { // from class: com.google.android.gms.internal.ads.zzmm
            @Override // com.google.android.gms.internal.ads.zzdp
            public final void zza(Object obj) {
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzlw
    public final void zzK(final String str, final long j, final long j2) {
        final zzlx zzlxVarZzad = zzad();
        zzZ(zzlxVarZzad, Place.TYPE_POSTAL_CODE_PREFIX, new zzdp(zzlxVarZzad, str, j2, j) { // from class: com.google.android.gms.internal.ads.zznu
            @Override // com.google.android.gms.internal.ads.zzdp
            public final void zza(Object obj) {
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzlw
    public final void zzL(final String str) {
        final zzlx zzlxVarZzad = zzad();
        zzZ(zzlxVarZzad, Place.TYPE_ROOM, new zzdp(zzlxVarZzad, str) { // from class: com.google.android.gms.internal.ads.zzmw
            @Override // com.google.android.gms.internal.ads.zzdp
            public final void zza(Object obj) {
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzlw
    public final void zzM(final zzhx zzhxVar) {
        final zzlx zzlxVarZzac = zzac();
        zzZ(zzlxVarZzac, Place.TYPE_ROUTE, new zzdp() { // from class: com.google.android.gms.internal.ads.zznj
            @Override // com.google.android.gms.internal.ads.zzdp
            public final void zza(Object obj) {
                ((zzlz) obj).zzo(zzlxVarZzac, zzhxVar);
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzlw
    public final void zzN(final zzhx zzhxVar) {
        final zzlx zzlxVarZzad = zzad();
        zzZ(zzlxVarZzad, Place.TYPE_POSTAL_CODE, new zzdp(zzlxVarZzad, zzhxVar) { // from class: com.google.android.gms.internal.ads.zznq
            @Override // com.google.android.gms.internal.ads.zzdp
            public final void zza(Object obj) {
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzlw
    public final void zzO(final long j, final int i) {
        final zzlx zzlxVarZzac = zzac();
        zzZ(zzlxVarZzac, Place.TYPE_STREET_ADDRESS, new zzdp(zzlxVarZzac, j, i) { // from class: com.google.android.gms.internal.ads.zznd
            @Override // com.google.android.gms.internal.ads.zzdp
            public final void zza(Object obj) {
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzlw
    public final void zzP(final zzad zzadVar, @Nullable final zzhy zzhyVar) {
        final zzlx zzlxVarZzad = zzad();
        zzZ(zzlxVarZzad, Place.TYPE_POSTAL_TOWN, new zzdp() { // from class: com.google.android.gms.internal.ads.zznk
            @Override // com.google.android.gms.internal.ads.zzdp
            public final void zza(Object obj) {
                ((zzlz) obj).zzp(zzlxVarZzad, zzadVar, zzhyVar);
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzlw
    @CallSuper
    public final void zzQ() {
        zzdm zzdmVar = this.zzh;
        zzdb.zzb(zzdmVar);
        zzdmVar.zzh(new Runnable() { // from class: com.google.android.gms.internal.ads.zznr
            @Override // java.lang.Runnable
            public final void run() {
                zzoa.zzW(this.zza);
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzlw
    @CallSuper
    public final void zzR(zzlz zzlzVar) {
        this.zzf.zzf(zzlzVar);
    }

    @Override // com.google.android.gms.internal.ads.zzlw
    @CallSuper
    public final void zzS(final zzbp zzbpVar, Looper looper) {
        boolean z = true;
        if (this.zzg != null && !this.zzd.zzb.isEmpty()) {
            z = false;
        }
        zzdb.zzf(z);
        zzbpVar.getClass();
        this.zzg = zzbpVar;
        this.zzh = this.zza.zzd(looper, null);
        this.zzf = this.zzf.zza(looper, new zzdq() { // from class: com.google.android.gms.internal.ads.zzmp
            @Override // com.google.android.gms.internal.ads.zzdq
            public final void zza(Object obj, zzz zzzVar) {
                this.zza.zzX(zzbpVar, (zzlz) obj, zzzVar);
            }
        });
    }

    public final zzlx zzU() {
        return zzaa(this.zzd.zzb());
    }

    @RequiresNonNull
    public final zzlx zzV(zzbv zzbvVar, int i, @Nullable zzur zzurVar) {
        zzur zzurVar2 = true == zzbvVar.zzo() ? null : zzurVar;
        long jZzb = this.zza.zzb();
        boolean z = zzbvVar.equals(this.zzg.zzn()) && i == this.zzg.zzd();
        long jZzv = 0;
        if (zzurVar2 == null || !zzurVar2.zzb()) {
            if (z) {
                jZzv = this.zzg.zzj();
            } else if (!zzbvVar.zzo()) {
                long j = zzbvVar.zze(i, this.zzc, 0L).zzl;
                jZzv = zzen.zzv(0L);
            }
        } else if (z && this.zzg.zzb() == zzurVar2.zzb && this.zzg.zzc() == zzurVar2.zzc) {
            jZzv = this.zzg.zzk();
        }
        return new zzlx(jZzb, zzbvVar, i, zzurVar2, jZzv, this.zzg.zzn(), this.zzg.zzd(), this.zzd.zzb(), this.zzg.zzk(), this.zzg.zzm());
    }

    public final /* synthetic */ void zzX(zzbp zzbpVar, zzlz zzlzVar, zzz zzzVar) {
        zzlzVar.zzi(zzbpVar, new zzly(zzzVar, this.zze));
    }

    @Override // com.google.android.gms.internal.ads.zzyq
    public final void zzY(final int i, final long j, final long j2) {
        final zzlx zzlxVarZzaa = zzaa(this.zzd.zzc());
        zzZ(zzlxVarZzaa, Place.TYPE_FLOOR, new zzdp() { // from class: com.google.android.gms.internal.ads.zzmk
            @Override // com.google.android.gms.internal.ads.zzdp
            public final void zza(Object obj) {
                ((zzlz) obj).zzf(zzlxVarZzaa, i, j, j2);
            }
        });
    }

    public final void zzZ(zzlx zzlxVar, int i, zzdp zzdpVar) {
        this.zze.put(i, zzlxVar);
        zzds zzdsVar = this.zzf;
        zzdsVar.zzd(i, zzdpVar);
        zzdsVar.zzc();
    }

    @Override // com.google.android.gms.internal.ads.zzbm
    public final void zza(final zzbl zzblVar) {
        final zzlx zzlxVarZzU = zzU();
        zzZ(zzlxVarZzU, 13, new zzdp(zzlxVarZzU, zzblVar) { // from class: com.google.android.gms.internal.ads.zzmg
            @Override // com.google.android.gms.internal.ads.zzdp
            public final void zza(Object obj) {
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzvb
    public final void zzaf(int i, @Nullable zzur zzurVar, final zzun zzunVar) {
        final zzlx zzlxVarZzab = zzab(i, zzurVar);
        zzZ(zzlxVarZzab, 1004, new zzdp() { // from class: com.google.android.gms.internal.ads.zznc
            @Override // com.google.android.gms.internal.ads.zzdp
            public final void zza(Object obj) {
                ((zzlz) obj).zzg(zzlxVarZzab, zzunVar);
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzvb
    public final void zzag(int i, @Nullable zzur zzurVar, final zzui zzuiVar, final zzun zzunVar) {
        final zzlx zzlxVarZzab = zzab(i, zzurVar);
        zzZ(zzlxVarZzab, 1002, new zzdp(zzlxVarZzab, zzuiVar, zzunVar) { // from class: com.google.android.gms.internal.ads.zzne
            @Override // com.google.android.gms.internal.ads.zzdp
            public final void zza(Object obj) {
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzvb
    public final void zzah(int i, @Nullable zzur zzurVar, final zzui zzuiVar, final zzun zzunVar) {
        final zzlx zzlxVarZzab = zzab(i, zzurVar);
        zzZ(zzlxVarZzab, 1001, new zzdp(zzlxVarZzab, zzuiVar, zzunVar) { // from class: com.google.android.gms.internal.ads.zzni
            @Override // com.google.android.gms.internal.ads.zzdp
            public final void zza(Object obj) {
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzvb
    public final void zzai(int i, @Nullable zzur zzurVar, final zzui zzuiVar, final zzun zzunVar, final IOException iOException, final boolean z) {
        final zzlx zzlxVarZzab = zzab(i, zzurVar);
        zzZ(zzlxVarZzab, Place.TYPE_ADMINISTRATIVE_AREA_LEVEL_3, new zzdp() { // from class: com.google.android.gms.internal.ads.zzmo
            @Override // com.google.android.gms.internal.ads.zzdp
            public final void zza(Object obj) {
                ((zzlz) obj).zzj(zzlxVarZzab, zzuiVar, zzunVar, iOException, z);
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzvb
    public final void zzaj(int i, @Nullable zzur zzurVar, final zzui zzuiVar, final zzun zzunVar) {
        final zzlx zzlxVarZzab = zzab(i, zzurVar);
        zzZ(zzlxVarZzab, 1000, new zzdp(zzlxVarZzab, zzuiVar, zzunVar) { // from class: com.google.android.gms.internal.ads.zzmf
            @Override // com.google.android.gms.internal.ads.zzdp
            public final void zza(Object obj) {
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzbm
    public final void zzb(final boolean z) {
        final zzlx zzlxVarZzU = zzU();
        zzZ(zzlxVarZzU, 3, new zzdp(zzlxVarZzU, z) { // from class: com.google.android.gms.internal.ads.zzmd
            @Override // com.google.android.gms.internal.ads.zzdp
            public final void zza(Object obj) {
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzbm
    public final void zzc(final boolean z) {
        final zzlx zzlxVarZzU = zzU();
        zzZ(zzlxVarZzU, 7, new zzdp(zzlxVarZzU, z) { // from class: com.google.android.gms.internal.ads.zzms
            @Override // com.google.android.gms.internal.ads.zzdp
            public final void zza(Object obj) {
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzbm
    public final void zzd(@Nullable final zzaw zzawVar, final int i) {
        final zzlx zzlxVarZzU = zzU();
        zzZ(zzlxVarZzU, 1, new zzdp(zzlxVarZzU, zzawVar, i) { // from class: com.google.android.gms.internal.ads.zzmi
            @Override // com.google.android.gms.internal.ads.zzdp
            public final void zza(Object obj) {
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzbm
    public final void zze(final zzba zzbaVar) {
        final zzlx zzlxVarZzU = zzU();
        zzZ(zzlxVarZzU, 14, new zzdp(zzlxVarZzU, zzbaVar) { // from class: com.google.android.gms.internal.ads.zznx
            @Override // com.google.android.gms.internal.ads.zzdp
            public final void zza(Object obj) {
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzbm
    public final void zzf(final boolean z, final int i) {
        final zzlx zzlxVarZzU = zzU();
        zzZ(zzlxVarZzU, 5, new zzdp(zzlxVarZzU, z, i) { // from class: com.google.android.gms.internal.ads.zzmz
            @Override // com.google.android.gms.internal.ads.zzdp
            public final void zza(Object obj) {
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzbm
    public final void zzg(final zzbj zzbjVar) {
        final zzlx zzlxVarZzU = zzU();
        zzZ(zzlxVarZzU, 12, new zzdp(zzlxVarZzU, zzbjVar) { // from class: com.google.android.gms.internal.ads.zzma
            @Override // com.google.android.gms.internal.ads.zzdp
            public final void zza(Object obj) {
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzbm
    public final void zzh(final int i) {
        final zzlx zzlxVarZzU = zzU();
        zzZ(zzlxVarZzU, 4, new zzdp() { // from class: com.google.android.gms.internal.ads.zznh
            @Override // com.google.android.gms.internal.ads.zzdp
            public final void zza(Object obj) {
                ((zzlz) obj).zzk(zzlxVarZzU, i);
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzbm
    public final void zzi(final int i) {
        final zzlx zzlxVarZzU = zzU();
        zzZ(zzlxVarZzU, 6, new zzdp(zzlxVarZzU, i) { // from class: com.google.android.gms.internal.ads.zzmv
            @Override // com.google.android.gms.internal.ads.zzdp
            public final void zza(Object obj) {
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzbm
    public final void zzj(final zzbi zzbiVar) {
        final zzlx zzlxVarZzae = zzae(zzbiVar);
        zzZ(zzlxVarZzae, 10, new zzdp() { // from class: com.google.android.gms.internal.ads.zznf
            @Override // com.google.android.gms.internal.ads.zzdp
            public final void zza(Object obj) {
                ((zzlz) obj).zzl(zzlxVarZzae, zzbiVar);
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzbm
    public final void zzk(@Nullable final zzbi zzbiVar) {
        final zzlx zzlxVarZzae = zzae(zzbiVar);
        zzZ(zzlxVarZzae, 10, new zzdp(zzlxVarZzae, zzbiVar) { // from class: com.google.android.gms.internal.ads.zzmy
            @Override // com.google.android.gms.internal.ads.zzdp
            public final void zza(Object obj) {
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzbm
    public final void zzl(final boolean z, final int i) {
        final zzlx zzlxVarZzU = zzU();
        zzZ(zzlxVarZzU, -1, new zzdp(zzlxVarZzU, z, i) { // from class: com.google.android.gms.internal.ads.zzmq
            @Override // com.google.android.gms.internal.ads.zzdp
            public final void zza(Object obj) {
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzbm
    public final void zzn(final boolean z) {
        final zzlx zzlxVarZzad = zzad();
        zzZ(zzlxVarZzad, 23, new zzdp(zzlxVarZzad, z) { // from class: com.google.android.gms.internal.ads.zzmj
            @Override // com.google.android.gms.internal.ads.zzdp
            public final void zza(Object obj) {
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzbm
    public final void zzo(final int i, final int i2) {
        final zzlx zzlxVarZzad = zzad();
        zzZ(zzlxVarZzad, 24, new zzdp(zzlxVarZzad, i, i2) { // from class: com.google.android.gms.internal.ads.zzny
            @Override // com.google.android.gms.internal.ads.zzdp
            public final void zza(Object obj) {
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzbm
    public final void zzq(final zzcd zzcdVar) {
        final zzlx zzlxVarZzU = zzU();
        zzZ(zzlxVarZzU, 2, new zzdp(zzlxVarZzU, zzcdVar) { // from class: com.google.android.gms.internal.ads.zzmt
            @Override // com.google.android.gms.internal.ads.zzdp
            public final void zza(Object obj) {
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzbm
    public final void zzr(final zzci zzciVar) {
        final zzlx zzlxVarZzad = zzad();
        zzZ(zzlxVarZzad, 25, new zzdp() { // from class: com.google.android.gms.internal.ads.zznm
            @Override // com.google.android.gms.internal.ads.zzdp
            public final void zza(Object obj) {
                zzlx zzlxVar = zzlxVarZzad;
                zzci zzciVar2 = zzciVar;
                ((zzlz) obj).zzq(zzlxVar, zzciVar2);
                int i = zzciVar2.zzb;
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzbm
    public final void zzs(final float f) {
        final zzlx zzlxVarZzad = zzad();
        zzZ(zzlxVarZzad, 22, new zzdp(zzlxVarZzad, f) { // from class: com.google.android.gms.internal.ads.zzml
            @Override // com.google.android.gms.internal.ads.zzdp
            public final void zza(Object obj) {
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzlw
    @CallSuper
    public final void zzt(zzlz zzlzVar) {
        this.zzf.zzb(zzlzVar);
    }

    @Override // com.google.android.gms.internal.ads.zzlw
    public final void zzu() {
        if (this.zzi) {
            return;
        }
        final zzlx zzlxVarZzU = zzU();
        this.zzi = true;
        zzZ(zzlxVarZzU, -1, new zzdp(zzlxVarZzU) { // from class: com.google.android.gms.internal.ads.zznn
            @Override // com.google.android.gms.internal.ads.zzdp
            public final void zza(Object obj) {
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzlw
    public final void zzv(final Exception exc) {
        final zzlx zzlxVarZzad = zzad();
        zzZ(zzlxVarZzad, Place.TYPE_SYNTHETIC_GEOCODE, new zzdp(zzlxVarZzad, exc) { // from class: com.google.android.gms.internal.ads.zznt
            @Override // com.google.android.gms.internal.ads.zzdp
            public final void zza(Object obj) {
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzlw
    public final void zzw(final String str, final long j, final long j2) {
        final zzlx zzlxVarZzad = zzad();
        zzZ(zzlxVarZzad, Place.TYPE_INTERSECTION, new zzdp(zzlxVarZzad, str, j2, j) { // from class: com.google.android.gms.internal.ads.zzmu
            @Override // com.google.android.gms.internal.ads.zzdp
            public final void zza(Object obj) {
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzlw
    public final void zzx(final String str) {
        final zzlx zzlxVarZzad = zzad();
        zzZ(zzlxVarZzad, Place.TYPE_POLITICAL, new zzdp(zzlxVarZzad, str) { // from class: com.google.android.gms.internal.ads.zzme
            @Override // com.google.android.gms.internal.ads.zzdp
            public final void zza(Object obj) {
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzlw
    public final void zzy(final zzhx zzhxVar) {
        final zzlx zzlxVarZzac = zzac();
        zzZ(zzlxVarZzac, Place.TYPE_POINT_OF_INTEREST, new zzdp(zzlxVarZzac, zzhxVar) { // from class: com.google.android.gms.internal.ads.zzng
            @Override // com.google.android.gms.internal.ads.zzdp
            public final void zza(Object obj) {
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzlw
    public final void zzz(final zzhx zzhxVar) {
        final zzlx zzlxVarZzad = zzad();
        zzZ(zzlxVarZzad, 1007, new zzdp(zzlxVarZzad, zzhxVar) { // from class: com.google.android.gms.internal.ads.zzmc
            @Override // com.google.android.gms.internal.ads.zzdp
            public final void zza(Object obj) {
            }
        });
    }

    private final zzlx zzaa(@Nullable zzur zzurVar) {
        this.zzg.getClass();
        zzbv zzbvVarZza = zzurVar == null ? null : this.zzd.zza(zzurVar);
        if (zzurVar != null && zzbvVarZza != null) {
            return zzV(zzbvVarZza, zzbvVarZza.zzn(zzurVar.zza, this.zzb).zzc, zzurVar);
        }
        int iZzd = this.zzg.zzd();
        zzbv zzbvVarZzn = this.zzg.zzn();
        if (iZzd >= zzbvVarZzn.zzc()) {
            zzbvVarZzn = zzbv.zza;
        }
        return zzV(zzbvVarZzn, iZzd, null);
    }

    @Override // com.google.android.gms.internal.ads.zzlw
    public final void zzT(List list, @Nullable zzur zzurVar) {
        zzbp zzbpVar = this.zzg;
        zzbpVar.getClass();
        this.zzd.zzh(list, zzurVar, zzbpVar);
    }

    @Override // com.google.android.gms.internal.ads.zzbm
    public final void zzm(final zzbn zzbnVar, final zzbn zzbnVar2, final int i) {
        if (i == 1) {
            this.zzi = false;
            i = 1;
        }
        zznz zznzVar = this.zzd;
        zzbp zzbpVar = this.zzg;
        zzbpVar.getClass();
        zznzVar.zzg(zzbpVar);
        final zzlx zzlxVarZzU = zzU();
        zzZ(zzlxVarZzU, 11, new zzdp() { // from class: com.google.android.gms.internal.ads.zznp
            @Override // com.google.android.gms.internal.ads.zzdp
            public final void zza(Object obj) {
                ((zzlz) obj).zzm(zzlxVarZzU, zzbnVar, zzbnVar2, i);
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzbm
    public final void zzp(zzbv zzbvVar, final int i) {
        zzbp zzbpVar = this.zzg;
        zzbpVar.getClass();
        this.zzd.zzi(zzbpVar);
        final zzlx zzlxVarZzU = zzU();
        zzZ(zzlxVarZzU, 0, new zzdp(zzlxVarZzU, i) { // from class: com.google.android.gms.internal.ads.zzmh
            @Override // com.google.android.gms.internal.ads.zzdp
            public final void zza(Object obj) {
            }
        });
    }

    public zzoa(zzdc zzdcVar) {
        zzdcVar.getClass();
        this.zza = zzdcVar;
        this.zzf = new zzds(zzen.zzz(), zzdcVar, new zzdq() { // from class: com.google.android.gms.internal.ads.zznb
            @Override // com.google.android.gms.internal.ads.zzdq
            public final void zza(Object obj, zzz zzzVar) {
            }
        });
        zzbt zzbtVar = new zzbt();
        this.zzb = zzbtVar;
        this.zzc = new zzbu();
        this.zzd = new zznz(zzbtVar);
        this.zze = new SparseArray();
    }
}
