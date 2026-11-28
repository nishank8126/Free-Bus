package com.google.android.gms.iid;

import android.os.Binder;
import android.os.Process;

/* JADX INFO: loaded from: classes4.dex */
public final class zzi extends Binder {
    private final zze zzbm;

    public zzi(zze zzeVar) {
        this.zzbm = zzeVar;
    }

    public final void zzd(zzg zzgVar) {
        if (Binder.getCallingUid() != Process.myUid()) {
            throw new SecurityException("Binding only allowed within app");
        }
        this.zzbm.zzbb.execute(new zzj(this, zzgVar));
    }
}
