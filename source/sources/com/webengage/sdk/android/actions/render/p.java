package com.webengage.sdk.android.actions.render;

import android.app.Notification;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.widget.RemoteViews;
import com.webengage.sdk.android.Logger;
import com.webengage.sdk.android.PushUtils;
import com.webengage.sdk.android.R;
import com.webengage.sdk.android.WebEngage;
import com.webengage.sdk.android.callbacks.CustomPushRender;
import com.webengage.sdk.android.callbacks.CustomPushRerender;
import com.webengage.sdk.android.l1;
import com.webengage.sdk.android.n0;
import com.webengage.sdk.android.utils.WebEngageConstant;
import com.webengage.sdk.android.utils.htmlspanner.WEHtmlParserInterface;
import com.webengage.sdk.android.v1;
import com.webengage.sdk.android.y3;
import j$.util.Objects;
import java.text.SimpleDateFormat;
import java.util.HashMap;
import java.util.Locale;
import java.util.TimeZone;

/* JADX INFO: loaded from: classes5.dex */
public class p extends k implements CustomPushRender, CustomPushRerender {
    private long m = 0;
    long n = 0;
    g o = null;

    private void a(Context context, WebEngageConstant.c cVar) {
        HashMap map = new HashMap();
        map.put("error_code", Integer.valueOf(cVar.a()));
        map.put("reason", cVar.toString());
        map.put("error_message", cVar.b());
        map.put("amplified", Boolean.valueOf(this.b.isAmplified()));
        HashMap map2 = new HashMap();
        map2.put("experiment_id", this.b.getExperimentId());
        map2.put("id", this.b.getVariationId());
        WebEngage.startService(l1.a(y3.c, n0.b("push_notification_failed", map2, map, null, context), context), context);
        Logger.e("WebEngage", "Timer Push failed to render with reason : " + cVar.b());
    }

    private void a(RemoteViews remoteViews, int i) {
        this.o.a(remoteViews, Integer.valueOf(this.b.getTimerStyleData().getTimerColor()), i);
    }

    private void a(PushNotificationData.TimerStyle timerStyle, RemoteViews remoteViews) {
        RemoteViews remoteViews2;
        long jCurrentTimeMillis = this.m - System.currentTimeMillis();
        this.n = jCurrentTimeMillis;
        if (Build.VERSION.SDK_INT >= 26) {
            this.f.setTimeoutAfter(jCurrentTimeMillis);
        }
        long jElapsedRealtime = this.n + SystemClock.elapsedRealtime();
        int i = R.id.we_notification_timer;
        if (WebEngageConstant.STYLE.PROGRESS_BAR.equals(this.b.getStyle())) {
            i = R.id.we_progress_bar_timer;
            remoteViews.setViewVisibility(R.id.we_push_right_layout, 8);
            remoteViews.setViewVisibility(i, 0);
            remoteViews2 = remoteViews;
            remoteViews2.setChronometer(i, jElapsedRealtime, "%s", true);
            int i2 = R.id.we_notification_progressBar;
            remoteViews2.setViewVisibility(i2, 0);
            this.o.c(remoteViews2, Integer.valueOf(timerStyle.getProgressBarColor()));
            this.o.b(remoteViews2, Integer.valueOf(timerStyle.getProgressBarBackgroundColor()));
            remoteViews2.setProgressBar(i2, (int) (this.m - this.h.longValue()), (int) (System.currentTimeMillis() - this.h.longValue()), false);
        } else {
            remoteViews2 = remoteViews;
            if (WebEngageConstant.STYLE.TIMER.equals(this.b.getStyle())) {
                remoteViews2.setViewVisibility(R.id.large_icon, 8);
                remoteViews2.setViewVisibility(i, 0);
                remoteViews2.setChronometer(i, jElapsedRealtime, "%s", true);
            }
        }
        a(remoteViews2, i);
    }

    private void a(PushNotificationData pushNotificationData, Bundle bundle) {
        if (this.o == null) {
            this.o = new g();
        }
        this.b = pushNotificationData;
        if (bundle != null) {
            this.h = Long.valueOf(bundle.getLong("when", System.currentTimeMillis()));
        }
        if (this.h == null) {
            this.h = Long.valueOf(System.currentTimeMillis());
        }
        l();
    }

