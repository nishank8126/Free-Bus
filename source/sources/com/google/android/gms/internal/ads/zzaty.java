package com.google.android.gms.internal.ads;

import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzaty implements Runnable {
    private zzaty() {
        throw null;
    }

    public /* synthetic */ zzaty(zzatz zzatzVar) {
    }

    @Override // java.lang.Runnable
    public final void run() {
        CountDownLatch countDownLatch;
        try {
            zzaua.zzd = MessageDigest.getInstance("MD5");
            countDownLatch = zzaua.zzb;
        } catch (NoSuchAlgorithmException unused) {
            countDownLatch = zzaua.zzb;
        } catch (Throwable th) {
            zzaua.zzb.countDown();
            throw th;
        }
        countDownLatch.countDown();
    }
}
