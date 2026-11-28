package com.google.android.ump;

import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;

/* JADX INFO: compiled from: com.google.android.ump:user-messaging-platform@@3.0.0 */
/* JADX INFO: loaded from: classes5.dex */
public class FormError {
    public final int zza;
    public final String zzb;

    /* JADX INFO: compiled from: com.google.android.ump:user-messaging-platform@@3.0.0 */
    @Retention(RetentionPolicy.SOURCE)
    public @interface ErrorCode {
    }

    public FormError(int i, String str) {
        this.zza = i;
        this.zzb = str;
    }

    public String getMessage() {
        return this.zzb;
    }
}