    private void l() {
        StringBuilder sb;
        String str;
        PushNotificationData.TimerStyle timerStyleData = this.b.getTimerStyleData();
        if (timerStyleData.getFutureTime() != null && !timerStyleData.getFutureTime().isEmpty()) {
            String futureTime = timerStyleData.getFutureTime();
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", Locale.US);
            try {
                TimeZone timeZone = PushUtils.getTimeZone(this.b);
                Objects.requireNonNull(timeZone);
                simpleDateFormat.setTimeZone(timeZone);
                this.m = simpleDateFormat.parse(futureTime).getTime();
                return;
            } catch (Exception unused) {
                a(this.f210a, WebEngageConstant.c.UNKNOWN_SDK_FAILURE);
                sb = new StringBuilder();
                str = "Could not parse futureTime format, push with experimentId = ";
            }
        } else if (timerStyleData.getDuration() == null || timerStyleData.getDuration().isEmpty()) {
            a(this.f210a, WebEngageConstant.c.UNKNOWN_SDK_FAILURE);
            sb = new StringBuilder();
            str = "FutureTime & Duration not found, push with experimentId = ";
        } else {
            String[] strArrSplit = timerStyleData.getDuration().split(":");
            if (strArrSplit.length == 2) {
                try {
                    this.m = this.h.longValue() + (((long) ((Integer.parseInt(strArrSplit[0]) * 60) + Integer.parseInt(strArrSplit[1]))) * 60000);
                    return;
                } catch (NumberFormatException unused2) {
                    a(this.f210a, WebEngageConstant.c.UNKNOWN_SDK_FAILURE);
                    sb = new StringBuilder();
                }
            } else {
                a(this.f210a, WebEngageConstant.c.UNKNOWN_SDK_FAILURE);
                sb = new StringBuilder();
            }
            str = "Could not parse duration format, push with experimentId = ";
        }
        sb.append(str);
        sb.append(this.b.getExperimentId());
        sb.append(" will not render");
        Logger.e("WebEngage", sb.toString());
    }

    private RemoteViews m() {
        RemoteViews remoteViewsA = this.o.a(this.f210a, this.b, this.h.longValue(), R.layout.timer_push_base);
        this.o.b(remoteViewsA, 1);
        this.o.a(remoteViewsA, 2);
        remoteViewsA.setViewVisibility(R.id.custom_base_container, 0);
        PushNotificationData.TimerStyle timerStyleData = this.b.getTimerStyleData();
        if (!WebEngageConstant.STYLE.TIMER.equals(this.b.getStyle()) && !WebEngageConstant.STYLE.PROGRESS_BAR.equals(this.b.getStyle())) {
            return remoteViewsA;
        }
        remoteViewsA.setViewVisibility(R.id.large_icon, 8);
        remoteViewsA.setViewVisibility(R.id.we_notification_timer, 0);
        a(timerStyleData, remoteViewsA);
        return remoteViewsA;
    }

    private void n() {
        Intent intent = new Intent(this.f210a, (Class<?>) TimerService.class);
        intent.setAction("com.webengage.sdk.android.intent.PROGRESS_BAR");
        intent.putExtra("data", this.b.getPushPayloadJSON().toString());
        intent.putExtra("when", this.h);
        intent.putExtra("epochTime", this.m);
        try {
            if (Build.VERSION.SDK_INT >= 26) {
                this.f210a.startForegroundService(intent);
            } else {
                this.f210a.startService(intent);
            }
        } catch (Exception unused) {
            this.o.a(this.f210a, this.b, this.h.longValue(), this.m, true);
        }
    }

