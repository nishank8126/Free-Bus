package com.paytm.pgsdk;

import android.app.Activity;
import android.app.AlertDialog;
import android.app.Dialog;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.IntentFilter;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.net.http.SslError;
import android.os.Bundle;
import android.provider.Telephony;
import android.telephony.SmsMessage;
import android.text.TextUtils;
import android.view.View;
import android.webkit.SslErrorHandler;
import android.webkit.WebView;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.appcompat.app.AppCompatActivity;
import androidx.core.content.ContextCompat;
import com.google.android.gms.common.internal.ImagesContract;
import com.google.gson.Gson;
import com.paytm.pgsdk.model.ProcessTransactionInfo;
import easypay.appinvoke.listeners.AppCallbacks;
import easypay.appinvoke.listeners.WebClientListener;
import easypay.appinvoke.manager.EasypayWebViewClient;
import easypay.appinvoke.manager.PaytmAssist;
import easypay.appinvoke.utils.AssistLogs;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes5.dex */
public class PaytmPGActivity extends AppCompatActivity implements WebClientListener, AppCallbacks {
    public static final int REQUEST_CODE_UPI_APP = 105;
    public boolean isAssistEnabled;
    public volatile LinearLayout loaderView;
    public Activity mActivity;
    public volatile FrameLayout mAssistLayout;
    public Context mContext;
    public Dialog mDlg;
    public String mId;
    public volatile Bundle mParams;
    public PaytmAssist mPaytmAssist;
    public volatile ProgressBar mProgress;
    public volatile PaytmWebView mWV;
    public boolean mbHideHeader;
    public boolean mbSendAllChecksumResponseParametersToPGServer;
    public EasypayWebViewClient mwebViewClient;
    public BroadcastReceiver myReceiver;
    public String orderId;

    @Override // easypay.appinvoke.listeners.WebClientListener
    public void WcshouldInterceptRequest(WebView webView, String str) {
    }

