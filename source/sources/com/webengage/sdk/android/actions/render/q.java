package com.webengage.sdk.android.actions.render;

import android.app.Activity;
import android.webkit.ConsoleMessage;
import android.webkit.WebChromeClient;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.widget.LinearLayout;
import com.webengage.sdk.android.Logger;
import java.lang.ref.WeakReference;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes5.dex */
class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    WebView f221a;
    String b;
    String c;
    String d;
    f e;
    WeakReference<Activity> f;
    private String g = "<!DOCTYPE html>\n<html>\n  <head>\n    <meta charset='UTF-8'>\n    <title>Full Page Modal In-App</title>\n    <meta name=\"viewport\" content=\"width=device-width, initial-scale=1\">\n  </head>\n  <body style = \"background-color: transparent\">\n      <script type='text/javascript'>\n        \n        var webengage = {};\n\n        webengage.notification = {\n\t       \n         'x' : 1\n        \n        };\n\n        var instance = {\n\n          layoutId : WebEngage.getLayoutId(),\n\n previewJson : true ,          baseURL: \"";
    private String h = "\",\n\n\t        data : JSON.parse(WebEngage.getData()),\n\n\t        click : function (actionId,actionLink,isPrime) {\n\t           WebEngage.onClick(actionId,actionLink,isPrime);\n\t        },\n\n\t        trackEvent : function (eventName,data) {\n\t           WebEngage.trackEvent(eventName,data);\n\t        },\n\n          close : function (){\n             WebEngage.onClose();\n          },\n\n          open : function(){\n             WebEngage.onOpen();\n          },\n\n          error : function(stackTrace){\n             WebEngage.onError(stackTrace);\n          }\n\n        };\n      </script>\n      <script type='text/javascript' src='";
    private String i = "js/notification-prepare.js'></script>\n      <script type='text/javascript'>\n       var weNotification = webengage.notification.prepare(instance);\n       weNotification.show();\n      </script>\n  </body>\n</html>\n";
    private String j;

    public class b extends WebChromeClient {
        private b() {
        }

        @Override // android.webkit.WebChromeClient
        public boolean onConsoleMessage(ConsoleMessage consoleMessage) {
            Logger.d("WebEngage", "onConsoleMessage: " + consoleMessage.message());
            return super.onConsoleMessage(consoleMessage);
        }

        @Override // android.webkit.WebChromeClient
        public void onProgressChanged(WebView webView, int i) {
            super.onProgressChanged(webView, i);
        }
    }

    public q(String str, String str2, String str3, f fVar, Activity activity, JSONObject jSONObject) {
        this.j = null;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = fVar;
        this.f = new WeakReference<>(activity);
        this.f221a = new WebView(activity);
        this.f221a.setLayoutParams(new LinearLayout.LayoutParams(-1, -1));
        this.j = this.g + str + this.h + str + this.i;
    }

    public WebView a() {
        this.f221a.getSettings().setJavaScriptEnabled(true);
        this.f221a.getSettings().setPluginState(WebSettings.PluginState.ON);
        this.f221a.getSettings().setPluginState(WebSettings.PluginState.ON_DEMAND);
        this.f221a.getSettings().setCacheMode(-1);
        this.f221a.addJavascriptInterface(this.e, "WebEngage");
        this.f221a.setWebChromeClient(new b());
        this.f221a.loadDataWithBaseURL(this.b, this.j, this.c, this.d, null);
        this.f221a.setBackgroundColor(0);
        this.f221a.getSettings().setTextZoom(100);
        return this.f221a;
    }
}
