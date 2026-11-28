package easypay.appinvoke.actions;

import android.app.Activity;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.net.http.SslError;
import android.os.Bundle;
import android.os.Handler;
import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.text.method.HideReturnsTransformationMethod;
import android.text.method.PasswordTransformationMethod;
import android.webkit.SslErrorHandler;
import android.webkit.ValueCallback;
import android.webkit.WebView;
import android.widget.Button;
import android.widget.CheckBox;
import android.widget.EditText;
import android.widget.TextView;
import com.google.android.gms.common.internal.ImagesContract;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.google.android.libraries.places.api.model.PlaceTypes;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import easypay.appinvoke.listeners.WebClientListener;
import easypay.appinvoke.manager.Constants;
import easypay.appinvoke.manager.EasypayWebViewClient;
import easypay.appinvoke.manager.PaytmAssist;
import easypay.appinvoke.utils.AssistLogs;
import java.util.HashMap;
import java.util.Map;
import paytm.assist.easypay.easypay.appinvoke.R;

/* JADX INFO: loaded from: classes5.dex */
public class NetBankingHelper implements WebClientListener {
    public Map action;
    public Activity activity;
    public Button btSubmit;
    public EditText editText;
    public EditText etPassWord;
    public CheckBox etUserName;
    public String fields;
    public EasypayBrowserFragment fragment;
    public TextView imgShow;
    public String injeJS;
    public boolean isNbWatcherInjected;
    public boolean isSubmitClicked;
    public EasypayWebViewClient mwebViewClient;
    public String submitButtonID;
    public TextWatcher txtWatcher;
    public WebView webview;
    public String tempData = "";
    public Boolean passwordShown = Boolean.FALSE;
    public String password = "";
    public String passwordBtnText = "";
    public BroadcastReceiver customEventReceiver = new BroadcastReceiver() { // from class: easypay.appinvoke.actions.NetBankingHelper.1
        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            String string;
            Bundle extras = intent.getExtras();
            if (extras == null || (string = extras.getString("eventName")) == null) {
                return;
            }
            switch (string) {
                case "activatePasswordHelper":
                    NetBankingHelper.this.activate(extras.getString("data0"));
                    NetBankingHelper.this.fragment.logEvent("activated", (String) NetBankingHelper.this.action.get("id"));
                    break;
                case "nbLoginSubmit":
                    NetBankingHelper.this.loginMaker();
                    NetBankingHelper netBankingHelper = NetBankingHelper.this;
                    netBankingHelper.InputListenerJs((String) netBankingHelper.action.get("submitLogin"), "submitLogin");
                    break;
                case "activateNetBankingHelper":
                    NetBankingHelper.this.activate(extras.getString("data0"));
                    NetBankingHelper.this.fragment.logEvent("activated", (String) NetBankingHelper.this.action.get("id"));
                    break;
                case "confirmhelper":
                    NetBankingHelper.this.confirmFlow();
                    break;
                case "nbConfirmSubmit":
                    NetBankingHelper.this.confirInjector();
                    break;
                case "userIdInputHelper":
                    NetBankingHelper.this.fragment.logEvent("negtbanking userid", (String) NetBankingHelper.this.action.get("id"));
                    break;
                case "submitPassword":
                    NetBankingHelper.this.submitPassword();
                    break;
            }
        }
    };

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

    public NetBankingHelper(Activity activity, WebView webView, EasypayBrowserFragment easypayBrowserFragment, Map map, EasypayWebViewClient easypayWebViewClient) {
        PaytmAssist.getAssistInstance().getmAnalyticsManager().isNetBanking(true);
        this.activity = activity;
        this.fragment = easypayBrowserFragment;
        this.action = map;
        this.webview = webView;
        this.mwebViewClient = PaytmAssist.getAssistInstance().getWebClientInstance();
        try {
            this.activity.registerReceiver(this.customEventReceiver, new IntentFilter("com.paytm.com.paytm.pgsdk.easypay.appinvoke.CUSTOM_EVENT"));
        } catch (Exception e) {
            e.printStackTrace();
            AssistLogs.printLog("EXCEPTION", e);
        }
        this.injeJS = "javascript:";
        if (easypayWebViewClient != null) {
            easypayWebViewClient.addAssistWebClientListener(this);
        }
        try {
            this.fields = (String) this.action.get("fields");
            CheckBox checkBox = (CheckBox) this.activity.findViewById(R.id.cb_nb_userId);
            this.etUserName = checkBox;
            checkBox.setButtonDrawable(R.drawable.ic_checkbox_selected);
            this.etPassWord = (EditText) this.activity.findViewById(R.id.et_nb_password);
            this.btSubmit = (Button) this.activity.findViewById(R.id.nb_bt_submit);
            this.imgShow = (TextView) this.activity.findViewById(R.id.img_pwd_show);
            this.injeJS += ((String) this.action.get("functionStart")) + this.fields + "else{Android.sendEvent('activateNetBankingHelper', true, 0);}" + ((String) this.action.get("functionEnd"));
            this.webview.post(new Runnable() { // from class: easypay.appinvoke.actions.NetBankingHelper.2
                @Override // java.lang.Runnable
                public void run() {
                    NetBankingHelper.this.webview.evaluateJavascript(NetBankingHelper.this.injeJS, new ValueCallback() { // from class: easypay.appinvoke.actions.NetBankingHelper.2.1
                        @Override // android.webkit.ValueCallback
                        public void onReceiveValue(String str) {
                        }
                    });
                }
            });
        } catch (NullPointerException unused) {
        }
        this.txtWatcher = new TextWatcher() { // from class: easypay.appinvoke.actions.NetBankingHelper.3
            @Override // android.text.TextWatcher
            public void afterTextChanged(Editable editable) {
            }

            @Override // android.text.TextWatcher
            public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }
        };
    }

    public final void confirInjector() {
        Handler handler = new Handler();
        if (TextUtils.isEmpty((CharSequence) this.action.get("confirmJs"))) {
            return;
        }
        handler.postDelayed(new Runnable() { // from class: easypay.appinvoke.actions.NetBankingHelper.4
            @Override // java.lang.Runnable
            public void run() {
                NetBankingHelper.this.webview.evaluateJavascript("javascript:(function() { try {" + ((String) NetBankingHelper.this.action.get("confirmJs")) + "}catch(e){Android.showLog('net banking confirm page error');}}());", new ValueCallback() { // from class: easypay.appinvoke.actions.NetBankingHelper.4.1
                    @Override // android.webkit.ValueCallback
                    public void onReceiveValue(String str) {
                    }
                });
            }
        }, 100L);
    }

    public final void confirmFlow() {
        hideSeekViews();
    }

    public final void hideSeekViews() {
        try {
            this.activity.findViewById(R.id.layout_netbanking).setVisibility(0);
            this.etUserName.setVisibility(8);
            this.etPassWord.setVisibility(8);
            this.imgShow.setVisibility(8);
            this.btSubmit.setVisibility(8);
        } catch (NullPointerException unused) {
        }
    }

    public final String loginMaker() {
        return "Android.NbWatcher(login_submkitted,check url);";
    }

    public final void InputListenerJs(String str, String str2) {
        StringBuilder sb = new StringBuilder();
        if (((String) this.action.get(PlaceTypes.BANK)).equals("hdfc-nb")) {
            sb.append("javascript:");
            sb.append(str);
            sb.append(str2);
        } else {
            sb.append("javascript:");
            sb.append("(function() { try {");
            sb.append(str);
            sb.append(str2);
            sb.append("}catch(e){Android.showLog('not found -Net Banking js Injection');}}());");
        }
        this.webview.getSettings().setDomStorageEnabled(true);
        this.webview.getSettings().setJavaScriptEnabled(true);
        this.isNbWatcherInjected = true;
        this.webview.evaluateJavascript(sb.toString(), new ValueCallback() { // from class: easypay.appinvoke.actions.NetBankingHelper.6
            @Override // android.webkit.ValueCallback
            public void onReceiveValue(String str3) {
            }
        });
        if (str2.equals("submitLogin")) {
            this.fragment.passwordViewer("", 3);
            this.isSubmitClicked = true;
        }
    }

    public final void nextPageChecker() {
        final String str = (String) this.action.get(ImagesContract.URL);
        final int length = str.length();
        new Handler().postDelayed(new Runnable() { // from class: easypay.appinvoke.actions.NetBankingHelper.7
            @Override // java.lang.Runnable
            public void run() {
                String strSubstring = NetBankingHelper.this.webview.getUrl().substring(0, length);
                StringBuilder sb = new StringBuilder();
                sb.append("javascript:");
                sb.append("(function() { try {");
                if (!((String) NetBankingHelper.this.action.get("selectorType")).equals(AppMeasurementSdk.ConditionalUserProperty.NAME)) {
                    if (((String) NetBankingHelper.this.action.get("selectorType")).equals("id")) {
                        sb.append("var x=document.getElementById('");
                    }
                } else {
                    sb.append("var x=document.getElementsByName('");
                }
                if (!TextUtils.isEmpty((CharSequence) NetBankingHelper.this.action.get("nextelement"))) {
                    sb.append((String) NetBankingHelper.this.action.get("nextelement"));
                } else {
                    sb.append((String) NetBankingHelper.this.action.get("selector"));
                }
                sb.append("');");
                sb.append("if(");
                sb.append("x");
                sb.append("!=null)");
                sb.append("{Android.NbWatcher(1,2)}");
                sb.append("else{Android.NbWatcher(1,4)}");
                sb.append("}catch(e){Android.showLog('not found -Net Banking js Injection');}}());");
                NetBankingHelper.this.webview.evaluateJavascript(sb.toString(), new ValueCallback() { // from class: easypay.appinvoke.actions.NetBankingHelper.7.1
                    @Override // android.webkit.ValueCallback
                    public void onReceiveValue(String str2) {
                    }
                });
                if (strSubstring.equals(str)) {
                    return;
                }
                NetBankingHelper.this.fragment.toggleView(R.id.layout_netbanking, Boolean.FALSE);
            }
        }, 100L);
    }

    public final void submitPassword() {
        this.webview.loadUrl("javascript:" + (("(function(){l=document.getElementsByName('" + this.submitButtonID) + "');e=document.createEvent('HTMLEvents');e.initEvent('click',true,true);l[0].dispatchEvent(e);})()"));
        activate("false");
    }

    public void activate(String str) {
        if (str.equals("true")) {
            this.activity.runOnUiThread(new Runnable() { // from class: easypay.appinvoke.actions.NetBankingHelper.8
                @Override // java.lang.Runnable
                public void run() {
                    try {
                        NetBankingHelper.this.fragment.toggleView(R.id.layout_netbanking, Boolean.TRUE);
                        PaytmAssist.getAssistInstance().getmAnalyticsManager().isNetBankingInvoked(true);
                        PaytmAssist.getAssistInstance().getmAnalyticsManager().NbUrl(NetBankingHelper.this.webview.getUrl());
                        NetBankingHelper.this.tabdetect();
                        NetBankingHelper netBankingHelper = NetBankingHelper.this;
                        netBankingHelper.autofillUserId((String) netBankingHelper.action.get("userNameInject"));
                        NetBankingHelper.this.injectElementSelector();
                        NetBankingHelper netBankingHelper2 = NetBankingHelper.this;
                        netBankingHelper2.InputListenerJs((String) netBankingHelper2.action.get("userInputjs"), (String) NetBankingHelper.this.action.get("passwordInputJs"));
                    } catch (Exception e) {
                        e.printStackTrace();
                        AssistLogs.printLog("EXCEPTION", e);
                    }
                }
            });
        } else {
            this.tempData = "";
            this.activity.runOnUiThread(new Runnable() { // from class: easypay.appinvoke.actions.NetBankingHelper.9
                @Override // java.lang.Runnable
                public void run() {
                    NetBankingHelper.this.setPassword();
                }
            });
        }
    }

    public final void tabdetect() {
        StringBuilder sb = new StringBuilder();
        sb.append("javascript:");
        sb.append("(function() { try {");
        if (!TextUtils.isEmpty((CharSequence) this.action.get("istabpage"))) {
            sb.append((String) this.action.get("uwtabdetect"));
        }
        sb.append("}catch(e){Android.showLog('not found -could not inject user name');}}());");
        this.webview.getSettings().setDomStorageEnabled(true);
        this.webview.getSettings().setJavaScriptEnabled(true);
        this.isNbWatcherInjected = true;
        this.webview.evaluateJavascript(sb.toString(), new ValueCallback() { // from class: easypay.appinvoke.actions.NetBankingHelper.10
            @Override // android.webkit.ValueCallback
            public void onReceiveValue(String str) {
            }
        });
        wPageDetect();
    }

    public final void wPageDetect() {
        if (this.webview != null) {
            StringBuilder sb = new StringBuilder();
            sb.append("javascript:");
            sb.append("(function() { try {");
            if (!TextUtils.isEmpty((CharSequence) this.action.get("istabpage"))) {
                sb.append((String) this.action.get("wtabdetect"));
            }
            sb.append("}catch(e){Android.showLog('not found -could not inject user name');}}());");
            this.webview.getSettings().setDomStorageEnabled(true);
            this.webview.getSettings().setJavaScriptEnabled(true);
            this.isNbWatcherInjected = true;
            this.webview.evaluateJavascript(sb.toString(), new ValueCallback() { // from class: easypay.appinvoke.actions.NetBankingHelper.11
                @Override // android.webkit.ValueCallback
                public void onReceiveValue(String str) {
                }
            });
        }
    }

    public final void injectElementSelector() {
        StringBuilder sb = new StringBuilder();
        sb.append("javascript:");
        sb.append("(function() { try {");
        if (!TextUtils.isEmpty((CharSequence) this.action.get("activeInputJS"))) {
            sb.append((String) this.action.get("activeInputJS"));
        }
        sb.append("}catch(e){Android.showLog('not found -could not inject user name');}}());");
        this.webview.getSettings().setDomStorageEnabled(true);
        this.webview.getSettings().setJavaScriptEnabled(true);
        this.isNbWatcherInjected = true;
        this.webview.evaluateJavascript(sb.toString(), new ValueCallback() { // from class: easypay.appinvoke.actions.NetBankingHelper.12
            @Override // android.webkit.ValueCallback
            public void onReceiveValue(String str) {
            }
        });
        injectPwAcSelector();
    }

    public final void injectPwAcSelector() {
        StringBuilder sb = new StringBuilder();
        sb.append("javascript:");
        sb.append("(function() { try {");
        if (!TextUtils.isEmpty((CharSequence) this.action.get("activepwjs"))) {
            sb.append((String) this.action.get("activepwjs"));
        }
        sb.append("}catch(e){Android.showLog('not found -could not inject user name');}}());");
        this.webview.getSettings().setDomStorageEnabled(true);
        this.webview.getSettings().setJavaScriptEnabled(true);
        this.isNbWatcherInjected = true;
        this.webview.evaluateJavascript(sb.toString(), new ValueCallback() { // from class: easypay.appinvoke.actions.NetBankingHelper.13
            @Override // android.webkit.ValueCallback
            public void onReceiveValue(String str) {
            }
        });
    }

    public final void autofillUserId(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        SharedPreferences sharedPreferences = this.activity.getApplicationContext().getSharedPreferences(Constants.BANKPREF, 0);
        String str2 = "";
        if (sharedPreferences != null) {
            HashMap map = (HashMap) new Gson().fromJson(sharedPreferences.getString(Constants.USER_ID_NET_BANK_KEY, ""), new TypeToken() { // from class: easypay.appinvoke.actions.NetBankingHelper.14
            }.getType());
            if (map == null || !map.containsKey(this.action.get(PlaceTypes.BANK))) {
                return;
            }
            str2 = "'" + ((String) map.get(this.action.get(PlaceTypes.BANK))) + "'";
        }
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        this.webview.getSettings().setDomStorageEnabled(true);
        this.webview.getSettings().setJavaScriptEnabled(true);
        this.isNbWatcherInjected = true;
        this.webview.evaluateJavascript("javascript:(function() { try {" + str + str2 + "}catch(e){Android.showLog('not found -could not inject user name');}}());", new ValueCallback() { // from class: easypay.appinvoke.actions.NetBankingHelper.15
            @Override // android.webkit.ValueCallback
            public void onReceiveValue(String str3) {
            }
        });
    }

    public void setPassword() {
        if (this.passwordShown.booleanValue()) {
            this.editText.setTransformationMethod(HideReturnsTransformationMethod.getInstance());
            this.password = this.tempData;
            this.passwordBtnText = "Hide";
        } else {
            this.editText.setTransformationMethod(PasswordTransformationMethod.getInstance());
            this.passwordBtnText = "Show";
        }
        this.activity.runOnUiThread(new Runnable() { // from class: easypay.appinvoke.actions.NetBankingHelper.16
            @Override // java.lang.Runnable
            public void run() {
            }
        });
    }

    @Override // easypay.appinvoke.listeners.WebClientListener
    public void OnWcPageFinish(WebView webView, String str) {
        if (this.isSubmitClicked && (TextUtils.isEmpty((CharSequence) this.action.get("nextsburl")) || str.contains((CharSequence) this.action.get("nextsburl")))) {
            nextPageChecker();
            this.isSubmitClicked = false;
        }
        if (!str.contains((CharSequence) this.action.get(ImagesContract.URL))) {
            EasypayBrowserFragment easypayBrowserFragment = this.fragment;
            if (easypayBrowserFragment != null) {
                easypayBrowserFragment.passwordViewer("", 3);
                return;
            }
            return;
        }
        EasypayBrowserFragment easypayBrowserFragment2 = this.fragment;
        if (easypayBrowserFragment2 != null) {
            easypayBrowserFragment2.passwordViewer("", 4);
        }
    }
}
