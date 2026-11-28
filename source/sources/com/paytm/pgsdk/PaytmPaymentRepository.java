package com.paytm.pgsdk;

import com.google.gson.Gson;
import com.paytm.pgsdk.model.ProcessTransactionInfo;
import java.io.IOException;
import java.util.concurrent.TimeUnit;
import okhttp3.Call;
import okhttp3.Callback;
import okhttp3.MediaType;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.RequestBody;
import okhttp3.Response;
import okhttp3.ResponseBody;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes5.dex */
public class PaytmPaymentRepository {
    public static PaytmPaymentRepository INSTANCE;

    public static synchronized PaytmPaymentRepository getInstance() {
        try {
            if (INSTANCE == null) {
                INSTANCE = new PaytmPaymentRepository();
            }
        } catch (Throwable th) {
            throw th;
        }
        return INSTANCE;
    }

    public static void onDestroy() {
        INSTANCE = null;
    }

    public void makeCloseOrderApi(final ApiCallback apiCallback) {
        String str;
        String str2;
        String str3;
        PaytmOrder paytmOrder = PaytmPGService.getService().mOrder;
        if (paytmOrder == null || paytmOrder.getRequestParamMap() == null) {
            str = null;
            str2 = null;
            str3 = null;
        } else {
            str = (String) paytmOrder.getRequestParamMap().get("MID");
            str3 = (String) paytmOrder.getRequestParamMap().get("ORDER_ID");
            str2 = (String) paytmOrder.getRequestParamMap().get("TXN_TOKEN");
        }
        if (str == null || str3 == null) {
            apiCallback.onError();
            return;
        }
        String str4 = PaytmPGService.closeOrderUrl() + "?orderId=" + str3 + "&mid=" + str;
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        try {
            jSONObject3.put(easypay.appinvoke.manager.Constants.EXTRA_MID, str);
            jSONObject3.put(easypay.appinvoke.manager.Constants.EXTRA_ORDER_ID, str3);
            jSONObject2.put("tokenType", "TXN_TOKEN");
            if (str2 != null) {
                jSONObject2.put("token", str2);
            }
            jSONObject2.put(easypay.appinvoke.manager.Constants.KEY_APP_VERSION, "v2");
            jSONObject2.put("requestTimestamp", System.currentTimeMillis());
            jSONObject.put("head", jSONObject2);
            jSONObject.put("body", jSONObject3);
        } catch (JSONException e) {
            e.printStackTrace();
        }
        Request requestBuild = new Request.Builder().url(str4).header("content-type", "application/json").header("Accept", "application/json").post(RequestBody.create(MediaType.parse("application/json"), jSONObject.toString().getBytes())).build();
        OkHttpClient.Builder builderNewBuilder = new OkHttpClient().newBuilder();
        TimeUnit timeUnit = TimeUnit.SECONDS;
        builderNewBuilder.connectTimeout(30L, timeUnit).writeTimeout(30L, timeUnit).readTimeout(30L, timeUnit).build().newCall(requestBuild).enqueue(new Callback() { // from class: com.paytm.pgsdk.PaytmPaymentRepository.1
            @Override // okhttp3.Callback
            public void onFailure(Call call, IOException iOException) {
                apiCallback.onError();
            }

            @Override // okhttp3.Callback
            public void onResponse(Call call, Response response) {
                ResponseBody responseBodyBody = response.body();
                if (responseBodyBody != null) {
                    try {
                        apiCallback.onSuccess((ProcessTransactionInfo) new Gson().fromJson(responseBodyBody.string(), ProcessTransactionInfo.class));
                        responseBodyBody.close();
                    } catch (Exception e2) {
                        PaytmUtility.printStackTrace(e2);
                        apiCallback.onError();
                    }
                }
            }
        });
    }
}
