package com.google.android.gms.gcm;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.util.Base64;
import android.util.Log;
import androidx.legacy.content.WakefulBroadcastReceiver;
import com.google.android.gms.common.util.PlatformVersion;
import com.google.android.gms.wallet.WalletConstants;

/* JADX INFO: loaded from: classes4.dex */
@Deprecated
public class GcmReceiver extends WakefulBroadcastReceiver {
    private static boolean zzr = false;
    private static com.google.android.gms.iid.zzk zzs;
    private static com.google.android.gms.iid.zzk zzt;

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        int iZze;
        int iZzd;
        intent.setComponent(null);
        intent.setPackage(context.getPackageName());
        if ("google.com/iid".equals(intent.getStringExtra("from"))) {
            intent.setAction("com.google.android.gms.iid.InstanceID");
        }
        String stringExtra = intent.getStringExtra("gcm.rawData64");
        if (stringExtra != null) {
            intent.putExtra("rawData", Base64.decode(stringExtra, 0));
            intent.removeExtra("gcm.rawData64");
        }
        if (isOrderedBroadcast()) {
            setResultCode(500);
        }
        boolean z = PlatformVersion.isAtLeastO() && context.getApplicationInfo().targetSdkVersion >= 26;
        boolean z2 = (intent.getFlags() & 268435456) != 0;
        if (z && !z2) {
            iZzd = zzd(context, intent);
        } else {
            if ("com.google.android.c2dm.intent.RECEIVE".equals(intent.getAction())) {
                iZze = zze(context, intent);
            } else {
                iZze = zze(context, intent);
            }
            if (PlatformVersion.isAtLeastO() && iZze == 402) {
                zzd(context, intent);
                iZzd = 403;
            } else {
                iZzd = iZze;
            }
        }
        if (isOrderedBroadcast()) {
            setResultCode(iZzd);
        }
    }

    private final int zzd(Context context, Intent intent) {
        if (isOrderedBroadcast()) {
            setResultCode(-1);
        }
        zzd(context, intent.getAction()).zzd(intent, goAsync());
        return -1;
    }

    private final synchronized com.google.android.gms.iid.zzk zzd(Context context, String str) {
        try {
            if ("com.google.android.c2dm.intent.RECEIVE".equals(str)) {
                if (zzt == null) {
                    zzt = new com.google.android.gms.iid.zzk(context, str);
                }
                return zzt;
            }
            if (zzs == null) {
                zzs = new com.google.android.gms.iid.zzk(context, str);
            }
            return zzs;
        } catch (Throwable th) {
            throw th;
        }
    }

    private static int zze(Context context, Intent intent) {
        ComponentName componentNameStartService;
        ServiceInfo serviceInfo;
        String strConcat;
        ResolveInfo resolveInfoResolveService = context.getPackageManager().resolveService(intent, 0);
        if (resolveInfoResolveService != null && (serviceInfo = resolveInfoResolveService.serviceInfo) != null) {
            if (!context.getPackageName().equals(serviceInfo.packageName) || (strConcat = serviceInfo.name) == null) {
                new StringBuilder(String.valueOf(serviceInfo.packageName).length() + 94 + String.valueOf(serviceInfo.name).length());
            } else {
                if (strConcat.startsWith(".")) {
                    String strValueOf = String.valueOf(context.getPackageName());
                    strConcat = strConcat.length() != 0 ? strValueOf.concat(strConcat) : new String(strValueOf);
                }
                if (Log.isLoggable("GcmReceiver", 3)) {
                    String strValueOf2 = String.valueOf(strConcat);
                    if (strValueOf2.length() != 0) {
                        "Restricting intent to a specific service: ".concat(strValueOf2);
                    }
                }
                intent.setClassName(context.getPackageName(), strConcat);
            }
        }
        try {
            if (context.checkCallingOrSelfPermission("android.permission.WAKE_LOCK") == 0) {
                componentNameStartService = WakefulBroadcastReceiver.startWakefulService(context, intent);
            } else {
                componentNameStartService = context.startService(intent);
            }
            if (componentNameStartService == null) {
                return WalletConstants.ERROR_CODE_INVALID_PARAMETERS;
            }
            return -1;
        } catch (IllegalStateException e) {
            new StringBuilder(String.valueOf(e).length() + 45);
            return WalletConstants.ERROR_CODE_SERVICE_UNAVAILABLE;
        } catch (SecurityException unused) {
            return 401;
        }
    }
}
