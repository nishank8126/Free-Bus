package com.webengage.sdk.android;

import android.content.Context;
import android.util.Log;
import com.webengage.sdk.android.utils.WebEngageConstant;
import com.webengage.sdk.android.utils.WebEngageUtils;
import com.webengage.sdk.android.utils.http.RequestMethod;
import com.webengage.sdk.android.utils.http.RequestObject;
import com.webengage.sdk.android.utils.http.WENetworkUtil;
import easypay.appinvoke.manager.Constants;
import java.net.URLEncoder;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes5.dex */
public class q0 extends a {
    private Context c;

    public q0(Context context) {
        super(context);
        this.c = null;
        this.c = context.getApplicationContext();
    }

    @Override // com.webengage.sdk.android.a
    public Object d(Object obj) {
        try {
            Exception exc = (Exception) ((Map) obj).get("action_data");
            HashMap map = new HashMap();
            map.put("sdk_id", Integer.toString(2));
            map.put("luid", h());
            if (!d().isEmpty()) {
                map.put("cuid", d());
            }
            map.put("source", "webengage");
            map.put("event", URLEncoder.encode(exc.getClass().getSimpleName(), "UTF-8"));
            map.put("type", "exception");
            map.put("category", WebEngage.get().getWebEngageConfig().getWebEngageKey());
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(Constants.KEY_APP_VERSION, WebEngage.get().getWebEngageConfig().getWebEngageVersion());
            jSONObject.put("text", Log.getStackTraceString(exc));
            map.put("data", URLEncoder.encode(jSONObject.toString(), "UTF-8"));
            WENetworkUtil.makeRequest(this.c, new RequestObject.Builder(WebEngageConstant.e.EXCEPTION_END_POINT.toString() + "/?" + WebEngageUtils.b(map), RequestMethod.GET, this.c).setHeaders(new HashMap()).build(), false, true);
            StringBuilder sb = new StringBuilder();
            sb.append("Exception Logged: ");
            sb.append(Log.getStackTraceString(exc));
            Logger.e("WebEngage", sb.toString());
            return null;
        } catch (Exception e) {
            e.printStackTrace();
            return null;
        }
    }

    @Override // com.webengage.sdk.android.a
    public Object e(Map<String, Object> map) {
        return map;
    }

    @Override // com.webengage.sdk.android.a
    public void e(Object obj) {
    }
}
