package com.webengage.sdk.android.actions.render;

import android.app.Notification;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Color;
import android.graphics.drawable.Icon;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.text.format.DateFormat;
import android.widget.RemoteViews;
import com.webengage.sdk.android.Logger;
import com.webengage.sdk.android.PendingIntentFactory;
import com.webengage.sdk.android.R;
import com.webengage.sdk.android.j2;
import com.webengage.sdk.android.utils.WebEngageConstant;
import com.webengage.sdk.android.utils.htmlspanner.WEHtmlParserInterface;
import com.webengage.sdk.android.utils.http.RequestMethod;
import com.webengage.sdk.android.utils.http.RequestObject;
import com.webengage.sdk.android.utils.http.WENetworkUtil;
import com.webengage.sdk.android.v1;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONException;

/* JADX INFO: loaded from: classes5.dex */
public abstract class k {
    protected int c;
    protected Long h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected Context f210a = null;
    protected PushNotificationData b = null;
    protected boolean d = false;
    protected List<Bitmap> e = null;
    protected Notification.Builder f = null;
    protected RemoteViews g = null;
    private boolean i = false;
    private boolean j = false;
    protected long k = -1;
    protected boolean l = false;

    private RemoteViews a(RemoteViews remoteViews) {
        remoteViews.setViewVisibility(R.id.app_name, 8);
        remoteViews.setViewVisibility(R.id.custom_summary, 8);
        remoteViews.setViewVisibility(R.id.custom_notification_time, 8);
        remoteViews.setViewVisibility(R.id.custom_title, 8);
        remoteViews.setViewVisibility(R.id.custom_message, 8);
        return remoteViews;
    }

    private void a() {
        int i;
        List<CallToAction> callToActions = this.b.getCallToActions();
        if (callToActions != null && callToActions.size() > 0) {
            int i2 = 0;
            for (CallToAction callToAction : callToActions) {
                if (callToAction.isPrimeAction()) {
                    this.f.setContentIntent(PendingIntentFactory.constructPushClickPendingIntent(this.f210a, this.b, callToAction, true));
                } else if (callToAction.isNative()) {
                    PendingIntent pendingIntentConstructPushClickPendingIntent = PendingIntentFactory.constructPushClickPendingIntent(this.f210a, this.b, callToAction, true);
                    try {
                        if (callToAction.getType() != null && callToAction.getType().equals(CallToAction.TYPE.CUSTOM) && callToAction.getCustomActionJSON() != null && "dismiss".equals(callToAction.getCustomActionJSON().getString("at"))) {
                            pendingIntentConstructPushClickPendingIntent = PendingIntentFactory.constructPushDeletePendingIntent(this.f210a, this.b);
                        }
                    } catch (JSONException unused) {
                    }
                    if (!this.d && !this.i && !this.l) {
                        this.f.addAction(new Notification.Action.Builder((Icon) null, new WEHtmlParserInterface().fromHtml(callToAction.getText()), pendingIntentConstructPushClickPendingIntent).build());
                    } else if (this.g != null && ((!WebEngageConstant.STYLE.PROGRESS_BAR.equals(this.b.getStyle()) && !WebEngageConstant.STYLE.TIMER.equals(this.b.getStyle()) && !WebEngageConstant.STYLE.BIG_TIMER.equals(this.b.getStyle())) || this.l)) {
                        i2++;
                        if (i2 == 1) {
                            int i3 = Build.VERSION.SDK_INT;
                            if (i3 <= 27) {
                                this.g.setInt(R.id.action_list, "setBackgroundColor", Color.parseColor("#e8e8e8"));
                            }
                            if (this.f210a.getApplicationInfo().targetSdkVersion >= 31 && i3 >= 31) {
                                int dimensionPixelSize = this.f210a.getResources().getDimensionPixelSize(R.dimen.we_push_content_margin_colorbg);
                                RemoteViews remoteViews = this.g;
                                int i4 = R.id.actions;
                                remoteViews.setViewPadding(i4, dimensionPixelSize, 0, 0, 0);
                                this.g.setViewLayoutHeight(i4, this.f210a.getResources().getDimension(R.dimen.we_push_action_list_height_template), 0);
                            }
                            this.g.setViewVisibility(R.id.action_list, 0);
                            i = R.id.action1_native;
                        } else if (i2 != 2) {
                            i = i2 != 3 ? -1 : R.id.action3_native;
                        } else {
                            i = R.id.action2_native;
                        }
                        if (i != -1) {
                            this.g.setViewVisibility(i, 0);
                            this.g.setTextViewText(i, new WEHtmlParserInterface().fromHtml(callToAction.getText()));
                            this.g.setOnClickPendingIntent(i, pendingIntentConstructPushClickPendingIntent);
                        }
                    }
                }
            }
        }
        this.f.setDeleteIntent(PendingIntentFactory.constructPushDeletePendingIntent(this.f210a, this.b));
        int i5 = Build.VERSION.SDK_INT;
        if (i5 < 26) {
            int[] iArr = {-2, -1, 0, 1, 2};
            if (5 < this.b.getPriority() + 2) {
                this.f.setPriority(iArr[this.b.getPriority() + 2]);
            }
        }
        if (i5 < 26) {
            if (this.b.getVibrateFlag() && v1.a("android.permission.VIBRATE", this.f210a)) {
                this.f.setDefaults(2);
            }
            if (this.b.getSound() != null) {
                this.f.setSound(this.b.getSound());
            }
            if (this.b.getLedColor() != 0) {
                this.f.setLights(this.b.getLedColor(), 500, 1000);
            }
        }
    }

