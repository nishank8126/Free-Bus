package com.google.firebase.crashlytics.internal.common;

import android.content.Context;

/* JADX INFO: loaded from: classes5.dex */
public class InstallerPackageNameProvider {
    public String installerPackageName;

    public synchronized String getInstallerPackageName(Context context) {
        try {
            if (this.installerPackageName == null) {
                this.installerPackageName = loadInstallerPackageName(context);
            }
        } catch (Throwable th) {
            throw th;
        }
        return "".equals(this.installerPackageName) ? null : this.installerPackageName;
    }

    public static String loadInstallerPackageName(Context context) {
        String installerPackageName = context.getPackageManager().getInstallerPackageName(context.getPackageName());
        return installerPackageName == null ? "" : installerPackageName;
    }
}
