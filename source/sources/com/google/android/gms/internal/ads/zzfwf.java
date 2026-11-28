package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads-lite@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class zzfwf implements zzfwr {
    public static zzfwf zzc(char c) {
        return new zzfwc(c);
    }

    @Override // com.google.android.gms.internal.ads.zzfwr
    @Deprecated
    public final /* synthetic */ boolean zza(Object obj) {
        return zzb(((Character) obj).charValue());
    }

    public abstract boolean zzb(char c);
}