    private void a(Context context, PushNotificationData pushNotificationData) {
        this.f210a = context.getApplicationContext();
        this.b = pushNotificationData;
        this.c = pushNotificationData.getVariationId().hashCode();
        this.e = new ArrayList();
        Bundle customData = pushNotificationData.getCustomData();
        this.d = customData != null && customData.containsKey("we_push_custom") && Boolean.parseBoolean(customData.getString("we_push_custom"));
        if (pushNotificationData.getBackgroundColor() != Color.parseColor("#00000000")) {
            this.i = true;
        }
        if (Build.VERSION.SDK_INT >= 31 && context.getApplicationInfo().targetSdkVersion >= 31) {
            this.j = true;
        }
        if (pushNotificationData.getAutoDismissTime() != null) {
            e();
        }
    }

    private RemoteViews b(RemoteViews remoteViews) {
        remoteViews.setViewVisibility(R.id.app_name_native, 8);
        remoteViews.setViewVisibility(R.id.custom_summary_native, 8);
        remoteViews.setViewVisibility(R.id.custom_notification_time_native, 8);
        remoteViews.setViewVisibility(R.id.custom_title_native, 8);
        remoteViews.setViewVisibility(R.id.custom_message_native, 8);
        return remoteViews;
    }

    private RemoteViews f() {
        RemoteViews remoteViewsH = h();
        remoteViewsH.setViewVisibility(R.id.push_base_margin_view, 0);
        remoteViewsH.setTextViewText(R.id.custom_title, new WEHtmlParserInterface().fromHtml(this.b.getTitle()));
        remoteViewsH.setTextViewText(R.id.custom_message, new WEHtmlParserInterface().fromHtml(this.b.getContentText()));
        remoteViewsH.setTextViewText(R.id.custom_title_native, new WEHtmlParserInterface().fromHtml(this.b.getTitle()));
        remoteViewsH.setTextViewText(R.id.custom_message_native, new WEHtmlParserInterface().fromHtml(this.b.getContentText()));
        if (TextUtils.isEmpty(this.b.getContentSummary())) {
            remoteViewsH.setViewVisibility(R.id.custom_summary, 8);
            remoteViewsH.setViewVisibility(R.id.custom_summary_native, 8);
        } else {
            remoteViewsH.setTextViewText(R.id.custom_summary, new WEHtmlParserInterface().fromHtml(this.b.getContentSummary()));
            remoteViewsH.setTextViewText(R.id.custom_summary_native, new WEHtmlParserInterface().fromHtml(this.b.getContentSummary()));
        }
        remoteViewsH.setImageViewResource(R.id.small_icon, this.b.getSmallIcon());
        if (this.h == null) {
            this.h = Long.valueOf(System.currentTimeMillis());
        }
        String str = DateFormat.getTimeFormat(this.f210a).format(new Date());
        remoteViewsH.setTextViewText(R.id.custom_notification_time, str);
        remoteViewsH.setTextViewText(R.id.custom_notification_time_native, str);
        if (this.i) {
            a(remoteViewsH);
            return remoteViewsH;
        }
        b(remoteViewsH);
        return remoteViewsH;
    }

    public Bitmap a(InputStream inputStream) {
        String str;
        if (inputStream == null) {
            return null;
        }
        try {
            return BitmapFactory.decodeStream(inputStream);
        } catch (Exception e) {
            e = e;
            str = "Exception while decoding input stream to bitmap.";
            Logger.e("WebEngage", str, e);
            return null;
        } catch (OutOfMemoryError e2) {
            e = e2;
            str = "Error while decoding input stream to bitmap.";
            Logger.e("WebEngage", str, e);
            return null;
        }
    }

