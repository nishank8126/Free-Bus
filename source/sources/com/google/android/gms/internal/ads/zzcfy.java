package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class zzcfy implements Runnable {
    public final /* synthetic */ zzcfk zza;

    public /* synthetic */ zzcfy(zzcfk zzcfkVar) {
        this.zza = zzcfkVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.zza.destroy();
    }
}
