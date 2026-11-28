package com.webengage.sdk.android;

import android.content.Context;
import com.webengage.sdk.android.actions.database.DataHolder;
import com.webengage.sdk.android.utils.http.RequestMethod;
import com.webengage.sdk.android.utils.http.RequestObject;
import com.webengage.sdk.android.utils.http.WENetworkUtil;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes5.dex */
class d0 extends com.webengage.sdk.android.a {
    private Context c;
    private y3 d;

    public static /* synthetic */ class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f235a;

        static {
            int[] iArr = new int[y3.values().length];
            f235a = iArr;
            try {
                iArr[y3.b.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f235a[y3.e.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
        }
    }

    public d0(Context context) {
        super(context);
        this.c = null;
        this.d = null;
        this.c = context.getApplicationContext();
    }

    private void a(com.webengage.sdk.android.actions.rules.a aVar) {
        List<String> listI = aVar.i();
        Map<String, Set<String>> mapF = com.webengage.sdk.android.actions.database.e.b(this.c).f();
        if (mapF != null) {
            for (Map.Entry<String, Set<String>> entry : mapF.entrySet()) {
                String key = entry.getKey();
                Set<String> value = entry.getValue();
                value.removeAll(listI);
                if (value.size() > 0) {
                    Iterator<String> it = value.iterator();
                    while (it.hasNext()) {
                        DataHolder.get().a(key, it.next(), (Object) null);
                    }
                }
            }
        }
    }

    private void a(com.webengage.sdk.android.actions.rules.a aVar, Set<String> set) {
        Set<String> setB = aVar.b();
        Set<String> setD = com.webengage.sdk.android.utils.http.b.b(this.c).d();
        setD.removeAll(setB);
        com.webengage.sdk.android.utils.http.b.b(this.c).a(setD);
        Set<String> setE = aVar.e();
        Map<String, Set<String>> mapD = com.webengage.sdk.android.actions.database.e.b(this.c).d();
        if (mapD != null) {
            for (Map.Entry<String, Set<String>> entry : mapD.entrySet()) {
                String key = entry.getKey();
                Set<String> value = entry.getValue();
                value.removeAll(setE);
                if (value.size() > 0) {
                    Iterator<String> it = value.iterator();
                    while (it.hasNext()) {
                        DataHolder.get().a(key, it.next(), (Map<String, Object>) null);
                    }
                }
            }
        }
        Map<String, Set<String>> mapE = com.webengage.sdk.android.actions.database.e.b(this.c).e();
        if (mapE != null) {
            for (Map.Entry<String, Set<String>> entry2 : mapE.entrySet()) {
                String key2 = entry2.getKey();
                Set<String> value2 = entry2.getValue();
                HashSet<String> hashSet = new HashSet();
                for (String str : value2) {
                    int iIndexOf = str.indexOf(91);
                    if (iIndexOf == -1) {
                        iIndexOf = str.indexOf(95);
                    }
                    if (iIndexOf != -1) {
                        hashSet.add(str.substring(0, iIndexOf));
                    }
                }
                hashSet.removeAll(set);
                if (hashSet.size() > 0) {
                    for (String str2 : hashSet) {
                        for (String str3 : value2) {
                            if (str3.startsWith(str2)) {
                                DataHolder.get().a(key2, str3, (Object) null, h0.SCOPES);
                            }
                        }
                    }
                }
            }
        }
        a(aVar);
    }

    private void a(Map<String, Object> map, Map<String, Object> map2) {
        f(map2);
        if (map != null) {
            ArrayList arrayList = new ArrayList(map.keySet());
            if (map2 != null) {
                arrayList.removeAll(map2.keySet());
            }
            if (arrayList.isEmpty()) {
                return;
            }
            s1.a(this.c).a(arrayList);
        }
    }

    private void f(Map<String, Object> map) {
        if (map != null) {
            for (Map.Entry<String, Object> entry : map.entrySet()) {
                Map map2 = (Map) entry.getValue();
                if (map2 != null) {
                    s1.a(this.c).a(((Double) map2.get("lat")).doubleValue(), ((Double) map2.get("long")).doubleValue(), Float.parseFloat(map2.get("radius").toString()), entry.getKey(), WebEngage.get().getWebEngageConfig());
                }
            }
        }
    }

    @Override // com.webengage.sdk.android.a
    public Object d(Object obj) {
        long j;
        Map map = new HashMap();
        try {
            map = WENetworkUtil.makeRequest(this.c, (RequestObject) obj, true, true);
        } catch (Exception e) {
            e.printStackTrace();
        }
        int iIntValue = ((Integer) map.get("status")).intValue();
        if (map.get("data") == null) {
            Logger.e("WebEngage", "ConfigurationAction result data is null");
            return null;
        }
        InputStream inputStream = (InputStream) map.get("data");
        int i = a.f235a[this.d.ordinal()];
        try {
            if (i != 1) {
                if (i == 2 && iIntValue == 200) {
                    DataHolder.get().b("refreshSessionPageRule", Boolean.TRUE);
                    Map<String, Object> mapK = DataHolder.get().k();
                    com.webengage.sdk.android.actions.rules.a aVar = new com.webengage.sdk.android.actions.rules.a(com.webengage.sdk.android.utils.b.a(inputStream, false));
                    a(aVar, aVar.a(u2.b(), DataHolder.get()));
                    com.webengage.sdk.android.utils.b.a(aVar.h(), this.c);
                    a(mapK, DataHolder.get().k());
                    j = aVar.j();
                }
                return inputStream;
            }
            com.webengage.sdk.android.actions.rules.a aVar2 = new com.webengage.sdk.android.actions.rules.a(com.webengage.sdk.android.utils.b.a(inputStream, false));
            aVar2.a(u2.b(), DataHolder.get());
            f(DataHolder.get().k());
            j = aVar2.j();
            b(j);
            inputStream.close();
        } catch (Exception e2) {
            b(e2);
        }
        return inputStream;
    }

    @Override // com.webengage.sdk.android.a
    public Object e(Map<String, Object> map) {
        String str = (String) map.get("config_url");
        y3 y3Var = (y3) map.get("topic");
        this.d = y3Var;
        int i = a.f235a[y3Var.ordinal()] != 1 ? 2 : 4;
        HashMap map2 = new HashMap();
        map2.put("Content-Type", "application/transit+json");
        return new RequestObject.Builder(str, RequestMethod.GET, this.c).setCachePolicy(i).setHeaders(map2).build();
    }

    @Override // com.webengage.sdk.android.a
    public void e(Object obj) {
        if (obj != null) {
            try {
                ((InputStream) obj).close();
            } catch (IOException e) {
                e.printStackTrace();
            }
        }
    }
}
