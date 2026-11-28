package com.google.android.gms.ads.nonagon.signalgeneration;

import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import androidx.annotation.Nullable;
import com.google.android.gms.internal.ads.zzbcn;
import com.google.android.gms.internal.ads.zzbeg;
import com.google.android.gms.internal.ads.zzbze;
import com.google.android.gms.internal.ads.zzbzl;
import com.google.android.gms.internal.ads.zzfka;
import com.google.android.gms.internal.ads.zzfkl;
import com.google.android.gms.internal.ads.zzgee;
import com.google.common.util.concurrent.ListenableFuture;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzal implements zzgee {
    final /* synthetic */ ListenableFuture zza;
    final /* synthetic */ zzbzl zzb;
    final /* synthetic */ zzbze zzc;
    final /* synthetic */ zzfka zzd;
    final /* synthetic */ zzap zze;

    public zzal(zzap zzapVar, ListenableFuture listenableFuture, zzbzl zzbzlVar, zzbze zzbzeVar, zzfka zzfkaVar) {
        this.zza = listenableFuture;
        this.zzb = zzbzlVar;
        this.zzc = zzbzeVar;
        this.zzd = zzfkaVar;
        this.zze = zzapVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgee
    public final void zza(Throwable th) {
        String message = th.getMessage();
        if (((Boolean) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzhr)).booleanValue()) {
            com.google.android.gms.ads.internal.zzv.zzp().zzv(th, "SignalGeneratorImpl.generateSignals");
        } else {
            com.google.android.gms.ads.internal.zzv.zzp().zzw(th, "SignalGeneratorImpl.generateSignals");
        }
        zzfkl zzfklVarZzr = zzap.zzr(this.zza, this.zzb);
        if (((Boolean) zzbeg.zze.zze()).booleanValue() && zzfklVarZzr != null) {
            zzfka zzfkaVar = this.zzd;
            zzfkaVar.zzh(th);
            zzfkaVar.zzg(false);
            zzfklVarZzr.zza(zzfkaVar);
            zzfklVarZzr.zzh();
        }
        try {
            if (!"Unknown format is no longer supported.".equals(message)) {
                message = "Internal error. " + message;
            }
            this.zzc.zzb(message);
        } catch (RemoteException e) {
            com.google.android.gms.ads.internal.util.client.zzm.zzh("", e);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgee
    public final /* bridge */ /* synthetic */ void zzb(@Nullable Object obj) {
        zzbd zzbdVar = (zzbd) obj;
        zzfkl zzfklVarZzr = zzap.zzr(this.zza, this.zzb);
        this.zze.zzG.set(true);
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzhm)).booleanValue()) {
            try {
                this.zzc.zzb("QueryInfo generation has been disabled.");
            } catch (RemoteException e) {
                com.google.android.gms.ads.internal.util.client.zzm.zzg("QueryInfo generation has been disabled.".concat(e.toString()));
            }
            if (!((Boolean) zzbeg.zze.zze()).booleanValue() || zzfklVarZzr == null) {
                return;
            }
            zzfka zzfkaVar = this.zzd;
            zzfkaVar.zzc("QueryInfo generation has been disabled.");
            zzfkaVar.zzg(false);
            zzfklVarZzr.zza(zzfkaVar);
            zzfklVarZzr.zzh();
            return;
        }
        try {
            if (zzbdVar == null) {
                this.zzc.zzc(null, null, null);
                this.zzd.zzg(true);
                if (!((Boolean) zzbeg.zze.zze()).booleanValue() || zzfklVarZzr == null) {
                    return;
                }
                zzfklVarZzr.zza(this.zzd);
                zzfklVarZzr.zzh();
                return;
            }
            try {
                if (TextUtils.isEmpty(new JSONObject(zzbdVar.zzb).optString("request_id", ""))) {
                    com.google.android.gms.ads.internal.util.client.zzm.zzj("The request ID is empty in request JSON.");
                    this.zzc.zzb("Internal error: request ID is empty in request JSON.");
                    zzfka zzfkaVar2 = this.zzd;
                    zzfkaVar2.zzc("Request ID empty");
                    zzfkaVar2.zzg(false);
                    if (!((Boolean) zzbeg.zze.zze()).booleanValue() || zzfklVarZzr == null) {
                        return;
                    }
                    zzfklVarZzr.zza(this.zzd);
                    zzfklVarZzr.zzh();
                    return;
                }
                Bundle bundle = zzbdVar.zzd;
                zzap zzapVar = this.zze;
                if (zzapVar.zzu && bundle != null && bundle.getInt(zzapVar.zzw, -1) == -1) {
                    zzap zzapVar2 = this.zze;
                    bundle.putInt(zzapVar2.zzw, zzapVar2.zzx.get());
                }
                zzap zzapVar3 = this.zze;
                if (zzapVar3.zzt && bundle != null && TextUtils.isEmpty(bundle.getString(zzapVar3.zzv))) {
                    if (TextUtils.isEmpty(this.zze.zzz)) {
                        zzap zzapVar4 = this.zze;
                        com.google.android.gms.ads.internal.util.zzs zzsVarZzq = com.google.android.gms.ads.internal.zzv.zzq();
                        zzap zzapVar5 = this.zze;
                        zzapVar4.zzz = zzsVarZzq.zzc(zzapVar5.zzg, zzapVar5.zzy.afmaVersion);
                    }
                    zzap zzapVar6 = this.zze;
                    bundle.putString(zzapVar6.zzv, zzapVar6.zzz);
                }
                this.zzc.zzc(zzbdVar.zza, zzbdVar.zzb, bundle);
                this.zzd.zzg(true);
                if (!((Boolean) zzbeg.zze.zze()).booleanValue() || zzfklVarZzr == null) {
                    return;
                }
                zzfklVarZzr.zza(this.zzd);
                zzfklVarZzr.zzh();
            } catch (JSONException e2) {
                com.google.android.gms.ads.internal.util.client.zzm.zzj("Failed to create JSON object from the request string.");
                this.zzc.zzb("Internal error for request JSON: " + e2.toString());
                zzfka zzfkaVar3 = this.zzd;
                zzfkaVar3.zzh(e2);
                zzfkaVar3.zzg(false);
                com.google.android.gms.ads.internal.zzv.zzp().zzw(e2, "SignalGeneratorImpl.generateSignals.onSuccess");
                if (!((Boolean) zzbeg.zze.zze()).booleanValue() || zzfklVarZzr == null) {
                    return;
                }
                zzfklVarZzr.zza(this.zzd);
                zzfklVarZzr.zzh();
            }
        } catch (RemoteException e3) {
            zzfka zzfkaVar4 = this.zzd;
            zzfkaVar4.zzh(e3);
            zzfkaVar4.zzg(false);
            com.google.android.gms.ads.internal.util.client.zzm.zzh("", e3);
            com.google.android.gms.ads.internal.zzv.zzp().zzw(e3, "SignalGeneratorImpl.generateSignals.onSuccess");
        } finally {
            if (((Boolean) zzbeg.zze.zze()).booleanValue() && zzfklVarZzr != null) {
                zzfklVarZzr.zza(this.zzd);
                zzfklVarZzr.zzh();
            }
        }
    }
}
