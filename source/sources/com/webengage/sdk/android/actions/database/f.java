package com.webengage.sdk.android.actions.database;

import android.content.Context;
import android.text.TextUtils;
import com.webengage.sdk.android.Logger;
import com.webengage.sdk.android.WebEngage;
import com.webengage.sdk.android.c2;
import com.webengage.sdk.android.g4;
import com.webengage.sdk.android.h0;
import com.webengage.sdk.android.utils.DataType;
import com.webengage.sdk.android.utils.WebEngageConstant;
import com.webengage.sdk.android.utils.http.RequestMethod;
import com.webengage.sdk.android.utils.http.RequestObject;
import com.webengage.sdk.android.utils.http.WENetworkUtil;
import java.io.IOException;
import java.io.InputStream;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes5.dex */
class f extends com.webengage.sdk.android.a {
    Context c;
    String d;
    com.webengage.sdk.android.actions.rules.a e;
    Set<String> f;

    public static /* synthetic */ class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f203a;

        static {
            int[] iArr = new int[h0.values().length];
            f203a = iArr;
            try {
                iArr[h0.USER.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f203a[h0.EVENT_CRITERIA.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f203a[h0.ATTR.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f203a[h0.ANDROID.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f203a[h0.IOS.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f203a[h0.WEB.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
        }
    }

    public f(Context context) {
        super(context);
        this.c = null;
        this.d = null;
        this.e = null;
        this.f = new HashSet();
        this.c = context;
    }

    private String a(Set<String> set, String str, String str2, String str3, Map<String, Object> map, Map<String, Object> map2) {
        HashMap map3 = new HashMap();
        HashMap map4 = new HashMap();
        try {
            if (!TextUtils.isEmpty(str3)) {
                map4.put("cuid", str3);
            }
            map4.put("luid", str2);
            map4.put("licenseCode", str);
            if (set.contains("jcx")) {
                map4.put("jids", map);
            }
            if (set.contains("static_list")) {
                Map<String, Object> mapF = f(map2);
                if (!mapF.isEmpty()) {
                    map4.put("sids", mapF);
                }
            }
            map4.put("upf", Boolean.valueOf(set.contains("fetch_profile")));
            if (!map4.containsKey("sids") && !map4.containsKey("jids") && !((Boolean) map4.get("upf")).booleanValue()) {
                return null;
            }
            map3.put("upfc", map4);
            return DataType.convert(map3, DataType.STRING, true).toString();
        } catch (Exception unused) {
            return null;
        }
    }

    private Map<String, Object> a(Map<String, Object> map, Map<String, Object> map2) {
        String str;
        Object obj;
        HashMap map3 = new HashMap();
        try {
            List list = (List) map.get("ids");
            if (list != null && list.size() > 0) {
                for (int i = 0; i < list.size(); i++) {
                    if (map2.containsKey(list.get(i))) {
                        str = (String) list.get(i);
                        Boolean bool = (Boolean) map2.get(list.get(i));
                        bool.booleanValue();
                        obj = bool;
                    } else {
                        str = (String) list.get(i);
                        obj = JSONObject.NULL;
                    }
                    map3.put(str, obj);
                }
            }
        } catch (Exception unused) {
        }
        return map3;
    }

    private void a(g4 g4Var, Map<String, Object> map) {
        String string;
        Object obj;
        if (map == null || g4Var == null || (obj = map.get((string = g4Var.toString()))) == null) {
            return;
        }
        DataHolder.get().a(this.d, string, obj, h0.USER, c2.FORCE_UPDATE);
    }

    private void a(h0 h0Var, Map<String, Object> map) {
        int i = a.f203a[h0Var.ordinal()];
        if (i == 1) {
            for (String str : map.keySet()) {
                g4 g4VarA = g4.a(str);
                if (!"event_criterias".equals(str) && !"devices".equals(str) && !"user_attributes".equals(str) && !"journey".equals(str) && !"static_list".equals(str)) {
                    try {
                        if (str.equals(g4.e.toString())) {
                            DataHolder.get().a(this.d, g4.d.toString(), null, h0Var, c2.FORCE_UPDATE);
                        }
                        if (str.equals(g4.i.toString())) {
                            DataHolder.get().a(this.d, g4.h.toString(), null, h0Var, c2.FORCE_UPDATE);
                        }
                        DataHolder.get().a(this.d, str, map.get(str), h0Var, g4VarA == null ? c2.FORCE_UPDATE : g4VarA.a());
                    } catch (Exception unused) {
                    }
                }
            }
            return;
        }
        if (i != 2) {
            if (i == 3) {
                try {
                    DataHolder.get().f(this.d, (Map) map.get("user_attributes"));
                    return;
                } catch (Exception unused2) {
                    return;
                }
            } else {
                if (i == 5 || i == 6) {
                    a(map, h0Var);
                    return;
                }
                return;
            }
        }
        Set<String> setE = this.e.e();
        List list = (List) map.get("event_criterias");
        if (list != null) {
            for (int i2 = 0; i2 < list.size(); i2++) {
                Map<String, Object> map2 = (Map) list.get(i2);
                if (map2 != null) {
                    try {
                        String str2 = (String) map2.get("criteria_id");
                        if (setE != null && setE.contains(str2)) {
                            DataHolder.get().a(this.d, str2, map2);
                        }
                    } catch (Exception unused3) {
                    }
                }
            }
        }
    }

    private void a(Map<String, Object> map, h0 h0Var) {
        List list;
        Map map2;
        Map map3 = (Map) map.get("devices");
        if (map3 == null || (list = (List) map3.get(h0Var.b())) == null || list.size() <= 0 || (map2 = (Map) list.get(0)) == null) {
            return;
        }
        for (String str : map2.keySet()) {
            try {
                DataHolder.get().a(this.d, str, map2.get(str), h0Var);
            } catch (Exception unused) {
            }
        }
    }

    private Map<String, Object> f(Map<String, Object> map) {
        HashMap map2 = new HashMap();
        Map<String, Object> mapA = a(map, DataHolder.get().E());
        if (mapA.isEmpty()) {
            return map2;
        }
        map2.put("ids", mapA);
        Object objH = DataHolder.get().h("ts");
        map2.put("ts", objH != null ? (Long) objH : JSONObject.NULL);
        return map2;
    }

    private void g(Map<String, Object> map) {
        try {
            if (!map.containsKey("journey") || map.get("journey") == null) {
                return;
            }
            DataHolder.get().b(h0.JOURNEY.toString(), map.get("journey"));
        } catch (Exception unused) {
        }
    }

    private void h(Map<String, Object> map) {
        Map map2;
        try {
            if (!map.containsKey("static_list") || map.get("static_list") == null || (map2 = (Map) map.get("static_list")) == null) {
                return;
            }
            if (map2.containsKey("ts") && map2.get("ts") != null) {
                Long l = (Long) map2.get("ts");
                l.longValue();
                DataHolder.get().a(this.d, "ts", l);
            }
            if (!map2.containsKey("ids") || map2.get("ids") == null) {
                return;
            }
            DataHolder.get().e(this.d, (Map<String, Object>) map2.get("ids"));
        } catch (Exception unused) {
        }
    }

    private void i(Map<String, Object> map) {
        Map map2;
        if (!map.containsKey("user_profile") || (map2 = (Map) map.get("user_profile")) == null) {
            return;
        }
        Map<String, Object> map3 = (Map) map2.get("upf");
        int i = 0;
        if (!d().isEmpty()) {
            if (map3 == null || !d().equals(map3.get("cuid"))) {
                return;
            }
            h0[] h0VarArrValues = h0.values();
            int length = h0VarArrValues.length;
            while (i < length) {
                h0 h0Var = h0VarArrValues[i];
                if (h0Var.d()) {
                    a(h0Var, map3);
                }
                i++;
            }
            return;
        }
        h0[] h0VarArrValues2 = h0.values();
        int length2 = h0VarArrValues2.length;
        while (i < length2) {
            h0 h0Var2 = h0VarArrValues2[i];
            if (h0Var2.c()) {
                a(h0Var2, map3);
            }
            i++;
        }
        a(g4.s, map3);
        a(g4.t, map3);
        a(g4.u, map3);
        a(g4.w, map3);
        a(g4.v, map3);
    }

    @Override // com.webengage.sdk.android.a
    public Object d(Object obj) {
        Map<String, Object> mapA = null;
        if (obj != null) {
            String string = WebEngageConstant.e.USER_PROFILE_2_BASE.toString();
            HashMap map = new HashMap();
            map.put("Content-Type", "application/transit+json");
            RequestObject requestObjectBuild = new RequestObject.Builder(string, RequestMethod.POST, this.c).setHeaders(map).setCachePolicy(3).setParams(obj).build();
            new HashMap();
            try {
                InputStream inputStream = (InputStream) WENetworkUtil.makeRequest(this.c, requestObjectBuild, true, true).get("data");
                if (inputStream != null) {
                    this.d = d().isEmpty() ? h() : d();
                    try {
                        mapA = com.webengage.sdk.android.utils.b.a(inputStream, true);
                    } catch (Exception e) {
                        b(e);
                    }
                    if (mapA != null) {
                        g(mapA);
                        h(mapA);
                        i(mapA);
                    }
                    try {
                        inputStream.close();
                    } catch (IOException unused) {
                    }
                    return inputStream;
                }
            } catch (Exception e2) {
                e2.printStackTrace();
            }
        }
        return null;
    }

    @Override // com.webengage.sdk.android.a
    public Object e(Map<String, Object> map) {
        List<Object> listF;
        Map<String, Object> map2 = new HashMap<>();
        Map<String, Object> map3 = new HashMap<>();
        try {
            this.e = new com.webengage.sdk.android.actions.rules.a(this.c);
            HashSet hashSet = (HashSet) map.get("data");
            this.f = hashSet;
            if (hashSet.contains("fetch_profile") && (((listF = this.e.f()) == null || listF.isEmpty()) && d().isEmpty())) {
                this.f.remove("fetch_profile");
            }
            if (DataHolder.get().L()) {
                if (this.f.contains("jcx") && ((map3 = DataHolder.get().p()) == null || map3.isEmpty())) {
                    this.f.remove("jcx");
                }
                if (this.f.contains("static_list") && ((map2 = DataHolder.get().y()) == null || map2.isEmpty())) {
                    this.f.remove("static_list");
                }
            }
            Map<String, Object> map4 = map2;
            Map<String, Object> map5 = map3;
            if (!this.f.isEmpty()) {
                return a(this.f, WebEngage.get().getWebEngageConfig().getWebEngageKey(), h(), d(), map5, map4);
            }
            Logger.d("WebEngage", "Cancelling UPF request as no data is required");
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // com.webengage.sdk.android.a
    public void e(Object obj) {
    }
}
