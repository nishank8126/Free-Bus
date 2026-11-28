package com.webengage.sdk.android;

import android.os.Parcelable;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.gcm.GoogleCloudMessaging;
import com.google.android.gms.location.FusedLocationProviderClient;
import com.google.android.gms.location.GeofencingClient;
import com.google.android.gms.location.GeofencingRequest;
import com.google.android.gms.location.LocationResult;
import com.google.android.gms.location.LocationServices;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes5.dex */
public class n2 {
    public static Object a(String str, String str2, Class<?>[] clsArr, Object[] objArr) {
        try {
            return Class.forName(str).getMethod(str2, clsArr).invoke(null, objArr);
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
            return null;
        }
    }

    public static boolean a() {
        return true;
    }

    public static boolean b() {
        try {
            Class.forName("com.webengage.cordova.WebEngagePlugin");
            return true;
        } catch (ClassNotFoundException unused) {
            return false;
        }
    }

    public static boolean c() {
        try {
            Api<Api.ApiOptions.NoOptions> api = LocationServices.API;
            return true;
        } catch (ClassNotFoundException unused) {
            return false;
        }
    }

    public static boolean d() {
        return true;
    }

    public static boolean e() {
        return true;
    }

    public static boolean f() {
        try {
            int i = GeofencingRequest.INITIAL_TRIGGER_ENTER;
            return true;
        } catch (ClassNotFoundException unused) {
            return false;
        }
    }

    public static boolean g() {
        try {
            String str = GoogleCloudMessaging.ERROR_SERVICE_NOT_AVAILABLE;
            return true;
        } catch (ClassNotFoundException unused) {
            return false;
        }
    }

    public static boolean h() {
        return true;
    }

    public static boolean i() {
        try {
            return FusedLocationProviderClient.class.isInterface();
        } catch (ClassNotFoundException unused) {
            return false;
        }
    }

    public static boolean j() {
        try {
            return GeofencingClient.class.isInterface();
        } catch (ClassNotFoundException unused) {
            return false;
        }
    }

    public static boolean k() {
        return c() && i() && j() && l();
    }

    public static boolean l() {
        return true;
    }

    public static boolean m() {
        try {
            Parcelable.Creator<LocationResult> creator = LocationResult.CREATOR;
            return true;
        } catch (ClassNotFoundException unused) {
            return false;
        }
    }
}
