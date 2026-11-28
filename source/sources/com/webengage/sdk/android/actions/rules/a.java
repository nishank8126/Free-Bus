package com.webengage.sdk.android.actions.rules;

import android.content.Context;
import com.webengage.sdk.android.Logger;
import com.webengage.sdk.android.WebEngage;
import com.webengage.sdk.android.actions.database.DataHolder;
import com.webengage.sdk.android.k4;
import com.webengage.sdk.android.n4;
import com.webengage.sdk.android.s0;
import com.webengage.sdk.android.t2;
import com.webengage.sdk.android.utils.WebEngageConstant;
import com.webengage.sdk.android.utils.http.RequestMethod;
import com.webengage.sdk.android.utils.http.RequestObject;
import com.webengage.sdk.android.utils.http.WENetworkUtil;
import easypay.appinvoke.manager.Constants;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes5.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Map<String, Object> f223a;
    private Context b;
    private long c = -1;

    /* JADX INFO: renamed from: com.webengage.sdk.android.actions.rules.a$a, reason: collision with other inner class name */
    public static /* synthetic */ class C0114a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f224a;

        static {
            int[] iArr = new int[WebEngageConstant.a.values().length];
            f224a = iArr;
            try {
                iArr[WebEngageConstant.a.INLINE_PERSONALIZATION.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f224a[WebEngageConstant.a.NOTIFICATION.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f224a[WebEngageConstant.a.SURVEY.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    public a(Context context) {
        Exception e;
        InputStream inputStream;
        this.b = context.getApplicationContext();
        HashMap map = new HashMap();
        map.put("Content-Type", "application/transit+json");
        RequestObject requestObjectBuild = new RequestObject.Builder(WebEngageConstant.e.a(WebEngage.get().getWebEngageConfig().getWebEngageKey()), RequestMethod.GET, context.getApplicationContext()).setHeaders(map).setCachePolicy(4).build();
        new HashMap();
        try {
            inputStream = (InputStream) WENetworkUtil.makeRequest(this.b, requestObjectBuild, true, true).get("data");
            if (inputStream != null) {
                try {
                    this.f223a = com.webengage.sdk.android.utils.b.a(inputStream, false);
                    inputStream.close();
                } catch (Exception e2) {
                    e = e2;
                    if (inputStream != null) {
                        try {
                            inputStream.close();
                        } catch (IOException e3) {
                            e3.printStackTrace();
                        }
                    }
                    Logger.e("WebEngage", "Error while fetching config");
                    e.printStackTrace();
                }
            }
        } catch (Exception e4) {
            e = e4;
            inputStream = null;
        }
    }

    public a(Map<String, Object> map) {
        this.f223a = map;
    }

    private t2 a(Map<String, Object> map) {
        Map map2 = (Map) map.get("rules");
        if (map2 == null) {
            return new t2("true", "true", "true");
        }
        String str = (String) map2.get(WebEngageConstant.d.SESSION_RULE.toString());
        String str2 = (String) map2.get(WebEngageConstant.d.PAGE_RULE.toString());
        String str3 = (String) map2.get(WebEngageConstant.d.EVENT_RULE.toString());
        if (str == null) {
            str = "true";
        }
        if (str2 == null) {
            str2 = "true";
        }
        return new t2(str, str2, str3 != null ? str3 : "true");
    }

    private Set<String> a() {
        HashSet hashSet = new HashSet();
        List list = (List) this.f223a.get(WebEngageConstant.b.get(1).f323a);
        if (list != null) {
            for (int i = 0; i < list.size(); i++) {
                List list2 = (List) list.get(i);
                if (list2 != null) {
                    for (int i2 = 0; i2 < list2.size(); i2++) {
                        Map<String, Object> map = (Map) list2.get(i2);
                        if (map != null) {
                            hashSet.addAll(a(map, WebEngageConstant.a.NOTIFICATION));
                        }
                    }
                }
            }
        }
        return hashSet;
    }

    private Set<String> c() {
        return new HashSet();
    }

    private Map<String, List<b>> g() {
        HashMap map = new HashMap();
        List<Object> listF = f();
        if (listF != null) {
            for (int i = 0; i < listF.size(); i++) {
                Map map2 = (Map) listF.get(i);
                if (map2 != null && map2.get("function") != null) {
                    b bVarA = new b.C0115b().d((String) map2.get("criteria_id")).c(map2.get("function").toString()).a((String) map2.get("attribute")).b((String) map2.get("attributeCategory")).a(new s0((String) map2.get("rule"))).a();
                    String str = (String) map2.get("eventName");
                    if (map.get(str) == null) {
                        map.put(str, new ArrayList());
                    }
                    ((List) map.get(str)).add(bVarA);
                }
            }
        }
        return map;
    }

    public String a(String str) {
        return WebEngageConstant.e.a(d(), str);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0047  */
    /* JADX WARN: Code duplicated, block: B:23:0x004f  */
    /* JADX WARN: Code duplicated, block: B:26:0x0056  */
    /* JADX WARN: Code duplicated, block: B:38:0x0072 A[SYNTHETIC] */
    public Map<String, Object> a(String str, WebEngageConstant.a aVar) {
        WebEngageConstant.b bVar;
        WebEngageConstant.b bVar2;
        List list;
        int i;
        List list2;
        int i2;
        Map<String, Object> map;
        String str2;
        int i3 = C0114a.f224a[aVar.ordinal()];
        if (i3 == 1) {
            bVar = WebEngageConstant.b.get(0);
        } else {
            if (i3 != 2) {
                if (i3 != 3) {
                    bVar2 = null;
                } else {
                    bVar = WebEngageConstant.b.get(2);
                }
                list = (List) this.f223a.get(bVar2.f323a);
                if (list != null && str != null && !str.isEmpty()) {
                    for (i = 0; i < list.size(); i++) {
                        list2 = (List) list.get(i);
                        if (list2 != null) {
                            for (i2 = 0; i2 < list2.size(); i2++) {
                                map = (Map) list2.get(i2);
                                if (map == null && (str2 = (String) map.get(bVar2.b)) != null && str2.equals(str)) {
                                    return map;
                                }
                            }
                        }
                    }
                }
                return null;
            }
            bVar = WebEngageConstant.b.get(1);
        }
        bVar2 = bVar;
        list = (List) this.f223a.get(bVar2.f323a);
        if (list != null) {
            while (i < list.size()) {
                list2 = (List) list.get(i);
                if (list2 != null) {
                    while (i2 < list2.size()) {
                        map = (Map) list2.get(i2);
                        if (map == null) {
                        }
                    }
                }
            }
        }
        return null;
    }

    public Map<String, Object> a(String str, Map<String, Object> map) {
        List list = (List) map.get("variations");
        if (str == null || list == null) {
            return null;
        }
        for (int i = 0; i < list.size(); i++) {
            Map<String, Object> map2 = (Map) list.get(i);
            if (map2 != null && str.equals((String) map2.get("id"))) {
                return map2;
            }
        }
        return null;
    }

    public Set<String> a(RuleExecutor ruleExecutor, DataHolder dataHolder) {
        List list;
        int i;
        HashMap map = new HashMap();
        map.put("tzo", this.f223a.get("tzo"));
        map.put("events", this.f223a.get("events"));
        map.put("gbp", d());
        map.put("geoFences", this.f223a.get("geoFences"));
        map.put("upfc", this.f223a.get("upfc"));
        if (this.f223a.get("fc") != null) {
            n4.b().a((HashMap) this.f223a.get("fc"));
        }
        if (this.f223a.get("cgDetails") != null) {
            HashMap map2 = (HashMap) this.f223a.get("cgDetails");
            k4 k4VarB = k4.b();
            if (map2.get("UNIVERSAL") != null) {
                k4VarB.b((HashMap<String, Object>) map2.get("UNIVERSAL"));
            }
            if (map2.get("CUSTOM") != null) {
                k4VarB.a((HashMap<String, Object>) map2.get("CUSTOM"));
            }
        }
        Object obj = this.f223a.get("useLegacyRuleCompiler");
        DataHolder.get().e(obj != null ? Boolean.parseBoolean(obj.toString()) : false);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        HashMap map3 = new HashMap();
        HashSet hashSet = new HashSet();
        HashMap map4 = new HashMap();
        HashMap map5 = new HashMap();
        Iterator<WebEngageConstant.b> it = WebEngageConstant.b.iterator();
        while (it.hasNext()) {
            WebEngageConstant.b next = it.next();
            String str = next.f323a;
            String str2 = next.b;
            List list2 = (List) this.f223a.get(str);
            if (list2 != null) {
                int i2 = 0;
                while (i2 < list2.size()) {
                    List list3 = (List) list2.get(i2);
                    Iterator<WebEngageConstant.b> it2 = it;
                    List list4 = list2;
                    if (list3 != null) {
                        int i3 = 0;
                        while (i3 < list3.size()) {
                            Map<String, Object> map6 = (Map) list3.get(i3);
                            if (map6 != null) {
                                list = list3;
                                String str3 = (String) map6.get(str2);
                                i = i3;
                                if (str3 != null) {
                                    if ("personalizationRuleList".equals(str)) {
                                        map4.put(str3, map6);
                                    } else if ("notificationRuleList".equals(str)) {
                                        map5.put(str3, map6);
                                    }
                                    hashSet.add(str3);
                                    linkedHashMap.put(str3, a(map6));
                                    List list5 = (List) map6.get("variations");
                                    if (list5 != null) {
                                        int i4 = 0;
                                        while (i4 < list5.size()) {
                                            Map map7 = (Map) list5.get(i4);
                                            List list6 = list5;
                                            if (map7 != null) {
                                                String str4 = (String) map7.get("id");
                                                List list7 = (List) map7.get("tokens");
                                                if (list7 != null && str4 != null) {
                                                    map3.put(str4, list7);
                                                }
                                            }
                                            i4++;
                                            list5 = list6;
                                        }
                                    }
                                }
                            } else {
                                list = list3;
                                i = i3;
                            }
                            i3 = i + 1;
                            list3 = list;
                        }
                    }
                    i2++;
                    it = it2;
                    list2 = list4;
                }
            }
        }
        ruleExecutor.setRuleMap(linkedHashMap);
        ruleExecutor.setEventCriteriaMap(g());
        map.put("tokens", map3);
        dataHolder.b(Constants.EASY_PAY_CONFIG_PREF_KEY, (Object) map);
        this.c = this.f223a.get("sdt") != null ? ((Long) this.f223a.get("sdt")).longValue() : -1L;
        Logger.d("WebEngage", "initRuntime sessionDestroyTime: " + this.c);
        dataHolder.a("inline_campaigns", (Object) map4);
        dataHolder.a("in_app_campaigns", (Object) map5);
        dataHolder.a("inline_properties", this.f223a.get("properties"));
        dataHolder.a("p_campaign_limit", this.f223a.get("pCampaignLimit"));
        return hashSet;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0042 A[LOOP:0: B:15:0x0042->B:20:0x0057, LOOP_START, PHI: r0
      0x0042: PHI (r0v2 int) = (r0v1 int), (r0v3 int) binds: [B:14:0x0040, B:20:0x0057] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:17:0x0048  */
    /* JADX WARN: Code duplicated, block: B:19:0x0050  */
    /* JADX WARN: Code duplicated, block: B:24:0x0057 A[SYNTHETIC] */
    public Set<String> a(Map<String, Object> map, WebEngageConstant.a aVar) {
        WebEngageConstant.b bVar;
        String str;
        String str2;
        List list;
        HashSet hashSet;
        Map<String, Object> map2;
        int i = C0114a.f224a[aVar.ordinal()];
        if (i == 1) {
            bVar = WebEngageConstant.b.get(0);
        } else {
            if (i != 2) {
                if (i != 3) {
                    str = null;
                } else {
                    bVar = WebEngageConstant.b.get(2);
                }
                str2 = (String) map.get(str);
                list = (List) map.get("variations");
                hashSet = new HashSet();
                if (list != null) {
                    for (int i2 = 0; i2 < list.size(); i2++) {
                        map2 = (Map) list.get(i2);
                        if (map2 != null) {
                            hashSet.addAll(b(str2, map2));
                        }
                    }
                }
                return hashSet;
            }
            bVar = WebEngageConstant.b.get(1);
        }
        str = bVar.b;
        str2 = (String) map.get(str);
        list = (List) map.get("variations");
        hashSet = new HashSet();
        if (list != null) {
            while (i2 < list.size()) {
                map2 = (Map) list.get(i2);
                if (map2 != null) {
                    hashSet.addAll(b(str2, map2));
                }
            }
        }
        return hashSet;
    }

    public Set<String> b() {
        Set<String> setH = h();
        setH.addAll(a());
        setH.addAll(c());
        setH.add(WebEngageConstant.e.a(WebEngage.get().getWebEngageConfig().getWebEngageKey()));
        return setH;
    }

    public Set<String> b(String str, Map<String, Object> map) {
        HashSet hashSet = new HashSet();
        hashSet.add(a((String) map.get("layout")));
        hashSet.addAll(b(map));
        return hashSet;
    }

    public Set<String> b(Map<String, Object> map) {
        HashSet hashSet = new HashSet();
        try {
            ArrayList arrayList = (ArrayList) map.get("resources");
            if (arrayList != null) {
                hashSet.addAll(arrayList);
            }
        } catch (Exception unused) {
        }
        return hashSet;
    }

    public String d() {
        return (String) this.f223a.get("gbp");
    }

    public Set<String> e() {
        HashSet hashSet = new HashSet();
        List<Object> listF = f();
        if (listF != null) {
            for (int i = 0; i < listF.size(); i++) {
                Map map = (Map) listF.get(i);
                if (map != null) {
                    hashSet.add((String) map.get("criteria_id"));
                }
            }
        }
        return hashSet;
    }

    public List<Object> f() {
        return (List) this.f223a.get("ecl");
    }

    public Set<String> h() {
        List list;
        HashSet hashSet = new HashSet();
        String strD = d();
        if (strD != null && (list = (List) this.f223a.get("grs")) != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                hashSet.add(strD + ((String) it.next()));
            }
        }
        return hashSet;
    }

    public List<String> i() {
        Map map;
        ArrayList arrayList = new ArrayList();
        Map<String, Object> mapK = k();
        if (mapK != null && mapK.containsKey("sids") && mapK.get("sids") != null && (map = (Map) mapK.get("sids")) != null && map.containsKey("ids") && map.get("ids") != null) {
            arrayList.addAll((List) map.get("ids"));
        }
        return arrayList;
    }

    public long j() {
        return this.c;
    }

    public Map<String, Object> k() {
        return (Map) this.f223a.get("upfc");
    }

    public boolean l() {
        if (this.f223a.containsKey("applyUCGToExistingCampaigns")) {
            return ((Boolean) this.f223a.get("applyUCGToExistingCampaigns")).booleanValue();
        }
        return false;
    }
}
