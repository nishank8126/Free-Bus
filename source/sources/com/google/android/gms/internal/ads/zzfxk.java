package com.google.android.gms.internal.ads;

import java.io.Serializable;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads-lite@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzfxk {
    public static zzfxg zza(zzfxg zzfxgVar) {
        if ((zzfxgVar instanceof zzfxj) || (zzfxgVar instanceof zzfxh)) {
            return zzfxgVar;
        }
        return zzfxgVar instanceof Serializable ? new zzfxh(zzfxgVar) : new zzfxj(zzfxgVar);
    }
}
