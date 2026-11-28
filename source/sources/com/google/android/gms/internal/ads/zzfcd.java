package com.google.android.gms.internal.ads;

import org.checkerframework.checker.nullness.compatqual.NullableDecl;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzfcd implements zzfwh {
    final /* synthetic */ zzfcg zza;

    public zzfcd(zzfcg zzfcgVar) {
        this.zza = zzfcgVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfwh
    @NullableDecl
    public final /* bridge */ /* synthetic */ Object apply(@NullableDecl Object obj) {
        zzbvx zzbvxVar = (zzbvx) obj;
        this.zza.zzd = new zzfce(zzbvxVar, new zzfho(zzbvxVar.zzj), null);
        return this.zza.zzd;
    }
}
