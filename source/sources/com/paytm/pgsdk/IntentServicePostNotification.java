package com.paytm.pgsdk;

import android.app.IntentService;
import android.content.Intent;
import android.text.TextUtils;
import com.google.android.gms.common.internal.ImagesContract;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.URL;

/* JADX INFO: loaded from: classes5.dex */
public class IntentServicePostNotification extends IntentService {
    public IntentServicePostNotification() {
        super("IntentServicePostNotification");
    }

    @Override // android.app.IntentService
    public void onHandleIntent(Intent intent) throws Throwable {
        if (intent == null || intent.getExtras() == null) {
            return;
        }
        callHttp(intent.getExtras().getString(ImagesContract.URL));
    }

    /* JADX WARN: Code duplicated, block: B:27:0x004b  */
    public void callHttp(String str) throws Throwable {
        Throwable th;
        HttpURLConnection httpURLConnection;
        Exception e;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        try {
            httpURLConnection = (HttpURLConnection) new URL(str).openConnection();
            try {
                try {
                    InputStreamReader inputStreamReader = new InputStreamReader(httpURLConnection.getInputStream());
                    int i = inputStreamReader.read();
                    while (i != -1) {
                        int i2 = inputStreamReader.read();
                        System.out.print((char) i);
                        i = i2;
                    }
                    httpURLConnection.disconnect();
                } catch (Exception e2) {
                    e = e2;
                    e.printStackTrace();
                    if (httpURLConnection != null) {
                        httpURLConnection.disconnect();
                    }
                }
            } catch (Throwable th2) {
                th = th2;
                if (httpURLConnection != null) {
                    httpURLConnection.disconnect();
                }
                throw th;
            }
        } catch (Exception e3) {
            e = e3;
            httpURLConnection = null;
        } catch (Throwable th3) {
            th = th3;
            httpURLConnection = null;
            if (httpURLConnection != null) {
                httpURLConnection.disconnect();
            }
            throw th;
        }
    }
}
