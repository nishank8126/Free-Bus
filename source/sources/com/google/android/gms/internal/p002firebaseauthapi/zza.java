package com.google.android.gms.internal.p002firebaseauthapi;

import android.os.Build;
import androidx.annotation.ChecksSdkIntAtLeast;

/* JADX INFO: compiled from: com.google.firebase:firebase-auth@@22.3.1 */
/* JADX INFO: loaded from: classes4.dex */
final class zza {
    @ChecksSdkIntAtLeast
    public static boolean zza() {
        return Build.VERSION.SDK_INT >= 33;
    }
}
