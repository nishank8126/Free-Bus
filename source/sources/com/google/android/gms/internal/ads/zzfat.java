package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzfat extends zzfab {
    public zzfat(Context context, Executor executor, zzchk zzchkVar, zzfck zzfckVar, zzfar zzfarVar, zzffm zzffmVar, VersionInfoParcel versionInfoParcel) {
        super(context, executor, zzchkVar, zzfckVar, zzfarVar, zzffmVar, versionInfoParcel);
    }

    @Override // com.google.android.gms.internal.ads.zzfab
    public final /* bridge */ /* synthetic */ zzcvs zze(zzcpa zzcpaVar, zzcvw zzcvwVar, zzdcf zzdcfVar) {
        zzcoq zzcoqVarZzd = this.zza.zzd();
        zzcoqVarZzd.zzd(zzcvwVar);
        zzcoqVarZzd.zzc(zzdcfVar);
        return zzcoqVarZzd;
    }
}
