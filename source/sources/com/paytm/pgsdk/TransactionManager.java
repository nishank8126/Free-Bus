package com.paytm.pgsdk;

import android.app.Activity;
import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.text.TextUtils;
import androidx.localbroadcastmanager.content.LocalBroadcastManager;
import com.google.android.gms.auth.api.identity.SaveAccountLinkingTokenRequest;
import java.util.HashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes5.dex */
public class TransactionManager {
    public String callingBridge;
    public PaytmPaymentTransactionCallback mPaymentTransactionCallback;
    public PaytmOrder paytmOrder;
    public String showPaymentUrl = "https://securegw.paytm.in/theia/api/v1/showPaymentPage";
    public boolean enableAppInvoke = true;
    public boolean enableRedirectionFlow = true;
    public boolean isSubscriptionFlow = false;
    public boolean isPcfMerchant = false;
    public boolean isEmiSubventionEnabled = false;
    public Activity mContext = null;
    public Integer appInvokeRequestCode = null;
    public boolean appInvokedToGetCursor = false;
    public String mClientId = null;
    public final BroadcastReceiver startTransactionBroadcastReceiver = new BroadcastReceiver() { // from class: com.paytm.pgsdk.TransactionManager.1
        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            if ("user_match_result_action".equals(intent.getAction())) {
                LocalBroadcastManager.getInstance(context.getApplicationContext()).unregisterReceiver(TransactionManager.this.startTransactionBroadcastReceiver);
                boolean booleanExtra = intent.getBooleanExtra("user_matches", false);
                if (TransactionManager.this.mContext == null || TransactionManager.this.appInvokeRequestCode == null) {
                    return;
                }
                if (booleanExtra) {
                    TransactionManager transactionManager = TransactionManager.this;
                    transactionManager.startTransaction(transactionManager.mContext, TransactionManager.this.appInvokeRequestCode.intValue());
                    return;
                } else {
                    TransactionManager transactionManager2 = TransactionManager.this;
                    transactionManager2.startRedirectionFlow(transactionManager2.mContext);
                    return;
                }
            }
            if ("user_login_status_action".equalsIgnoreCase(intent.getAction())) {
                LocalBroadcastManager.getInstance(context.getApplicationContext()).unregisterReceiver(TransactionManager.this.startTransactionBroadcastReceiver);
                if (intent.getBooleanExtra("feature_available_in_app", false)) {
                    boolean booleanExtra2 = intent.getBooleanExtra("user_logged_in", false);
                    if (TransactionManager.this.mContext == null || TransactionManager.this.appInvokeRequestCode == null) {
                        return;
                    }
                    if (booleanExtra2) {
                        TransactionManager transactionManager3 = TransactionManager.this;
                        transactionManager3.startTransaction(transactionManager3.mContext, TransactionManager.this.appInvokeRequestCode.intValue());
                        return;
                    } else {
                        TransactionManager transactionManager4 = TransactionManager.this;
                        transactionManager4.startRedirectionFlow(transactionManager4.mContext);
                        return;
                    }
                }
                TransactionManager transactionManager5 = TransactionManager.this;
                transactionManager5.verifyLoginStatusAndStartTxnUsingAuthCodeFlow(transactionManager5.mContext, TransactionManager.this.appInvokeRequestCode.intValue(), TransactionManager.this.mClientId);
            }
        }
    };
    public boolean enableAssist = true;

    public final boolean isEnableAssist() {
        return this.enableAssist;
    }

    public final boolean isSubscriptionFlow() {
        return this.isSubscriptionFlow;
    }

    public void startTransaction(Activity activity, int i, String str) {
        AnalyticsManager.getInstance().logEvent("SDK_initialized", "", AnalyticsManager.getInstance().getEventLabelString(this.paytmOrder));
        String paytmVersion = getPaytmVersion(activity);
        if (PaytmUtility.isPaytmAppInstalled(activity) && this.enableAppInvoke && versionCompare(paytmVersion, str) >= 0) {
            if ((isSubscriptionFlow() && versionCompare(paytmVersion, "8.10.8") < 0) || ((this.isPcfMerchant && versionCompare(paytmVersion, "9.0.0") < 0) || (this.isEmiSubventionEnabled && versionCompare(paytmVersion, "9.10.0") < 0))) {
                startRedirectionFlow(activity);
                return;
            } else {
                startPaytmAppInvoke(activity, i);
                return;
            }
        }
        if (this.enableRedirectionFlow) {
            AnalyticsManager.getInstance().logEvent("Paytm_App_invoke", "AppInvoke", "status", "fail");
            AnalyticsManager.getInstance().logEvent("webview-bridge", "Redirection", AnalyticsManager.getInstance().getEventLabelString(this.paytmOrder));
            startRedirectionFlow(activity);
        } else {
            this.mPaymentTransactionCallback.onErrorProceed("Some Error Occurred in Selected payment Flow . Please  enableRedirectionFlow true ");
            PaytmUtility.debugLog("No payment flow opted");
        }
    }

    public void startTransaction(Activity activity, int i) {
        startTransaction(activity, i, "0.0.0");
    }

    public final boolean isPaytmAppInstalled(Context context) {
        try {
            context.getPackageManager().getPackageInfo("net.one97.paytm", 0);
            AnalyticsManager.getInstance().logEvent("Paytm_App_exists", "AppInvoke", "exist", "true");
            return true;
        } catch (Exception unused) {
            AnalyticsManager.getInstance().logEvent("Paytm_App_exists", "AppInvoke", "exist", "false");
            PaytmUtility.debugLog("Paytm app not installed");
            return false;
        }
    }

    public final String getPaytmVersion(Context context) {
        try {
            return context.getPackageManager().getPackageInfo("net.one97.paytm", 0).versionName;
        } catch (Exception e) {
            AnalyticsManager.getInstance().logErrorEvent("AppInvoke", e.getMessage());
            PaytmUtility.debugLog("Paytm app not installed");
            return null;
        }
    }

    public final int versionCompare(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return 1;
        }
        String[] strArrSplit = str.split("\\.");
        String[] strArrSplit2 = str2.split("\\.");
        int i = 0;
        while (i < strArrSplit.length && i < strArrSplit2.length && strArrSplit[i].equalsIgnoreCase(strArrSplit2[i])) {
            i++;
        }
        if (i < strArrSplit.length && i < strArrSplit2.length) {
            return Integer.signum(Integer.valueOf(strArrSplit[i]).compareTo(Integer.valueOf(strArrSplit2[i])));
        }
        return Integer.signum(strArrSplit.length - strArrSplit2.length);
    }

    public final void startPaytmAppInvoke(Activity activity, int i) {
        double d;
        String str;
        Intent intent = new Intent();
        Bundle bundle = new Bundle();
        HashMap requestParamMap = this.paytmOrder.getRequestParamMap();
        String str2 = (String) requestParamMap.get("TXN_AMOUNT");
        try {
            d = Double.parseDouble(str2);
        } catch (NumberFormatException e) {
            AnalyticsManager.getInstance().logErrorEvent("AppInvoke", e.getMessage());
            d = 0.0d;
        }
        bundle.putBoolean("nativeSdkEnabled", true);
        bundle.putString("orderid", (String) requestParamMap.get("ORDER_ID"));
        bundle.putString("txnToken", (String) requestParamMap.get("TXN_TOKEN"));
        bundle.putString(easypay.appinvoke.manager.Constants.EXTRA_MID, (String) requestParamMap.get("MID"));
        bundle.putDouble("nativeSdkForMerchantAmount", d);
        String paytmVersion = getPaytmVersion(activity);
        AnalyticsManager.getInstance().sendLogEvent("app-invoke-bridge", "AppInvoke", AnalyticsManager.getInstance().getEventLabelString(this.paytmOrder), paytmVersion);
        try {
            if (versionCompare(paytmVersion, "8.6.0") < 0) {
                intent.setComponent(new ComponentName("net.one97.paytm", "net.one97.paytm.AJRJarvisSplash"));
            } else {
                intent.setComponent(new ComponentName("net.one97.paytm", "net.one97.paytm.AJRRechargePaymentActivity"));
                intent.putExtra("enable_paytm_invoke", true);
                intent.putExtra("paytm_invoke", true);
                intent.putExtra("price", str2);
                intent.putExtra("nativeSdkEnabled", true);
                intent.putExtra("orderid", (String) requestParamMap.get("ORDER_ID"));
                intent.putExtra("txnToken", (String) requestParamMap.get("TXN_TOKEN"));
                intent.putExtra(easypay.appinvoke.manager.Constants.EXTRA_MID, (String) requestParamMap.get("MID"));
                intent.addFlags(134217728);
            }
            intent.putExtra("isFromAIO", true);
            intent.putExtra("paymentmode", 2);
            intent.putExtra("bill", bundle);
            intent.putExtra("isFromAIO", true);
            HashMap extraParams = getExtraParams();
            if (extraParams != null) {
                intent.putExtra("extraParams", extraParams);
            }
            str = paytmVersion;
            try {
                AnalyticsManager.getInstance().logEvent("Paytm_App_invoke", "AppInvoke", "status", "success", str);
                try {
                    activity.startActivityForResult(intent, i);
                } catch (Exception unused) {
                    AnalyticsManager.getInstance().logEvent("Paytm_App_invoke", "AppInvoke", "status", "fail", str);
                    startRedirectionFlow(activity);
                }
            } catch (Exception unused2) {
            }
        } catch (Exception unused3) {
            str = paytmVersion;
        }
    }

    public final void startRedirectionFlow(Context context) {
        PaytmPGService showPaymentService = PaytmPGService.getShowPaymentService(this.paytmOrder, this.showPaymentUrl);
        showPaymentService.initialize(this.paytmOrder, null);
        showPaymentService.setAssistEnabled(isEnableAssist());
        showPaymentService.startPaymentTransaction(context, true, this.mPaymentTransactionCallback);
    }

    public final void verifyLoginStatusAndStartTxnUsingAuthCodeFlow(final Activity activity, int i, String str) {
        if (!TextUtils.isEmpty(fetchAuthCode(activity, str))) {
            startTransaction(activity, i);
        } else if (this.appInvokedToGetCursor) {
            new Handler().postDelayed(new Runnable() { // from class: com.paytm.pgsdk.TransactionManager.2
                @Override // java.lang.Runnable
                public void run() {
                    TransactionManager.this.startRedirectionFlow(activity);
                }
            }, 2500L);
        } else {
            startRedirectionFlow(activity);
        }
    }

    public final String fetchAuthCode(Context context, String str) {
        if (!isPaytmAppInstalled(context) && this.enableAppInvoke) {
            return null;
        }
        this.appInvokedToGetCursor = false;
        Cursor cursorToQueryAuthTokenFromPaytmApp = getCursorToQueryAuthTokenFromPaytmApp(context, str);
        String authTokenFromCursor = getAuthTokenFromCursor(cursorToQueryAuthTokenFromPaytmApp);
        if (cursorToQueryAuthTokenFromPaytmApp != null && TextUtils.isEmpty(authTokenFromCursor)) {
            return null;
        }
        if (cursorToQueryAuthTokenFromPaytmApp == null || TextUtils.isEmpty(authTokenFromCursor)) {
            try {
                Intent intent = new Intent();
                intent.setComponent(new ComponentName("net.one97.paytm", "net.one97.paytm.nativesdk.InvokePaytmTransparentActivity"));
                if (intent.resolveActivity(context.getPackageManager()) != null) {
                    this.appInvokedToGetCursor = true;
                    context.startActivity(intent);
                    authTokenFromCursor = getAuthTokenFromCursor(getCursorToQueryAuthTokenFromPaytmApp(context, str));
                }
            } catch (Exception e) {
                PaytmUtility.printStackTrace(e);
            }
        }
        if (!TextUtils.isEmpty(authTokenFromCursor)) {
            PaytmUtility.debugLog("Auth Code: " + authTokenFromCursor);
        } else {
            PaytmUtility.debugLog("Auth Code is EMPTY");
        }
        return authTokenFromCursor;
    }

    public final Cursor getCursorToQueryAuthTokenFromPaytmApp(Context context, String str) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("client_id", str);
            jSONObject.put("isTrusted", true);
            jSONObject.put("shouldMatchMobile", false);
            jSONObject.put("package", "net.one97.paytm.nativesdk");
        } catch (JSONException e) {
            e.printStackTrace();
        }
        return context.getContentResolver().query(Uri.parse("content://net.one97.paytm.trustlogin.TrustInfo/user/token"), null, jSONObject.toString(), null, null);
    }

    public final String getAuthTokenFromCursor(Cursor cursor) {
        String string;
        if (cursor == null) {
            return null;
        }
        cursor.moveToFirst();
        do {
            string = cursor.getString(cursor.getColumnIndex(SaveAccountLinkingTokenRequest.TOKEN_TYPE_AUTH_CODE));
            PaytmUtility.debugLog("Found Authtoken credential as " + string);
        } while (cursor.moveToNext());
        cursor.close();
        return string;
    }

    public final HashMap getExtraParams() {
        HashMap map = new HashMap();
        String str = this.callingBridge;
        if (str != null && !str.isEmpty()) {
            map.put("hybridPlatform", this.callingBridge);
        }
        if (map.isEmpty()) {
            return null;
        }
        return map;
    }
}
