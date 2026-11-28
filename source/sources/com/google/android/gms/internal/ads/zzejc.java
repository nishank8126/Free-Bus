package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Objects;
import java.util.Iterator;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzejc implements zzgdp {
    private final zzfjr zza;
    private final zzcwo zzb;
    private final zzfln zzc;
    private final zzflr zzd;
    private final Executor zze;
    private final ScheduledExecutorService zzf;
    private final zzcrt zzg;
    private final zzeiv zzh;
    private final zzefg zzi;
    private final Context zzj;
    private final zzfkl zzk;
    private final zzeif zzl;
    private final zzdsh zzm;

    public zzejc(Context context, zzfjr zzfjrVar, zzeiv zzeivVar, zzcwo zzcwoVar, zzfln zzflnVar, zzflr zzflrVar, zzcrt zzcrtVar, Executor executor, ScheduledExecutorService scheduledExecutorService, zzefg zzefgVar, zzfkl zzfklVar, zzeif zzeifVar, zzdsh zzdshVar) {
        this.zzj = context;
        this.zza = zzfjrVar;
        this.zzh = zzeivVar;
        this.zzb = zzcwoVar;
        this.zzc = zzflnVar;
        this.zzd = zzflrVar;
        this.zzg = zzcrtVar;
        this.zze = executor;
        this.zzf = scheduledExecutorService;
        this.zzi = zzefgVar;
        this.zzk = zzfklVar;
        this.zzl = zzeifVar;
        this.zzm = zzdshVar;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0057  */
    public static String zzc(zzfff zzfffVar) {
        String str = "No fill.";
        String str2 = true != ((Boolean) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzfv)).booleanValue() ? "No ad config." : "No fill.";
        int i = zzfffVar.zzb.zzb.zzf;
        if (i == 0) {
            str = str2;
        } else if (i >= 200 && i < 300) {
            if (((Boolean) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzfu)).booleanValue()) {
                str = str2;
            }
        } else if (i < 300 || i >= 400) {
            str = "Received error HTTP response code: " + i;
        } else {
            str = "No location header to follow redirect or too many redirects.";
        }
        zzfev zzfevVar = zzfffVar.zzb.zzb.zzj;
        return zzfevVar != null ? zzfevVar.zza() : str;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:30:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:33:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ef A[SYNTHETIC] */
    @Override // com.google.android.gms.internal.ads.zzgdp
    public final /* synthetic */ ListenableFuture zza(Object obj) throws Exception {
        Iterator it;
        zzefb zzefbVarZza;
        int i;
        zzbvx zzbvxVar;
        Bundle bundle;
        final zzfff zzfffVar = (zzfff) obj;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzci)).booleanValue() && (zzbvxVar = zzfffVar.zzb.zzd) != null && (bundle = zzbvxVar.zzm) != null) {
            this.zzm.zza().putAll(bundle);
        }
        if (((Boolean) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzcj)).booleanValue()) {
            this.zzm.zza().putLong(zzdrv.RENDERING_START.zza(), com.google.android.gms.ads.internal.zzv.zzC().currentTimeMillis());
        }
        String strZzc = zzc(zzfffVar);
        this.zzi.zzi(zzfffVar.zzb.zzb);
        if (((Boolean) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzhW)).booleanValue() && (i = zzfffVar.zzb.zzb.zzf) != 0 && (i < 200 || i >= 300)) {
            return zzgei.zzg(new zzeiz(3, strZzc));
        }
        zzfew zzfewVar = zzfffVar.zzb.zzb;
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzdG)).booleanValue()) {
            for (zzfet zzfetVar : zzfffVar.zzb.zza) {
                this.zzi.zzd(zzfetVar);
                it = zzfetVar.zza.iterator();
                while (true) {
                    if (it.hasNext()) {
                        this.zzi.zzf(zzfetVar, 0L, zzfgq.zzd(1, null, null));
                        break;
                        break;
                    }
                    zzefbVarZza = this.zzg.zza(zzfetVar.zzb, (String) it.next());
                    if (zzefbVarZza == null) {
                    }
                }
            }
        } else {
            String str = zzfewVar.zzq;
            if (TextUtils.isEmpty(str)) {
                while (r0.hasNext()) {
                    this.zzi.zzd(zzfetVar);
                    it = zzfetVar.zza.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            this.zzi.zzf(zzfetVar, 0L, zzfgq.zzd(1, null, null));
                            break;
                        }
                        zzefbVarZza = this.zzg.zza(zzfetVar.zzb, (String) it.next());
                        if (zzefbVarZza == null && zzefbVarZza.zzb(zzfffVar, zzfetVar)) {
                            break;
                        }
                    }
                }
            } else {
                this.zzi.zzh(str, zzfffVar.zzb.zza);
            }
        }
        this.zzb.zzo(new zzcnf(zzfffVar, this.zzd, this.zzc), this.zze);
        if (zzfffVar.zzb.zzb.zzr > 1) {
            return this.zzl.zzb(zzfffVar);
        }
        zzfix zzfixVarZza = zzfjb.zzc(zzgei.zzg(new zzeiz(3, zzc(zzfffVar))), zzfjl.RENDER_CONFIG_INIT, this.zza).zza();
        this.zzh.zzl();
        int i2 = 0;
        for (final zzfet zzfetVar2 : zzfffVar.zzb.zza) {
            for (String str2 : zzfetVar2.zza) {
                final zzefb zzefbVarZza2 = this.zzg.zza(zzfetVar2.zzb, str2);
                if (zzefbVarZza2 != null && zzefbVarZza2.zzb(zzfffVar, zzfetVar2)) {
                    zzfixVarZza = this.zza.zzb(zzfjl.RENDER_CONFIG_WATERFALL, zzfixVarZza).zzh("render-config-" + i2 + "-" + str2).zzc(Throwable.class, new zzgdp() { // from class: com.google.android.gms.internal.ads.zzeja
                        @Override // com.google.android.gms.internal.ads.zzgdp
                        public final ListenableFuture zza(Object obj2) {
                            return this.zza.zzb(zzfetVar2, zzfffVar, zzefbVarZza2, (Throwable) obj2);
                        }
                    }).zza();
                    break;
                }
            }
            i2++;
        }
        final zzeiv zzeivVar = this.zzh;
        Objects.requireNonNull(zzeivVar);
        zzfixVarZza.addListener(new Runnable() { // from class: com.google.android.gms.internal.ads.zzejb
            @Override // java.lang.Runnable
            public final void run() {
                zzeivVar.zzj();
            }
        }, this.zze);
        return zzfixVarZza;
    }

    public final /* synthetic */ ListenableFuture zzb(zzfet zzfetVar, zzfff zzfffVar, zzefb zzefbVar, Throwable th) throws Exception {
        zzfka zzfkaVarZza = zzfjz.zza(this.zzj, 12);
        zzfkaVarZza.zzd(zzfetVar.zzE);
        zzfkaVarZza.zzi();
        ListenableFuture listenableFutureZzo = zzgei.zzo(zzefbVar.zza(zzfffVar, zzfetVar), zzfetVar.zzR, TimeUnit.MILLISECONDS, this.zzf);
        this.zzh.zzf(zzfffVar, zzfetVar, listenableFutureZzo, this.zzc);
        zzfkk.zza(listenableFutureZzo, this.zzk, zzfkaVarZza);
        return listenableFutureZzo;
    }
}
