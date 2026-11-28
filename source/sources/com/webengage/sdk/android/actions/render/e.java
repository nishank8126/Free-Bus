package com.webengage.sdk.android.actions.render;

import android.app.Activity;
import android.app.FragmentManager;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import com.webengage.sdk.android.Logger;
import com.webengage.sdk.android.WebEngage;
import com.webengage.sdk.android.actions.database.DataHolder;
import com.webengage.sdk.android.l1;
import com.webengage.sdk.android.n0;
import com.webengage.sdk.android.u2;
import com.webengage.sdk.android.utils.DataType;
import com.webengage.sdk.android.utils.WebEngageConstant;
import com.webengage.sdk.android.utils.http.RequestMethod;
import com.webengage.sdk.android.utils.http.RequestObject;
import com.webengage.sdk.android.utils.http.WENetworkUtil;
import com.webengage.sdk.android.y3;
import java.io.IOException;
import java.io.InputStream;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes5.dex */
class e extends com.webengage.sdk.android.a {
    private Context c;
    private boolean d;
    private boolean e;
    private String f;
    private String g;
    private String h;
    private InAppNotificationData i;
    private boolean j;
    private List<Object> k;

    public e(Context context) {
        super(context);
        this.c = null;
        this.d = false;
        this.e = false;
        this.f = null;
        this.g = null;
        this.h = null;
        this.i = null;
        this.j = false;
        this.k = null;
        this.c = context.getApplicationContext();
    }

