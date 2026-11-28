package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.MobileAds;
import java.util.LinkedHashMap;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzeit implements zzgee {
    final /* synthetic */ long zza;
    final /* synthetic */ zzfew zzb;
    final /* synthetic */ zzfet zzc;
    final /* synthetic */ String zzd;
    final /* synthetic */ zzfln zze;
    final /* synthetic */ zzfff zzf;
    final /* synthetic */ zzeiv zzg;

    public zzeit(zzeiv zzeivVar, long j, zzfew zzfewVar, zzfet zzfetVar, String str, zzfln zzflnVar, zzfff zzfffVar) {
        this.zza = j;
        this.zzb = zzfewVar;
        this.zzc = zzfetVar;
        this.zzd = str;
        this.zze = zzflnVar;
        this.zzf = zzfffVar;
        this.zzg = zzeivVar;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x006e A[Catch: all -> 0x0080, TryCatch #0 {all -> 0x0080, blocks: (B:32:0x0066, B:34:0x006e, B:36:0x007a, B:40:0x0084, B:41:0x0088, B:43:0x009a, B:44:0x00af, B:46:0x00b7, B:48:0x00b9, B:56:0x00f1, B:57:0x00fc, B:51:0x00d6, B:53:0x00da, B:55:0x00e4), top: B:61:0x0066 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x007a A[Catch: all -> 0x0080, TryCatch #0 {all -> 0x0080, blocks: (B:32:0x0066, B:34:0x006e, B:36:0x007a, B:40:0x0084, B:41:0x0088, B:43:0x009a, B:44:0x00af, B:46:0x00b7, B:48:0x00b9, B:56:0x00f1, B:57:0x00fc, B:51:0x00d6, B:53:0x00da, B:55:0x00e4), top: B:61:0x0066 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x009a A[Catch: all -> 0x0080, TryCatch #0 {all -> 0x0080, blocks: (B:32:0x0066, B:34:0x006e, B:36:0x007a, B:40:0x0084, B:41:0x0088, B:43:0x009a, B:44:0x00af, B:46:0x00b7, B:48:0x00b9, B:56:0x00f1, B:57:0x00fc, B:51:0x00d6, B:53:0x00da, B:55:0x00e4), top: B:61:0x0066 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x00b7 A[Catch: all -> 0x0080, DONT_GENERATE, TryCatch #0 {all -> 0x0080, blocks: (B:32:0x0066, B:34:0x006e, B:36:0x007a, B:40:0x0084, B:41:0x0088, B:43:0x009a, B:44:0x00af, B:46:0x00b7, B:48:0x00b9, B:56:0x00f1, B:57:0x00fc, B:51:0x00d6, B:53:0x00da, B:55:0x00e4), top: B:61:0x0066 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x00b9 A[Catch: all -> 0x0080, TryCatch #0 {all -> 0x0080, blocks: (B:32:0x0066, B:34:0x006e, B:36:0x007a, B:40:0x0084, B:41:0x0088, B:43:0x009a, B:44:0x00af, B:46:0x00b7, B:48:0x00b9, B:56:0x00f1, B:57:0x00fc, B:51:0x00d6, B:53:0x00da, B:55:0x00e4), top: B:61:0x0066 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x00d4 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:51:0x00d6 A[Catch: all -> 0x0080, TryCatch #0 {all -> 0x0080, blocks: (B:32:0x0066, B:34:0x006e, B:36:0x007a, B:40:0x0084, B:41:0x0088, B:43:0x009a, B:44:0x00af, B:46:0x00b7, B:48:0x00b9, B:56:0x00f1, B:57:0x00fc, B:51:0x00d6, B:53:0x00da, B:55:0x00e4), top: B:61:0x0066 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x0066 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // com.google.android.gms.internal.ads.zzgee
    public final void zza(Throwable th) {
        int i;
        int i2;
        com.google.android.gms.ads.internal.client.zze zzeVarZzb;
        Integer numValueOf;
        zzeiv zzeivVar;
        zzeiv zzeivVar2;
        com.google.android.gms.ads.internal.client.zze zzeVarZza;
        int i3;
        com.google.android.gms.ads.internal.client.zze zzeVar;
        long jElapsedRealtime = this.zzg.zza.elapsedRealtime() - this.zza;
        if (!(th instanceof TimeoutException)) {
            if (th instanceof zzeid) {
                i = 3;
            } else if (th instanceof CancellationException) {
                i2 = 4;
            } else {
                if (!(th instanceof zzffv)) {
                    if (th instanceof zzdwn) {
                        i2 = zzfgq.zza(th).zza == 3 ? 1 : 6;
                        if (((Boolean) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzbI)).booleanValue() && (th instanceof zzeff) && (zzeVarZzb = ((zzeff) th).zzb()) != null) {
                            numValueOf = Integer.valueOf(zzeVarZzb.zza);
                            i = i2;
                        }
                    } else {
                        i = 6;
                    }
                    synchronized (this.zzg) {
                        try {
                            zzeivVar = this.zzg;
                            if (zzeivVar.zze) {
                                zzeivVar.zzb.zza(this.zzb, this.zzc, i, th instanceof zzeff ? (zzeff) th : null, jElapsedRealtime);
                                jElapsedRealtime = jElapsedRealtime;
                            }
                            if (((Boolean) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzhY)).booleanValue()) {
                                zzflr zzflrVar = this.zzg.zzc;
                                zzfln zzflnVar = this.zze;
                                zzfff zzfffVar = this.zzf;
                                zzfet zzfetVar = this.zzc;
                                zzflrVar.zzd(zzflnVar.zzc(zzfffVar, zzfetVar, zzfetVar.zzn));
                            }
                            zzeivVar2 = this.zzg;
                            if (zzeivVar2.zzg) {
                                return;
                            }
                            LinkedHashMap linkedHashMap = zzeivVar2.zzd;
                            zzfet zzfetVar2 = this.zzc;
                            linkedHashMap.put(zzfetVar2, new zzeiu(this.zzd, zzfetVar2.zzaf, i, jElapsedRealtime, numValueOf));
                            zzeVarZza = zzfgq.zza(th);
                            i3 = zzeVarZza.zza;
                            if ((i3 != 3 || i3 == 0) && (zzeVar = zzeVarZza.zzd) != null && !zzeVar.zzc.equals(MobileAds.ERROR_DOMAIN)) {
                            }
                            this.zzg.zzf.zzf(this.zzc, jElapsedRealtime, zzeVarZza);
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                }
                i2 = 5;
            }
            numValueOf = null;
            synchronized (this.zzg) {
                zzeivVar = this.zzg;
                if (zzeivVar.zze) {
                    zzeivVar.zzb.zza(this.zzb, this.zzc, i, th instanceof zzeff ? (zzeff) th : null, jElapsedRealtime);
                    jElapsedRealtime = jElapsedRealtime;
                }
                if (((Boolean) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzhY)).booleanValue()) {
                    zzflr zzflrVar2 = this.zzg.zzc;
                    zzfln zzflnVar2 = this.zze;
                    zzfff zzfffVar2 = this.zzf;
                    zzfet zzfetVar3 = this.zzc;
                    zzflrVar2.zzd(zzflnVar2.zzc(zzfffVar2, zzfetVar3, zzfetVar3.zzn));
                }
                zzeivVar2 = this.zzg;
                if (zzeivVar2.zzg) {
                    return;
                }
                LinkedHashMap linkedHashMap2 = zzeivVar2.zzd;
                zzfet zzfetVar4 = this.zzc;
                linkedHashMap2.put(zzfetVar4, new zzeiu(this.zzd, zzfetVar4.zzaf, i, jElapsedRealtime, numValueOf));
                zzeVarZza = zzfgq.zza(th);
                i3 = zzeVarZza.zza;
                zzeVarZza = i3 != 3 ? zzfgq.zza(new zzeff(13, zzeVarZza.zzd)) : zzfgq.zza(new zzeff(13, zzeVarZza.zzd));
                this.zzg.zzf.zzf(this.zzc, jElapsedRealtime, zzeVarZza);
            }
        }
        i2 = 2;
        i = i2;
        numValueOf = null;
        synchronized (this.zzg) {
            zzeivVar = this.zzg;
            if (zzeivVar.zze) {
                zzeivVar.zzb.zza(this.zzb, this.zzc, i, th instanceof zzeff ? (zzeff) th : null, jElapsedRealtime);
                jElapsedRealtime = jElapsedRealtime;
            }
            if (((Boolean) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzhY)).booleanValue()) {
                zzflr zzflrVar3 = this.zzg.zzc;
                zzfln zzflnVar3 = this.zze;
                zzfff zzfffVar3 = this.zzf;
                zzfet zzfetVar5 = this.zzc;
                zzflrVar3.zzd(zzflnVar3.zzc(zzfffVar3, zzfetVar5, zzfetVar5.zzn));
            }
            zzeivVar2 = this.zzg;
            if (zzeivVar2.zzg) {
                return;
            }
            LinkedHashMap linkedHashMap3 = zzeivVar2.zzd;
            zzfet zzfetVar6 = this.zzc;
            linkedHashMap3.put(zzfetVar6, new zzeiu(this.zzd, zzfetVar6.zzaf, i, jElapsedRealtime, numValueOf));
            zzeVarZza = zzfgq.zza(th);
            i3 = zzeVarZza.zza;
            if (i3 != 3) {
            }
            this.zzg.zzf.zzf(this.zzc, jElapsedRealtime, zzeVarZza);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgee
    public final void zzb(Object obj) {
        long j;
        long jElapsedRealtime = this.zzg.zza.elapsedRealtime() - this.zza;
        synchronized (this.zzg) {
            try {
                zzeiv zzeivVar = this.zzg;
                if (zzeivVar.zze) {
                    j = jElapsedRealtime;
                    zzeivVar.zzb.zza(this.zzb, this.zzc, 0, null, j);
                } else {
                    j = jElapsedRealtime;
                }
                zzeiv zzeivVar2 = this.zzg;
                if (zzeivVar2.zzg) {
                    return;
                }
                if (zzeivVar2.zzq(this.zzc)) {
                    ((zzeiu) this.zzg.zzd.get(this.zzc)).zzd = j;
                } else {
                    LinkedHashMap linkedHashMap = this.zzg.zzd;
                    zzfet zzfetVar = this.zzc;
                    long j2 = j;
                    j = j2;
                    linkedHashMap.put(zzfetVar, new zzeiu(this.zzd, zzfetVar.zzaf, 0, j2, null));
                }
                this.zzg.zzf.zzg(this.zzc, j, null);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
