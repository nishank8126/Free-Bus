package com.webengage.sdk.android.actions.render;

import android.app.Notification;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.widget.RemoteViews;
import com.webengage.sdk.android.Logger;
import com.webengage.sdk.android.PendingIntentFactory;
import com.webengage.sdk.android.R;
import com.webengage.sdk.android.callbacks.CustomPushRender;
import com.webengage.sdk.android.callbacks.CustomPushRerender;
import com.webengage.sdk.android.m4;
import com.webengage.sdk.android.utils.http.RequestMethod;
import com.webengage.sdk.android.utils.http.RequestObject;
import com.webengage.sdk.android.utils.http.WENetworkUtil;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes5.dex */
public class h extends k implements CustomPushRender, CustomPushRerender {
    private m4 r;
    private m4 s;
    g m = null;
    private Notification.Builder n = null;
    List<Bitmap> o = null;
    List<Bitmap> p = null;
    Notification q = null;
    Boolean t = Boolean.FALSE;

    private RemoteViews a(Context context, int i) {
        RemoteViews remoteViewsA = this.m.a(context, this.b, this.h.longValue(), i);
        int i2 = R.id.we_notification_container;
        PushNotificationData pushNotificationData = this.b;
        remoteViewsA.setOnClickPendingIntent(i2, PendingIntentFactory.constructPushClickPendingIntent(context, pushNotificationData, pushNotificationData.getPrimeCallToAction(), true));
        return remoteViewsA;
    }

    private RemoteViews a(RemoteViews remoteViews, Context context, PushNotificationData pushNotificationData) {
        if (this.t.booleanValue()) {
            c(remoteViews, context);
            a(remoteViews, context);
        } else {
            d(remoteViews, context);
        }
        this.m.b(remoteViews, 1);
        this.m.a(remoteViews, 1);
        if (pushNotificationData.getBackgroundColor() != Color.parseColor("#00000000")) {
            remoteViews.setInt(R.id.we_notification_container, "setBackgroundColor", pushNotificationData.getBackgroundColor());
        }
        if (Boolean.FALSE.equals(pushNotificationData.getOverlayStyle().getAppNameVisibility())) {
            remoteViews.setViewVisibility(R.id.top_base_layout, 8);
        }
        remoteViews.setViewVisibility(R.id.large_icon, 8);
        return remoteViews;
    }

    private RemoteViews a(RemoteViews remoteViews, PushNotificationData pushNotificationData) {
        remoteViews.setViewVisibility(R.id.we_notification_expanded_bg_image, 4);
        remoteViews.setViewVisibility(R.id.we_notification_half_image, 8);
        remoteViews.setViewVisibility(R.id.we_notification_collapsed_bg_image, 8);
        remoteViews.setViewVisibility(R.id.large_icon, 0);
        this.m.b(remoteViews, 1);
        this.m.a(remoteViews, 1);
        remoteViews.setViewVisibility(R.id.push_base_margin_view, 0);
        if (pushNotificationData.getBackgroundColor() != Color.parseColor("#00000000")) {
            remoteViews.setInt(R.id.we_notification_container, "setBackgroundColor", pushNotificationData.getBackgroundColor());
        }
        if (Boolean.FALSE.equals(pushNotificationData.getOverlayStyle().getAppNameVisibility())) {
            remoteViews.setViewVisibility(R.id.top_base_layout, 8);
        }
        return remoteViews;
    }

    private List<Bitmap> a(Context context, String str, String str2) {
        ArrayList<Bitmap> arrayListA;
        ArrayList arrayList = new ArrayList();
        if (str != null) {
            try {
                HashMap map = new HashMap();
                map.put("accept", WENetworkUtil.getAcceptHeadersForPushImages(str));
                InputStream inputStream = null;
                try {
                    Map<String, Object> mapMakeRequest = WENetworkUtil.makeRequest(context, new RequestObject.Builder(str, RequestMethod.GET, context).setCachePolicy(6).b("landscape").setHeaders(map).build(), true, true);
                    InputStream inputStream2 = (InputStream) mapMakeRequest.get("data");
                    try {
                        if ("image/gif".equals(mapMakeRequest.containsKey("content-type") ? (String) mapMakeRequest.get("content-type") : "")) {
                            if (str2.equals("expanded")) {
                                m4 m4Var = new m4();
                                this.s = m4Var;
                                arrayListA = m4Var.a(inputStream2);
                                this.l = true;
                            } else {
                                m4 m4Var2 = new m4();
                                this.r = m4Var2;
                                arrayListA = m4Var2.a(inputStream2);
                                this.t = Boolean.TRUE;
                            }
                            arrayList.addAll(arrayListA);
                        } else {
                            arrayList.add(this.m.a(inputStream2));
                        }
                        inputStream2.close();
                        return arrayList;
                    } catch (Exception e) {
                        e = e;
                        inputStream = inputStream2;
                        if (inputStream != null) {
                            try {
                                inputStream.close();
                            } catch (IOException e2) {
                                e2.printStackTrace();
                            }
                        }
                        e.printStackTrace();
                        return arrayList;
                    }
                } catch (Exception e3) {
                    e = e3;
                }
            } catch (Exception e4) {
                Logger.e("WebEngage", "Overlay renderer can not load " + str2 + " image with exception ->" + e4);
            }
        }
        return arrayList;
    }

