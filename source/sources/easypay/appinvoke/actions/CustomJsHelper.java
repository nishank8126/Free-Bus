package easypay.appinvoke.actions;

import android.app.Activity;
import android.webkit.WebView;
import java.util.Map;

/* JADX INFO: loaded from: classes5.dex */
public class CustomJsHelper {
    public Map action;
    public Activity activity;
    public EasypayBrowserFragment fragment;
    public WebView webview;

    public CustomJsHelper(Activity activity, WebView webView, EasypayBrowserFragment easypayBrowserFragment, Map map) {
        this.activity = activity;
        this.fragment = easypayBrowserFragment;
        this.action = map;
        this.webview = webView;
        this.webview.loadUrl("javascript:" + ((String) this.action.get("functionStart")) + ((String) this.action.get("functionEnd")));
    }
}
