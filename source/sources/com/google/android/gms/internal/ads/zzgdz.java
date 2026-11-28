package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public class zzgdz extends zzgej {
    public static zzgdz zzu(ListenableFuture listenableFuture) {
        return listenableFuture instanceof zzgdz ? (zzgdz) listenableFuture : new zzgea(listenableFuture);
    }
}
