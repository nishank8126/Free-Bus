package com.webengage.sdk.android;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes5.dex */
class z0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    Map<String, String> f392a;

    public z0() {
        this.f392a = null;
        HashMap map = new HashMap();
        this.f392a = map;
        map.put("utm_campaign", g4.D.toString());
        this.f392a.put("utm_source", g4.E.toString());
        this.f392a.put("utm_medium", g4.F.toString());
        this.f392a.put("utm_term", g4.G.toString());
        this.f392a.put("utm_content", g4.H.toString());
        this.f392a.put("gclid", g4.I.toString());
    }

    public Map<String, Object> a(String str) {
        HashMap map = new HashMap();
        for (String str2 : str.split("&")) {
            String[] strArrSplit = str2.split("=");
            if (this.f392a.containsKey(strArrSplit[0]) && strArrSplit.length > 1) {
                map.put(this.f392a.get(strArrSplit[0]), strArrSplit[1]);
            }
        }
        return map;
    }
}
