package com.google.android.play.core.integrity;

import android.content.Context;

/* JADX INFO: compiled from: com.google.android.play:integrity@@1.2.0 */
/* JADX INFO: loaded from: classes5.dex */
final class aj {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static s f128a;

    public static synchronized s a(Context context) {
        try {
            if (f128a == null) {
                q qVar = new q(null);
                qVar.a(com.google.android.play.integrity.internal.ae.a(context));
                f128a = qVar.b();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f128a;
    }
}
