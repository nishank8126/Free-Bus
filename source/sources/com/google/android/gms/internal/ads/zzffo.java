package com.google.android.gms.internal.ads;

import android.os.Bundle;
import androidx.annotation.Nullable;
import com.google.android.gms.ads.formats.AdManagerAdViewOptions;
import com.google.android.gms.ads.formats.NativeAdOptions;
import com.google.android.gms.ads.formats.PublisherAdViewOptions;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzffo {

    @Nullable
    public final com.google.android.gms.ads.internal.client.zzga zza;

    @Nullable
    public final zzbmb zzb;

    @Nullable
    public final zzems zzc;
    public final com.google.android.gms.ads.internal.client.zzm zzd;
    public final com.google.android.gms.ads.internal.client.zzs zze;
    public final String zzf;
    public final ArrayList zzg;
    public final ArrayList zzh;
    public final zzbfn zzi;
    public final com.google.android.gms.ads.internal.client.zzy zzj;
    public final int zzk;
    public final AdManagerAdViewOptions zzl;
    public final PublisherAdViewOptions zzm;
    public final com.google.android.gms.ads.internal.client.zzcm zzn;
    public final zzffb zzo;
    public final boolean zzp;
    public final boolean zzq;
    public final boolean zzr;
    public final Bundle zzs;

    @Nullable
    public final com.google.android.gms.ads.internal.client.zzcq zzt;

    public /* synthetic */ zzffo(zzffm zzffmVar, zzffn zzffnVar) {
        this.zze = zzffmVar.zzb;
        this.zzf = zzffmVar.zzc;
        this.zzt = zzffmVar.zzu;
        int i = zzffmVar.zza.zza;
        long j = zzffmVar.zza.zzb;
        Bundle bundle = zzffmVar.zza.zzc;
        int i2 = zzffmVar.zza.zzd;
        List list = zzffmVar.zza.zze;
        boolean z = zzffmVar.zza.zzf;
        int i3 = zzffmVar.zza.zzg;
        boolean z2 = true;
        if (!zzffmVar.zza.zzh && !zzffmVar.zze) {
            z2 = false;
        }
        this.zzd = new com.google.android.gms.ads.internal.client.zzm(i, j, bundle, i2, list, z, i3, z2, zzffmVar.zza.zzi, zzffmVar.zza.zzj, zzffmVar.zza.zzk, zzffmVar.zza.zzl, zzffmVar.zza.zzm, zzffmVar.zza.zzn, zzffmVar.zza.zzo, zzffmVar.zza.zzp, zzffmVar.zza.zzq, zzffmVar.zza.zzr, zzffmVar.zza.zzs, zzffmVar.zza.zzt, zzffmVar.zza.zzu, zzffmVar.zza.zzv, com.google.android.gms.ads.internal.util.zzs.zza(zzffmVar.zza.zzw), zzffmVar.zza.zzx, zzffmVar.zza.zzy, zzffmVar.zza.zzz);
        this.zza = zzffmVar.zzd != null ? zzffmVar.zzd : zzffmVar.zzh != null ? zzffmVar.zzh.zzf : null;
        this.zzg = zzffmVar.zzf;
        this.zzh = zzffmVar.zzg;
        this.zzi = zzffmVar.zzf == null ? null : zzffmVar.zzh == null ? new zzbfn(new NativeAdOptions.Builder().build()) : zzffmVar.zzh;
        this.zzj = zzffmVar.zzi;
        this.zzk = zzffmVar.zzm;
        this.zzl = zzffmVar.zzj;
        this.zzm = zzffmVar.zzk;
        this.zzn = zzffmVar.zzl;
        this.zzb = zzffmVar.zzn;
        this.zzo = new zzffb(zzffmVar.zzo, null);
        this.zzp = zzffmVar.zzp;
        this.zzq = zzffmVar.zzq;
        this.zzc = zzffmVar.zzr;
        this.zzr = zzffmVar.zzs;
        this.zzs = zzffmVar.zzt;
    }

    @Nullable
    public final zzbhp zza() {
        PublisherAdViewOptions publisherAdViewOptions = this.zzm;
        if (publisherAdViewOptions == null && this.zzl == null) {
            return null;
        }
        return publisherAdViewOptions != null ? publisherAdViewOptions.zzb() : this.zzl.zza();
    }

    public final boolean zzb() {
        return this.zzf.matches((String) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzdm));
    }
}