    private void a(Context context) {
        if (Build.VERSION.SDK_INT >= 24) {
            this.n.setCustomContentView(b(context, this.b));
        } else {
            this.n.setContent(b(context, this.b));
        }
    }

    private void a(RemoteViews remoteViews, int i, Context context) {
        if (this.p.isEmpty() || this.p.get(0) == null) {
            remoteViews.setViewVisibility(i, 8);
        } else {
            a(this.p.get(0), remoteViews, i);
            a(remoteViews, context);
        }
    }

    private void a(RemoteViews remoteViews, Context context) {
        if (Build.VERSION.SDK_INT < 31 || context.getApplicationInfo().targetSdkVersion < 31) {
            return;
        }
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.we_push_content_margin_colorbg);
        remoteViews.setViewPadding(R.id.custom_head_container, dimensionPixelSize, 0, dimensionPixelSize, 0);
    }

    private void a(PushNotificationData pushNotificationData, Context context) {
        if (pushNotificationData.getOverlayStyle() != null && !TextUtils.isEmpty(pushNotificationData.getOverlayStyle().getExpandedImageUrl())) {
            this.o.addAll(a(context, pushNotificationData.getOverlayStyle().getExpandedImageUrl(), "expanded"));
        }
        if (pushNotificationData.getOverlayStyle() == null || TextUtils.isEmpty(pushNotificationData.getOverlayStyle().getCollapsedImageUrl())) {
            return;
        }
        this.p.addAll(a(context, pushNotificationData.getOverlayStyle().getCollapsedImageUrl(), "collapsed"));
    }

    private RemoteViews b(RemoteViews remoteViews, Context context, PushNotificationData pushNotificationData) {
        if (this.t.booleanValue()) {
            b(remoteViews, context);
        } else {
            e(remoteViews, context);
        }
        if (pushNotificationData.getBackgroundColor() != Color.parseColor("#00000000")) {
            remoteViews.setInt(R.id.we_notification_container, "setBackgroundColor", pushNotificationData.getBackgroundColor());
        }
        if (Boolean.FALSE.equals(pushNotificationData.getOverlayStyle().getAppNameVisibility())) {
            remoteViews.setViewVisibility(R.id.top_base_layout, 8);
        }
        remoteViews.setViewVisibility(R.id.large_icon, 8);
        this.m.b(remoteViews, 1);
        this.m.a(remoteViews, 1);
        remoteViews.setViewVisibility(R.id.push_base_margin_view, 0);
        return remoteViews;
    }

    private void b(Context context) {
        if (Build.VERSION.SDK_INT > 23) {
            this.q = this.n.setCustomBigContentView(c(context, this.b)).build();
        } else {
            this.q.bigContentView = c(context, this.b);
        }
    }

    private void b(RemoteViews remoteViews, Context context) {
        m4 m4Var = this.r;
        List<Bitmap> list = this.p;
        int i = R.id.collapsed_half_view_flipper;
        m4Var.a(remoteViews, list, context, i);
        remoteViews.setViewVisibility(R.id.we_notification_half_image, 8);
        remoteViews.setViewVisibility(i, 0);
    }

    private void c(RemoteViews remoteViews) {
        remoteViews.setViewVisibility(R.id.we_notification_collapsed_bg_image, 8);
        if (this.o.isEmpty() || this.o.get(0) == null) {
            remoteViews.setViewVisibility(R.id.we_notification_expanded_bg_image, 8);
        } else {
            a(this.o.get(0), remoteViews, R.id.we_notification_expanded_bg_image);
        }
    }

    private void c(RemoteViews remoteViews, Context context) {
        this.r.a(remoteViews, this.p, context, R.id.collapsed_view_flipper);
        remoteViews.setViewVisibility(R.id.we_notification_expanded_view_flipper, 0);
        remoteViews.setViewVisibility(R.id.we_notification_expanded_bg_image, 8);
    }

    private void d(Context context, PushNotificationData pushNotificationData) {
        Notification.Builder builder;
        if (this.m == null) {
            this.m = new g();
        }
        if (this.h == null) {
            this.h = Long.valueOf(System.currentTimeMillis());
        }
        this.b = pushNotificationData;
        this.o = new ArrayList();
        this.p = new ArrayList();
        this.f210a = context;
        this.e = new ArrayList();
        a(pushNotificationData, context);
        String strA = this.m.a(pushNotificationData, context);
        int i = Build.VERSION.SDK_INT;
        this.n = i >= 26 ? TimerService$$ExternalSyntheticApiModelOutline0.m(context, strA) : new Notification.Builder(context);
        this.m.a(this.n, pushNotificationData, context);
        if (pushNotificationData.getAutoDismissTime() != null) {
            e();
        }
        if (i >= 26) {
            long jCurrentTimeMillis = this.k;
            if (jCurrentTimeMillis != -1) {
                if (this.h != null) {
                    builder = this.n;
                    jCurrentTimeMillis -= System.currentTimeMillis() - this.h.longValue();
                } else {
                    builder = this.n;
                }
                builder.setTimeoutAfter(jCurrentTimeMillis);
            }
        }
    }

    private void d(RemoteViews remoteViews, Context context) {
        remoteViews.setViewVisibility(R.id.we_notification_expanded_bg_image, 4);
        remoteViews.setViewVisibility(R.id.we_notification_expanded_view_flipper, 8);
        int i = R.id.we_notification_collapsed_bg_image;
        remoteViews.setViewVisibility(i, 0);
        a(remoteViews, i, context);
        remoteViews.setViewVisibility(R.id.push_base_margin_view, 0);
    }

    private void e(RemoteViews remoteViews, Context context) {
        int i = R.id.we_notification_half_image;
        remoteViews.setViewVisibility(i, 0);
        remoteViews.setViewVisibility(R.id.collapsed_half_view_flipper, 8);
        a(remoteViews, i, context);
    }

    private void f(RemoteViews remoteViews, Context context) {
        m4 m4Var = this.s;
        List<Bitmap> list = this.o;
        int i = R.id.we_notification_expanded_view_flipper;
        m4Var.a(remoteViews, list, context, i);
        remoteViews.setViewVisibility(i, 0);
        remoteViews.setViewVisibility(R.id.we_notification_expanded_bg_image, 8);
    }

    public RemoteViews b(Context context, PushNotificationData pushNotificationData) {
        String subStyle = pushNotificationData.getOverlayStyle().getSubStyle() != null ? pushNotificationData.getOverlayStyle().getSubStyle() : "";
        subStyle.getClass();
        if (subStyle.equals("OVERLAY2")) {
            return b(a(context, R.layout.overlay_half_layout), context, pushNotificationData);
        }
        return !subStyle.equals("OVERLAY3") ? a(a(context, R.layout.overlay_layout), context, pushNotificationData) : a(a(context, R.layout.overlay_layout), pushNotificationData);
    }

    public RemoteViews c(Context context, PushNotificationData pushNotificationData) {
        RemoteViews remoteViewsA = this.m.a(context, pushNotificationData, this.h.longValue(), R.layout.overlay_layout);
        int i = R.id.we_notification_container;
        remoteViewsA.setOnClickPendingIntent(i, PendingIntentFactory.constructPushClickPendingIntent(context, pushNotificationData, pushNotificationData.getPrimeCallToAction(), true));
        this.m.b(remoteViewsA, 2);
        this.m.a(remoteViewsA, 2);
        if (this.l) {
            f(remoteViewsA, context);
        } else {
            c(remoteViewsA);
        }
        a(remoteViewsA, context);
        if (pushNotificationData.getBackgroundColor() != Color.parseColor("#00000000")) {
            remoteViewsA.setInt(i, "setBackgroundColor", pushNotificationData.getBackgroundColor());
        }
        this.m.a(remoteViewsA, this.n, pushNotificationData, context);
        remoteViewsA.setViewVisibility(R.id.we_notification_collapsed_bg_image, 8);
        remoteViewsA.setViewVisibility(R.id.large_icon, 8);
        if (Boolean.FALSE.equals(pushNotificationData.getOverlayStyle().getAppNameVisibility())) {
            remoteViewsA.setViewVisibility(R.id.top_base_layout, 8);
        }
        return remoteViewsA;
    }

    @Override // com.webengage.sdk.android.actions.render.k
    public void d() {
    }

    @Override // com.webengage.sdk.android.actions.render.k
    public void g() {
    }

    @Override // com.webengage.sdk.android.actions.render.k
    public void i() {
    }

    @Override // com.webengage.sdk.android.actions.render.k, com.webengage.sdk.android.callbacks.CustomPushRender
    public boolean onRender(Context context, PushNotificationData pushNotificationData) {
        d(context, pushNotificationData);
        j();
        a(context);
        this.q = this.m.a(this.n);
        b(context);
        this.m.a(this.q, context, pushNotificationData.getVariationId().hashCode());
        return true;
    }

    @Override // com.webengage.sdk.android.actions.render.k, com.webengage.sdk.android.callbacks.CustomPushRerender
    public boolean onRerender(Context context, PushNotificationData pushNotificationData, Bundle bundle) {
        d(context, pushNotificationData);
        a(context);
        this.q = this.m.a(this.n);
        b(context);
        this.m.a(this.q, context, pushNotificationData.getVariationId().hashCode());
        return true;
    }
}
