package com.paytm.pgsdk;

import android.annotation.TargetApi;
import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.graphics.Bitmap;
import android.net.Uri;
import android.net.http.SslError;
import android.os.Bundle;
import android.text.TextUtils;
import android.webkit.JavascriptInterface;
import android.webkit.JsResult;
import android.webkit.SslErrorHandler;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import com.google.android.gms.common.internal.ImagesContract;
import com.google.gson.Gson;
import com.paytm.pgsdk.model.ProcessTransactionInfo;
import easypay.appinvoke.listeners.WebClientListener;
import easypay.appinvoke.manager.PaytmAssist;
import java.io.IOException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import okhttp3.Call;
import okhttp3.Callback;
import okhttp3.MediaType;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.RequestBody;
import okhttp3.Response;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes5.dex */
@TargetApi(21)
public class PaytmWebView extends WebView implements WebClientListener {
    public AtomicBoolean isFetchTxnPorcessed;
    public final PaytmPGActivity mContext;
    public HashMap mResolveInfoMap;
    public volatile boolean mbMerchantCallbackURLLoaded;

    public interface WbCListeners {
    }

    @Override // easypay.appinvoke.listeners.WebClientListener
    public boolean WcshouldOverrideUrlLoading(WebView webView, Object obj) {
        return false;
    }

    public PaytmWebView(Context context, Bundle bundle) {
        super(context);
        this.isFetchTxnPorcessed = new AtomicBoolean(false);
        this.mContext = (PaytmPGActivity) context;
        this.mResolveInfoMap = new HashMap();
        setWebChromeClient(new WebChromeClient() { // from class: com.paytm.pgsdk.PaytmWebView.1
            @Override // android.webkit.WebChromeClient
            public boolean onJsAlert(WebView webView, String str, String str2, JsResult jsResult) {
                PaytmUtility.debugLog("JavaScript Alert " + str);
                return super.onJsAlert(webView, str, str2, jsResult);
            }
        });
        getSettings().setJavaScriptEnabled(true);
        getSettings().setMixedContentMode(0);
        addJavascriptInterface(new PaytmJavaScriptInterface(), "HTMLOUT");
    }

    public void setWebCLientCallBacks() {
        setWebViewClient(PaytmAssist.getAssistInstance().getWebClientInstance());
        PaytmAssist.getAssistInstance().getWebClientInstance().addAssistWebClientListener(this);
    }

