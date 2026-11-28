package com.webengage.sdk.android.actions.render;

import android.app.Notification;
import android.content.Context;
import android.graphics.Color;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.widget.RemoteViews;
import com.webengage.sdk.android.R;
import com.webengage.sdk.android.callbacks.CustomPushRender;
import com.webengage.sdk.android.callbacks.CustomPushRerender;
import com.webengage.sdk.android.utils.htmlspanner.WEHtmlParserInterface;

/* JADX INFO: loaded from: classes5.dex */
public class c extends k implements CustomPushRender, CustomPushRerender {
    private boolean m = false;
    private boolean n = false;

    private RemoteViews l() {
        RemoteViews remoteViewsH = h();
        if (this.m) {
            int i = R.id.custom_title;
            remoteViewsH.setBoolean(i, "setSingleLine", false);
            int i2 = R.id.custom_title_native;
            remoteViewsH.setBoolean(i2, "setSingleLine", false);
            remoteViewsH.setInt(i, "setMaxLines", 2);
            remoteViewsH.setInt(i2, "setMaxLines", 2);
        }
        int i3 = R.id.custom_message;
        remoteViewsH.setInt(i3, "setMaxLines", 7);
        int i4 = R.id.custom_message_native;
        remoteViewsH.setInt(i4, "setMaxLines", 7);
        remoteViewsH.setViewVisibility(R.id.custom_base_container, 0);
        PushNotificationData.BigTextStyle bigTextStyleData = this.b.getBigTextStyleData();
        if (bigTextStyleData != null) {
            remoteViewsH.setTextViewText(R.id.custom_title, new WEHtmlParserInterface().fromHtml(this.b.getTitle()));
            remoteViewsH.setTextViewText(i3, new WEHtmlParserInterface().fromHtml(bigTextStyleData.getBigText()));
            remoteViewsH.setTextViewText(R.id.custom_title_native, new WEHtmlParserInterface().fromHtml(this.b.getTitle()));
            remoteViewsH.setTextViewText(i4, new WEHtmlParserInterface().fromHtml(bigTextStyleData.getBigText()));
            if (TextUtils.isEmpty(this.b.getContentSummary())) {
                remoteViewsH.setViewVisibility(R.id.custom_summary, 8);
                remoteViewsH.setViewVisibility(R.id.custom_summary_native, 8);
            } else {
                remoteViewsH.setTextViewText(R.id.custom_summary, new WEHtmlParserInterface().fromHtml(bigTextStyleData.getSummary()));
                remoteViewsH.setTextViewText(R.id.custom_summary_native, new WEHtmlParserInterface().fromHtml(bigTextStyleData.getSummary()));
            }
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
        if (this.b.getBigTextStyleData() != null) {
            if (!this.d && this.b.getBackgroundColor() == Color.parseColor("#00000000")) {
                Notification.BigTextStyle bigTextStyle = new Notification.BigTextStyle();
                bigTextStyle.setBigContentTitle(new WEHtmlParserInterface().fromHtml(this.b.getBigTextStyleData().getBigContentTitle()));
                bigTextStyle.bigText(new WEHtmlParserInterface().fromHtml(this.b.getBigTextStyleData().getBigText()));
                if (!TextUtils.isEmpty(this.b.getBigTextStyleData().getSummary())) {
                    bigTextStyle.setSummaryText(new WEHtmlParserInterface().fromHtml(this.b.getBigTextStyleData().getSummary()));
                }
                this.f.setStyle(bigTextStyle);
                return;
            }
            this.g = l();
            RemoteViews remoteViews = new RemoteViews(this.f210a.getPackageName(), R.layout.big_text);
            RemoteViews remoteViews2 = this.g;
            int i = R.id.custom_base_container;
            remoteViews2.removeAllViews(i);
            this.g.addView(i, remoteViews);
            if (Color.parseColor("#00000000") == this.b.getBackgroundColor()) {
                n();
            } else {
                m();
            }
        }
    }

    @Override // com.webengage.sdk.android.actions.render.k
    public void g() {
    }

    @Override // com.webengage.sdk.android.actions.render.k
    public void i() {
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
