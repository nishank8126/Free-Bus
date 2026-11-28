package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzcde extends zzaqy {
    static final zzcde zzb = new zzcde();

    @Override // com.google.android.gms.internal.ads.zzaqy
    public final zzarc zza(String str, byte[] bArr, String str2) {
        if ("moov".equals(str)) {
            return new zzare();
        }
        return "mvhd".equals(str) ? new zzarf() : new zzarg(str);
    }
}