    public final synchronized Bundle parseResponse(String str) {
        Bundle bundle;
        PaytmUtility.debugLog("Parsing the Merchant Response");
        bundle = new Bundle();
        try {
            JSONObject jSONObject = new JSONObject(str);
            if (jSONObject.length() > 0) {
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    String string = jSONObject.getString(next);
                    PaytmUtility.debugLog(next + " = " + string);
                    bundle.putString(next, string);
                }
            }
        } catch (Exception e) {
            AnalyticsManager.getInstance().logErrorEvent("Redirection", e.getMessage());
            PaytmUtility.debugLog("Error while parsing the Merchant Response");
            PaytmUtility.printStackTrace(e);
        }
        return bundle;
    }

    @Override // easypay.appinvoke.listeners.WebClientListener
    public void OnWcPageFinish(WebView webView, String str) {
        Intent intent;
        PaytmUtility.debugLog("Wc Page finsih " + str);
        if (this.mContext.isFinishing()) {
            return;
        }
        if (PaytmPGService.getService() == null || PaytmPGService.getService().mOrder == null) {
            PaytmUtility.debugLog("Transaction cancelled before loading web com.paytm.pgsdk.view completely.");
            return;
        }
        HashMap requestParamMap = PaytmPGService.getService().mOrder.getRequestParamMap();
        if (requestParamMap != null) {
            PaytmUtility.debugLog("page finish url" + str);
            try {
                try {
                    PaytmUtility.debugLog("Page finished loading " + str);
                    if (requestParamMap.get("CALLBACK_URL") != null && str.contains((CharSequence) requestParamMap.get("CALLBACK_URL"))) {
                        PaytmUtility.debugLog("Merchant specific Callback Url is finished loading. Extract data now. ");
                        this.mbMerchantCallbackURLLoaded = true;
                        loadUrl("javascript:window.HTMLOUT.processResponse(document.getElementById('response').value);");
                    } else if (str.endsWith("/CAS/Response") || str.contains("theia/paytmCallback")) {
                        PaytmUtility.debugLog("CAS Callback Url is finished loading. Extract data now. ");
                        loadUrl("javascript:window.HTMLOUT.processResponse(document.getElementById('response').value);");
                    }
                    if (requestParamMap.get("postnotificationurl") != null) {
                        intent = new Intent(this.mContext, (Class<?>) IntentServicePostNotification.class);
                        intent.putExtra(ImagesContract.URL, (String) requestParamMap.get("postnotificationurl"));
                        this.mContext.startService(intent);
                    }
                } catch (Exception e) {
                    AnalyticsManager.getInstance().logErrorEvent("Redirection", e.getMessage());
                    if (str.equals(PaytmPGService.getService().mPGURL)) {
                        AnalyticsManager.getInstance().logEvent("Paytm_H5_Load", "Redirection", "status", "fail");
                    }
                    PaytmUtility.printStackTrace(e);
                    if (requestParamMap.get("postnotificationurl") != null) {
                        intent = new Intent(this.mContext, (Class<?>) IntentServicePostNotification.class);
                    }
                }
            } catch (Throwable th) {
                if (requestParamMap.get("postnotificationurl") != null) {
                    Intent intent2 = new Intent(this.mContext, (Class<?>) IntentServicePostNotification.class);
                    intent2.putExtra(ImagesContract.URL, (String) requestParamMap.get("postnotificationurl"));
                    this.mContext.startService(intent2);
                }
                throw th;
            }
        }
        if (str.equals(PaytmPGService.getService().mPGURL)) {
            AnalyticsManager.getInstance().logEvent("Paytm_H5_Load", "Redirection", "status", "fail");
        }
    }

    @Override // easypay.appinvoke.listeners.WebClientListener
    public void OnWcPageStart(WebView webView, String str, Bitmap bitmap) {
        PaytmUtility.debugLog("Wc Page Start " + str);
        checkForDynamicURL(str);
    }

    @Override // easypay.appinvoke.listeners.WebClientListener
    public void OnWcSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
        AnalyticsManager.getInstance().logErrorEvent("Redirection", "Error occurred while loading url " + sslError.getUrl());
        PaytmUtility.debugLog("Error occured while loading url " + sslError.getUrl());
        if (sslError.getUrl().equals(PaytmPGService.getService().mPGURL)) {
            AnalyticsManager.getInstance().logEvent("Paytm_H5_Load", "Redirection", "status", "fail");
        }
    }

    @Override // easypay.appinvoke.listeners.WebClientListener
    public void WcshouldInterceptRequest(WebView webView, String str) {
        checkForDynamicURL(str);
    }

    public final void checkForDynamicURL(String str) {
        HashMap requestParamMap;
        if (TextUtils.isEmpty(str) || PaytmPGService.getService().mOrder == null || (requestParamMap = PaytmPGService.getService().mOrder.getRequestParamMap()) == null || requestParamMap.get("CALLBACK_URL") == null || ((String) requestParamMap.get("CALLBACK_URL")).contains("theia/paytmCallback") || !str.contains((CharSequence) requestParamMap.get("CALLBACK_URL"))) {
            return;
        }
        PaytmUtility.debugLog("Merchant specific Callback Url is finished loading. Extract data now. ");
        this.mbMerchantCallbackURLLoaded = true;
        fetchTransactionStatus();
    }

    public class PaytmJavaScriptInterface {
        public PaytmJavaScriptInterface() {
        }

        @JavascriptInterface
        public synchronized void processResponse(String str) {
            try {
                try {
                    PaytmUtility.debugLog("Merchant Response is " + str);
                    Bundle response = PaytmWebView.this.parseResponse(str);
                    String str2 = (String) PaytmPGService.getService().mOrder.getRequestParamMap().get("CALLBACK_URL");
                    returnResponse(response);
                    if (TextUtils.isEmpty(str2)) {
                        PaytmUtility.debugLog("Returning the response back to Merchant Application");
                        PaytmPaymentTransactionCallback paytmPaymentTransactionCallback = PaytmPGService.getService().getmPaymentTransactionCallback();
                        if (paytmPaymentTransactionCallback != null) {
                            AnalyticsManager.getInstance().logEvent("Response_Back", "Redirection", "status", "success");
                            paytmPaymentTransactionCallback.onTransactionCancel("no callback url", null);
                        }
                    } else {
                        AnalyticsManager.getInstance().logEvent("Response_Back", "Redirection", "status", "fail");
                        PaytmUtility.debugLog("Merchant Specific URL is present, So posting all parameters to Merchant specific URL");
                    }
                } catch (Exception e) {
                    AnalyticsManager.getInstance().logEvent("Response_Back", "Redirection", "status", "fail");
                    AnalyticsManager.getInstance().logErrorEvent("Redirection", e.getMessage());
                    PaytmUtility.printStackTrace(e);
                }
            } catch (Throwable th) {
                throw th;
            }
        }

        @JavascriptInterface
        public synchronized void inVokeUpiFlow(String str) {
            try {
                if (PaytmWebView.this.mContext != null) {
                    PaytmWebView paytmWebView = PaytmWebView.this;
                    final String str2 = "javascript:window.upiIntent.setUpiIntentApps('" + paytmWebView.getUpiAppList(paytmWebView.mContext) + "')";
                    PaytmWebView.this.post(new Runnable() { // from class: com.paytm.pgsdk.PaytmWebView.PaytmJavaScriptInterface.1
                        @Override // java.lang.Runnable
                        public void run() {
                            PaytmWebView.this.loadUrl(str2);
                        }
                    });
                }
            } catch (Exception e) {
                AnalyticsManager.getInstance().logErrorEvent("Redirection", e.getMessage());
                PaytmUtility.printStackTrace(e);
            }
        }

        @JavascriptInterface
        public synchronized void upiAppClicked(String str, String str2) {
            try {
                if (PaytmWebView.this.mContext != null) {
                    PaytmWebView.this.mContext.getPackageManager();
                    Intent intent = new Intent("android.intent.action.VIEW");
                    if (!PaytmWebView.this.mResolveInfoMap.isEmpty()) {
                        ActivityInfo activityInfo = ((ResolveInfo) PaytmWebView.this.mResolveInfoMap.get(str)).activityInfo;
                        ComponentName componentName = new ComponentName(activityInfo.applicationInfo.packageName, activityInfo.name);
                        new Uri.Builder().scheme("upi").authority("pay");
                        intent.setData(Uri.parse(Uri.parse(str2).buildUpon().toString()));
                        intent.setComponent(componentName);
                        PaytmUtility.debugLog("App click package:" + str);
                        PaytmUtility.debugLog("App click deeplink:" + str2.toString());
                        PaytmWebView.this.mContext.startActivityForResult(intent, 105);
                    }
                }
            } catch (Exception e) {
                AnalyticsManager.getInstance().logErrorEvent("Redirection", e.getMessage());
                PaytmUtility.printStackTrace(e);
            }
        }

        public final synchronized void returnResponse(final Bundle bundle) {
            try {
                final PaytmPaymentTransactionCallback paytmPaymentTransactionCallback = PaytmPGService.getService().getmPaymentTransactionCallback();
                ((Activity) PaytmWebView.this.getContext()).runOnUiThread(new Runnable() { // from class: com.paytm.pgsdk.PaytmWebView.PaytmJavaScriptInterface.2
                    @Override // java.lang.Runnable
                    public void run() {
                        try {
                            if (paytmPaymentTransactionCallback != null) {
                                AnalyticsManager.getInstance().logEvent("Response_Back", "Redirection", "status", "success");
                                paytmPaymentTransactionCallback.onTransactionResponse(bundle);
                            }
                        } catch (Exception e) {
                            AnalyticsManager.getInstance().logEvent("Response_Back", "Redirection", "status", "fail");
                            AnalyticsManager.getInstance().logErrorEvent("Redirection", e.getMessage());
                            PaytmUtility.printStackTrace(e);
                            PaytmPaymentTransactionCallback paytmPaymentTransactionCallback2 = paytmPaymentTransactionCallback;
                            if (paytmPaymentTransactionCallback2 != null) {
                                paytmPaymentTransactionCallback2.onErrorLoadingWebPage(0, e.getMessage(), PaytmWebView.this.getUrl());
                            }
                        }
                        ((Activity) PaytmWebView.this.getContext()).finish();
                    }
                });
            } catch (Exception e) {
                AnalyticsManager.getInstance().logEvent("Response_Back", "Redirection", "status", "fail");
                AnalyticsManager.getInstance().logErrorEvent("Redirection", e.getMessage());
                PaytmUtility.printStackTrace(e);
                if (PaytmPGService.getService() != null && PaytmPGService.getService().getmPaymentTransactionCallback() != null) {
                    PaytmPGService.getService().getmPaymentTransactionCallback().onErrorLoadingWebPage(0, e.getMessage(), PaytmWebView.this.getUrl());
                }
                ((Activity) PaytmWebView.this.getContext()).finish();
            }
        }

        @JavascriptInterface
        public synchronized void saveMobileNum(String str) {
        }

        @JavascriptInterface
        public synchronized void postMobileNum(String str) {
        }
    }

    public final String getUpiAppList(Context context) {
        String json = "";
        if (context != null) {
            try {
                Gson gson = new Gson();
                HashMap map = new HashMap();
                Uri.Builder builder = new Uri.Builder();
                builder.scheme("upi").authority("pay");
                Intent intent = new Intent();
                intent.setAction("android.intent.action.VIEW");
                intent.setData(Uri.parse(builder.toString()));
                PackageManager packageManager = context.getPackageManager();
                for (ResolveInfo resolveInfo : packageManager.queryIntentActivities(intent, 0)) {
                    map.put(resolveInfo.loadLabel(packageManager).toString(), resolveInfo.activityInfo.packageName);
                    this.mResolveInfoMap.put(resolveInfo.activityInfo.packageName, resolveInfo);
                }
                json = gson.toJson(map);
                PaytmUtility.debugLog("Upi App List" + json);
                return json;
            } catch (Exception e) {
                AnalyticsManager.getInstance().logErrorEvent("Redirection", e.getMessage());
                e.printStackTrace();
            }
        }
        return json;
    }

    public void fetchTransactionStatus() {
        if (this.isFetchTxnPorcessed.get()) {
            return;
        }
        this.isFetchTxnPorcessed.set(true);
        PaytmPGService service = PaytmPGService.getService();
        String transactionStatusUrl = PaytmPGService.getTransactionStatusUrl();
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        try {
            jSONObject2.put("txnToken", service.mOrder.getRequestParamMap().get("TXN_TOKEN"));
            jSONObject3.put(easypay.appinvoke.manager.Constants.EXTRA_MID, service.mOrder.getRequestParamMap().get("MID"));
            jSONObject3.put(easypay.appinvoke.manager.Constants.EXTRA_ORDER_ID, service.mOrder.getRequestParamMap().get("ORDER_ID"));
            jSONObject3.put("isCallbackUrlRequired", true);
            jSONObject.put("body", jSONObject3);
            jSONObject.put("head", jSONObject2);
            Request requestBuild = new Request.Builder().url(transactionStatusUrl).header("content-type", "application/json").header("Accept", "application/json").post(RequestBody.create(MediaType.parse("application/json"), jSONObject.toString().getBytes())).build();
            OkHttpClient.Builder builderNewBuilder = new OkHttpClient().newBuilder();
            TimeUnit timeUnit = TimeUnit.SECONDS;
            builderNewBuilder.connectTimeout(30L, timeUnit).writeTimeout(30L, timeUnit).readTimeout(30L, timeUnit).build().newCall(requestBuild).enqueue(new Callback() { // from class: com.paytm.pgsdk.PaytmWebView.4
                @Override // okhttp3.Callback
                public void onResponse(Call call, final Response response) {
                    ((Activity) PaytmWebView.this.getContext()).runOnUiThread(new Runnable() { // from class: com.paytm.pgsdk.PaytmWebView.4.1
                        @Override // java.lang.Runnable
                        public void run() {
                            PaytmPaymentTransactionCallback paytmPaymentTransactionCallback = PaytmPGService.getService().getmPaymentTransactionCallback();
                            try {
                                if (response.code() == 200 && response.body() != null) {
                                    ProcessTransactionInfo processTransactionInfo = (ProcessTransactionInfo) new Gson().fromJson(response.body().string(), ProcessTransactionInfo.class);
                                    if (processTransactionInfo.getBody() != null && processTransactionInfo.getBody().getTxnInfo() != null) {
                                        try {
                                            paytmPaymentTransactionCallback.onTransactionResponse(PaytmWebView.this.parseResponse(new Gson().toJson(processTransactionInfo.getBody().getTxnInfo())));
                                        } catch (Exception unused) {
                                            paytmPaymentTransactionCallback.onTransactionResponse(null);
                                        }
                                        ((Activity) PaytmWebView.this.getContext()).finish();
                                        return;
                                    }
                                }
                            } catch (Exception unused2) {
                            }
                            paytmPaymentTransactionCallback.onTransactionResponse(null);
                            ((Activity) PaytmWebView.this.getContext()).finish();
                        }
                    });
                }

                @Override // okhttp3.Callback
                public void onFailure(Call call, IOException iOException) {
                    ((Activity) PaytmWebView.this.getContext()).runOnUiThread(new Runnable() { // from class: com.paytm.pgsdk.PaytmWebView.4.2
                        @Override // java.lang.Runnable
                        public void run() {
                            PaytmPaymentTransactionCallback paytmPaymentTransactionCallback = PaytmPGService.getService().getmPaymentTransactionCallback();
                            if (paytmPaymentTransactionCallback != null) {
                                paytmPaymentTransactionCallback.onTransactionResponse(null);
                            }
                            ((Activity) PaytmWebView.this.getContext()).finish();
                        }
                    });
                }
            });
        } catch (Exception e) {
            PaytmPaymentTransactionCallback paytmPaymentTransactionCallback = PaytmPGService.getService().getmPaymentTransactionCallback();
            if (paytmPaymentTransactionCallback != null) {
                paytmPaymentTransactionCallback.onTransactionResponse(null);
            }
            AnalyticsManager.getInstance().logErrorEvent("Redirection", e.getMessage());
        }
    }
}
