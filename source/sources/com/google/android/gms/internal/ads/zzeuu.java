package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzeuu implements zzevz {
    private final Context zza;
    private final zzges zzb;
    private final zzffo zzc;
    private final VersionInfoParcel zzd;

    public zzeuu(Context context, zzges zzgesVar, zzffo zzffoVar, VersionInfoParcel versionInfoParcel) {
        this.zza = context;
        this.zzb = zzgesVar;
        this.zzc = zzffoVar;
        this.zzd = versionInfoParcel;
    }

    @Override // com.google.android.gms.internal.ads.zzevz
    public final int zza() {
        return 53;
    }

    @Override // com.google.android.gms.internal.ads.zzevz
    public final ListenableFuture zzb() {
        return this.zzb.zzb(new Callable() { // from class: com.google.android.gms.internal.ads.zzeut
            @Override // java.util.concurrent.Callable
            public final Object call() {
                return this.zza.zzc();
            }
        });
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0044 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:14:0x0046 A[Catch: IOException -> 0x002d, TryCatch #0 {IOException -> 0x002d, blocks: (B:2:0x0000, B:4:0x0015, B:6:0x0027, B:11:0x0032, B:16:0x0058, B:17:0x007c, B:19:0x008e, B:21:0x00a4, B:23:0x00ad, B:28:0x00d3, B:30:0x00f1, B:31:0x0115, B:33:0x0120, B:26:0x00c1, B:14:0x0046), top: B:37:0x0000 }] */
    /* JADX WARN: Code duplicated, block: B:16:0x0058 A[Catch: IOException -> 0x002d, TryCatch #0 {IOException -> 0x002d, blocks: (B:2:0x0000, B:4:0x0015, B:6:0x0027, B:11:0x0032, B:16:0x0058, B:17:0x007c, B:19:0x008e, B:21:0x00a4, B:23:0x00ad, B:28:0x00d3, B:30:0x00f1, B:31:0x0115, B:33:0x0120, B:26:0x00c1, B:14:0x0046), top: B:37:0x0000 }] */
    /* JADX WARN: Code duplicated, block: B:25:0x00bf A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x00c1 A[Catch: IOException -> 0x002d, TryCatch #0 {IOException -> 0x002d, blocks: (B:2:0x0000, B:4:0x0015, B:6:0x0027, B:11:0x0032, B:16:0x0058, B:17:0x007c, B:19:0x008e, B:21:0x00a4, B:23:0x00ad, B:28:0x00d3, B:30:0x00f1, B:31:0x0115, B:33:0x0120, B:26:0x00c1, B:14:0x0046), top: B:37:0x0000 }] */
    /* JADX WARN: Code duplicated, block: B:28:0x00d3 A[Catch: IOException -> 0x002d, TryCatch #0 {IOException -> 0x002d, blocks: (B:2:0x0000, B:4:0x0015, B:6:0x0027, B:11:0x0032, B:16:0x0058, B:17:0x007c, B:19:0x008e, B:21:0x00a4, B:23:0x00ad, B:28:0x00d3, B:30:0x00f1, B:31:0x0115, B:33:0x0120, B:26:0x00c1, B:14:0x0046), top: B:37:0x0000 }] */
    /* JADX WARN: Code duplicated, block: B:30:0x00f1 A[Catch: IOException -> 0x002d, TryCatch #0 {IOException -> 0x002d, blocks: (B:2:0x0000, B:4:0x0015, B:6:0x0027, B:11:0x0032, B:16:0x0058, B:17:0x007c, B:19:0x008e, B:21:0x00a4, B:23:0x00ad, B:28:0x00d3, B:30:0x00f1, B:31:0x0115, B:33:0x0120, B:26:0x00c1, B:14:0x0046), top: B:37:0x0000 }] */
    public final /* synthetic */ zzeuv zzc() throws Exception {
        zzfth zzfthVar;
        boolean z;
        boolean zZze;
        zzftm zzftmVarZzi;
        zzfti zzftiVarZza;
        try {
            Context context = this.zza;
            boolean zZzb = this.zzc.zzb();
            zzfth zzfthVar2 = new zzfth();
            zzfth zzfthVar3 = new zzfth();
            boolean zZzd = true;
            if (zZzb) {
                if (!((Boolean) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzdh)).booleanValue()) {
                    return new zzeuv(true);
                }
            }
            if (!zZzb) {
                if (((Boolean) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzdd)).booleanValue()) {
                    zzfthVar2 = zzftl.zzj(context).zzh(((Long) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzdo)).longValue(), com.google.android.gms.ads.internal.zzv.zzp().zzi().zzN());
                } else if (zZzb) {
                    if (((Boolean) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzdf)).booleanValue()) {
                        zzfthVar2 = zzftl.zzj(context).zzh(((Long) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzdo)).longValue(), com.google.android.gms.ads.internal.zzv.zzp().zzi().zzN());
                    }
                }
            } else if (zZzb) {
                if (((Boolean) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzdf)).booleanValue()) {
                    zzfthVar2 = zzftl.zzj(context).zzh(((Long) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzdo)).longValue(), com.google.android.gms.ads.internal.zzv.zzp().zzi().zzN());
                }
            }
            if (((Boolean) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzdl)).booleanValue()) {
                if (this.zzd.clientJarVersion < ((Integer) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzdk)).intValue()) {
                    zzftm.zzi(context).zzj();
                }
            }
            if (zZzb) {
                if (zZzb) {
                    if (((Boolean) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzdg)).booleanValue()) {
                        zzftmVarZzi = zzftm.zzi(context);
                        zzftiVarZza = zzfti.zza(context);
                        if (this.zzd.clientJarVersion >= ((Integer) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzdk)).intValue()) {
                            zzfthVar3 = zzftmVarZzi.zzh(((Long) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzdp)).longValue(), com.google.android.gms.ads.internal.zzv.zzp().zzi().zzN());
                            zZzd = zzftiVarZza.zzd();
                        }
                        zZze = zzftiVarZza.zze();
                        zzfthVar = zzfthVar3;
                        z = zZzd;
                    }
                }
                zzfthVar = zzfthVar3;
                z = true;
                zZze = true;
            } else {
                if (((Boolean) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzde)).booleanValue()) {
                    zzftmVarZzi = zzftm.zzi(context);
                    zzftiVarZza = zzfti.zza(context);
                    if (this.zzd.clientJarVersion >= ((Integer) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzdk)).intValue()) {
                        zzfthVar3 = zzftmVarZzi.zzh(((Long) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzdp)).longValue(), com.google.android.gms.ads.internal.zzv.zzp().zzi().zzN());
                        zZzd = zzftiVarZza.zzd();
                    }
                    zZze = zzftiVarZza.zze();
                    zzfthVar = zzfthVar3;
                    z = zZzd;
                } else {
                    if (zZzb) {
                        if (((Boolean) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzdg)).booleanValue()) {
                            zzftmVarZzi = zzftm.zzi(context);
                            zzftiVarZza = zzfti.zza(context);
                            if (this.zzd.clientJarVersion >= ((Integer) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzdk)).intValue()) {
                                zzfthVar3 = zzftmVarZzi.zzh(((Long) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzdp)).longValue(), com.google.android.gms.ads.internal.zzv.zzp().zzi().zzN());
                                zZzd = zzftiVarZza.zzd();
                            }
                            zZze = zzftiVarZza.zze();
                            zzfthVar = zzfthVar3;
                            z = zZzd;
                        }
                    }
                    zzfthVar = zzfthVar3;
                    z = true;
                    zZze = true;
                }
            }
            return new zzeuv(zzfthVar2, zzfthVar, z, zZze, zZzb);
        } catch (IOException e) {
            com.google.android.gms.ads.internal.zzv.zzp().zzw(e, "PerAppIdSignal");
            return new zzeuv(this.zzc.zzb());
        }
    }
}
