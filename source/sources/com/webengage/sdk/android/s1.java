package com.webengage.sdk.android;

import android.content.Context;

/* JADX INFO: loaded from: classes5.dex */
public class s1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    static r1 f302a;
    static r1 b;

    private static r1 a() {
        if (b == null) {
            b = new u1();
        }
        return b;
    }

    public static r1 a(Context context) {
        if (!n2.k()) {
            Logger.e("WebEngage", "Unable to initialize location module. Please use play-services-location version 21.0.1 or higher to enable location and geofence features");
        } else {
            if (v1.a("android.permission.ACCESS_FINE_LOCATION", context.getApplicationContext()) || v1.a("android.permission.ACCESS_COARSE_LOCATION", context.getApplicationContext())) {
                if (f302a == null) {
                    f302a = new t1(context.getApplicationContext());
                }
                return f302a;
            }
            Logger.w("WebEngage", "Location Tracking is enabled but location permission is not granted to application");
        }
        return a();
    }
}
