package com.google.android.gms.iid;

import javax.annotation.concurrent.GuardedBy;

/* JADX INFO: loaded from: classes4.dex */
public abstract class zzai {

    @GuardedBy
    private static zzai zzdd;

    public abstract zzaj<Boolean> zzd(String str, boolean z);

    public static synchronized zzai zzy() {
        try {
            if (zzdd == null) {
                zzdd = new zzac();
            }
        } catch (Throwable th) {
            throw th;
        }
        return zzdd;
    }
}
