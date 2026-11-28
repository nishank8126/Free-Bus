package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzeqv implements zzevz {
    private final zzges zza;
    private final zzdqi zzb;
    private final String zzc;
    private final zzffo zzd;

    public zzeqv(zzges zzgesVar, zzdqi zzdqiVar, zzffo zzffoVar, String str) {
        this.zza = zzgesVar;
        this.zzb = zzdqiVar;
        this.zzd = zzffoVar;
        this.zzc = str;
    }

    @Override // com.google.android.gms.internal.ads.zzevz
    public final int zza() {
        return 17;
    }

    @Override // com.google.android.gms.internal.ads.zzevz
    public final ListenableFuture zzb() {
        return this.zza.zzb(new Callable() { // from class: com.google.android.gms.internal.ads.zzequ
            @Override // java.util.concurrent.Callable
            public final Object call() {
                return this.zza.zzc();
            }
        });
    }

    public final /* synthetic */ zzeqw zzc() throws Exception {
        zzdqi zzdqiVar = this.zzb;
        return new zzeqw(zzdqiVar.zzb(this.zzd.zzf, this.zzc), zzdqiVar.zza());
    }
}
