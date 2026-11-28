package com.webengage.sdk.android.actions.database;

import com.google.android.libraries.places.api.model.PlaceTypes;
import com.webengage.sdk.android.b2;
import com.webengage.sdk.android.c2;
import com.webengage.sdk.android.c4;
import com.webengage.sdk.android.g4;
import com.webengage.sdk.android.h0;
import com.webengage.sdk.android.utils.DataType;
import com.webengage.sdk.android.utils.WebEngageConstant;
import easypay.appinvoke.manager.Constants;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes5.dex */
public class DataHolder {
    private static DataHolder c;
    private static final Object d = new Object();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private List<b2> f195a = new ArrayList();
    private List<Object> b;
    public Map<String, Object> container;

    public static /* synthetic */ class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f196a;

        static {
            int[] iArr = new int[WebEngageConstant.a.values().length];
            f196a = iArr;
            try {
                iArr[WebEngageConstant.a.NOTIFICATION.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f196a[WebEngageConstant.a.PUSH.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f196a[WebEngageConstant.a.INLINE_PERSONALIZATION.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f196a[WebEngageConstant.a.SURVEY.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
        }
    }

    private DataHolder() {
        this.container = null;
        this.b = null;
        this.container = new HashMap();
        this.b = new ArrayList();
    }

    private void a(List<Object> list, Object obj, String str, c2 c2Var) {
        List<b2> list2 = this.f195a;
        if (list2 != null) {
            Iterator<b2> it = list2.iterator();
            while (it.hasNext()) {
                it.next().a(list, obj, str, c2Var);
            }
        }
    }

    private void b(List<Object> list, Object obj, String str, c2 c2Var) {
        int i;
        synchronized (d) {
            try {
                Object obj2 = this.container;
                boolean z = false;
                for (int i2 = 0; i2 < list.size(); i2++) {
                    Object obj3 = obj2 instanceof Map ? ((Map) obj2).get(list.get(i2).toString()) : (!(obj2 instanceof List) || (i = Integer.parseInt(list.get(i2).toString())) >= ((List) obj2).size()) ? null : ((List) obj2).get(i);
                    if (i2 != list.size() - 1) {
                        if (obj3 == null) {
                            int i3 = i2 + 1;
                            Cloneable map = (i3 >= list.size() || !(list.get(i3) instanceof Number)) ? new HashMap() : new ArrayList();
                            if (obj2 instanceof Map) {
                                ((Map) obj2).put(list.get(i2).toString(), map);
                            } else if (obj2 instanceof List) {
                                List list2 = (List) obj2;
                                int i4 = Integer.parseInt(list.get(i2).toString());
                                if (list2.size() <= i4) {
                                    for (int size = list2.size() + 1; size <= i4 + 1; size++) {
                                        list2.add(null);
                                    }
                                }
                                list2.set(i4, map);
                            }
                        }
                        if (obj2 instanceof Map) {
                            obj2 = ((Map) obj2).get(list.get(i2).toString());
                        } else if (obj2 instanceof List) {
                            obj2 = ((List) obj2).get(Integer.parseInt(list.get(i2).toString()));
                        }
                    } else if (!c2.OPT_UPDATE.equals(c2Var) || obj3 == null) {
                        if (obj2 instanceof Map) {
                            ((Map) obj2).put(list.get(i2).toString(), obj);
                        } else if (obj2 instanceof List) {
                            List list3 = (List) obj2;
                            int i5 = Integer.parseInt(list.get(i2).toString());
                            if (list3.size() <= i5) {
                                for (int size2 = list3.size() + 1; size2 <= i5 + 1; size2++) {
                                    list3.add(null);
                                }
                            }
                            list3.set(i5, obj);
                        }
                        z = true;
                    }
                }
                if (z) {
                    a(list, obj, str, c2Var);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static DataHolder get() {
        if (c == null) {
            synchronized (d) {
                try {
                    if (c == null) {
                        c = new DataHolder();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return c;
    }

    public String A() {
        String str;
        synchronized (d) {
            this.b.clear();
            this.b.add(h0.PAGE.toString());
            this.b.add("system");
            this.b.add("screen_path");
            str = (String) a(this.b);
        }
        return str;
    }

    public String B() {
        String str;
        synchronized (d) {
            this.b.clear();
            this.b.add(h0.PAGE.toString());
            this.b.add("system");
            this.b.add("screen_title");
            str = (String) a(this.b);
        }
        return str;
    }

    public List<Object> C() {
        List<Object> list;
        synchronized (d) {
            this.b.clear();
            this.b.add(Constants.EASY_PAY_CONFIG_PREF_KEY);
            this.b.add("events");
            this.b.add("we_wk_session_delay");
            list = (List) a(this.b);
        }
        return list;
    }

    public Long D() {
        Long lG;
        synchronized (d) {
            lG = g("page_view_count_session");
        }
        return lG;
    }

    public Map<String, Object> E() {
        Map<String, Object> map;
        synchronized (d) {
            this.b.clear();
            this.b.add(h0.STATIC_LIST.toString());
            map = (Map) a(this.b);
            map.remove("ts");
        }
        return map;
    }

    public Map<String, Object> F() {
        Map<String, Object> map;
        synchronized (d) {
            this.b.clear();
            this.b.add(h0.PAGE.toString());
            this.b.add("system");
            map = (Map) a(this.b);
        }
        return map;
    }

    public Long G() {
        Long l;
        synchronized (d) {
            this.b.clear();
            this.b.add(Constants.EASY_PAY_CONFIG_PREF_KEY);
            this.b.add("tzo");
            l = (Long) a(this.b);
        }
        return l;
    }

    public Map<String, List<Object>> H() {
        Map<String, List<Object>> map;
        synchronized (d) {
            this.b.clear();
            this.b.add(Constants.EASY_PAY_CONFIG_PREF_KEY);
            this.b.add("tokens");
            map = (Map) a(this.b);
        }
        return map;
    }

    public Long I() {
        Long l;
        synchronized (d) {
            this.b.clear();
            this.b.add(h0.ANDROID.toString());
            this.b.add("total_page_view_count");
            l = (Long) a(this.b);
        }
        return l;
    }

    public Map<String, Object> J() {
        Map<String, Object> map;
        synchronized (d) {
            this.b.clear();
            this.b.add(Constants.EASY_PAY_CONFIG_PREF_KEY);
            this.b.add("upfc");
            map = (Map) a(this.b);
        }
        return map;
    }

    public Date K() {
        Date date;
        synchronized (d) {
            this.b.clear();
            this.b.add(h0.ANDROID.toString());
            this.b.add("last_logged_in");
            date = (Date) a(this.b);
        }
        return date;
    }

    public boolean L() {
        boolean z;
        synchronized (d) {
            try {
                z = this.container.get("app_foreground") != null && ((Boolean) this.container.get("app_foreground")).booleanValue();
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    public boolean M() {
        boolean z;
        synchronized (d) {
            try {
                z = this.container.get("boot_up") != null && ((Boolean) this.container.get("boot_up")).booleanValue();
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    public boolean N() {
        boolean z;
        synchronized (d) {
            try {
                z = this.container.get("refreshSessionPageRule") != null && ((Boolean) this.container.get("refreshSessionPageRule")).booleanValue();
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    public boolean O() {
        boolean z;
        synchronized (d) {
            try {
                z = this.container.get("interface_id_checked") != null && ((Boolean) this.container.get("interface_id_checked")).booleanValue();
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    public boolean P() {
        boolean z;
        synchronized (d) {
            try {
                z = this.container.get("useLegacyRuleCompiler") != null && ((Boolean) this.container.get("useLegacyRuleCompiler")).booleanValue();
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    public Long a(Map<String, Object> map, WebEngageConstant.a aVar) {
        this.b.clear();
        this.b.add(h0.SCOPES.toString());
        this.b.add(e(map, aVar) + "_click");
        Long l = (Long) a(this.b);
        return Long.valueOf(l == null ? 0L : l.longValue());
    }

    public Object a(String str) {
        Object obj;
        synchronized (d) {
            obj = this.container.get(str);
        }
        try {
            return DataType.cloneInternal(obj);
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0067  */
    public Object a(List<? extends Object> list) {
        Object value;
        if (list == null) {
            return null;
        }
        synchronized (d) {
            try {
                value = this.container.containsKey(list.get(0).toString()) ? this.container.get(list.get(0).toString()) : null;
                for (int i = 1; i < list.size(); i++) {
                    if (value != null) {
                        if (value instanceof Map) {
                            Iterator it = ((Map) value).entrySet().iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    value = null;
                                    break;
                                }
                                Map.Entry entry = (Map.Entry) it.next();
                                if (((String) entry.getKey()).equalsIgnoreCase(list.get(i).toString())) {
                                    value = entry.getValue();
                                    break;
                                }
                            }
                        } else {
                            if (!(value instanceof List)) {
                                value = null;
                                break;
                                break;
                            }
                            List list2 = (List) value;
                            if (list.get(i) == null || list2.size() <= Integer.parseInt(list.get(i).toString())) {
                                value = null;
                                break;
                                break;
                            }
                            value = list2.get(Integer.parseInt(list.get(i).toString()));
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        try {
            return DataType.cloneInternal(value);
        } catch (Exception unused) {
            return null;
        }
    }

    public void a() {
        HashMap map;
        synchronized (d) {
            try {
                Map map2 = (Map) a(h0.EVENT.toString());
                if (map2 != null) {
                    map = new HashMap();
                    for (Map.Entry entry : map2.entrySet()) {
                        if (((String) entry.getKey()).equals("we_wk_session_delay")) {
                            map.put("we_wk_session_delay", entry.getValue());
                        }
                    }
                } else {
                    map = null;
                }
                this.b.clear();
                this.b.add(h0.EVENT.toString());
                a(this.b, map);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void a(long j) {
        synchronized (d) {
            this.container.put("f_activity_start_ep", Long.valueOf(j));
        }
    }

    public void a(b2 b2Var) {
        if (this.f195a == null) {
            this.f195a = new ArrayList();
        }
        this.f195a.add(b2Var);
    }

    public void a(String str, Number number, c2 c2Var) {
        synchronized (d) {
            try {
                HashMap map = (HashMap) this.container.get(h0.ANDROID.toString());
                map.put(str, (c2Var == c2.INCREMENT && map.containsKey(str)) ? Long.valueOf(((Long) map.get(str)).longValue() + number.longValue()) : Long.valueOf(number.longValue()));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void a(String str, Object obj) {
        synchronized (d) {
            this.b.clear();
            this.b.add(str);
            a(this.b, obj);
        }
    }

    public void a(String str, String str2, Number number, h0 h0Var) {
        synchronized (d) {
            try {
                this.b.clear();
                this.b.add(h0Var.toString());
                this.b.add(str2);
                Number number2 = (Number) a(this.b);
                if (number2 == null) {
                    number2 = 0;
                }
                Number numberValueOf = Double.valueOf(number2.doubleValue() + number.doubleValue());
                try {
                    Number number3 = (Number) DataType.convert(numberValueOf, DataType.detect(number), false);
                    try {
                        b(this.b, number3, str, c2.INCREMENT);
                    } catch (Exception unused) {
                        numberValueOf = number3;
                        b(this.b, numberValueOf, str, c2.INCREMENT);
                    }
                } catch (Exception unused2) {
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void a(String str, String str2, Object obj) {
        synchronized (d) {
            this.b.clear();
            this.b.add(h0.STATIC_LIST.toString());
            this.b.add(str2);
            b(this.b, obj, str, c2.FORCE_UPDATE);
        }
    }

    public void a(String str, String str2, Object obj, h0 h0Var) {
        synchronized (d) {
            a(str, str2, obj, h0Var, c2.FORCE_UPDATE);
        }
    }

    public void a(String str, String str2, Object obj, h0 h0Var, c2 c2Var) {
        synchronized (d) {
            this.b.clear();
            this.b.add(h0Var.toString());
            this.b.add(str2);
            b(this.b, obj, str, c2Var);
        }
    }

    public void a(String str, String str2, Map<String, Object> map) {
        synchronized (d) {
            a(str, str2, map, h0.EVENT_CRITERIA);
        }
    }

    public void a(String str, Map<String, Object> map) {
        if (map != null) {
            for (Map.Entry<String, Object> entry : map.entrySet()) {
                a(str, entry.getKey(), (Number) entry.getValue(), h0.ATTR);
            }
        }
    }

    public void a(List<Object> list, Object obj) {
        b(list, obj, null, c2.FORCE_UPDATE);
    }

    public void a(Map<String, Object> map) {
        synchronized (d) {
            this.b.clear();
            this.b.add(h0.PAGE.toString());
            this.b.add("custom");
            a(this.b, map);
        }
    }

    public void a(boolean z) {
        synchronized (d) {
            this.container.put("app_foreground", Boolean.valueOf(z));
        }
    }

    public boolean a(boolean z, boolean z2) {
        AtomicBoolean atomicBoolean = (AtomicBoolean) a("entity_is_running");
        if (atomicBoolean == null) {
            atomicBoolean = new AtomicBoolean(false);
        }
        boolean zCompareAndSet = atomicBoolean.compareAndSet(z, z2);
        b("entity_is_running", atomicBoolean);
        return zCompareAndSet;
    }

    public Long b(Map<String, Object> map, WebEngageConstant.a aVar) {
        Long lG;
        synchronized (d) {
            lG = g(e(map, aVar) + "_close_session");
        }
        return lG;
    }

    public Object b(String str) {
        Object objA;
        synchronized (d) {
            this.b.clear();
            this.b.add(h0.ANDROID.toString());
            this.b.add(str);
            objA = a(this.b);
        }
        return objA;
    }

    public void b() {
        synchronized (d) {
            try {
                Map<String, Object> map = this.container;
                h0 h0Var = h0.ANDROID;
                if (map.containsKey(h0Var.toString())) {
                    HashMap map2 = (HashMap) this.container.get(h0Var.toString());
                    for (String str : map2.keySet()) {
                        if (str.endsWith("session")) {
                            map2.put(str, 0);
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void b(String str, Object obj) {
        synchronized (d) {
            this.container.put(str, obj);
        }
    }

    public void b(String str, Map<String, Object> map) {
        if (map != null) {
            for (Map.Entry<String, Object> entry : map.entrySet()) {
                String key = entry.getKey();
                if (g4.a(key) != null) {
                    a(str, key, (Number) entry.getValue(), h0.USER);
                }
                if (c4.a(key)) {
                    a(str, key, (Number) entry.getValue(), h0.ANDROID);
                }
            }
        }
    }

    public void b(List<String> list) {
        synchronized (d) {
            this.container.put("old_inline_qualified_campaigns", list);
        }
    }

    public void b(Map<String, Object> map) {
        synchronized (d) {
            this.b.clear();
            this.b.add(h0.PAGE.toString());
            this.b.add("system");
            a(this.b, map);
        }
    }

    public void b(boolean z) {
        synchronized (d) {
            this.container.put("boot_up", Boolean.valueOf(z));
        }
    }

    public Long c() {
        Long l;
        synchronized (d) {
            this.b.clear();
            this.b.add(h0.ANDROID.toString());
            this.b.add("b_session_count");
            l = (Long) a(this.b);
        }
        return l;
    }

    public Long c(String str) {
        Long lValueOf;
        synchronized (d) {
            this.b.clear();
            this.b.add(h0.SCOPES.toString());
            this.b.add(str + "_view");
            Long l = (Long) a(this.b);
            lValueOf = Long.valueOf(l == null ? 0L : l.longValue());
        }
        return lValueOf;
    }

    public Long c(Map<String, Object> map, WebEngageConstant.a aVar) {
        Long lG;
        synchronized (d) {
            lG = g(e(map, aVar) + "_hide_session");
        }
        return lG;
    }

    public void c(String str, Map<String, Object> map) {
        synchronized (d) {
            this.b.clear();
            this.b.add(h0.EVENT.toString());
            this.b.add(str);
            a(this.b, map);
        }
    }

    public void c(Map<String, Object> map) {
        synchronized (d) {
            this.container.putAll(map);
        }
    }

    public void c(boolean z) {
        AtomicBoolean atomicBoolean = (AtomicBoolean) a("entity_is_running");
        if (atomicBoolean == null) {
            atomicBoolean = new AtomicBoolean(false);
        }
        atomicBoolean.set(z);
        b("entity_is_running", atomicBoolean);
    }

    public Long d(String str) {
        Long lG;
        synchronized (d) {
            lG = g(str + "_view_session");
        }
        return lG;
    }

    public Long d(Map<String, Object> map, WebEngageConstant.a aVar) {
        Long lValueOf;
        synchronized (d) {
            this.b.clear();
            this.b.add(h0.SCOPES.toString());
            this.b.add(e(map, aVar) + "_view");
            Long l = (Long) a(this.b);
            lValueOf = Long.valueOf(l == null ? 0L : l.longValue());
        }
        return lValueOf;
    }

    public String d() {
        String str;
        synchronized (d) {
            this.b.clear();
            this.b.add(Constants.EASY_PAY_CONFIG_PREF_KEY);
            this.b.add("gbp");
            str = (String) a(this.b);
        }
        return str;
    }

    public void d(String str, Map<String, Object> map) {
        synchronized (d) {
            this.b.clear();
            this.b.add(h0.LATEST_EVENT.toString());
            this.b.add(str);
            a(this.b, map);
        }
    }

    public void d(boolean z) {
        synchronized (d) {
            this.container.put("interface_id_checked", Boolean.valueOf(z));
        }
    }

    public String e() {
        String str;
        synchronized (d) {
            try {
                str = this.container.get("c_sdk_versions") != null ? (String) this.container.get("c_sdk_versions") : "";
            } catch (Throwable th) {
                throw th;
            }
        }
        return str;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x004e A[Catch: all -> 0x0030, TryCatch #0 {all -> 0x0030, blocks: (B:4:0x0003, B:18:0x003e, B:20:0x004e, B:22:0x0068, B:23:0x0075, B:24:0x0079, B:11:0x0028, B:12:0x002d, B:17:0x003c, B:15:0x0032, B:16:0x0037), top: B:28:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:22:0x0068 A[Catch: all -> 0x0030, TryCatch #0 {all -> 0x0030, blocks: (B:4:0x0003, B:18:0x003e, B:20:0x004e, B:22:0x0068, B:23:0x0075, B:24:0x0079, B:11:0x0028, B:12:0x002d, B:17:0x003c, B:15:0x0032, B:16:0x0037), top: B:28:0x0003 }] */
    public String e(Map<String, Object> map, WebEngageConstant.a aVar) {
        WebEngageConstant.b bVar;
        StringBuilder sb;
        String string;
        String str;
        synchronized (d) {
            try {
                String str2 = (String) map.get("journeyId");
                List<WebEngageConstant.b> list = WebEngageConstant.b;
                String str3 = list.get(0).b;
                int i = a.f196a[aVar.ordinal()];
                if (i == 1) {
                    bVar = list.get(1);
                } else if (i != 3) {
                    if (i == 4) {
                        bVar = list.get(2);
                    }
                    String str4 = (String) map.get(str3);
                    sb = new StringBuilder();
                    sb.append(str4);
                    if (str2 != null) {
                        ArrayList arrayList = new ArrayList();
                        arrayList.add("journey");
                        arrayList.add(str2);
                        arrayList.add("id");
                        str = (String) a(arrayList);
                        if (str != null) {
                            sb.append("[");
                            sb.append(str);
                            sb.append("]");
                        }
                    }
                    string = sb.toString();
                } else {
                    bVar = list.get(0);
                }
                str3 = bVar.b;
                String str5 = (String) map.get(str3);
                sb = new StringBuilder();
                sb.append(str5);
                if (str2 != null) {
                    ArrayList arrayList2 = new ArrayList();
                    arrayList2.add("journey");
                    arrayList2.add(str2);
                    arrayList2.add("id");
                    str = (String) a(arrayList2);
                    if (str != null) {
                        sb.append("[");
                        sb.append(str);
                        sb.append("]");
                    }
                }
                string = sb.toString();
            } catch (Throwable th) {
                throw th;
            }
        }
        return string;
    }

    public Map<String, Object> e(String str) {
        Map<String, Object> map;
        synchronized (d) {
            this.b.clear();
            this.b.add(h0.EVENT_CRITERIA.toString());
            this.b.add(str);
            map = (Map) a(this.b);
        }
        return map;
    }

    public void e(String str, Map<String, Object> map) {
        synchronized (d) {
            if (map != null) {
                try {
                    for (Map.Entry<String, Object> entry : map.entrySet()) {
                        a(str, entry.getKey(), entry.getValue());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public void e(boolean z) {
        synchronized (d) {
            this.container.put("useLegacyRuleCompiler", Boolean.valueOf(z));
        }
    }

    public Long f(String str) {
        Long lValueOf;
        synchronized (d) {
            this.b.clear();
            this.b.add(h0.SCOPES.toString());
            this.b.add(str);
            Long l = (Long) a(this.b);
            lValueOf = Long.valueOf(l == null ? 0L : l.longValue());
        }
        return lValueOf;
    }

    public String f() {
        String str;
        synchronized (d) {
            this.b.clear();
            this.b.add(h0.ANDROID.toString());
            this.b.add("city");
            str = (String) a(this.b);
        }
        return str;
    }

    public void f(String str, Map<String, Object> map) {
        synchronized (d) {
            if (map != null) {
                try {
                    for (Map.Entry<String, Object> entry : map.entrySet()) {
                        a(str, entry.getKey(), entry.getValue(), h0.ATTR);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002c  */
    public Long g(String str) {
        Long l;
        Long lValueOf;
        synchronized (d) {
            try {
                Map<String, Object> map = this.container;
                h0 h0Var = h0.ANDROID;
                if (map.containsKey(h0Var.toString())) {
                    HashMap map2 = (HashMap) this.container.get(h0Var.toString());
                    if (map2.containsKey(str)) {
                        l = (Long) map2.get(str);
                    } else {
                        l = null;
                    }
                } else {
                    l = null;
                }
                lValueOf = Long.valueOf(l == null ? 0L : l.longValue());
            } catch (Throwable th) {
                throw th;
            }
        }
        return lValueOf;
    }

    public String g() {
        String str;
        synchronized (d) {
            this.b.clear();
            this.b.add(h0.ANDROID.toString());
            this.b.add(PlaceTypes.COUNTRY);
            str = (String) a(this.b);
        }
        return str;
    }

    public void g(String str, Map<String, Object> map) {
        synchronized (d) {
            if (map != null) {
                try {
                    for (Map.Entry<String, Object> entry : map.entrySet()) {
                        a(str, entry.getKey(), entry.getValue(), h0.ANDROID);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public Object h(String str) {
        Object objA;
        synchronized (d) {
            this.b.clear();
            this.b.add(h0.STATIC_LIST.toString());
            this.b.add(str);
            objA = a(this.b);
        }
        return objA;
    }

    public Map<String, Object> h() {
        Map<String, Object> map;
        synchronized (d) {
            this.b.clear();
            this.b.add(h0.PAGE.toString());
            this.b.add("custom");
            map = (Map) a(this.b);
        }
        return map;
    }

    public void h(String str, Map<String, Object> map) {
        synchronized (d) {
            if (map != null) {
                try {
                    for (Map.Entry<String, Object> entry : map.entrySet()) {
                        String key = entry.getKey();
                        if (g4.a(key) != null) {
                            a(str, key, entry.getValue(), h0.USER);
                        }
                        if (c4.a(key)) {
                            a(str, key, entry.getValue(), h0.ANDROID);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public long i() {
        long jLongValue;
        synchronized (d) {
            try {
                jLongValue = this.container.containsKey("f_activity_start_ep") ? ((Long) this.container.get("f_activity_start_ep")).longValue() : -1L;
            } catch (Throwable th) {
                throw th;
            }
        }
        return jLongValue;
    }

    public Object i(String str) {
        Object objA;
        synchronized (d) {
            this.b.clear();
            this.b.add(h0.USER.toString());
            this.b.add(str);
            objA = a(this.b);
        }
        return objA;
    }

    public Long j() {
        Long l;
        synchronized (d) {
            this.b.clear();
            this.b.add(h0.ANDROID.toString());
            this.b.add("session_count");
            l = (Long) a(this.b);
        }
        return l;
    }

    public void j(String str) {
        synchronized (d) {
            this.container.put("c_sdk_versions", str);
        }
    }

    public Map<String, Object> k() {
        Map<String, Object> map;
        synchronized (d) {
            this.b.clear();
            this.b.add(Constants.EASY_PAY_CONFIG_PREF_KEY);
            this.b.add("geoFences");
            map = (Map) a(this.b);
        }
        return map;
    }

    public int l() {
        int i;
        synchronized (d) {
            i = this.container.get("p_campaign_limit") == null ? 5 : Integer.parseInt(String.valueOf((Long) this.container.get("p_campaign_limit")));
        }
        return i;
    }

    public Map<String, Object> m() {
        Map<String, Object> map;
        synchronized (d) {
            map = this.container.get("in_app_campaigns") == null ? null : (Map) this.container.get("in_app_campaigns");
        }
        return map;
    }

    public Map<String, Object> n() {
        Map<String, Object> map;
        synchronized (d) {
            map = this.container.get("inline_campaigns") == null ? null : (Map) this.container.get("inline_campaigns");
        }
        return map;
    }

    public List<HashMap<String, Object>> o() {
        List<HashMap<String, Object>> list;
        synchronized (d) {
            list = this.container.get("inline_properties") == null ? null : (List) this.container.get("inline_properties");
        }
        return list;
    }

    public Map<String, Object> p() {
        Map<String, Object> map;
        synchronized (d) {
            this.b.clear();
            this.b.add(Constants.EASY_PAY_CONFIG_PREF_KEY);
            this.b.add("upfc");
            this.b.add("jids");
            map = (Map) a(this.b);
        }
        return map;
    }

    public String q() {
        String str;
        synchronized (d) {
            this.b.clear();
            this.b.add(h0.ANDROID.toString());
            this.b.add("session_type");
            str = (String) a(this.b);
        }
        return str;
    }

    public Double r() {
        Double d2;
        synchronized (d) {
            this.b.clear();
            this.b.add(h0.ANDROID.toString());
            this.b.add("latitude");
            d2 = (Double) a(this.b);
        }
        return d2;
    }

    public String s() {
        String str;
        synchronized (d) {
            this.b.clear();
            this.b.add(h0.ANDROID.toString());
            this.b.add(PlaceTypes.LOCALITY);
            str = (String) a(this.b);
        }
        return str;
    }

    public Double t() {
        Double d2;
        synchronized (d) {
            this.b.clear();
            this.b.add(h0.ANDROID.toString());
            this.b.add("longitude");
            d2 = (Double) a(this.b);
        }
        return d2;
    }

    public List<String> u() {
        List<String> arrayList;
        synchronized (d) {
            try {
                arrayList = this.container.get("old_inline_qualified_campaigns") != null ? (List) this.container.get("old_inline_qualified_campaigns") : new ArrayList<>();
            } catch (Throwable th) {
                throw th;
            }
        }
        return arrayList;
    }

    public List<Object> v() {
        List<Object> list;
        synchronized (d) {
            this.b.clear();
            this.b.add(Constants.EASY_PAY_CONFIG_PREF_KEY);
            this.b.add("events");
            this.b.add("we_wk_page_delay");
            list = (List) a(this.b);
        }
        return list;
    }

    public String w() {
        String str;
        synchronized (d) {
            this.b.clear();
            this.b.add(h0.ANDROID.toString());
            this.b.add(PlaceTypes.POSTAL_CODE);
            str = (String) a(this.b);
        }
        return str;
    }

    public String x() {
        String str;
        synchronized (d) {
            this.b.clear();
            this.b.add(h0.ANDROID.toString());
            this.b.add("region");
            str = (String) a(this.b);
        }
        return str;
    }

    public Map<String, Object> y() {
        Map<String, Object> map;
        synchronized (d) {
            this.b.clear();
            this.b.add(Constants.EASY_PAY_CONFIG_PREF_KEY);
            this.b.add("upfc");
            this.b.add("sids");
            map = (Map) a(this.b);
        }
        return map;
    }

    public String z() {
        String str;
        synchronized (d) {
            this.b.clear();
            this.b.add(h0.PAGE.toString());
            this.b.add("system");
            this.b.add("screen_name");
            str = (String) a(this.b);
        }
        return str;
    }
}
