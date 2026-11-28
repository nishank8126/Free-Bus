package com.webengage.sdk.android.actions.render;

import android.app.Notification;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.os.Build;
import android.os.CountDownTimer;
import android.os.IBinder;
import android.widget.RemoteViews;
import androidx.annotation.Nullable;
import com.webengage.sdk.android.Logger;
import com.webengage.sdk.android.PendingIntentFactory;
import com.webengage.sdk.android.R;
import com.webengage.sdk.android.utils.WebEngageConstant;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes5.dex */
public class TimerService extends Service {
    private PushNotificationData c;
    private long d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private long f205a = 0;
    private CountDownTimer b = null;
    private Notification.Builder e = null;
    private Context f = null;
    private g g = null;
    boolean h = false;
    Notification i = null;

    public class a extends CountDownTimer {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ PendingIntent f206a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(long j, long j2, PendingIntent pendingIntent) {
            super(j, j2);
            this.f206a = pendingIntent;
        }

        @Override // android.os.CountDownTimer
        public void onFinish() {
            try {
                this.f206a.send();
            } catch (PendingIntent.CanceledException unused) {
            }
            TimerService.this.stopSelf();
        }

        @Override // android.os.CountDownTimer
        public void onTick(long j) {
            if (System.currentTimeMillis() - TimerService.this.d <= 0) {
                try {
                    this.f206a.send();
                } catch (PendingIntent.CanceledException unused) {
                }
                TimerService.this.stopSelf();
            } else {
                TimerService.this.c();
                g gVar = TimerService.this.g;
                TimerService timerService = TimerService.this;
                gVar.a(timerService.i, timerService.f, TimerService.this.f205a, TimerService.this.c.getVariationId().hashCode());
            }
        }
    }

    private RemoteViews a() {
        RemoteViews remoteViewsA = this.g.a(this.f, this.c, this.d, R.layout.timer_push_base);
        int i = R.id.push_base_container;
        Context context = this.f;
        PushNotificationData pushNotificationData = this.c;
        remoteViewsA.setOnClickPendingIntent(i, PendingIntentFactory.constructPushClickPendingIntent(context, pushNotificationData, pushNotificationData.getPrimeCallToAction(), true));
        if (WebEngageConstant.STYLE.PROGRESS_BAR.equals(this.c.getStyle())) {
            remoteViewsA.setViewVisibility(R.id.custom_message, 8);
            remoteViewsA.setViewVisibility(R.id.custom_message_native, 8);
            this.g.a(remoteViewsA, this.f205a, this.d);
            this.g.a(remoteViewsA, this.f205a, this.c);
            this.g.a(remoteViewsA, Integer.valueOf(this.c.getTimerStyleData().getTimerColor()), R.id.we_progress_bar_timer);
            this.g.c(remoteViewsA, Integer.valueOf(this.c.getTimerStyleData().getProgressBarColor()));
            this.g.b(remoteViewsA, Integer.valueOf(this.c.getTimerStyleData().getProgressBarBackgroundColor()));
        } else if (WebEngageConstant.STYLE.BIG_TIMER.equals(this.c.getStyle())) {
            remoteViewsA.setViewVisibility(R.id.we_big_timer_collapsed, 0);
            remoteViewsA.setViewVisibility(R.id.large_icon, 8);
            long jA = this.f205a + (((long) this.g.a(this.f205a)) * 1000);
            this.f205a = jA;
            this.g.a(remoteViewsA, true, jA, this.f, this.c);
            this.g.a(remoteViewsA, Integer.valueOf(this.c.getTimerStyleData().getTimerColor()));
        }
        this.g.b(remoteViewsA, 1);
        this.g.a(remoteViewsA, 1);
        remoteViewsA.setViewVisibility(R.id.push_base_margin_view, 0);
        return remoteViewsA;
    }

