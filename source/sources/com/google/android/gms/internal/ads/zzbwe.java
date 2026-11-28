package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.WeakHashMap;
import java.util.concurrent.Future;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzbwe {
    private final WeakHashMap zza = new WeakHashMap();

    public final Future zzb(Context context) {
        return zzcaj.zza.zzb(new zzbwc(this, context));
    }
}
