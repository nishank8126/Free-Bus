package com.webengage.sdk.android;

import android.content.Context;
import com.webengage.sdk.android.utils.http.RequestObject;
import com.webengage.sdk.android.utils.http.WENetworkUtil;
import java.io.InputStream;

/* JADX INFO: loaded from: classes5.dex */
public class l {

    public static class b implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private Object f272a;
        private Context b;

        private b(Object obj, Context context) {
            this.f272a = obj;
            this.b = context;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                Object obj = this.f272a;
                if (obj instanceof Runnable) {
                    ((Runnable) obj).run();
                    return;
                }
                if (obj instanceof RequestObject) {
                    InputStream inputStream = (InputStream) WENetworkUtil.makeRequest(this.b, (RequestObject) obj, true, true).get("data");
                    if (inputStream != null) {
                        inputStream.close();
                    }
                }
            } catch (Exception e) {
                e.printStackTrace();
            }
        }
    }

    public static void a(Object obj, Context context) {
        x3.a().a(new b(obj, context));
    }
}