    public InputStream a(RequestObject requestObject) {
        InputStream inputStream;
        Exception e;
        InputStream inputStream2 = null;
        for (int i = 0; i < 5; i++) {
            try {
                Map<String, Object> mapMakeRequest = WENetworkUtil.makeRequest(this.f210a, requestObject, true, true);
                inputStream = (InputStream) mapMakeRequest.get("data");
                try {
                    inputStream.close();
                    int iIntValue = ((Integer) mapMakeRequest.get("status")).intValue();
                    if (iIntValue >= 400 || iIntValue == 200 || iIntValue == 304) {
                        return inputStream;
                    }
                } catch (Exception e2) {
                    e = e2;
                    if (inputStream != null) {
                        try {
                            inputStream.close();
                        } catch (IOException e3) {
                            e3.printStackTrace();
                        }
                    }
                    e.printStackTrace();
                }
            } catch (Exception e4) {
                inputStream = inputStream2;
                e = e4;
            }
            inputStream2 = inputStream;
        }
        return inputStream2;
    }

    public void a(Bitmap bitmap, Icon icon, RemoteViews remoteViews, int i) {
        remoteViews.setImageViewIcon(i, icon);
    }

    public void a(Bitmap bitmap, RemoteViews remoteViews, int i) {
        remoteViews.setImageViewIcon(i, Icon.createWithBitmap(bitmap));
    }

    public boolean b() {
        List<CallToAction> callToActions = this.b.getCallToActions();
        if (callToActions == null || callToActions.size() <= 0) {
            return false;
        }
        for (CallToAction callToAction : callToActions) {
            if (!callToAction.isPrimeAction() && callToAction.isNative()) {
                return true;
            }
        }
        return false;
    }

    public void c() {
        Notification.Builder builder;
        Notification.Builder builder2;
        String channelId = this.b.getChannelId();
        String strA = j2.a();
        int i = Build.VERSION.SDK_INT;
        if (i >= 26) {
            if (channelId == null || !j2.b(channelId, this.f210a)) {
                channelId = strA;
            }
            TimerService$$ExternalSyntheticApiModelOutline1.m();
            builder = TimerService$$ExternalSyntheticApiModelOutline0.m(this.f210a, channelId);
        } else {
            builder = new Notification.Builder(this.f210a);
        }
        this.f = builder;
        this.f.setVisibility(0);
        this.f.setSmallIcon(this.b.getSmallIcon());
        if (this.d || this.i) {
            RemoteViews remoteViewsF = f();
            if (i >= 24) {
                this.f.setCustomContentView(remoteViewsF);
            } else {
                this.f.setContent(remoteViewsF);
            }
        }
        this.f.setContentTitle(new WEHtmlParserInterface().fromHtml(this.b.getTitle())).setContentText(new WEHtmlParserInterface().fromHtml(this.b.getContentText()));
        if (this.b.getContentSummary() != null) {
            this.f.setSubText(new WEHtmlParserInterface().fromHtml(this.b.getContentSummary()));
        }
        if (this.b.getLargeIcon() != null) {
            this.f.setLargeIcon(this.b.getLargeIcon());
        } else {
            Notification.Builder builder3 = this.f;
            Context context = this.f210a;
            builder3.setLargeIcon(Icon.createWithResource(context, context.getApplicationInfo().icon));
        }
        if (this.b.isSticky()) {
            this.f.setOngoing(true);
        }
        if (i >= 26) {
            long jCurrentTimeMillis = this.k;
            if (jCurrentTimeMillis != -1) {
                if (this.h != null) {
                    builder2 = this.f;
                    jCurrentTimeMillis -= System.currentTimeMillis() - this.h.longValue();
                } else {
                    builder2 = this.f;
                }
                builder2.setTimeoutAfter(jCurrentTimeMillis);
            }
        }
    }

    public abstract void d();

    public void e() {
        String[] strArrSplit = this.b.getAutoDismissTime().split(":");
        if (strArrSplit.length == 2) {
            try {
                this.k = ((((long) Integer.parseInt(strArrSplit[0])) * 60) + ((long) Integer.parseInt(strArrSplit[1]))) * 60000;
                return;
            } catch (NumberFormatException unused) {
            }
        }
        Logger.e("WebEngage", "Could not parse auto dismiss time");
    }

    public abstract void g();

