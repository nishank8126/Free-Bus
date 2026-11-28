package com.webengage.sdk.android;

import android.content.Context;
import com.webengage.sdk.android.utils.DataType;
import com.webengage.sdk.android.utils.http.RequestMethod;
import com.webengage.sdk.android.utils.http.RequestObject;
import com.webengage.sdk.android.utils.http.WENetworkUtil;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes5.dex */
class q3 extends a {
    private Context c;
    private String d;
    private Object e;
    ArrayList<String> f;

    public q3(Context context) {
        super(context);
        this.c = null;
        this.d = null;
        this.e = null;
        this.f = new ArrayList<>();
        this.c = context.getApplicationContext();
    }

    private String a(ArrayList<p0> arrayList) {
        if (arrayList == null || arrayList.size() == 0) {
            return null;
        }
        try {
            return DataType.convert(arrayList, DataType.STRING, true).toString();
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // com.webengage.sdk.android.a
    public Object d(Object obj) {
        if (obj != null) {
            String strA = ((p0) ((ArrayList) this.e).get(0)).a();
            if (q2.d()) {
                HashMap map = new HashMap();
                map.put("Content-Type", "application/transit+json");
                RequestObject requestObjectBuild = new RequestObject.Builder(this.d, RequestMethod.POST, this.c).setParams(obj).setHeaders(map).build();
                new HashMap();
                try {
                    return WENetworkUtil.makeRequest(this.c, requestObjectBuild, true, false, strA);
                } catch (Exception e) {
                    Logger.d("WebEngage", "Exception occured at Network utils while Event syncing");
                    e.printStackTrace();
                }
            }
        }
        return null;
    }

    @Override // com.webengage.sdk.android.a
    public Object e(Map<String, Object> map) {
        this.e = map.get("action_data");
        this.d = (String) map.get("server_url");
        return a((ArrayList<p0>) this.e);
    }

    @Override // com.webengage.sdk.android.a
    public void e(Object obj) {
        ArrayList arrayList = (ArrayList) this.e;
        ArrayList arrayList2 = new ArrayList();
        if (obj == null) {
            if (arrayList != null) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    arrayList2.add(Integer.toString(((p0) it.next()).g().intValue()));
                }
                m0.b(this.c).b(arrayList2);
                return;
            }
            return;
        }
        HashMap map = (HashMap) obj;
        int iIntValue = ((Integer) map.get("status")).intValue();
        String strA = ((p0) arrayList.get(0)).a();
        String strI = ((p0) arrayList.get(0)).i();
        String strH = h();
        if (iIntValue < 200 || iIntValue >= 400) {
            if (iIntValue == 401) {
                new ArrayList();
                if (m0.b(this.c).d().booleanValue()) {
                    m0.b(this.c).b(strH);
                    e(strA);
                } else {
                    x.a(this.c).onSecurityException(map);
                }
            }
            if (q2.d()) {
                q2.c(false);
                p2.b.e().a(false);
                p2.b.e().e();
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                arrayList2.add(Integer.toString(((p0) it2.next()).g().intValue()));
            }
            m0.b(this.c).b(arrayList2);
            Logger.d("WebEngage", "Event Logging failed, scheduling next sync");
            if (map.get("exception") != null) {
                Logger.e("WebEngage", "Event sync failed due to Exception: " + String.valueOf(map.get("exception")), (Throwable) map.get("exception"));
                return;
            }
            return;
        }
        p2.b.e().a(true);
        p2.b.e().f();
        Logger.d("WebEngage", "Events successfully Logged to server, scheduling next sync");
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            arrayList3.add(Integer.toString(((p0) it3.next()).g().intValue()));
        }
        if (map.containsKey("data")) {
            InputStream inputStream = (InputStream) map.get("data");
            try {
                if (inputStream != null) {
                    inputStream.close();
                } else {
                    Logger.d("WebEngage", "Input Stream with invalid data. result -> " + map);
                }
            } catch (IOException e) {
                e.printStackTrace();
            }
        } else {
            Logger.d("WebEngage", "result.data is not Available  " + map);
        }
        m0.b(this.c).a(arrayList3);
        if (strI.equals(strH) || !m0.b(this.c).a(strI).booleanValue()) {
            return;
        }
        e(strA);
    }
}