    private void a(List<Object> list, String str) {
        Object objA;
        Iterator<Object> it = list.iterator();
        while (it.hasNext()) {
            List<Object> list2 = (List) it.next();
            if (list2 != null && list2.size() > 0 && (objA = u2.b().getFunction("$we_getResolvedData").a(list2)) != null) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(str);
                arrayList.addAll(list2);
                DataHolder.get().a(arrayList, objA);
            }
        }
    }

    private String l(String str) {
        String str2;
        String str3;
        List<Object> list;
        Map<String, List<Object>> mapH = DataHolder.get().H();
        if (mapH != null && (list = mapH.get(str)) != null) {
            a(list, str);
        }
        if (this.j) {
            a(this.k, str);
        }
        Object map = (Map) DataHolder.get().a(str);
        if (map == null) {
            map = new HashMap();
        }
        InputStream inputStream = null;
        String strA = null;
        try {
            str2 = (String) DataType.convert(map, DataType.STRING, true);
        } catch (Exception unused) {
            str2 = null;
        }
        DataHolder.get().a(str, (Object) null);
        HashMap map2 = new HashMap();
        map2.put("Content-Type", "application/json");
        map2.put("Content-Encoding", "gzip");
        new HashMap();
        try {
            InputStream inputStream2 = (InputStream) WENetworkUtil.makeRequest(this.c, new RequestObject.Builder(WebEngageConstant.e.a(WebEngage.get().getWebEngageConfig().getWebEngageKey(), h(), str, d(), "NOTIFICATION-"), RequestMethod.POST, this.c).setCachePolicy(3).setParams(str2).setHeaders(map2).build(), true, true).get("data");
            try {
                strA = com.webengage.sdk.android.utils.b.a(inputStream2);
                inputStream2.close();
                return strA;
            } catch (Exception e) {
                e = e;
                String str4 = strA;
                inputStream = inputStream2;
                str3 = str4;
                if (inputStream != null) {
                    try {
                        inputStream.close();
                    } catch (IOException e2) {
                        e2.printStackTrace();
                    }
                }
                Logger.e("WebEngage", "Error while fetching data for variation " + str + "\n" + e);
                e.printStackTrace();
                return str3;
            }
        } catch (Exception e3) {
            e = e3;
            str3 = null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:49:0x0112 A[Catch: Exception -> 0x0025, TRY_LEAVE, TryCatch #0 {Exception -> 0x0025, blocks: (B:5:0x0008, B:7:0x0014, B:9:0x001a, B:11:0x0022, B:15:0x0029, B:19:0x0068, B:29:0x007a, B:31:0x0080, B:33:0x008c, B:35:0x009c, B:36:0x009e, B:38:0x00a2, B:40:0x00a8, B:42:0x00ae, B:44:0x00ba, B:48:0x00e5, B:49:0x0112, B:27:0x0077), top: B:53:0x0008 }] */
    @Override // com.webengage.sdk.android.a
    public Object d(Object obj) {
        if (this.d) {
            try {
                WeakReference<Activity> activity = com.webengage.sdk.android.f.a(this.c).getActivity();
                if (activity != null && activity.get() != null) {
                    String strL = l(this.g);
                    if (strL == null) {
                        this.d = false;
                        return null;
                    }
                    InAppNotificationData inAppNotificationData = new InAppNotificationData(this.f, this.g, this.h, strL, this.j);
                    this.i = inAppNotificationData;
                    JSONObject jSONObjectOptJSONObject = inAppNotificationData.getData().optJSONObject("layoutAttributes");
                    boolean zOptBoolean = jSONObjectOptJSONObject.optBoolean("allowLandscape", false);
                    boolean zOptBoolean2 = jSONObjectOptJSONObject.optBoolean("allowPortrait", false);
                    int i = activity.get().getResources().getConfiguration().orientation;
                    if (jSONObjectOptJSONObject.isNull("allowPortrait")) {
                        if (!zOptBoolean && i == 2) {
                            this.d = false;
                            return null;
                        }
                    } else if ((!zOptBoolean || !zOptBoolean2) && ((zOptBoolean2 && i == 2) || (zOptBoolean && i == 1))) {
                        this.d = false;
                        return null;
                    }
                    if (activity.get() == null || activity.get().isFinishing()) {
                        this.d = false;
                    } else {
                        InAppNotificationData inAppNotificationDataOnInAppNotificationPrepared = a(this.c).onInAppNotificationPrepared(this.c, this.i);
                        if (inAppNotificationDataOnInAppNotificationPrepared != null) {
                            this.i = inAppNotificationDataOnInAppNotificationPrepared;
                        }
                        InAppNotificationData inAppNotificationData2 = this.i;
                        if (inAppNotificationData2 == null || !inAppNotificationData2.shouldRender() || activity.get() == null || activity.get().isFinishing()) {
                            this.d = false;
                        } else {
                            FragmentManager fragmentManager = activity.get().getFragmentManager();
                            n nVar = new n();
                            Bundle bundle = new Bundle();
                            bundle.putBoolean("fullscreen", (activity.get().getWindow().getAttributes().flags & 1024) != 0);
                            bundle.putParcelable("notificationData", this.i);
                            bundle.putString("baseUrl", DataHolder.get().d());
                            nVar.setArguments(bundle);
                            nVar.setRetainInstance(true);
                            fragmentManager.beginTransaction().add(nVar, "WebEngage").commitAllowingStateLoss();
                        }
                    }
                }
            } catch (Exception e) {
                b(e);
                this.d = false;
            }
        }
        return null;
    }

    @Override // com.webengage.sdk.android.a
    public Object e(Map<String, Object> map) {
        boolean z = map.get("action_data") instanceof HashMap;
        Object obj = map.get("action_data");
        if (z) {
            HashMap map2 = (HashMap) obj;
            this.f = (String) map2.get("notificationEncId");
            this.g = (String) map2.get("id");
            this.h = (String) map2.get("layout");
            if (map2.containsKey("tokens")) {
                this.k = (List) map2.get("tokens");
            }
            this.d = true;
            if (!TextUtils.isEmpty(this.f) && this.f.startsWith("T_")) {
                this.j = true;
            }
        } else {
            this.f = (String) obj;
            Map<String, String> map3 = o().get(this.f);
            if (map3 != null) {
                String next = map3.keySet().iterator().next();
                this.g = next;
                this.h = map3.get(next);
                this.d = true;
            } else {
                try {
                    Logger.d("WebEngage", "In-app (" + this.f + ") has fallen in control group");
                    this.d = false;
                    this.e = true;
                    HashMap map4 = new HashMap();
                    map4.put("experiment_id", this.f);
                    WebEngage.startService(l1.a(y3.c, n0.b("notification_control_group", map4, null, null, this.c), this.c), this.c);
                } catch (Exception unused) {
                }
            }
        }
        return Boolean.valueOf(this.d);
    }

    @Override // com.webengage.sdk.android.a
    public void e(Object obj) {
        if (this.d || this.e) {
            return;
        }
        DataHolder.get().c(false);
    }
}
