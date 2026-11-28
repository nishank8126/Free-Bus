package com.google.android.gms.internal.ads;

import android.view.View;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzbsd implements View.OnClickListener {
    final /* synthetic */ zzbse zza;

    public zzbsd(zzbse zzbseVar) {
        this.zza = zzbseVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.zza.zza(true);
    }
}
