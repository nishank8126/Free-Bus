package com.webengage.sdk.android;

import android.content.Context;
import com.webengage.sdk.android.utils.DataType;
import com.webengage.sdk.android.utils.WebEngageUtils;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes5.dex */
public class n0 {
    public static p0 a(String str, Map<String, Object> map, Map<String, Object> map2, Map<String, Object> map3, Context context) {
        Map<String, Object> map4;
        StringBuilder sb;
        Map<String, Object> map5;
        Map<String, Object> map6 = null;
        if (str == null) {
            return null;
        }
        p0 p0Var = new p0();
        p0Var.c(WebEngageUtils.a(str, 50));
        if (map == null) {
            map = new HashMap<>();
        }
        map.put("sdk_id", 2);
        map.put("sdk_version", Double.valueOf(41704.0d));
        map.put("app_id", context.getApplicationContext().getPackageName());
        try {
            map4 = (Map) DataType.cloneExternal(str, map);
        } catch (Exception unused) {
            map4 = null;
        }
        p0Var.c(map4);
        if (map2 == null) {
            map2 = new HashMap<>();
            sb = new StringBuilder();
            sb.append("Processing event: ");
            sb.append(str);
        } else {
            sb = new StringBuilder();
            sb.append("Processing event: ");
            sb.append(str);
            sb.append(", data: ");
            sb.append(map2);
        }
        Logger.d("WebEngage", sb.toString());
        try {
            map5 = (Map) DataType.cloneExternal(str, map2);
        } catch (Exception unused2) {
            map5 = null;
        }
        if (map3 != null) {
            try {
                map6 = (Map) DataType.cloneExternal(str, map3);
            } catch (Exception unused3) {
            }
        }
        p0Var.a(map5);
        p0Var.b("application");
        p0Var.b(map6);
        return p0Var;
    }

    public static p0 b(String str, Map<String, Object> map, Map<String, Object> map2, Map<String, Object> map3, Context context) {
        StringBuilder sb;
        StringBuilder sb2;
        String string;
        Map<String, Object> map4;
        Map<String, Object> map5 = null;
        if (str == null) {
            return null;
        }
        p0 p0Var = new p0();
        p0Var.c(WebEngageUtils.a(str, 50));
        if (map == null) {
            map = new HashMap<>();
            if (map2 == null || map2.isEmpty()) {
                sb2 = new StringBuilder();
                sb2.append("Processing event: ");
                sb2.append(str);
                string = sb2.toString();
            } else {
                sb = new StringBuilder();
                sb.append("Processing event: ");
                sb.append(str);
                sb.append(", data: ");
                sb.append(map2);
                string = sb.toString();
            }
        } else if (map2 == null || map2.isEmpty()) {
            sb = new StringBuilder();
            sb.append("Processing event: ");
            sb.append(str);
            sb.append(", data: ");
            sb.append(map);
            string = sb.toString();
        } else {
            sb2 = new StringBuilder();
            sb2.append("Processing event: ");
            sb2.append(str);
            sb2.append(", system-data: ");
            sb2.append(map);
            sb2.append(", event-data: ");
            sb2.append(map2);
            string = sb2.toString();
        }
        Logger.d("WebEngage", string);
        map.put("sdk_id", 2);
        map.put("sdk_version", Double.valueOf(41704.0d));
        map.put("app_id", context.getApplicationContext().getPackageName());
        try {
            map4 = (Map) DataType.cloneExternal(str, map);
        } catch (Exception unused) {
            map4 = null;
        }
        p0Var.c(map4);
        if (map2 == null) {
            map2 = new HashMap<>();
        }
        try {
            map5 = (Map) DataType.cloneExternal(str, map2);
        } catch (Exception unused2) {
        }
        p0Var.a(map5);
        p0Var.b("system");
        p0Var.b(map3);
        return p0Var;
    }
}
