package com.webengage.sdk.android.actions.render;

import android.app.Activity;
import android.app.Fragment;
import android.app.FragmentManager;
import android.app.NotificationManager;
import android.content.Context;
import android.os.Bundle;
import com.webengage.sdk.android.Logger;
import com.webengage.sdk.android.WebEngage;
import com.webengage.sdk.android.actions.database.DataHolder;
import com.webengage.sdk.android.l1;
import com.webengage.sdk.android.m3;
import com.webengage.sdk.android.p0;
import com.webengage.sdk.android.y3;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes5.dex */
public class o implements m3 {
    private static o b;
    public static final m3.a c = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f219a;

    public class a implements m3.a {
        @Override // com.webengage.sdk.android.m3.a
        public m3 a(Context context) {
            if (o.b == null) {
                o unused = o.b = new o(context, null);
            }
            return o.b;
        }
    }

    public static /* synthetic */ class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f220a;

        static {
            int[] iArr = new int[y3.values().length];
            f220a = iArr;
            try {
                iArr[y3.d.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f220a[y3.k.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f220a[y3.c.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f220a[y3.i.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
        }
    }

    private o(Context context) {
        this.f219a = null;
        this.f219a = context.getApplicationContext();
    }

    public /* synthetic */ o(Context context, a aVar) {
        this(context);
    }

    private void a(FragmentManager fragmentManager) {
        Fragment fragmentFindFragmentByTag = fragmentManager.findFragmentByTag("WebEngage");
        if (fragmentFindFragmentByTag != null) {
            fragmentManager.beginTransaction().remove(fragmentFindFragmentByTag).commitAllowingStateLoss();
        }
    }

    private void a(JSONObject jSONObject) {
        try {
            String string = jSONObject.getString("id");
            String string2 = jSONObject.getString("notificationEncId");
            String string3 = jSONObject.getString("layout");
            ArrayList arrayList = new ArrayList();
            if (jSONObject.has("tokens")) {
                JSONArray jSONArray = jSONObject.getJSONArray("tokens");
                for (int i = 0; i < jSONArray.length(); i++) {
                    JSONArray jSONArray2 = jSONArray.getJSONArray(i);
                    ArrayList arrayList2 = new ArrayList();
                    for (int i2 = 0; i2 < jSONArray2.length(); i2++) {
                        arrayList2.add(jSONArray2.getString(i2));
                    }
                    arrayList.add(arrayList2);
                }
            }
            e eVar = new e(this.f219a);
            HashMap map = new HashMap();
            map.put("id", string);
            map.put("notificationEncId", string2);
            map.put("layout", string3);
            map.put("tokens", arrayList);
            eVar.d(b(y3.k, map));
        } catch (Exception unused) {
            Logger.d("WebEngage", "Exception while parsing testing campaign details");
        }
    }

    @Override // com.webengage.sdk.android.m3
    public void a(y3 y3Var, Object obj) {
        String string;
        WeakReference<Activity> activity;
        int i = b.f220a[y3Var.ordinal()];
        if (i == 1) {
            Bundle bundle = (Bundle) obj;
            if (bundle != null && bundle.containsKey("source") && "webengage".equalsIgnoreCase(bundle.getString("source")) && (string = bundle.getString("message_action")) != null && string.equalsIgnoreCase("show_system_tray_notification") && bundle.containsKey("message_data")) {
                try {
                    String string2 = bundle.getString("message_data");
                    Logger.d("WebEngage", " Push Payload: " + string2);
                    JSONObject jSONObject = new JSONObject(string2);
                    if (jSONObject.has("testing_details") && DataHolder.get().L()) {
                        if (DataHolder.get().a("entity_is_running") != null && ((AtomicBoolean) DataHolder.get().a("entity_is_running")).get()) {
                            a(com.webengage.sdk.android.f.a(this.f219a).getActivity().get().getFragmentManager());
                        }
                        a(jSONObject.getJSONObject("testing_details"));
                    }
                    new i(this.f219a).d(b(y3Var, jSONObject.getString("identifier")));
                    if (jSONObject.has("testing_details") && DataHolder.get().L()) {
                        ((NotificationManager) this.f219a.getSystemService("notification")).cancel(jSONObject.getString("identifier").hashCode());
                        return;
                    }
                    return;
                } catch (JSONException e) {
                    WebEngage.startService(l1.a(y3.h, e, this.f219a), this.f219a);
                    return;
                }
            }
            return;
        }
        if (i != 2) {
            if ((i != 3 && i != 4) || !(obj instanceof p0)) {
                return;
            }
            p0 p0Var = (p0) obj;
            if ("we_wk_push_notification_rerender".equals(p0Var.d()) || "we_wk_progress_bar_push_notification_rerender".equals(p0Var.d())) {
                new i(this.f219a).d(b(y3Var, obj));
                return;
            }
            if (!"we_wk_activity_start".equals(p0Var.d()) || DataHolder.get().a("in_app_testing_data") == null) {
                return;
            }
            activity = com.webengage.sdk.android.f.a(this.f219a).getActivity();
            if (activity != null && activity.get() != null && !activity.get().isFinishing() && DataHolder.get().a("entity_is_running") != null && ((AtomicBoolean) DataHolder.get().a("entity_is_running")).get()) {
                a(activity.get().getFragmentManager());
            }
            if (activity == null || activity.get() == null || activity.get().isDestroyed() || !DataHolder.get().a(false, true)) {
                return;
            }
        } else {
            if (DataHolder.get().a("in_app_testing_data") == null || !DataHolder.get().L()) {
                List<String> list = (List) obj;
                if (list == null || list.size() <= 0) {
                    return;
                }
                for (String str : list) {
                    Boolean bool = (Boolean) DataHolder.get().b("opt_in_inapp");
                    if ((bool == null || bool.booleanValue()) && DataHolder.get().L() && DataHolder.get().a(false, true)) {
                        new e(this.f219a).d(b(y3Var, str));
                    }
                }
                return;
            }
            activity = com.webengage.sdk.android.f.a(this.f219a).getActivity();
            if (activity != null && activity.get() != null && !activity.get().isFinishing() && DataHolder.get().a("entity_is_running") != null && ((AtomicBoolean) DataHolder.get().a("entity_is_running")).get()) {
                a(activity.get().getFragmentManager());
            }
            if (activity == null || activity.get() == null || activity.get().isDestroyed() || !DataHolder.get().a(false, true)) {
                return;
            }
        }
        a(activity.get().getFragmentManager());
        a((JSONObject) DataHolder.get().a("in_app_testing_data"));
        DataHolder.get().a("in_app_testing_data", (Object) null);
    }

    public Map<String, Object> b(y3 y3Var, Object obj) {
        HashMap map = new HashMap();
        int i = b.f220a[y3Var.ordinal()];
        if (i == 1) {
            map.put("first_time", Boolean.TRUE);
            map.put("current", 0);
            map.put("navigation", "right");
        } else {
            if (i == 2) {
                map.put("action_data", obj);
                return map;
            }
            if (i != 3 && i != 4) {
                return map;
            }
            obj = (p0) obj;
            map.put("first_time", Boolean.FALSE);
        }
        map.put("action_data", obj);
        return map;
    }
}
