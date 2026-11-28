package com.google.android.libraries.places.internal;

/* JADX INFO: compiled from: com.google.android.libraries.places:places@@3.5.0 */
/* JADX INFO: loaded from: classes5.dex */
final class zzbha implements Runnable {
    final /* synthetic */ zzbmk zza;

    public zzbha(zzbhg zzbhgVar, zzbmk zzbmkVar) {
        this.zza = zzbmkVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.zza.zzb(true);
    }
}
