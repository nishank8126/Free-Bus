package com.google.firebase.auth.internal;

import android.app.Application;
import com.google.android.gms.tasks.Task;
import com.google.android.recaptcha.Recaptcha;

/* JADX INFO: compiled from: com.google.firebase:firebase-auth@@22.3.1 */
/* JADX INFO: loaded from: classes5.dex */
public final class zzbv implements zzbs {
    @Override // com.google.firebase.auth.internal.zzbs
    public final Task zza(Application application, String str) {
        return Recaptcha.getTasksClient(application, str);
    }
}
