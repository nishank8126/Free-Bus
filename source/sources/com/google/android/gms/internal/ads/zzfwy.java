package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads-lite@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzfwy extends zzfxb {
    public zzfwy(zzfwz zzfwzVar, zzfxd zzfxdVar, CharSequence charSequence) {
        super(zzfxdVar, charSequence);
    }

    @Override // com.google.android.gms.internal.ads.zzfxb
    public final int zzc(int i) {
        return i;
    }

    @Override // com.google.android.gms.internal.ads.zzfxb
    public final int zzd(int i) {
        int i2 = i + 4000;
        if (i2 < ((zzfxb) this).zzb.length()) {
            return i2;
        }
        return -1;
    }
}