    @Override // easypay.appinvoke.listeners.WebClientListener
    public boolean WcshouldOverrideUrlLoading(WebView webView, Object obj) {
        return false;
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public synchronized void onCreate(Bundle bundle) {
        try {
            requestWindowFeature(1);
            super.onCreate(bundle);
            if (bundle != null) {
                if (PaytmPGService.getService() != null && PaytmPGService.getService().getmPaymentTransactionCallback() != null) {
                    PaytmPGService.getService().getmPaymentTransactionCallback().onErrorProceed("Please retry with valid parameters");
                }
                finish();
            }
            if (this.isAssistEnabled && ContextCompat.checkSelfPermission(this, "android.permission.RECEIVE_SMS") == 0 && ContextCompat.checkSelfPermission(this, "android.permission.READ_SMS") == 0) {
                startReadingSMS();
            }
            if (initUI()) {
                this.mContext = this;
                startTransaction();
            } else {
                finish();
                PaytmPaymentTransactionCallback paytmPaymentTransactionCallback = PaytmPGService.getService().getmPaymentTransactionCallback();
                if (paytmPaymentTransactionCallback != null) {
                    paytmPaymentTransactionCallback.someUIErrorOccurred("Some error occured while initializing UI of Payment Gateway Activity");
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized boolean initUI() {
        try {
            try {
                if (getIntent() != null) {
                    this.mbHideHeader = getIntent().getBooleanExtra("HIDE_HEADER", false);
                    this.mbSendAllChecksumResponseParametersToPGServer = getIntent().getBooleanExtra("SEND_ALL_CHECKSUM_RESPONSE_PARAMETERS_TO_PG_SERVER", false);
                    this.mId = getIntent().getStringExtra(easypay.appinvoke.manager.Constants.EXTRA_MID);
                    this.orderId = getIntent().getStringExtra(easypay.appinvoke.manager.Constants.EXTRA_ORDER_ID);
                    this.isAssistEnabled = getIntent().getBooleanExtra("IS_ENABLE_ASSIST", true);
                    PaytmUtility.debugLog("Assist Enabled");
                }
                PaytmUtility.debugLog("Hide Header " + this.mbHideHeader);
                PaytmUtility.debugLog("Initializing the UI of Transaction Page...");
                RelativeLayout relativeLayout = new RelativeLayout(this);
                relativeLayout.setLayoutParams(new RelativeLayout.LayoutParams(-1, -1));
                this.loaderView = new LinearLayout(this);
                RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
                layoutParams.addRule(13);
                this.loaderView.setLayoutParams(layoutParams);
                this.loaderView.setOrientation(1);
                TextView textView = new TextView(this);
                textView.setText("Please wait");
                textView.setTypeface(textView.getTypeface(), 1);
                textView.setTextSize(0, getResources().getDimension(R.dimen.dimen_24sp));
                textView.setTextColor(-16777216);
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
                layoutParams2.topMargin = getResources().getDimensionPixelSize(R.dimen.dimen_7dp);
                layoutParams2.bottomMargin = getResources().getDimensionPixelSize(R.dimen.dimen_10dp);
                layoutParams2.gravity = 17;
                textView.setLayoutParams(layoutParams2);
                TextView textView2 = new TextView(this);
                textView2.setText("Loading...");
                textView2.setTextColor(-7829368);
                textView2.setTextSize(0, getResources().getDimension(R.dimen.dimen_18sp));
                LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, -2);
                layoutParams3.gravity = 17;
                textView2.setLayoutParams(layoutParams3);
                relativeLayout.setBackgroundColor(-1);
                this.loaderView.addView(textView);
                this.loaderView.addView(textView2);
                RelativeLayout relativeLayout2 = new RelativeLayout(this);
                relativeLayout2.setLayoutParams(new RelativeLayout.LayoutParams(-1, -2));
                relativeLayout2.setId(1);
                relativeLayout2.setBackgroundColor(Color.parseColor("#bdbdbd"));
                Button button = new Button(this, null, android.R.attr.buttonStyleSmall);
                RelativeLayout.LayoutParams layoutParams4 = new RelativeLayout.LayoutParams(-2, -2);
                layoutParams4.addRule(15);
                layoutParams4.leftMargin = (int) (getResources().getDisplayMetrics().density * 5.0f);
                button.setOnClickListener(new View.OnClickListener() { // from class: com.paytm.pgsdk.PaytmPGActivity.1
                    @Override // android.view.View.OnClickListener
                    public void onClick(View view) {
                        PaytmUtility.debugLog("User pressed back button which is present in Header Bar.");
                        PaytmPGActivity.this.cancelTransaction();
                    }
                });
                button.setLayoutParams(layoutParams4);
                button.setText("Cancel");
                TextView textView3 = new TextView(this);
                RelativeLayout.LayoutParams layoutParams5 = new RelativeLayout.LayoutParams(-2, -2);
                layoutParams5.addRule(13);
                textView3.setLayoutParams(layoutParams5);
                textView3.setTextColor(-16777216);
                textView3.setText("Paytm Payments");
                relativeLayout2.addView(button);
                relativeLayout2.addView(textView3);
                RelativeLayout relativeLayout3 = new RelativeLayout(this);
                RelativeLayout.LayoutParams layoutParams6 = new RelativeLayout.LayoutParams(-1, -1);
                layoutParams6.addRule(3, relativeLayout2.getId());
                relativeLayout3.setLayoutParams(layoutParams6);
                relativeLayout3.setBackgroundColor(-1);
                this.mWV = new PaytmWebView(this, this.mParams);
                this.mPaytmAssist = PaytmAssist.getAssistInstance();
                this.mAssistLayout = new FrameLayout(this, null);
                this.mWV.setVisibility(8);
                this.mWV.setLayoutParams(new RelativeLayout.LayoutParams(-1, -1));
                this.mProgress = new ProgressBar(this, null, android.R.attr.progressBarStyleSmall);
                RelativeLayout.LayoutParams layoutParams7 = new RelativeLayout.LayoutParams(-2, -2);
                layoutParams7.addRule(13);
                this.mProgress.setLayoutParams(layoutParams7);
                RelativeLayout.LayoutParams layoutParams8 = new RelativeLayout.LayoutParams(-1, -2);
                layoutParams8.addRule(12);
                this.mAssistLayout.setId(101);
                this.mAssistLayout.setLayoutParams(layoutParams8);
                relativeLayout3.addView(this.mWV);
                relativeLayout3.addView(this.loaderView);
                relativeLayout3.addView(this.mAssistLayout);
                relativeLayout.addView(relativeLayout2);
                relativeLayout.addView(relativeLayout3);
                if (this.mbHideHeader) {
                    relativeLayout2.setVisibility(8);
                }
                setContentView(relativeLayout);
                startAssist();
                PaytmUtility.debugLog("Initialized UI of Transaction Page.");
            } catch (Exception e) {
                AnalyticsManager.getInstance().logErrorEvent("Redirection", e.getMessage());
                PaytmUtility.debugLog("Some exception occurred while initializing UI.");
                PaytmUtility.printStackTrace(e);
                return false;
            }
        } catch (Throwable th) {
            throw th;
        }
        return true;
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        super.onResume();
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public synchronized void onDestroy() {
        BroadcastReceiver broadcastReceiver;
        try {
            try {
                if (this.isAssistEnabled && (broadcastReceiver = this.myReceiver) != null) {
                    unregisterReceiver(broadcastReceiver);
                }
                PaytmPGService.getService().stopService();
                PaytmPaymentRepository.onDestroy();
                PaytmAssist paytmAssist = this.mPaytmAssist;
                if (paytmAssist != null) {
                    paytmAssist.removeAssist();
                }
            } catch (Exception e) {
                AnalyticsManager.getInstance().logErrorEvent("Redirection", e.getMessage());
                PaytmPGService.getService().stopService();
                PaytmUtility.debugLog("Some exception occurred while destroying the PaytmPGActivity.");
                PaytmUtility.printStackTrace(e);
            }
            super.onDestroy();
            AnalyticsManager.destroyInstance();
        } catch (Throwable th) {
            throw th;
        }
    }

    public final void startAssist() {
        PaytmPGActivity paytmPGActivity;
        if (TextUtils.isEmpty(this.mId) || TextUtils.isEmpty(this.orderId)) {
            paytmPGActivity = this;
        } else {
            paytmPGActivity = this;
            this.mPaytmAssist.startConfigAssist(paytmPGActivity, Boolean.valueOf(this.isAssistEnabled), Boolean.valueOf(this.isAssistEnabled), Integer.valueOf(this.mAssistLayout.getId()), this.mWV, this, this.orderId, this.mId);
            paytmPGActivity.mWV.setWebCLientCallBacks();
            paytmPGActivity.mPaytmAssist.startAssist();
        }
        EasypayWebViewClient webClientInstance = paytmPGActivity.mPaytmAssist.getWebClientInstance();
        paytmPGActivity.mwebViewClient = webClientInstance;
        if (webClientInstance != null) {
            PaytmUtility.debugLog("EasyPayWebView Client:mwebViewClient");
            paytmPGActivity.mwebViewClient.addAssistWebClientListener(this);
        } else {
            PaytmUtility.debugLog("EasyPayWebView Client:mwebViewClient Null");
        }
    }

    public final synchronized void startTransaction() {
        try {
            PaytmUtility.debugLog("Starting the Process...");
            this.mActivity = (Activity) this.mContext;
            if (getIntent() != null && getIntent().getBundleExtra("Parameters") != null) {
                this.mParams = getIntent().getBundleExtra("Parameters");
                if (this.mParams != null && this.mParams.size() > 0) {
                    if (PaytmPGService.getService() != null && this.mWV != null) {
                        this.mWV.setId(121);
                        this.mWV.postUrl(PaytmPGService.getService().mPGURL, PaytmUtility.getURLEncodedStringFromBundle(this.mParams).getBytes());
                        this.mWV.requestFocus(130);
                        if (PaytmPGService.getService().mOrder == null || PaytmPGService.getService().mOrder.getRequestParamMap() == null) {
                            PaytmPaymentTransactionCallback paytmPaymentTransactionCallback = PaytmPGService.getService().getmPaymentTransactionCallback();
                            if (paytmPaymentTransactionCallback != null) {
                                paytmPaymentTransactionCallback.onTransactionCancel("Transaction failed due to invaild parameters", null);
                            }
                            finish();
                        } else if (PaytmPGService.getService().mOrder.getRequestParamMap().get("prenotificationurl") != null) {
                            Intent intent = new Intent(getApplicationContext(), (Class<?>) IntentServicePreNotification.class);
                            intent.putExtra(ImagesContract.URL, (String) PaytmPGService.getService().mOrder.getRequestParamMap().get("prenotificationurl"));
                            getApplicationContext().startService(intent);
                        }
                    } else if (this.mWV == null) {
                        PaytmPaymentTransactionCallback paytmPaymentTransactionCallback2 = PaytmPGService.getService().getmPaymentTransactionCallback();
                        if (paytmPaymentTransactionCallback2 != null) {
                            paytmPaymentTransactionCallback2.onTransactionCancel("Transaction failed because of values becoming null", null);
                        }
                        finish();
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void cancelTransaction() {
        PaytmUtility.debugLog("Displaying Confirmation Dialog");
        AlertDialog.Builder builder = new AlertDialog.Builder(this, R.style.CancelDialogeTheme);
        builder.setTitle("Cancel Transaction");
        builder.setMessage("Are you sure you want to cancel transaction");
        builder.setPositiveButton("Yes", new DialogInterface.OnClickListener() { // from class: com.paytm.pgsdk.PaytmPGActivity.2
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialogInterface, int i) {
                PaytmPGActivity.this.closeOrderApi();
            }
        });
        builder.setNegativeButton("No", new DialogInterface.OnClickListener() { // from class: com.paytm.pgsdk.PaytmPGActivity.3
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialogInterface, int i) {
                try {
                    if (PaytmPGActivity.this.mDlg == null || !PaytmPGActivity.this.mDlg.isShowing()) {
                        return;
                    }
                    PaytmPGActivity.this.mDlg.dismiss();
                } catch (Exception e) {
                    PaytmUtility.printStackTrace(e);
                }
            }
        });
        AlertDialog alertDialogCreate = builder.create();
        this.mDlg = alertDialogCreate;
        alertDialogCreate.show();
    }

    public final void closeOrderApi() {
        PaytmPaymentRepository.getInstance().makeCloseOrderApi(new ApiCallback() { // from class: com.paytm.pgsdk.PaytmPGActivity.4
            @Override // com.paytm.pgsdk.ApiCallback
            public void onError() {
                PaytmPGService.getService().getmPaymentTransactionCallback().onTransactionResponse(null);
                PaytmPGActivity.this.finish();
            }

            @Override // com.paytm.pgsdk.ApiCallback
            public void onSuccess(final ProcessTransactionInfo processTransactionInfo) {
                final PaytmPaymentTransactionCallback paytmPaymentTransactionCallback = PaytmPGService.getService().getmPaymentTransactionCallback();
                try {
                    if (processTransactionInfo.getBody().getTxnInfo() != null) {
                        PaytmPGActivity.this.runOnUiThread(new Runnable() { // from class: com.paytm.pgsdk.PaytmPGActivity.4.1
                            @Override // java.lang.Runnable
                            public void run() {
                                paytmPaymentTransactionCallback.onTransactionResponse(PaytmUtility.getBundleFromString(new Gson().toJson(processTransactionInfo.getBody().getTxnInfo())));
                            }
                        });
                    } else {
                        paytmPaymentTransactionCallback.onTransactionResponse(null);
                    }
                } catch (Exception unused) {
                    paytmPaymentTransactionCallback.onTransactionResponse(null);
                }
                PaytmPGActivity.this.finish();
            }
        });
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        cancelTransaction();
    }

    @Override // easypay.appinvoke.listeners.WebClientListener
    public void OnWcPageFinish(WebView webView, String str) {
        if (this.loaderView != null && this.loaderView.getVisibility() == 0) {
            this.loaderView.post(new Runnable() { // from class: com.paytm.pgsdk.PaytmPGActivity.5
                @Override // java.lang.Runnable
                public void run() {
                    PaytmPGActivity.this.mWV.setVisibility(0);
                    PaytmPGActivity.this.loaderView.setVisibility(8);
                }
            });
        } else if (this.mWV != null && this.mWV.getVisibility() == 8) {
            this.mWV.post(new Runnable() { // from class: com.paytm.pgsdk.PaytmPGActivity.6
                @Override // java.lang.Runnable
                public void run() {
                    PaytmPGActivity.this.mWV.setVisibility(0);
                }
            });
        }
        PaytmUtility.debugLog("Pg Activity:OnWcPageFinish");
    }

    @Override // easypay.appinvoke.listeners.WebClientListener
    public void OnWcPageStart(WebView webView, String str, Bitmap bitmap) {
        PaytmUtility.debugLog("Pg Activity:OnWcPageStart");
    }

    @Override // easypay.appinvoke.listeners.WebClientListener
    public void OnWcSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
        PaytmUtility.debugLog("Pg Activity:OnWcSslError");
    }

    @Override // easypay.appinvoke.listeners.AppCallbacks
    public void smsReceivedCallback(String str) {
        PaytmUtility.debugLog("SMS received:" + str);
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i != 105) {
            return;
        }
        String str = "javascript:window.upiIntent.intentAppClosed(" + i2 + ");";
        this.mWV.loadUrl(str);
        PaytmUtility.debugLog("Js for acknowldgement" + str);
    }

    public final void fillOtpOnWebPage(String str) {
        this.mWV.loadUrl("javascript:if(document.getElementById('inp')){document.getElementById('inp').focus();setTimeout(function(){document.getElementById('inp').value='" + str + "'},0);}");
    }

    public final String parseOneTimeCode(String str) {
        if (str != null && !str.isEmpty()) {
            Matcher matcher = Pattern.compile("\\d{6}").matcher(str);
            if (matcher.find()) {
                Matcher matcher2 = Pattern.compile("\\d{6}").matcher(matcher.group(0));
                if (matcher2.find()) {
                    String strGroup = matcher2.group(0);
                    AssistLogs.printLog("OTP found: " + strGroup, this);
                    return strGroup;
                }
            }
            return "";
        }
        AssistLogs.printLog("Message received is either null or empty", this);
        return "";
    }

    public final void startReadingSMS() {
        this.myReceiver = new BroadcastReceiver() { // from class: com.paytm.pgsdk.PaytmPGActivity.7
            @Override // android.content.BroadcastReceiver
            public void onReceive(Context context, Intent intent) {
                try {
                    AssistLogs.printLog("Otp message received", this);
                    if (intent == null || intent.getAction() == null || !intent.getAction().equals("android.provider.Telephony.SMS_RECEIVED")) {
                        return;
                    }
                    String str = "";
                    for (SmsMessage smsMessage : Telephony.Sms.Intents.getMessagesFromIntent(intent)) {
                        str = str + smsMessage.getMessageBody();
                        AssistLogs.printLog("Calling checkSms from broadcast receiver", this);
                        PaytmPGActivity.this.fillOtpOnWebPage(PaytmPGActivity.this.parseOneTimeCode(str));
                    }
                } catch (Exception e) {
                    AnalyticsManager.getInstance().logErrorEvent("Redirection", e.getMessage());
                    e.printStackTrace();
                    AssistLogs.printLog("EXCEPTION", e);
                }
            }
        };
        registerReceiver(this.myReceiver, new IntentFilter("android.provider.Telephony.SMS_RECEIVED"));
    }
}