    @Override // com.webengage.sdk.android.actions.render.k
    public void c() {
        Notification.Builder builder;
        int i = Build.VERSION.SDK_INT;
        if (i >= 26) {
            String strA = this.o.a(this.b, this.f210a);
            TimerService$$ExternalSyntheticApiModelOutline1.m();
            builder = TimerService$$ExternalSyntheticApiModelOutline0.m(this.f210a, strA);
        } else {
            builder = new Notification.Builder(this.f210a);
        }
        this.f = builder;
        this.f.setSmallIcon(this.b.getSmallIcon());
        if (this.b.getContentSummary() != null) {
            this.f.setSubText(new WEHtmlParserInterface().fromHtml(this.b.getContentSummary()));
        }
        RemoteViews remoteViewsA = this.o.a(this.f210a, this.b, this.h.longValue(), R.layout.timer_push_base);
        PushNotificationData.TimerStyle timerStyleData = this.b.getTimerStyleData();
        this.o.b(remoteViewsA, 1);
        this.o.a(remoteViewsA, 1);
        if (timerStyleData != null) {
            if (WebEngageConstant.STYLE.TIMER.equals(this.b.getStyle()) || WebEngageConstant.STYLE.PROGRESS_BAR.equals(this.b.getStyle())) {
                if (WebEngageConstant.STYLE.PROGRESS_BAR.equals(this.b.getStyle())) {
                    remoteViewsA.setViewVisibility(R.id.custom_message, 8);
                    remoteViewsA.setViewVisibility(R.id.custom_message_native, 8);
                }
                a(timerStyleData, remoteViewsA);
            } else {
                remoteViewsA.setViewVisibility(R.id.large_icon, 8);
                int i2 = R.id.we_notification_big_timer_collapsed;
                remoteViewsA.setViewVisibility(i2, 0);
                a(remoteViewsA, i2);
                if (i >= 26 && this.m - System.currentTimeMillis() > 0) {
                    this.f.setTimeoutAfter(this.m - System.currentTimeMillis());
                }
                this.o.a(remoteViewsA, this.m, i2);
            }
        }
        if (i >= 24) {
            this.f.setCustomContentView(remoteViewsA);
        } else {
            this.f.setContent(remoteViewsA);
        }
        this.f.setContentTitle(new WEHtmlParserInterface().fromHtml(this.b.getTitle())).setContentText(new WEHtmlParserInterface().fromHtml(this.b.getContentText()));
        if (this.b.isSticky()) {
            this.f.setOngoing(true);
        }
        this.f.setVisibility(0);
    }

    @Override // com.webengage.sdk.android.actions.render.k
    public void d() {
        RemoteViews remoteViews;
        if (this.b.getStyle() == null || this.b.getTimerStyleData() == null) {
            return;
        }
        this.f.setWhen(this.h.longValue());
        this.g = m();
        if (WebEngageConstant.STYLE.TIMER.equals(this.b.getStyle()) || WebEngageConstant.STYLE.PROGRESS_BAR.equals(this.b.getStyle())) {
            remoteViews = new RemoteViews(this.f210a.getPackageName(), R.layout.timer_layout);
            if (this.e.size() > 0) {
                int i = R.id.big_picture_image;
                remoteViews.setViewVisibility(i, 0);
                a(this.e.get(0), remoteViews, i);
            }
            if (WebEngageConstant.STYLE.PROGRESS_BAR.equals(this.b.getStyle())) {
                this.o.a(this.g, 1);
            }
        } else if (WebEngageConstant.STYLE.BIG_TIMER.equals(this.b.getStyle())) {
            remoteViews = new RemoteViews(this.f210a.getPackageName(), R.layout.big_timer);
            if (this.e.size() > 0) {
                Bitmap bitmap = this.e.get(0);
                RemoteViews remoteViews2 = this.g;
                int i2 = R.id.large_icon;
                a(bitmap, remoteViews2, i2);
                if (this.f210a.getApplicationInfo().targetSdkVersion >= 31 && Build.VERSION.SDK_INT >= 31 && this.b.getTimerStyleData().getProgressBarColor() != Color.parseColor("#00000000")) {
                    this.g.setViewPadding(i2, 0, this.f210a.getResources().getDimensionPixelSize(R.dimen.we_push_image_margin_colorbg), 0, 0);
                }
            }
            remoteViews.setViewVisibility(R.id.we_big_timer_expanded_layout, 8);
            int i3 = R.id.we_notification_big_timer_expanded;
            remoteViews.setViewVisibility(i3, 0);
            this.o.a(remoteViews, this.m, i3);
            a(remoteViews, i3);
            if (Build.VERSION.SDK_INT >= 26 && this.m - System.currentTimeMillis() > 0) {
                this.f.setTimeoutAfter(this.m - System.currentTimeMillis());
            }
        } else {
            remoteViews = null;
        }
        if (remoteViews != null) {
            if (!b()) {
                remoteViews.setViewVisibility(R.id.push_action_margin_view, 0);
            }
            RemoteViews remoteViews3 = this.g;
            int i4 = R.id.custom_base_container;
            remoteViews3.removeAllViews(i4);
            this.g.addView(i4, remoteViews);
        }
        this.o.a(this.g, this.f, this.b, this.f210a);
    }

