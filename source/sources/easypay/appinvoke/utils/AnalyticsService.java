package easypay.appinvoke.utils;

import android.content.Context;
import android.content.Intent;
import androidx.core.app.JobIntentService;
import com.google.gson.GsonBuilder;
import java.util.HashMap;
import okhttp3.MediaType;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.RequestBody;

/* JADX INFO: loaded from: classes5.dex */
public class AnalyticsService extends JobIntentService {
    public static int JOB_ID = 123;
    public HashMap mEventMap;

    public static void enqueueWork(Context context, Intent intent) {
        JobIntentService.enqueueWork(context, (Class<?>) AnalyticsService.class, JOB_ID, intent);
    }

    @Override // androidx.core.app.JobIntentService
    public void onHandleWork(Intent intent) {
        if (intent != null) {
            try {
                this.mEventMap = (HashMap) intent.getSerializableExtra("data");
            } catch (Exception e) {
                e.printStackTrace();
                AssistLogs.printLog("EXCEPTION", e);
            }
            if (this.mEventMap != null) {
                try {
                    MediaType mediaType = MediaType.parse("application/json; charset=utf-8");
                    OkHttpClient okHttpClient = new OkHttpClient();
                    String json = new GsonBuilder().create().toJson(this.mEventMap);
                    AssistLogs.printLog("analytics log map-json:" + json, this);
                    Log.e("AssistAna", "analytics service :Map" + json);
                    if (okHttpClient.newCall(new Request.Builder().url("https://securegw.paytm.in/payassist/api/submit/event/logs").post(RequestBody.create(mediaType, json)).build()).execute().body() != null) {
                        stopSelf();
                    }
                } catch (Exception e2) {
                    e2.printStackTrace();
                    AssistLogs.printLog("EXCEPTION", e2);
                }
            }
        }
    }

    @Override // androidx.core.app.JobIntentService, android.app.Service
    public void onCreate() {
        super.onCreate();
    }
}
