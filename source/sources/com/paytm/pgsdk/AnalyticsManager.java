package com.paytm.pgsdk;

import android.os.Build;
import java.io.IOException;
import java.util.concurrent.TimeUnit;
import okhttp3.Call;
import okhttp3.Callback;
import okhttp3.HttpUrl;
import okhttp3.MediaType;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.RequestBody;
import okhttp3.Response;
import okhttp3.ResponseBody;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes5.dex */
public class AnalyticsManager {
    public static volatile AnalyticsManager INSTANCE;
    public String callingBridge = "";
    public String mid = "";
    public String orderId = "";
    public final MediaType JSON = MediaType.get("application/json; charset=utf-8");

    private AnalyticsManager() {
    }

    public static AnalyticsManager getInstance() {
        if (INSTANCE == null) {
            synchronized (AnalyticsManager.class) {
                try {
                    if (INSTANCE == null) {
                        INSTANCE = new AnalyticsManager();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return INSTANCE;
    }

    public void logEvent(String str, String str2, String str3) {
        sendLogEvent(str, str2, str3, "");
    }

    public void sendLogEvent(String str, String str2, String str3, String str4) {
        OkHttpClient.Builder builderNewBuilder = new OkHttpClient().newBuilder();
        TimeUnit timeUnit = TimeUnit.SECONDS;
        OkHttpClient okHttpClientBuild = builderNewBuilder.connectTimeout(30L, timeUnit).writeTimeout(30L, timeUnit).readTimeout(30L, timeUnit).build();
        HttpUrl.Builder builderAddPathSegment = new HttpUrl.Builder().scheme("https").host("securegw.paytm.in").addPathSegment("ui").addPathSegment("logger");
        okHttpClientBuild.newCall(new Request.Builder().url(builderAddPathSegment.build()).post(RequestBody.create(getEventLoggerData(str, str2, str3, str4), this.JSON)).build()).enqueue(new Callback() { // from class: com.paytm.pgsdk.AnalyticsManager.1
            @Override // okhttp3.Callback
            public void onFailure(Call call, IOException iOException) {
            }

            @Override // okhttp3.Callback
            public void onResponse(Call call, Response response) {
                ResponseBody responseBodyBody = response.body();
                if (responseBodyBody != null) {
                    responseBodyBody.close();
                }
            }
        });
    }

    public void logEvent(String str, String str2, String str3, String str4) {
        logEvent(str, str2, str3 + "=" + str4);
    }

    public void logEvent(String str, String str2, String str3, String str4, String str5) {
        sendLogEvent(str, str2, str3 + "=" + str4, str5);
    }

    public void logErrorEvent(String str, String str2) {
        logEvent("Error", str, "errorDescription", str2);
    }

    public String getEventLabelString(PaytmOrder paytmOrder) {
        if (paytmOrder != null && paytmOrder.getRequestParamMap() != null) {
            this.mid = (String) paytmOrder.getRequestParamMap().get("MID");
            this.orderId = (String) paytmOrder.getRequestParamMap().get("ORDER_ID");
        }
        return "mid=" + this.mid + "^" + easypay.appinvoke.manager.Constants.EXTRA_ORDER_ID + "=" + this.orderId + "^bridgeName=" + this.callingBridge;
    }

    public final String getEventLoggerData(String str, String str2, String str3, String str4) {
        String str5 = Build.MANUFACTURER + "-" + Build.MODEL;
        String strValueOf = String.valueOf(System.currentTimeMillis());
        String strValueOf2 = String.valueOf(Build.VERSION.SDK_INT);
        String str6 = this.callingBridge;
        if (str6 == null) {
            str6 = "";
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("eventType", "AIO_SDK_PG");
            jSONObject.put(easypay.appinvoke.manager.Constants.EXTRA_MID, this.mid);
            jSONObject.put(easypay.appinvoke.manager.Constants.EXTRA_ORDER_ID, this.orderId);
            jSONObject.put("deviceModel", str5);
            jSONObject.put("os", easypay.appinvoke.manager.Constants.VALUE_DEVICE_TYPE);
            jSONObject.put("osVersion", strValueOf2);
            jSONObject.put("timestamp", strValueOf);
            jSONObject.put("flow", str2);
            jSONObject.put("sdkVersion", "AIO_1.0");
            jSONObject.put("platform", "SDK");
            jSONObject.put("deviceType", "SmartPhone");
            jSONObject.put("eventCategory", "AIO_SDK_PG");
            jSONObject.put("eventAction", str);
            jSONObject.put("eventLabel", str3);
            jSONObject.put("bridgeName", str6);
            if (!str4.isEmpty()) {
                jSONObject.put("PaytmAppVersion", "Android_" + str4);
            }
            jSONObject.put("env", "allinone_sdk_prod");
        } catch (JSONException unused) {
        }
        return jSONObject.toString();
    }

    public static void destroyInstance() {
        if (INSTANCE != null) {
            INSTANCE = null;
        }
    }
}
