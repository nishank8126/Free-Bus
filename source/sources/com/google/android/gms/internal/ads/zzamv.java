package com.google.android.gms.internal.ads;

import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.util.Collections;
import org.checkerframework.checker.nullness.qual.RequiresNonNull;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzamv implements zzamm {
    private final zzanq zza;
    private String zzb;
    private zzadx zzc;
    private zzamu zzd;
    private boolean zze;
    private long zzl;
    private final boolean[] zzf = new boolean[3];
    private final zzane zzg = new zzane(32, UserVerificationMethods.USER_VERIFY_PATTERN);
    private final zzane zzh = new zzane(33, UserVerificationMethods.USER_VERIFY_PATTERN);
    private final zzane zzi = new zzane(34, UserVerificationMethods.USER_VERIFY_PATTERN);
    private final zzane zzj = new zzane(39, UserVerificationMethods.USER_VERIFY_PATTERN);
    private final zzane zzk = new zzane(40, UserVerificationMethods.USER_VERIFY_PATTERN);
    private long zzm = -9223372036854775807L;
    private final zzed zzn = new zzed();

    public zzamv(zzanq zzanqVar) {
        this.zza = zzanqVar;
    }

    @RequiresNonNull
    private final void zzf(byte[] bArr, int i, int i2) {
        this.zzd.zzc(bArr, i, i2);
        if (!this.zze) {
            this.zzg.zza(bArr, i, i2);
            this.zzh.zza(bArr, i, i2);
            this.zzi.zza(bArr, i, i2);
        }
        this.zzj.zza(bArr, i, i2);
        this.zzk.zza(bArr, i, i2);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0155  */
    @Override // com.google.android.gms.internal.ads.zzamm
    public final void zza(zzed zzedVar) {
        zzdb.zzb(this.zzc);
        int i = zzen.zza;
        while (zzedVar.zzb() > 0) {
            int iZzd = zzedVar.zzd();
            int iZze = zzedVar.zze();
            byte[] bArrZzN = zzedVar.zzN();
            this.zzl += (long) zzedVar.zzb();
            this.zzc.zzq(zzedVar, zzedVar.zzb());
            while (iZzd < iZze) {
                int iZza = zzfp.zza(bArrZzN, iZzd, iZze, this.zzf);
                if (iZza == iZze) {
                    zzf(bArrZzN, iZzd, iZze);
                    return;
                }
                int i2 = iZza + 3;
                int i3 = bArrZzN[i2] & 126;
                int i4 = iZza - iZzd;
                if (i4 > 0) {
                    zzf(bArrZzN, iZzd, iZza);
                }
                int i5 = iZze - iZza;
                long j = this.zzl - ((long) i5);
                int i6 = i4 < 0 ? -i4 : 0;
                long j2 = this.zzm;
                this.zzd.zzb(j, i5, this.zze);
                if (!this.zze) {
                    this.zzg.zzd(i6);
                    this.zzh.zzd(i6);
                    this.zzi.zzd(i6);
                    zzane zzaneVar = this.zzg;
                    if (zzaneVar.zze()) {
                        zzane zzaneVar2 = this.zzh;
                        if (zzaneVar2.zze()) {
                            zzane zzaneVar3 = this.zzi;
                            if (zzaneVar3.zze()) {
                                String str = this.zzb;
                                int i7 = zzaneVar.zzb;
                                byte[] bArr = new byte[zzaneVar2.zzb + i7 + zzaneVar3.zzb];
                                System.arraycopy(zzaneVar.zza, 0, bArr, 0, i7);
                                System.arraycopy(zzaneVar2.zza, 0, bArr, zzaneVar.zzb, zzaneVar2.zzb);
                                System.arraycopy(zzaneVar3.zza, 0, bArr, zzaneVar.zzb + zzaneVar2.zzb, zzaneVar3.zzb);
                                String strZzd = null;
                                zzfj zzfjVarZzc = zzfp.zzc(zzaneVar2.zza, 3, zzaneVar2.zzb, null);
                                zzfe zzfeVar = zzfjVarZzc.zza;
                                if (zzfeVar != null) {
                                    int i8 = zzfeVar.zzf;
                                    int[] iArr = zzfeVar.zze;
                                    strZzd = zzdd.zzd(zzfeVar.zza, zzfeVar.zzb, zzfeVar.zzc, zzfeVar.zzd, iArr, i8);
                                }
                                zzab zzabVar = new zzab();
                                zzabVar.zzL(str);
                                zzabVar.zzZ("video/hevc");
                                zzabVar.zzA(strZzd);
                                zzabVar.zzae(zzfjVarZzc.zzd);
                                zzabVar.zzJ(zzfjVarZzc.zze);
                                zzk zzkVar = new zzk();
                                zzkVar.zzc(zzfjVarZzc.zzh);
                                zzkVar.zzb(zzfjVarZzc.zzi);
                                zzkVar.zzd(zzfjVarZzc.zzj);
                                zzkVar.zzf(zzfjVarZzc.zzb + 8);
                                zzkVar.zza(zzfjVarZzc.zzc + 8);
                                zzabVar.zzB(zzkVar.zzg());
                                zzabVar.zzV(zzfjVarZzc.zzf);
                                zzabVar.zzR(zzfjVarZzc.zzg);
                                zzabVar.zzM(Collections.singletonList(bArr));
                                zzad zzadVarZzaf = zzabVar.zzaf();
                                this.zzc.zzl(zzadVarZzaf);
                                zzfwq.zzk(zzadVarZzaf.zzq != -1);
                                this.zza.zze(zzadVarZzaf.zzq);
                                this.zze = true;
                            }
                        }
                    }
                }
                if (this.zzj.zzd(i6)) {
                    zzane zzaneVar4 = this.zzj;
                    this.zzn.zzJ(this.zzj.zza, zzfp.zzb(zzaneVar4.zza, zzaneVar4.zzb));
                    this.zzn.zzM(5);
                    this.zza.zza(j2, this.zzn);
                }
                if (this.zzk.zzd(i6)) {
                    zzane zzaneVar5 = this.zzk;
                    this.zzn.zzJ(this.zzk.zza, zzfp.zzb(zzaneVar5.zza, zzaneVar5.zzb));
                    this.zzn.zzM(5);
                    this.zza.zza(j2, this.zzn);
                }
                int i9 = i3 >> 1;
                this.zzd.zze(j, i5, i9, this.zzm, this.zze);
                if (!this.zze) {
                    this.zzg.zzc(i9);
                    this.zzh.zzc(i9);
                    this.zzi.zzc(i9);
                }
                this.zzj.zzc(i9);
                this.zzk.zzc(i9);
                iZzd = i2;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzamm
    public final void zzb(zzacu zzacuVar, zzaoa zzaoaVar) {
        zzaoaVar.zzc();
        this.zzb = zzaoaVar.zzb();
        zzadx zzadxVarZzw = zzacuVar.zzw(zzaoaVar.zza(), 2);
        this.zzc = zzadxVarZzw;
        this.zzd = new zzamu(zzadxVarZzw);
        this.zza.zzb(zzacuVar, zzaoaVar);
    }

    @Override // com.google.android.gms.internal.ads.zzamm
    public final void zzc(boolean z) {
        zzdb.zzb(this.zzc);
        int i = zzen.zza;
        if (z) {
            this.zza.zzc();
            this.zzd.zza(this.zzl);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzamm
    public final void zzd(long j, int i) {
        this.zzm = j;
    }

    @Override // com.google.android.gms.internal.ads.zzamm
    public final void zze() {
        this.zzl = 0L;
        this.zzm = -9223372036854775807L;
        zzfp.zzh(this.zzf);
        this.zzg.zzb();
        this.zzh.zzb();
        this.zzi.zzb();
        this.zzj.zzb();
        this.zzk.zzb();
        this.zza.zzc();
        zzamu zzamuVar = this.zzd;
        if (zzamuVar != null) {
            zzamuVar.zzd();
        }
    }
}
