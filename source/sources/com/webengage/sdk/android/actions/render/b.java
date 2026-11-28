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
import com.webengage.sdk.android.R;
import com.webengage.sdk.android.callbacks.CustomPushRender;
import com.webengage.sdk.android.callbacks.CustomPushRerender;
import com.webengage.sdk.android.m4;
import com.webengage.sdk.android.utils.WebEngageUtils;
import com.webengage.sdk.android.utils.htmlspanner.WEHtmlParserInterface;
import com.webengage.sdk.android.utils.http.RequestMethod;
import com.webengage.sdk.android.utils.http.RequestObject;
import com.webengage.sdk.android.utils.http.WENetworkUtil;
import java.io.IOException;
import java.io.InputStream;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes5.dex */
public class b extends k implements CustomPushRender, CustomPushRerender {
    private boolean m = false;
    private boolean n = false;
    private final m4 o = new m4();

    private void c(RemoteViews remoteViews) {
        int i = R.id.big_picture_image;
        remoteViews.setViewVisibility(i, 0);
        remoteViews.setViewVisibility(R.id.big_picture_viewflipper, 8);
        a(this.e.get(0), remoteViews, i);
    }

    private void d(RemoteViews remoteViews) {
        int i = R.id.big_picture_viewflipper;
        remoteViews.setViewVisibility(i, 0);
        remoteViews.setViewVisibility(R.id.big_picture_image, 8);
        this.o.a(remoteViews, this.e, this.f210a, i);
    }

    private RemoteViews l() {
        RemoteViews remoteViewsH = h();
        if (this.m) {
            int i = R.id.custom_title;
            remoteViewsH.setBoolean(i, "setSingleLine", false);
            int i2 = R.id.custom_title_native;
            remoteViewsH.setBoolean(i2, "setSingleLine", false);
            remoteViewsH.setInt(i, "setMaxLines", 2);
            remoteViewsH.setInt(i2, "setMaxLines", 2);
            remoteViewsH.setInt(R.id.custom_message, "setMaxLines", 2);
            remoteViewsH.setInt(R.id.custom_message_native, "setMaxLines", 2);
        }
        remoteViewsH.setViewVisibility(R.id.custom_base_container, 0);
        PushNotificationData.BigPictureStyle bigPictureStyleData = this.b.getBigPictureStyleData();
        if (bigPictureStyleData != null) {
            remoteViewsH.setTextViewText(R.id.custom_title, new WEHtmlParserInterface().fromHtml(bigPictureStyleData.getBigContentTitle()));
            remoteViewsH.setTextViewText(R.id.custom_message, new WEHtmlParserInterface().fromHtml(bigPictureStyleData.getMessage()));
            remoteViewsH.setTextViewText(R.id.custom_title_native, new WEHtmlParserInterface().fromHtml(bigPictureStyleData.getBigContentTitle()));
            remoteViewsH.setTextViewText(R.id.custom_message_native, new WEHtmlParserInterface().fromHtml(bigPictureStyleData.getMessage()));
            if (TextUtils.isEmpty(bigPictureStyleData.getSummary())) {
                remoteViewsH.setViewVisibility(R.id.custom_summary, 8);
                remoteViewsH.setViewVisibility(R.id.custom_summary_native, 8);
            } else {
                remoteViewsH.setTextViewText(R.id.custom_summary, new WEHtmlParserInterface().fromHtml(bigPictureStyleData.getSummary()));
                remoteViewsH.setTextViewText(R.id.custom_summary_native, new WEHtmlParserInterface().fromHtml(bigPictureStyleData.getSummary()));
            }
            remoteViewsH.setImageViewResource(R.id.small_icon, this.b.getSmallIcon());
        }
        if (!b()) {
            remoteViewsH.setViewVisibility(R.id.push_base_margin_view, 0);
        }
        return remoteViewsH;
    }

    private void m() {
        this.g.setViewVisibility(R.id.app_name, 8);
        this.g.setViewVisibility(R.id.custom_summary, 8);
        this.g.setViewVisibility(R.id.custom_notification_time, 8);
        this.g.setViewVisibility(R.id.custom_title, 8);
        this.g.setViewVisibility(R.id.custom_message, 8);
    }

