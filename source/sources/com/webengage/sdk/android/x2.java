package com.webengage.sdk.android;

import android.annotation.SuppressLint;
import android.app.AlarmManager;
import android.app.PendingIntent;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.os.Build;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes5.dex */
class x2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    Context f386a;

    public x2(Context context) {
        this.f386a = null;
        this.f386a = context.getApplicationContext();
    }

    private void a(String str, List<Object> list) {
        PendingIntent pendingIntentA;
        if (list != null) {
            AlarmManager alarmManager = (AlarmManager) this.f386a.getSystemService("alarm");
            for (int i = 0; i < list.size(); i++) {
                Long l = (Long) list.get(i);
                if (l != null && (pendingIntentA = PendingIntentFactory.a(str, l.longValue(), this.f386a)) != null) {
                    alarmManager.cancel(pendingIntentA);
                }
            }
        }
    }

    private void b(String str, List<Object> list) {
        PendingIntent pendingIntentA;
        if (list != null) {
            AlarmManager alarmManager = (AlarmManager) this.f386a.getSystemService("alarm");
            for (int i = 0; i < list.size(); i++) {
                Long l = (Long) list.get(i);
                if (l != null && (pendingIntentA = PendingIntentFactory.a(str, l.longValue(), this.f386a)) != null) {
                    alarmManager.setAndAllowWhileIdle(0, System.currentTimeMillis() + l.longValue(), pendingIntentA);
                }
            }
        }
    }

    private int c() {
        return (this.f386a.getPackageName() + WebEngage.get().getWebEngageConfig().getWebEngageKey()).hashCode();
    }

    public void a() {
        ((AlarmManager) this.f386a.getSystemService("alarm")).cancel(PendingIntentFactory.e(this.f386a));
    }

    @SuppressLint({"MissingPermission"})
    public void a(long j) {
        int iC = c();
        int i = Build.VERSION.SDK_INT;
        JobScheduler jobScheduler = (JobScheduler) this.f386a.getSystemService("jobscheduler");
        if (jobScheduler != null) {
            JobInfo.Builder builder = new JobInfo.Builder(iC, new ComponentName(this.f386a, (Class<?>) WebEngageJobService.class));
            builder.setMinimumLatency(j);
            builder.setRequiredNetworkType(1);
            builder.setRequiresCharging(false);
            if (i >= 26) {
                builder.setRequiresBatteryNotLow(true);
            }
            if (i >= 28) {
                builder.setPrefetch(true);
            }
            if (v1.a("android.permission.RECEIVE_BOOT_COMPLETED", this.f386a)) {
                builder.setPersisted(true);
            } else {
                Logger.d("WebEngage", "For WebEngage push amplification to work even after boot-up, add RECEIVE_BOOT_COMPLETED permission in the AndroidManifest.");
            }
            jobScheduler.schedule(builder.build());
        }
    }

    public void a(List<Object> list) {
        a("we_wk_page_delay", list);
    }

    public void b() {
        ((AlarmManager) this.f386a.getSystemService("alarm")).cancel(PendingIntentFactory.f(this.f386a));
    }

    public void b(long j) {
        ((AlarmManager) this.f386a.getSystemService("alarm")).set(1, j, PendingIntentFactory.a(this.f386a));
    }

    public void b(List<Object> list) {
        a("we_wk_session_delay", list);
    }

    public void c(long j) {
        ((AlarmManager) this.f386a.getSystemService("alarm")).setAndAllowWhileIdle(1, j, PendingIntentFactory.d(this.f386a));
    }

    public void c(List<Object> list) {
        b("we_wk_page_delay", list);
    }

    public void d(long j) {
        ((AlarmManager) this.f386a.getSystemService("alarm")).setAndAllowWhileIdle(0, j, PendingIntentFactory.e(this.f386a));
    }

    public void d(List<Object> list) {
        b("we_wk_session_delay", list);
    }

    public boolean d() {
        int iC = c();
        JobScheduler jobScheduler = (JobScheduler) this.f386a.getSystemService("jobscheduler");
        if (jobScheduler == null) {
            return false;
        }
        Iterator<JobInfo> it = jobScheduler.getAllPendingJobs().iterator();
        while (it.hasNext()) {
            if (it.next().getId() == iC) {
                return true;
            }
        }
        return false;
    }

    public void e(long j) {
        ((AlarmManager) this.f386a.getSystemService("alarm")).set(1, j, PendingIntentFactory.f(this.f386a));
    }
}