    @Override // com.webengage.sdk.android.actions.render.k
    public void g() {
    }

    @Override // com.webengage.sdk.android.actions.render.k
    public void i() {
        if (this.b.getTimerStyleData() == null || this.b.getTimerStyleData().getImageUrl() == null) {
            return;
        }
        try {
            Bitmap bitmapA = this.o.a(this.b.getTimerStyleData().getImageUrl(), this.f210a);
            if (bitmapA != null) {
                this.e.add(bitmapA);
            }
        } catch (Exception e) {
            Logger.d("WebEngage", "Timer renderer can not load image with exception ->" + e);
        }
    }

    @Override // com.webengage.sdk.android.actions.render.k
    public void k() {
        if (this.b.getTimerStyleData() != null) {
            WebEngageConstant.STYLE style = WebEngageConstant.STYLE.PROGRESS_BAR;
            if (style.equals(this.b.getStyle()) || WebEngageConstant.STYLE.BIG_TIMER.equals(this.b.getStyle())) {
                int i = Build.VERSION.SDK_INT;
                int i2 = this.f210a.getApplicationInfo().targetSdkVersion;
                boolean zA = v1.a("android.permission.FOREGROUND_SERVICE", this.f210a);
                boolean z = false;
                boolean z2 = i < 28;
                boolean z3 = i < 34 && zA;
                if (i2 >= 34 && zA && PushUtils.isForegroundServiceTypeAdded(this.f210a)) {
                    z = true;
                }
                if (z2 || z3 || z) {
                    n();
                    return;
                } else if (style.equals(this.b.getStyle())) {
                    this.o.a(this.f210a, this.b, this.h.longValue(), this.m, false);
                }
            }
        }
        super.k();
    }

    @Override // com.webengage.sdk.android.actions.render.k, com.webengage.sdk.android.callbacks.CustomPushRender
    public boolean onRender(Context context, PushNotificationData pushNotificationData) {
        a(pushNotificationData, (Bundle) null);
        if (this.m - System.currentTimeMillis() > 0) {
            return super.onRender(context, pushNotificationData);
        }
        a(context, WebEngageConstant.c.TIMER_DATE_EXPIRED);
        return false;
    }

    @Override // com.webengage.sdk.android.actions.render.k, com.webengage.sdk.android.callbacks.CustomPushRerender
    public boolean onRerender(Context context, PushNotificationData pushNotificationData, Bundle bundle) {
        a(pushNotificationData, bundle);
        if (this.o == null) {
            this.o = new g();
        }
        if (this.m - System.currentTimeMillis() > 0) {
            if (System.currentTimeMillis() - this.h.longValue() < 0) {
                return true;
            }
            super.onRerender(context, pushNotificationData, null);
            if (bundle.getBoolean("sn", false) || !WebEngageConstant.STYLE.PROGRESS_BAR.equals(pushNotificationData.getStyle())) {
                return true;
            }
            this.o.a(this.f210a, pushNotificationData, this.h.longValue(), this.m, false);
            return true;
        }
        Logger.e("WebEngage", "Timer end time (" + this.m + ") has passed current time (" + System.currentTimeMillis() + ")push with experimentId = " + pushNotificationData.getExperimentId() + " will not render");
        return false;
    }
}
