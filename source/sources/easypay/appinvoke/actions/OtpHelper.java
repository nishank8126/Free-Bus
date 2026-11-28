package easypay.appinvoke.actions;

import android.app.Activity;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.net.Uri;
import android.net.http.SslError;
import android.os.Bundle;
import android.os.Handler;
import android.telephony.SmsMessage;
import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.webkit.SslErrorHandler;
import android.webkit.ValueCallback;
import android.webkit.WebView;
import android.widget.EditText;
import android.widget.TextView;
import com.google.android.libraries.places.api.model.PlaceTypes;
import easypay.appinvoke.listeners.WebClientListener;
import easypay.appinvoke.manager.EasypayWebViewClient;
import easypay.appinvoke.manager.PaytmAssist;
import easypay.appinvoke.utils.Log;
import java.util.Map;
import java.util.Timer;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import paytm.assist.easypay.easypay.appinvoke.R;

/* JADX INFO: loaded from: classes5.dex */
public class OtpHelper implements WebClientListener {
    public Map action;
    public Activity activity;
    public EditText autoFillerHelperEditText;
    public EditText editTextOtp;
    public String fields;
    public EasypayBrowserFragment fragment;
    public boolean isEventRegsitered;
    public boolean isIntermediateclicked;
    public boolean isOtpdetcted;
    public Boolean isSmsRegsitered;
    public String javascrip;
    public String mMsgKeywords;
    public String mMsgSender;
    public TextView mOTPHint;
    public Timer otpTimer;
    public TextWatcher txtWatcher;
    public WebView webview;
    public Boolean isReceiverBinded = Boolean.FALSE;
    public int injectCount = 0;
    public BroadcastReceiver myreceiver = new BroadcastReceiver() { // from class: easypay.appinvoke.actions.OtpHelper.1
        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            Bundle extras;
            try {
                if (!intent.getAction().equals("android.provider.Telephony.SMS_RECEIVED") || (extras = intent.getExtras()) == null) {
                    return;
                }
                Object[] objArr = (Object[]) extras.get("pdus");
                SmsMessage[] smsMessageArr = objArr != null ? new SmsMessage[objArr.length] : null;
                if (smsMessageArr != null) {
                    for (int i = 0; i < smsMessageArr.length; i++) {
                        SmsMessage smsMessageCreateFromPdu = SmsMessage.createFromPdu((byte[]) objArr[i]);
                        smsMessageArr[i] = smsMessageCreateFromPdu;
                        OtpHelper.this.checkSms(smsMessageArr[i].getMessageBody(), smsMessageCreateFromPdu.getOriginatingAddress());
                    }
                }
            } catch (Exception unused) {
            }
        }
    };
    public BroadcastReceiver customEventReceiver = new BroadcastReceiver() { // from class: easypay.appinvoke.actions.OtpHelper.2
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            try {
                String string = intent.getExtras().getString("eventName");
                if (string != null) {
                    switch (string.hashCode()) {
                        case -51042937:
                            if (string.equals("focusOtpField")) {
                                ((InputMethodManager) OtpHelper.this.activity.getSystemService("input_method")).showSoftInput(OtpHelper.this.autoFillerHelperEditText, 1);
                            }
                            break;
                        case 853955742:
                            if (string.equals("approveOtp")) {
                                OtpHelper.this.approveOtp();
                            }
                            break;
                        case 1392020230:
                            if (string.equals("activateOtpHelper")) {
                                OtpHelper.this.activateOtpHelper();
                            }
                            break;
                        case 2018704624:
                            if (string.equals("resendOtp")) {
                                OtpHelper.this.resendOtp();
                                OtpHelper.this.fragment.logEvent("resendOTP", (String) OtpHelper.this.action.get("id"));
                            }
                            break;
                        default:
                            break;
                    }
                }
            } catch (Exception unused) {
            }
        }
    };
    public EasypayWebViewClient mwebViewClient = PaytmAssist.getAssistInstance().getWebClientInstance();
    public GAEventManager mAnalyticsManager = PaytmAssist.getAssistInstance().getmAnalyticsManager();

    @Override // easypay.appinvoke.listeners.WebClientListener
    public void OnWcPageStart(WebView webView, String str, Bitmap bitmap) {
    }

    @Override // easypay.appinvoke.listeners.WebClientListener
    public void OnWcSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
    }

    @Override // easypay.appinvoke.listeners.WebClientListener
    public void WcshouldInterceptRequest(WebView webView, String str) {
    }

    @Override // easypay.appinvoke.listeners.WebClientListener
    public boolean WcshouldOverrideUrlLoading(WebView webView, Object obj) {
        return false;
    }

    public void toggleButtons(Boolean bool) {
    }

    public OtpHelper(Activity activity, WebView webView, EasypayBrowserFragment easypayBrowserFragment, Map map, String str, String str2, String str3, EasypayWebViewClient easypayWebViewClient) {
        this.activity = activity;
        this.fragment = easypayBrowserFragment;
        this.mMsgSender = str;
        this.mMsgKeywords = str3;
        this.action = map;
        this.webview = webView;
        try {
            EditText editText = this.editTextOtp;
            if (editText != null) {
                editText.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: easypay.appinvoke.actions.OtpHelper.3
                    @Override // android.view.View.OnFocusChangeListener
                    public void onFocusChange(View view, boolean z) {
                        if (z) {
                            OtpHelper.this.editTextOtp.setHint("");
                        } else {
                            OtpHelper.this.editTextOtp.setHint("Enter OTP");
                        }
                    }
                });
                View currentFocus = this.fragment.getActivity().getCurrentFocus();
                InputMethodManager inputMethodManager = (InputMethodManager) this.fragment.getActivity().getSystemService("input_method");
                if (inputMethodManager != null) {
                    inputMethodManager.hideSoftInputFromWindow(currentFocus.getWindowToken(), 0);
                }
            }
        } catch (NullPointerException unused) {
        }
        if (easypayWebViewClient != null) {
            easypayWebViewClient.addAssistWebClientListener(this);
        }
        try {
            this.activity.registerReceiver(this.customEventReceiver, new IntentFilter("com.paytm.com.paytm.pgsdk.easypay.appinvoke.CUSTOM_EVENT"));
            this.isEventRegsitered = true;
        } catch (Exception unused2) {
        }
        if (this.webview != null) {
            this.javascrip = "javascript:";
            this.javascrip += " document.addEventListener(\"DOMContentLoaded\", Android.sendEvent('FIRE ELEMENT', 0, 0), false);";
            new Handler().postDelayed(new Runnable() { // from class: easypay.appinvoke.actions.OtpHelper.4
                @Override // java.lang.Runnable
                public void run() {
                    OtpHelper.this.webview.post(new Runnable() { // from class: easypay.appinvoke.actions.OtpHelper.4.1
                        @Override // java.lang.Runnable
                        public void run() {
                            OtpHelper.this.webview.evaluateJavascript(OtpHelper.this.javascrip, new ValueCallback() { // from class: easypay.appinvoke.actions.OtpHelper.4.1.1
                                @Override // android.webkit.ValueCallback
                                public void onReceiveValue(String str4) {
                                }
                            });
                        }
                    });
                }
            }, 20L);
        }
    }

    public void activateOtpHelper() {
        this.activity.runOnUiThread(new Runnable() { // from class: easypay.appinvoke.actions.OtpHelper.6
            @Override // java.lang.Runnable
            public void run() {
                try {
                    OtpHelper.this.fragment.toggleView(R.id.otpHelper, Boolean.TRUE);
                } catch (Exception unused) {
                }
            }
        });
        Activity activity = this.activity;
        if (activity == null && activity.isFinishing()) {
            return;
        }
        TextWatcher textWatcher = new TextWatcher() { // from class: easypay.appinvoke.actions.OtpHelper.7
            @Override // android.text.TextWatcher
            public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public void afterTextChanged(Editable editable) {
                String string = editable.toString();
                string.length();
                String str = OtpHelper.this.fields + "if(fields.length){fields[0].value='" + string + "';};";
                OtpHelper.this.webview.loadUrl((("javascript:" + ((String) OtpHelper.this.action.get("functionStart"))) + str) + ((String) OtpHelper.this.action.get("functionEnd")));
            }
        };
        this.txtWatcher = textWatcher;
        try {
            EditText editText = this.editTextOtp;
            if (editText != null) {
                editText.addTextChangedListener(textWatcher);
                new Handler().postDelayed(new Runnable() { // from class: easypay.appinvoke.actions.OtpHelper.8
                    @Override // java.lang.Runnable
                    public void run() {
                        if (OtpHelper.this.activity != null) {
                            OtpHelper.this.activity.runOnUiThread(new Runnable() { // from class: easypay.appinvoke.actions.OtpHelper.8.1
                                @Override // java.lang.Runnable
                                public void run() {
                                    OtpHelper.this.editTextOtp.setHint("Enter OTP");
                                    if (TextUtils.isEmpty(OtpHelper.this.editTextOtp.getText())) {
                                        OtpHelper.this.mOTPHint.setText("Message not detected,Enter OTP Manually");
                                    }
                                }
                            });
                        }
                    }
                }, 10000L);
            }
            checkSMSAlreadyExist(this.activity);
            if (!this.isSmsRegsitered.booleanValue()) {
                this.isSmsRegsitered = Boolean.valueOf(smsBroadCastRegsitered());
            }
        } catch (Exception unused) {
        }
        this.isReceiverBinded = Boolean.TRUE;
    }

    public final boolean smsBroadCastRegsitered() {
        if (!PaytmAssist.isEasyPayEnabled) {
            return false;
        }
        this.activity.registerReceiver(this.myreceiver, new IntentFilter("android.provider.Telephony.SMS_RECEIVED"));
        return true;
    }

    public final boolean checkSMSSender(String str) {
        if (TextUtils.isEmpty(this.mMsgSender)) {
            return true;
        }
        String[] strArrSplit = this.mMsgSender.split(",");
        if (strArrSplit.length > 0) {
            for (String str2 : strArrSplit) {
                if (str != null && str.toLowerCase().contains(str2.toLowerCase())) {
                    GAEventManager gAEventManager = this.mAnalyticsManager;
                    if (gAEventManager != null) {
                        gAEventManager.smsSenderName(str2.toUpperCase());
                    }
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean checkSMSKeywords(String str) {
        if (TextUtils.isEmpty(this.mMsgKeywords)) {
            return true;
        }
        String[] strArrSplit = this.mMsgKeywords.split(",");
        if (strArrSplit.length > 0) {
            String strReplaceAll = str.replaceAll(" ", "").replaceAll("-", "");
            for (String str2 : strArrSplit) {
                if (strReplaceAll != null && strReplaceAll.toLowerCase().contains(str2.toLowerCase())) {
                    return true;
                }
            }
        }
        return false;
    }

    public void checkSms(String str, String str2) {
        if (checkSMSSender(str2) && checkSMSKeywords(str)) {
            Pattern patternCompile = Pattern.compile("\\b\\d{6}\\b");
            Pattern patternCompile2 = Pattern.compile("\\b\\d{4}\\b");
            Pattern patternCompile3 = Pattern.compile("(|^)\\d{8}");
            Matcher matcher = patternCompile.matcher(str);
            patternCompile2.matcher(str);
            patternCompile3.matcher(str);
            if (matcher.find()) {
                Timer timer = this.otpTimer;
                if (timer != null) {
                    timer.cancel();
                }
                this.action.put("receivedOtp", matcher.group(0));
                this.activity.runOnUiThread(new Runnable() { // from class: easypay.appinvoke.actions.OtpHelper.9
                    @Override // java.lang.Runnable
                    public void run() {
                        try {
                            String str3 = (String) OtpHelper.this.action.get("receivedOtp");
                            OtpHelper.this.isOtpdetcted = true;
                            if (OtpHelper.this.mAnalyticsManager != null) {
                                OtpHelper.this.mAnalyticsManager.onReadOTPByPaytmAssist(true);
                            }
                            OtpHelper.this.mOTPHint.setText("OTP detected, press submit to continue");
                            if (OtpHelper.this.mOTPHint != null) {
                                OtpHelper.this.editTextOtp.setText(str3);
                                OtpHelper.this.editTextOtp.setSelection(str3.length());
                                OtpHelper.this.editTextOtp.setTypeface(null, 1);
                            }
                            OtpHelper.this.webview.evaluateJavascript("javascript:" + ("autoFillOtp('" + str3 + "');"), new ValueCallback() { // from class: easypay.appinvoke.actions.OtpHelper.9.1
                                @Override // android.webkit.ValueCallback
                                public void onReceiveValue(String str4) {
                                }
                            });
                        } catch (NullPointerException | Exception unused) {
                        }
                    }
                });
            }
        }
    }

    public void approveOtp() {
        GAEventManager gAEventManager = this.mAnalyticsManager;
        if (gAEventManager != null) {
            gAEventManager.onSubmitOtpPaytmAssist(true);
        }
        String str = "javascript:";
        if (((String) this.action.get("action")).equals("otphelper")) {
            str = "javascript:Android.showLog('approve otp- '+ typeof(autoSubmitForm));autoSubmitForm();";
        } else if (this.action.get("submitJs") != null) {
            str = "javascript:" + ((String) this.action.get("submitJs"));
            this.fragment.isNbOtpFired = false;
        } else if (this.action.get("customjs") != null) {
            str = "javascript:" + ((String) this.action.get("customjs"));
        }
        this.webview.evaluateJavascript(str, null);
        this.isIntermediateclicked = !((String) this.action.get(PlaceTypes.BANK)).equals("sbi-nb");
    }

    public void resendOtp() {
        this.webview.loadUrl("javascript:Android.showLog('resend otp- '+ typeof(autoResendOtp));autoResendOtp();");
        toggleButtons(Boolean.TRUE);
    }

    public void reset() {
        TextView textView;
        this.fragment.toggleView(R.id.otpHelper, Boolean.FALSE);
        toggleButtons(Boolean.TRUE);
        try {
            Activity activity = this.activity;
            if (activity == null || (textView = this.mOTPHint) == null) {
                return;
            }
            textView.setText(activity.getString(R.string.wait_otp));
        } catch (Exception e) {
            Log.e("kanish", "exception" + e.getStackTrace());
        }
    }

    private void checkSMSAlreadyExist(Activity activity) {
        if (activity != null) {
            try {
                Cursor cursorQuery = activity.getContentResolver().query(Uri.parse("content://sms/inbox"), null, "date>=?", new String[]{EasypayWebViewClient.smsTrackingTime + ""}, null);
                if (cursorQuery != null) {
                    while (cursorQuery.moveToNext()) {
                        checkSms(cursorQuery.getString(cursorQuery.getColumnIndex("body")), cursorQuery.getString(cursorQuery.getColumnIndex(PlaceTypes.ADDRESS)));
                    }
                }
            } catch (NullPointerException unused) {
            }
        }
    }

    @Override // easypay.appinvoke.listeners.WebClientListener
    public void OnWcPageFinish(WebView webView, String str) {
        Log.e("otphelper", "otp helper Wc page finish" + str);
        if (this.isIntermediateclicked) {
            this.activity.runOnUiThread(new Runnable() { // from class: easypay.appinvoke.actions.OtpHelper.11
                @Override // java.lang.Runnable
                public void run() {
                    OtpHelper.this.fragment.toggleView(R.id.otpHelper, Boolean.FALSE);
                }
            });
        }
    }
}
