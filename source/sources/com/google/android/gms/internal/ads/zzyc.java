package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzyc {
    public final zzbw zza;
    public final int[] zzb;

    public zzyc(zzbw zzbwVar, int[] iArr, int i) {
        if (iArr.length == 0) {
            zzdt.zzd("ETSDefinition", "Empty tracks are not allowed", new IllegalArgumentException());
        }
        this.zza = zzbwVar;
        this.zzb = iArr;
    }
}
