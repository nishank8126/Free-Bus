package com.webengage.sdk.android.actions.database;

import android.content.Context;
import android.os.Bundle;
import com.google.android.gms.gcm.GoogleCloudMessaging;
import com.webengage.sdk.android.m3;
import com.webengage.sdk.android.p0;
import com.webengage.sdk.android.y3;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes5.dex */
public class a implements m3 {
    private static volatile a b;
    public static final m3.a c = new C0113a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f197a;

    /* JADX INFO: renamed from: com.webengage.sdk.android.actions.database.a$a, reason: collision with other inner class name */
    public class C0113a implements m3.a {
        @Override // com.webengage.sdk.android.m3.a
        public m3 a(Context context) {
            if (a.b == null) {
                a unused = a.b = new a(context, null);
            }
            return a.b;
        }
    }

    public static /* synthetic */ class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f198a;

        static {
            int[] iArr = new int[y3.values().length];
            f198a = iArr;
            try {
                iArr[y3.d.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f198a[y3.c.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f198a[y3.i.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f198a[y3.j.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
        }
    }

    private a(Context context) {
        this.f197a = null;
        this.f197a = context.getApplicationContext();
    }

    public /* synthetic */ a(Context context, C0113a c0113a) {
        this(context);
    }

    @Override // com.webengage.sdk.android.m3
    public void a(y3 y3Var, Object obj) {
        com.webengage.sdk.android.actions.database.b bVar;
        Object obj2;
        int i = b.f198a[y3Var.ordinal()];
        if (i == 1) {
            Bundle bundle = (Bundle) obj;
            if (bundle == null || !bundle.containsKey("source") || !"webengage".equalsIgnoreCase(bundle.getString("source")) || !bundle.containsKey("message_data") || !bundle.containsKey("message_action")) {
                return;
            }
            bVar = new com.webengage.sdk.android.actions.database.b(this.f197a);
            obj2 = bundle;
        } else {
            if (i != 2 && i != 3 && i != 4) {
                return;
            }
            if ((obj instanceof p0) && ((p0) obj).d().equals("we_wk_progress_bar_push_notification_rerender")) {
                return;
            }
            bVar = new com.webengage.sdk.android.actions.database.b(this.f197a);
            obj2 = obj;
        }
        bVar.d(b(y3Var, obj2));
    }

    public Map<String, Object> b(y3 y3Var, Object obj) {
        String str;
        HashMap map = new HashMap();
        map.put("action_data", obj);
        int i = b.f198a[y3Var.ordinal()];
        if (i == 1) {
            str = GoogleCloudMessaging.MESSAGE_TYPE_MESSAGE;
        } else if (i == 2) {
            str = "event";
        } else if (i == 3) {
            str = "internal_event";
        } else {
            if (i != 4) {
                return map;
            }
            str = "change_data";
        }
        map.put("action_type", str);
        return map;
    }
}