    private RemoteViews b() {
        RemoteViews remoteViewsA = this.g.a(this.f, this.c, this.d, R.layout.timer_push_base);
        int i = R.id.push_base_container;
        Context context = this.f;
        PushNotificationData pushNotificationData = this.c;
        remoteViewsA.setOnClickPendingIntent(i, PendingIntentFactory.constructPushClickPendingIntent(context, pushNotificationData, pushNotificationData.getPrimeCallToAction(), true));
        this.g.b(remoteViewsA, 1);
        Bitmap bitmapA = this.g.a(this.c.getTimerStyleData().getImageUrl(), this.f);
        RemoteViews remoteViews = new RemoteViews(this.f.getPackageName(), R.layout.timer_layout);
        WebEngageConstant.STYLE style = WebEngageConstant.STYLE.PROGRESS_BAR;
        if (style.equals(this.c.getStyle())) {
            this.g.a(remoteViewsA, 1);
            remoteViewsA.setViewVisibility(R.id.custom_base_container, 0);
            if (bitmapA != null) {
                int i2 = R.id.big_picture_image;
                remoteViews.setViewVisibility(i2, 0);
                this.g.a(bitmapA, remoteViews, i2);
            }
        } else if (WebEngageConstant.STYLE.BIG_TIMER.equals(this.c.getStyle())) {
            this.g.a(remoteViewsA, 2);
            remoteViewsA.setViewVisibility(R.id.custom_base_container, 0);
            RemoteViews remoteViews2 = new RemoteViews(this.f.getPackageName(), R.layout.big_timer);
            if (bitmapA != null) {
                g gVar = this.g;
                int i3 = R.id.large_icon;
                gVar.a(bitmapA, remoteViewsA, i3);
                if (this.f.getApplicationInfo().targetSdkVersion >= 31 && Build.VERSION.SDK_INT >= 31 && this.c.getTimerStyleData().getProgressBarColor() != Color.parseColor("#00000000")) {
                    remoteViewsA.setViewPadding(i3, 0, this.f.getResources().getDimensionPixelSize(R.dimen.we_push_image_margin_colorbg), 0, 0);
                }
            }
            long jA = this.f205a + (((long) this.g.a(this.f205a)) * 1000);
            this.f205a = jA;
            this.g.a(remoteViews2, false, jA, this.f, this.c);
            this.g.a(remoteViews2, Integer.valueOf(this.c.getTimerStyleData().getTimerColor()));
            remoteViews = remoteViews2;
        }
        if (!this.g.a(this.c)) {
            remoteViews.setViewVisibility(R.id.push_action_margin_view, 0);
        }
        int i4 = R.id.custom_base_container;
        remoteViewsA.removeAllViews(i4);
        remoteViewsA.addView(i4, remoteViews);
        this.g.a(remoteViews, this.e, this.c, this.f);
        if (!style.equals(this.c.getStyle())) {
            return remoteViewsA;
        }
        this.g.a(remoteViewsA, this.f205a, this.d);
        this.g.c(remoteViewsA, Integer.valueOf(this.c.getTimerStyleData().getProgressBarColor()));
        this.g.b(remoteViewsA, Integer.valueOf(this.c.getTimerStyleData().getProgressBarBackgroundColor()));
        this.g.a(remoteViewsA, this.f205a, this.c);
        this.g.a(remoteViewsA, Integer.valueOf(this.c.getTimerStyleData().getTimerColor()), R.id.we_progress_bar_timer);
        return remoteViewsA;
    }

    private void e() {
        long jCurrentTimeMillis = this.f205a - System.currentTimeMillis();
        if (Build.VERSION.SDK_INT >= 26) {
            this.e.setTimeoutAfter(jCurrentTimeMillis);
        }
        a aVar = new a(jCurrentTimeMillis, WebEngageConstant.STYLE.BIG_TIMER.equals(this.c.getStyle()) ? 10000L : 1000L, PendingIntentFactory.constructPushDeletePendingIntent(this.f, this.c));
        this.b = aVar;
        aVar.start();
    }

    public void c() {
        this.e.setProgress((int) (this.f205a - this.d), (int) (System.currentTimeMillis() - this.d), false);
        this.g.a(this.e, this.c, this.f);
        this.e.setOngoing(true);
        this.e.setWhen(this.d);
        int i = Build.VERSION.SDK_INT;
        if (i >= 24) {
            this.e.setCustomContentView(a());
        } else {
            this.e.setContent(a());
        }
        Notification notificationA = this.g.a(this.e);
        this.i = notificationA;
        if (i <= 23) {
            notificationA.bigContentView = b();
        } else {
            this.i = this.e.setCustomBigContentView(b()).build();
        }
    }

    public void d() {
        c();
    }

    @Override // android.app.Service
    @Nullable
    public IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public void onDestroy() {
        stopForeground(true);
        if (this.c != null) {
            ((NotificationManager) getSystemService("notification")).cancel(this.c.getVariationId().hashCode());
        }
        CountDownTimer countDownTimer = this.b;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
        super.onDestroy();
    }

    @Override // android.app.Service
    public int onStartCommand(Intent intent, int i, int i2) {
        Notification.Builder builder;
        if (intent != null && intent.getAction().equals("com.webengage.sdk.android.intent.PROGRESS_BAR")) {
            if (this.b != null && this.c != null) {
                stopForeground(true);
                if (this.c != null) {
                    ((NotificationManager) getSystemService("notification")).cancel(this.c.getVariationId().hashCode());
                }
                this.b.cancel();
            }
            this.f = getApplicationContext();
            try {
                this.c = new PushNotificationData(new JSONObject(intent.getExtras().getString("data")), this.f);
                if (this.g == null) {
                    this.g = new g();
                }
                String strA = this.g.a(this.c, this.f);
                int i3 = Build.VERSION.SDK_INT;
                if (i3 >= 26) {
                    TimerService$$ExternalSyntheticApiModelOutline1.m();
                    builder = TimerService$$ExternalSyntheticApiModelOutline0.m(this.f, strA);
                } else {
                    builder = new Notification.Builder(this.f);
                }
                this.e = builder;
                this.d = intent.getExtras().getLong("when");
                this.f205a = intent.getLongExtra("epochTime", 0L);
                this.h = this.c.getBackgroundColor() != Color.parseColor("#00000000");
                if (this.f205a - System.currentTimeMillis() > 0) {
                    d();
                    if (i3 >= 31) {
                        this.e.setForegroundServiceBehavior(1);
                    }
                    this.e.setAutoCancel(true);
                    this.e.setOnlyAlertOnce(true);
                    try {
                        startForeground(this.c.getVariationId().hashCode(), this.e.build());
                        e();
                    } catch (IllegalStateException unused) {
                        new g().a(this.f, this.c, this.d, this.f205a, true);
                    }
                }
            } catch (JSONException unused2) {
                Logger.e("WebEngage", "TimerService : Failed to parse pushNotificationData json");
            }
        }
        return 1;
    }
}
