package com.google.android.gms.internal.measurement;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement-base@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
final class zzid {
    private final zzio zza;
    private final byte[] zzb;

    public final zzhu zza() {
        this.zza.zzb();
        return new zzie(this.zzb);
    }

    public final zzio zzb() {
        return this.zza;
    }

    private zzid(int i) {
        byte[] bArr = new byte[i];
        this.zzb = bArr;
        this.zza = zzio.zzb(bArr);
    }
}