    public RemoteViews h() {
        RemoteViews remoteViews = new RemoteViews(this.f210a.getPackageName(), R.layout.push_base);
        int i = this.f210a.getApplicationInfo().targetSdkVersion;
        if (Build.VERSION.SDK_INT < 24 || i < 24) {
            remoteViews.setViewVisibility(R.id.custom_small_head_container, 8);
        } else {
            if (this.j) {
                remoteViews.setViewVisibility(R.id.custom_small_head_container, 8);
            } else {
                remoteViews.setViewVisibility(R.id.custom_small_head_container, 0);
                int smallIcon = this.b.getSmallIcon();
                if (smallIcon != -1) {
                    remoteViews.setImageViewResource(R.id.small_icon, smallIcon);
                } else {
                    int i2 = R.id.small_icon;
                    Context context = this.f210a;
                    remoteViews.setImageViewIcon(i2, Icon.createWithResource(context, context.getApplicationInfo().icon));
                }
                String appName = this.b.getAppName();
                if (appName != null) {
                    remoteViews.setTextViewText(R.id.app_name, appName);
                    remoteViews.setTextViewText(R.id.app_name_native, appName);
                }
                if (this.h == null) {
                    this.h = Long.valueOf(System.currentTimeMillis());
                }
                this.f.setWhen(this.h.longValue());
                String str = DateFormat.getTimeFormat(this.f210a).format(new Date());
                remoteViews.setTextViewText(R.id.custom_notification_time, str);
                remoteViews.setTextViewText(R.id.custom_notification_time_native, str);
            }
            if (this.j) {
                remoteViews.setViewPadding(R.id.custom_head_container, this.i ? this.f210a.getResources().getDimensionPixelSize(R.dimen.we_push_content_margin_colorbg) : 0, 0, 0, 0);
            }
            if (this.i) {
                remoteViews.setInt(R.id.push_base_container, "setBackgroundColor", this.b.getBackgroundColor());
            }
        }
        if (this.b.getLargeIcon() != null) {
            a(this.b.getLargeIcon(), remoteViews, R.id.custom_icon);
        } else {
            int i3 = R.id.custom_icon;
            Context context2 = this.f210a;
            remoteViews.setImageViewIcon(i3, Icon.createWithResource(context2, context2.getApplicationInfo().icon));
        }
        remoteViews.setViewVisibility(R.id.push_base_margin_view, 8);
        return remoteViews;
    }

    public abstract void i();

    public void j() {
        String largeIconUrl;
        InputStream inputStream;
        if (this.b.getLargeIconUrl() == null || (largeIconUrl = this.b.getLargeIconUrl()) == null) {
            return;
        }
        HashMap map = new HashMap();
        map.put("accept", "image/webp");
        try {
            inputStream = (InputStream) WENetworkUtil.makeRequest(this.f210a, new RequestObject.Builder(largeIconUrl, RequestMethod.GET, this.f210a).setCachePolicy(3).b("large_icon").setHeaders(map).build(), true, true).get("data");
            try {
                Bitmap bitmapA = a(inputStream);
                if (bitmapA != null) {
                    this.b.setLargerIcon(bitmapA);
                }
                inputStream.close();
            } catch (Exception unused) {
                if (inputStream != null) {
                    try {
                        inputStream.close();
                    } catch (IOException e) {
                        e.printStackTrace();
                    }
                }
                this.b.createLargeIconFromAsset(this.f210a);
            }
        } catch (Exception unused2) {
            inputStream = null;
        }
    }

    public void k() {
        int i = Build.VERSION.SDK_INT;
        Notification notificationBuild = this.f.build();
        this.f.setShowWhen(true);
        RemoteViews remoteViews = this.g;
        if (remoteViews != null) {
            if (i <= 23) {
                notificationBuild.bigContentView = remoteViews;
            } else if (i >= 24) {
                notificationBuild = this.f.setCustomBigContentView(remoteViews).build();
            }
        }
        if (this.b.getAccentColor() != -1) {
            notificationBuild.color = this.b.getAccentColor();
        }
        notificationBuild.flags |= 24;
        NotificationManager notificationManager = (NotificationManager) this.f210a.getSystemService("notification");
        try {
            notificationManager.notify(this.c, notificationBuild);
        } catch (SecurityException unused) {
            notificationBuild.defaults = 5;
            notificationManager.notify(this.c, notificationBuild);
        }
    }

    public boolean onRender(Context context, PushNotificationData pushNotificationData) {
        a(context, pushNotificationData);
        j();
        g();
        i();
        c();
        d();
        a();
        k();
        return true;
    }

    public boolean onRerender(Context context, PushNotificationData pushNotificationData, Bundle bundle) {
        if (bundle != null) {
            this.h = Long.valueOf(bundle.getLong("when"));
        }
        a(context, pushNotificationData);
        j();
        i();
        c();
        d();
        a();
        k();
        return true;
    }
}
