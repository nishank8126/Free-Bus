package easypay.appinvoke.actions;

import android.app.Activity;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.webkit.WebView;
import java.util.Map;

/* JADX INFO: loaded from: classes5.dex */
public class ProceedHelper {
    public Map action;
    public Activity activity;
    public BroadcastReceiver customEventReceiver = new BroadcastReceiver() { // from class: easypay.appinvoke.actions.ProceedHelper.1
        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            String string = intent.getExtras().getString("eventName");
            string.getClass();
            if (string.equals("proceedProceedHelper")) {
                ProceedHelper.this.proceed();
                ProceedHelper proceedHelper = ProceedHelper.this;
                proceedHelper.fragment.logEvent("proceeded", (String) proceedHelper.action.get("id"));
            } else if (string.equals("activateProceedHelper")) {
                ProceedHelper.this.activate();
                ProceedHelper proceedHelper2 = ProceedHelper.this;
                proceedHelper2.fragment.logEvent("activated", (String) proceedHelper2.action.get("id"));
            }
        }
    };
    public EasypayBrowserFragment fragment;
    public WebView webview;

    public ProceedHelper(Activity activity, WebView webView, EasypayBrowserFragment easypayBrowserFragment, Map map) {
        String str;
        this.activity = activity;
        this.fragment = easypayBrowserFragment;
        this.action = map;
        this.webview = webView;
        this.activity.registerReceiver(this.customEventReceiver, new IntentFilter("com.paytm.com.paytm.pgsdk.easypay.appinvoke.CUSTOM_EVENT"));
        String str2 = (String) this.action.get("silent");
        String str3 = (String) this.action.get("autoproceed");
        str2 = str3 != null ? "true" : str2;
        String str4 = (String) this.action.get("fields");
        if (!((String) this.action.get("element")).equals("form")) {
            str = "";
        } else {
            str = ".submit()";
        }
        webView.loadUrl("javascript:" + ((String) this.action.get("functionStart")) + (str4 + "Android.showLog('inside proceed helper'); var a=fields; if(!" + str2 + "){ Android.sendEvent('activateProceedHelper', 0, 0); } if(typeof(autoSubmitForm) == 'undefined'){ autoSubmitForm=function(){Android.showLog('activating proceedhelper1'); a[0]" + (((String) this.action.get("element")).equals("input") ? ".click()" : str) + "}; }  if(" + str3 + "){ autoSubmitForm();}") + ((String) this.action.get("functionEnd")));
    }

    public void activate() {
        this.activity.runOnUiThread(new Runnable() { // from class: easypay.appinvoke.actions.ProceedHelper.2
            @Override // java.lang.Runnable
            public void run() {
            }
        });
    }

    public void proceed() {
        BroadcastReceiver broadcastReceiver = this.customEventReceiver;
        if (broadcastReceiver != null) {
            this.activity.unregisterReceiver(broadcastReceiver);
        }
        this.webview.loadUrl("javascript:if(typeof(autoSubmitForm) != 'undefined'){Android.showLog('activating proceedhelper0'); autoSubmitForm();}");
    }

    public void reset() {
        try {
            BroadcastReceiver broadcastReceiver = this.customEventReceiver;
            if (broadcastReceiver != null) {
                this.activity.unregisterReceiver(broadcastReceiver);
            }
        } catch (Exception e) {
            e.printStackTrace();
        }
    }
}
