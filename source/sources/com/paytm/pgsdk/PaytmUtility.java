package com.paytm.pgsdk;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Bundle;
import java.net.URLEncoder;
import java.util.Iterator;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes5.dex */
public class PaytmUtility {
    public static synchronized Bundle getBundleFromString(String str) {
        Bundle bundle;
        bundle = new Bundle();
        try {
            JSONObject jSONObject = new JSONObject(str);
            if (jSONObject.length() > 0) {
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    String string = jSONObject.getString(next);
                    debugLog(next + " = " + string);
                    bundle.putString(next, string);
                }
            }
        } catch (Exception e) {
            AnalyticsManager.getInstance().logErrorEvent("Redirection", e.getMessage());
            debugLog("Error while parsing the Merchant Response");
            printStackTrace(e);
        }
        return bundle;
    }

    public static synchronized String getURLEncodedStringFromBundle(Bundle bundle) {
        StringBuffer stringBuffer;
        try {
            try {
                debugLog("Extracting Strings from Bundle...");
                stringBuffer = new StringBuffer();
                boolean z = true;
                for (String str : bundle.keySet()) {
                    if (z) {
                        z = false;
                    } else {
                        stringBuffer.append("&");
                    }
                    stringBuffer.append(URLEncoder.encode(str, "UTF-8"));
                    stringBuffer.append("=");
                    stringBuffer.append(URLEncoder.encode(bundle.getString(str), "UTF-8"));
                }
                debugLog("URL encoded String is " + stringBuffer.toString());
            } catch (Exception e) {
                printStackTrace(e);
                return null;
            }
        } catch (Throwable th) {
            throw th;
        }
        return stringBuffer.toString();
    }

    public static synchronized void debugLog(String str) {
        Log.d("PGSDK", str);
    }

    public static synchronized void printStackTrace(Exception exc) {
        exc.printStackTrace();
    }

    public static synchronized boolean isNetworkAvailable(Context context) {
        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
        if (connectivityManager == null) {
            return false;
        }
        NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
        if (activeNetworkInfo == null) {
            return false;
        }
        return activeNetworkInfo.isConnected();
    }

    public static boolean isPaytmAppInstalled(Context context) {
        try {
            context.getPackageManager().getPackageInfo("net.one97.paytm", 0);
            AnalyticsManager.getInstance().logEvent("Paytm_App_exists", "AppInvoke", "exist", "true");
            return true;
        } catch (Exception unused) {
            AnalyticsManager.getInstance().logEvent("Paytm_App_exists", "AppInvoke", "exist", "false");
            debugLog("Paytm app not installed");
            return false;
        }
    }
}
