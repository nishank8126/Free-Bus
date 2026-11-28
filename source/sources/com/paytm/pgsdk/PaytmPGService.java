package com.paytm.pgsdk;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.os.Bundle;
import android.text.TextUtils;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.HashMap;

/* JADX INFO: loaded from: classes5.dex */
public class PaytmPGService {
    public static volatile PaytmPGService mService;
    public boolean isAssistEnabled = true;
    public volatile PaytmClientCertificate mCertificate;
    public volatile PaytmOrder mOrder;
    public volatile String mPGURL;
    public volatile PaytmPaymentTransactionCallback mPaymentTransactionCallback;
    public volatile boolean mbServiceRunning;
    public String mid;
    public String orderId;
    public String txnToken;

    public final boolean isAssistEnabled() {
        return this.isAssistEnabled;
    }

    public void setAssistEnabled(boolean z) {
        this.isAssistEnabled = z;
    }

    public static synchronized PaytmPGService getService() {
        try {
            if (mService == null) {
                PaytmUtility.debugLog("Creating an instance of Paytm PG Service...");
                mService = new PaytmPGService();
                PaytmUtility.debugLog("Created a new instance of Paytm PG Service.");
            }
        } catch (Exception e) {
            AnalyticsManager.getInstance().logErrorEvent("Redirection", e.getMessage());
            PaytmUtility.printStackTrace(e);
        }
        return mService;
    }

    public static String getBaseUrl() {
        if (!TextUtils.isEmpty(getService().mPGURL)) {
            try {
                return new URL(getService().mPGURL).getHost();
            } catch (MalformedURLException unused) {
                return "securegw.paytm.in";
            }
        }
        return "securegw.paytm.in";
    }

    public static String closeOrderUrl() {
        return "https://" + getBaseUrl() + "/theia/api/v2/closeOrder";
    }

    public static String getTransactionStatusUrl() {
        return "https://" + getBaseUrl() + "/theia/v1/transactionStatus";
    }

    public static synchronized PaytmPGService getShowPaymentService(PaytmOrder paytmOrder, String str) {
        PaytmPGService service;
        try {
            HashMap requestParamMap = paytmOrder.getRequestParamMap();
            if (TextUtils.isEmpty(str)) {
                str = "https://securegw.paytm.in/theia/api/v1/showPaymentPage";
            }
            String str2 = (String) requestParamMap.get("ORDER_ID");
            String str3 = (String) requestParamMap.get("MID");
            service = getService();
            service.mPGURL = str + "?mid=" + str3 + "&orderId=" + str2;
            SaveReferences.getInstance().setProduction(true);
        } catch (Throwable th) {
            throw th;
        }
        return service;
    }

    public synchronized void initialize(PaytmOrder paytmOrder, PaytmClientCertificate paytmClientCertificate) {
        try {
            this.mOrder = paytmOrder;
            if (this.mOrder.getRequestParamMap() != null) {
                this.mid = (String) this.mOrder.getRequestParamMap().get("MID");
                this.orderId = (String) this.mOrder.getRequestParamMap().get("ORDER_ID");
                this.txnToken = (String) this.mOrder.getRequestParamMap().get("TXN_TOKEN");
            }
            this.mCertificate = paytmClientCertificate;
        } catch (Throwable th) {
            throw th;
        }
    }

    public void enableLog(Context context) {
        ApplicationInfo applicationinfo = getApplicationinfo(context);
        if (applicationinfo != null) {
            int i = applicationinfo.flags & 2;
            applicationinfo.flags = i;
            Log.setEnableDebugLog(i != 0);
            return;
        }
        Log.setEnableDebugLog(false);
    }

    public synchronized void startPaymentTransaction(Context context, boolean z, PaytmPaymentTransactionCallback paytmPaymentTransactionCallback) {
        try {
            try {
                enableLog(context);
                if (PaytmUtility.isNetworkAvailable(context)) {
                    if (!this.mbServiceRunning) {
                        Bundle bundle = new Bundle();
                        bundle.putString(easypay.appinvoke.manager.Constants.EXTRA_MID, this.mid);
                        bundle.putString(easypay.appinvoke.manager.Constants.EXTRA_ORDER_ID, this.orderId);
                        bundle.putString("txnToken", this.txnToken);
                        PaytmUtility.debugLog("Starting the Service...");
                        Intent intent = new Intent(context, (Class<?>) PaytmPGActivity.class);
                        intent.putExtra(easypay.appinvoke.manager.Constants.EXTRA_MID, this.mid);
                        intent.putExtra(easypay.appinvoke.manager.Constants.EXTRA_ORDER_ID, this.orderId);
                        intent.putExtra("Parameters", bundle);
                        intent.putExtra("HIDE_HEADER", z);
                        intent.putExtra("IS_ENABLE_ASSIST", isAssistEnabled());
                        this.mbServiceRunning = true;
                        this.mPaymentTransactionCallback = paytmPaymentTransactionCallback;
                        SaveReferences.getInstance().setPaytmPaymentTransactionCallback(paytmPaymentTransactionCallback);
                        ((Activity) context).startActivity(intent);
                        PaytmUtility.debugLog("Service Started.");
                    } else {
                        PaytmUtility.debugLog("Service is already running.");
                    }
                } else {
                    stopService();
                    paytmPaymentTransactionCallback.networkNotAvailable();
                }
            } catch (Exception e) {
                AnalyticsManager.getInstance().logErrorEvent("Redirection", e.getMessage());
                stopService();
                PaytmUtility.printStackTrace(e);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public synchronized void stopService() {
        mService = null;
        PaytmUtility.debugLog("Service Stopped.");
    }

    public final ApplicationInfo getApplicationinfo(Context context) {
        try {
            return context.getPackageManager().getApplicationInfo(context.getPackageName(), 0);
        } catch (Exception e) {
            AnalyticsManager.getInstance().logErrorEvent("Redirection", e.getMessage());
            PaytmUtility.debugLog(e.getLocalizedMessage());
            return null;
        }
    }

    public PaytmPaymentTransactionCallback getmPaymentTransactionCallback() {
        if (this.mPaymentTransactionCallback == null) {
            return SaveReferences.getInstance().getPaytmPaymentTransactionCallback();
        }
        return this.mPaymentTransactionCallback;
    }
}
