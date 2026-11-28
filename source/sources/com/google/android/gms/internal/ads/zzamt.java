package com.google.android.gms.internal.ads;

import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.util.ArrayList;
import java.util.Arrays;
import org.checkerframework.checker.nullness.qual.RequiresNonNull;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzamt implements zzamm {
    private final zzanq zza;
    private long zze;
    private String zzg;
    private zzadx zzh;
    private zzams zzi;
    private boolean zzj;
    private boolean zzl;
    private final boolean[] zzf = new boolean[3];
    private final zzane zzb = new zzane(7, UserVerificationMethods.USER_VERIFY_PATTERN);
    private final zzane zzc = new zzane(8, UserVerificationMethods.USER_VERIFY_PATTERN);
    private final zzane zzd = new zzane(6, UserVerificationMethods.USER_VERIFY_PATTERN);
    private long zzk = -9223372036854775807L;
    private final zzed zzm = new zzed();

    public zzamt(zzanq zzanqVar, boolean z, boolean z2) {
        this.zza = zzanqVar;
    }

    @RequiresNonNull
    private final void zzf(byte[] bArr, int i, int i2) {
        if (!this.zzj) {
            this.zzb.zza(bArr, i, i2);
            this.zzc.zza(bArr, i, i2);
        }
        this.zzd.zza(bArr, i, i2);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0051  */
    @Override // com.google.android.gms.internal.ads.zzamm
    public final void zza(zzed zzedVar) {
        int i;
        int i2;
        zzdb.zzb(this.zzh);
        int i3 = zzen.zza;
        int iZzd = zzedVar.zzd();
        int iZze = zzedVar.zze();
        byte[] bArrZzN = zzedVar.zzN();
        this.zze += (long) zzedVar.zzb();
        this.zzh.zzq(zzedVar, zzedVar.zzb());
        while (true) {
            int iZza = zzfp.zza(bArrZzN, iZzd, iZze, this.zzf);
            if (iZza == iZze) {
                zzf(bArrZzN, iZzd, iZze);
                return;
            }
            int i4 = iZza + 3;
            int i5 = bArrZzN[i4] & 31;
            int i6 = iZza - iZzd;
            if (i6 > 0) {
                zzf(bArrZzN, iZzd, iZza);
            }
            int i7 = iZze - iZza;
            long j = this.zze - ((long) i7);
            int i8 = i6 < 0 ? -i6 : 0;
            long j2 = this.zzk;
            if (this.zzj) {
                i = iZze;
                i2 = i4;
            } else {
                this.zzb.zzd(i8);
                this.zzc.zzd(i8);
                if (this.zzj) {
                    i = iZze;
                    i2 = i4;
                    zzane zzaneVar = this.zzb;
                    if (zzaneVar.zze()) {
                        zzfo zzfoVarZzf = zzfp.zzf(zzaneVar.zza, 4, zzaneVar.zzb);
                        this.zza.zze(zzfoVarZzf.zzm);
                        this.zzi.zzc(zzfoVarZzf);
                        this.zzb.zzb();
                    } else {
                        zzane zzaneVar2 = this.zzc;
                        if (zzaneVar2.zze()) {
                            this.zzi.zzb(zzfp.zze(zzaneVar2.zza, 4, zzaneVar2.zzb));
                            this.zzc.zzb();
                        }
                    }
                } else if (this.zzb.zze() && this.zzc.zze()) {
                    ArrayList arrayList = new ArrayList();
                    zzane zzaneVar3 = this.zzb;
                    arrayList.add(Arrays.copyOf(zzaneVar3.zza, zzaneVar3.zzb));
                    zzane zzaneVar4 = this.zzc;
                    arrayList.add(Arrays.copyOf(zzaneVar4.zza, zzaneVar4.zzb));
                    zzane zzaneVar5 = this.zzb;
                    zzfo zzfoVarZzf2 = zzfp.zzf(zzaneVar5.zza, 4, zzaneVar5.zzb);
                    zzane zzaneVar6 = this.zzc;
                    zzfn zzfnVarZze = zzfp.zze(zzaneVar6.zza, 4, zzaneVar6.zzb);
                    i2 = i4;
                    String strZzc = zzdd.zzc(zzfoVarZzf2.zza, zzfoVarZzf2.zzb, zzfoVarZzf2.zzc);
                    zzadx zzadxVar = this.zzh;
                    zzab zzabVar = new zzab();
                    i = iZze;
                    zzabVar.zzL(this.zzg);
                    zzabVar.zzZ("video/avc");
                    zzabVar.zzA(strZzc);
                    zzabVar.zzae(zzfoVarZzf2.zze);
                    zzabVar.zzJ(zzfoVarZzf2.zzf);
                    zzk zzkVar = new zzk();
                    zzkVar.zzc(zzfoVarZzf2.zzj);
                    zzkVar.zzb(zzfoVarZzf2.zzk);
                    zzkVar.zzd(zzfoVarZzf2.zzl);
                    zzkVar.zzf(zzfoVarZzf2.zzh + 8);
                    zzkVar.zza(zzfoVarZzf2.zzi + 8);
                    zzabVar.zzB(zzkVar.zzg());
                    zzabVar.zzV(zzfoVarZzf2.zzg);
                    zzabVar.zzM(arrayList);
                    zzabVar.zzR(zzfoVarZzf2.zzm);
                    zzadxVar.zzl(zzabVar.zzaf());
                    this.zzj = true;
                    this.zzi.zzc(zzfoVarZzf2);
                    this.zzi.zzb(zzfnVarZze);
                    this.zzb.zzb();
                    this.zzc.zzb();
                } else {
                    i = iZze;
                    i2 = i4;
                }
            }
            if (this.zzd.zzd(i8)) {
                zzane zzaneVar7 = this.zzd;
                this.zzm.zzJ(this.zzd.zza, zzfp.zzb(zzaneVar7.zza, zzaneVar7.zzb));
                this.zzm.zzL(4);
                this.zza.zza(j2, this.zzm);
            }
            if (this.zzi.zzf(j, i7, this.zzj)) {
                this.zzl = false;
            }
            long j3 = this.zzk;
            if (!this.zzj) {
                this.zzb.zzc(i5);
                this.zzc.zzc(i5);
            }
            this.zzd.zzc(i5);
            this.zzi.zze(j, i5, j3, this.zzl);
            iZzd = i2;
            iZze = i;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzamm
    public final void zzb(zzacu zzacuVar, zzaoa zzaoaVar) {
        zzaoaVar.zzc();
        this.zzg = zzaoaVar.zzb();
        zzadx zzadxVarZzw = zzacuVar.zzw(zzaoaVar.zza(), 2);
        this.zzh = zzadxVarZzw;
        this.zzi = new zzams(zzadxVarZzw, false, false);
        this.zza.zzb(zzacuVar, zzaoaVar);
    }

    @Override // com.google.android.gms.internal.ads.zzamm
    public final void zzc(boolean z) {
        zzdb.zzb(this.zzh);
        int i = zzen.zza;
        if (z) {
            this.zza.zzc();
            this.zzi.zza(this.zze);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzamm
    public final void zzd(long j, int i) {
        this.zzk = j;
        int i2 = i & 2;
        this.zzl = (i2 != 0) | this.zzl;
    }

    @Override // com.google.android.gms.internal.ads.zzamm
    public final void zze() {
        this.zze = 0L;
        this.zzl = false;
        this.zzk = -9223372036854775807L;
        zzfp.zzh(this.zzf);
        this.zzb.zzb();
        this.zzc.zzb();
        this.zzd.zzb();
        this.zza.zzc();
        zzams zzamsVar = this.zzi;
        if (zzamsVar != null) {
            zzamsVar.zzd();
        }
    }
}
