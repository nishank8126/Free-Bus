package com.google.android.gms.internal.ads;

import android.app.UiModeManager;
import android.content.Context;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzfom {
    private static UiModeManager zza;

    public static zzfnc zza() {
        UiModeManager uiModeManager = zza;
        if (uiModeManager == null) {
            return zzfnc.OTHER;
        }
        int currentModeType = uiModeManager.getCurrentModeType();
        if (currentModeType != 1) {
            return currentModeType != 4 ? zzfnc.OTHER : zzfnc.CTV;
        }
        return zzfnc.MOBILE;
    }

    public static void zzb(Context context) {
        if (context != null) {
            zza = (UiModeManager) context.getSystemService("uimode");
        }
    }
}