    private void n() {
        this.g.setViewVisibility(R.id.app_name_native, 8);
        this.g.setViewVisibility(R.id.custom_summary_native, 8);
        this.g.setViewVisibility(R.id.custom_notification_time_native, 8);
        this.g.setViewVisibility(R.id.custom_title_native, 8);
        this.g.setViewVisibility(R.id.custom_message_native, 8);
    }

    @Override // com.webengage.sdk.android.actions.render.k
    public void d() {
        if (!this.b.isBigNotification() || this.b.getStyle() == null || this.b.getBigPictureStyleData() == null) {
            return;
        }
        PushNotificationData.BigPictureStyle bigPictureStyleData = this.b.getBigPictureStyleData();
        if (!this.d && this.b.getBackgroundColor() == Color.parseColor("#00000000") && !this.l) {
            Notification.BigPictureStyle bigPictureStyle = new Notification.BigPictureStyle();
            bigPictureStyle.setBigContentTitle(new WEHtmlParserInterface().fromHtml(bigPictureStyleData.getBigContentTitle()));
            bigPictureStyle.setSummaryText(new WEHtmlParserInterface().fromHtml(bigPictureStyleData.getMessage()));
            try {
                bigPictureStyle.bigPicture(this.e.get(0));
                this.f.setStyle(bigPictureStyle);
                return;
            } catch (Exception unused) {
                return;
            }
        }
        this.g = l();
        RemoteViews remoteViews = new RemoteViews(this.f210a.getPackageName(), R.layout.big_picture);
        if (!this.e.isEmpty()) {
            if (this.l) {
                d(remoteViews);
            } else {
                c(remoteViews);
            }
        }
        RemoteViews remoteViews2 = this.g;
        int i = R.id.custom_base_container;
        remoteViews2.removeAllViews(i);
        this.g.addView(i, remoteViews);
        if (b()) {
            this.g.setInt(R.id.big_picture_image, "setMaxHeight", WebEngageUtils.a(161.0f, this.f210a));
        }
        if (this.n) {
            m();
        } else {
            n();
        }
    }

    @Override // com.webengage.sdk.android.actions.render.k
    public void g() {
    }

    @Override // com.webengage.sdk.android.actions.render.k
    public void i() {
        String bigPictureUrl;
        if (this.b.getBigPictureStyleData() == null || (bigPictureUrl = this.b.getBigPictureStyleData().getBigPictureUrl()) == null) {
            return;
        }
        HashMap map = new HashMap();
        map.put("accept", WENetworkUtil.getAcceptHeadersForPushImages(bigPictureUrl));
        InputStream inputStream = null;
        try {
            Map<String, Object> mapMakeRequest = WENetworkUtil.makeRequest(this.f210a, new RequestObject.Builder(bigPictureUrl, RequestMethod.GET, this.f210a).setCachePolicy(3).b("landscape").setHeaders(map).build(), true, true);
            InputStream inputStream2 = (InputStream) mapMakeRequest.get("data");
            try {
                String str = (String) mapMakeRequest.get("content-type");
                if ("image/gif".equals(str)) {
                    this.l = true;
                    this.e.addAll(this.o.a(inputStream2));
                } else {
                    if (bigPictureUrl.endsWith(".gif")) {
                        Logger.d("WebEngage", "URL ending with .gif but content-type found is " + str + " ,hence rendering normal notification");
                    }
                    Bitmap bitmapA = a(inputStream2);
                    if (bitmapA != null) {
                        this.e.add(bitmapA);
                    }
                }
                inputStream2.close();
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
            }
        } catch (Exception e3) {
            e = e3;
        }
    }

    @Override // com.webengage.sdk.android.actions.render.k, com.webengage.sdk.android.callbacks.CustomPushRender
    public boolean onRender(Context context, PushNotificationData pushNotificationData) {
        if (pushNotificationData.getBackgroundColor() != Color.parseColor("#00000000")) {
            this.n = true;
        }
        if (Build.VERSION.SDK_INT >= 31 && context.getApplicationInfo().targetSdkVersion >= 31) {
            this.m = true;
        }
        return super.onRender(context, pushNotificationData);
    }

    @Override // com.webengage.sdk.android.actions.render.k, com.webengage.sdk.android.callbacks.CustomPushRerender
    public boolean onRerender(Context context, PushNotificationData pushNotificationData, Bundle bundle) {
        super.onRerender(context, pushNotificationData, bundle);
        return true;
    }
}
