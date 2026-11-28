package com.google.android.gms.internal.ads;

import java.io.Serializable;
import javax.annotation.CheckForNull;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads-lite@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class zzfwo implements Serializable {
    public static zzfwo zzc() {
        return zzfvy.zza;
    }

    public static zzfwo zzd(@CheckForNull Object obj) {
        return obj == null ? zzfvy.zza : new zzfwv(obj);
    }

    public abstract zzfwo zza(zzfwh zzfwhVar);

    public abstract Object zzb(Object obj);
}
