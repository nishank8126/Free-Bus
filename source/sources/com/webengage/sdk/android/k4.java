package com.webengage.sdk.android;

import android.text.TextUtils;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.webengage.sdk.android.utils.WebEngageUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes5.dex */
public class k4 {
    public static k4 g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private HashMap<String, Object> f271a = new HashMap<>();
    private HashMap<String, Object> b = new HashMap<>();
    double c = 0.0d;
    double d = 0.0d;
    private boolean e = false;
    HashMap<String, String> f = new HashMap<>();

    private k4() {
    }

    private void a() {
        String str = "";
        String str2 = str;
        String string = str2;
        for (String str3 : this.f271a.keySet()) {
            if (this.f271a.get(str3) != null) {
                HashMap map = (HashMap) this.f271a.get(str3);
                List<List<Integer>> listB = b((String) map.get("range"));
                str2 = (String) map.get(AppMeasurementSdk.ConditionalUserProperty.NAME);
                if (TextUtils.isEmpty(str2)) {
                    str2 = "UNIVERSAL";
                }
                for (List<Integer> list : listB) {
                    this.c += (double) ((list.get(1).intValue() - list.get(0).intValue()) + 1);
                    if (this.d >= list.get(0).intValue() && this.d < list.get(1).intValue()) {
                        string = list.toString();
                        str = str3;
                    }
                }
            }
        }
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.f.put("attribution_type", str2);
        this.f.put("cg_id", str);
        this.f.put("cg_range", string);
        this.f.put("bucket_value", this.d + "");
        this.f.put("size", this.c + "");
        this.e = true;
    }

    private void a(String str) {
        if (this.b.get(str) != null) {
            HashMap map = (HashMap) this.b.get(str);
            List<List<Integer>> listB = b((String) map.get("range"));
            String str2 = (String) map.get(AppMeasurementSdk.ConditionalUserProperty.NAME);
            boolean z = false;
            String string = "";
            for (List<Integer> list : listB) {
                this.c += (double) ((list.get(1).intValue() - list.get(0).intValue()) + 1);
                if (this.d >= list.get(0).intValue() && this.d < list.get(1).intValue()) {
                    string = list.toString();
                    z = true;
                }
            }
            if (z) {
                this.f.put("attribution_type", str2);
                this.f.put("cg_id", str);
                this.f.put("bucket_value", this.d + "");
                this.f.put("cg_range", string);
                this.f.put("size", this.c + "");
                this.e = true;
            }
        }
    }

    private void a(String str, String str2, Map<String, Object> map) {
        if (map != null) {
            if (map.get("journeyId") != null) {
                str = (String) map.get("journeyId");
            }
            double dA = WebEngageUtils.a(str, str2);
            if (map.containsKey("controlGroup")) {
                long jLongValue = ((Long) map.get("controlGroup")).longValue();
                if (jLongValue <= 0 || dA <= 100 - jLongValue) {
                    return;
                }
                this.f.put("bucket_value", dA + "");
                this.f.put("size", jLongValue + "");
                this.e = true;
            }
        }
    }

    public static synchronized k4 b() {
        synchronized (k4.class) {
            try {
                if (g == null) {
                    g = new k4();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return g;
        return g;
    }

    private List<List<Integer>> b(String str) {
        ArrayList arrayList = new ArrayList();
        if (str != null && !str.isEmpty()) {
            for (String str2 : str.replace(",[", ";").replace("[", "").replace("]", "").split(";")) {
                String[] strArrSplit = str2.split(",");
                ArrayList arrayList2 = new ArrayList();
                arrayList2.add(Integer.valueOf(Integer.parseInt(strArrSplit[0])));
                arrayList2.add(Integer.valueOf(Integer.parseInt(strArrSplit[1])));
                arrayList.add(arrayList2);
            }
        }
        return arrayList;
    }

    private void b(String str, String str2, Map<String, Object> map) {
        if (map != null) {
            if (map.get("journeyId") != null) {
                str = (String) map.get("journeyId");
            }
            double dA = WebEngageUtils.a(str, str2);
            List list = (List) map.get("variations");
            if (list != null) {
                double d = 0.0d;
                for (int i = 0; i < list.size(); i++) {
                    Map map2 = (Map) list.get(i);
                    if (map2 != null) {
                        double dDoubleValue = map2.get("sampling") == null ? 100.0d : ((Double) map2.get("sampling")).doubleValue();
                        if (dA >= d && dA < d + dDoubleValue) {
                            this.f.put("variationId", (String) map2.get("id"));
                            return;
                        }
                        d += dDoubleValue;
                    }
                }
            }
        }
    }

    public HashMap<String, String> a(String str, String str2, Map<String, Object> map, boolean z) {
        this.e = false;
        this.c = 0.0d;
        this.f = new HashMap<>();
        this.d = Double.parseDouble(String.valueOf(Math.abs(str2.hashCode()) % 100));
        if ((!map.containsKey("excludeUCG") && z) || (map.containsKey("excludeUCG") && (map.get("excludeUCG") instanceof Boolean) && !((Boolean) map.get("excludeUCG")).booleanValue())) {
            a();
        }
        if (!this.e) {
            if (!map.containsKey("cgId") || this.b.get((String) map.get("cgId")) == null) {
                a(str, str2, map);
            } else {
                a((String) map.get("cgId"));
            }
        }
        if (!this.e) {
            b(str, str2, map);
        }
        return this.f;
    }

    public void a(HashMap<String, Object> map) {
        this.b = map;
    }

    public void b(HashMap<String, Object> map) {
        this.f271a = map;
    }
}
