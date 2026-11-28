package com.webengage.sdk.android.actions.render;

import android.annotation.SuppressLint;
import android.app.AlarmManager;
import android.app.Notification;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Color;
import android.graphics.drawable.Icon;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.text.format.DateFormat;
import android.widget.RemoteViews;
import androidx.core.app.NotificationManagerCompat;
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
import java.util.HashMap;
import java.util.List;
import org.json.JSONException;

/* JADX INFO: loaded from: classes5.dex */
public class g {
    private void a(boolean z, RemoteViews remoteViews, int i, Context context, PushNotificationData pushNotificationData) {
        for (int i2 = 9; i2 >= 0; i2--) {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.vf_expanded_layout);
            int i3 = R.id.tv_item;
            remoteViews2.setTextViewText(i3, String.valueOf(i2));
            if (z) {
                remoteViews2.setTextViewTextSize(i3, 2, 25.0f);
            }
            if (pushNotificationData.getTimerStyleData().getTimerColor() != Color.parseColor("#00000000")) {
                remoteViews2.setInt(i3, "setTextColor", pushNotificationData.getTimerStyleData().getTimerColor());
            }
            remoteViews.addView(i, remoteViews2);
        }
        remoteViews.setInt(i, "setFlipInterval", 1000);
    }

    public int a(long j) {
        int iCurrentTimeMillis = ((int) (((j - System.currentTimeMillis()) % 60000) / 1000)) % 10;
        if (iCurrentTimeMillis != 9) {
            return iCurrentTimeMillis < 5 ? (iCurrentTimeMillis + 1) * (-1) : 9 - iCurrentTimeMillis;
        }
        return 0;
    }

    public Notification a(Notification.Builder builder) {
        builder.setAutoCancel(true);
        builder.setOnlyAlertOnce(true);
        builder.setShowWhen(true);
        return builder.build();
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

    public Bitmap a(String str, Context context) {
        InputStream inputStream;
        if (str != null) {
            HashMap map = new HashMap();
            map.put("accept", "image/webp");
            try {
                inputStream = (InputStream) WENetworkUtil.makeRequest(context, new RequestObject.Builder(str, RequestMethod.GET, context).setCachePolicy(6).b("landscape").setHeaders(map).build(), true, true).get("data");
                try {
                    Bitmap bitmapA = a(inputStream);
                    inputStream.close();
                    if (bitmapA != null) {
                        return bitmapA;
                    }
                } catch (Exception e) {
                    e = e;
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
                inputStream = null;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:45:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:48:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:49:0x0109  */
    /* JADX WARN: Code duplicated, block: B:55:0x014e  */
    /* JADX WARN: Code duplicated, block: B:58:0x0162  */
    /* JADX WARN: Code duplicated, block: B:59:0x0187  */
    public RemoteViews a(Context context, PushNotificationData pushNotificationData, long j, int i) {
        int i2;
        Icon iconCreateWithResource;
        RemoteViews remoteViews = new RemoteViews(context.getPackageName(), i);
        int i3 = context.getApplicationInfo().targetSdkVersion;
        boolean z = pushNotificationData.getBackgroundColor() != Color.parseColor("#00000000");
        int i4 = Build.VERSION.SDK_INT;
        boolean z2 = i4 >= 31 && context.getApplicationInfo().targetSdkVersion >= 31;
        if (i4 < 24 || i3 < 24) {
            remoteViews.setViewVisibility(R.id.custom_small_head_container, 8);
        } else {
            int i5 = R.id.custom_small_head_container;
            if (z2) {
                remoteViews.setViewVisibility(i5, 8);
            } else {
                remoteViews.setViewVisibility(i5, 0);
                int smallIcon = pushNotificationData.getSmallIcon();
                if (smallIcon != -1) {
                    remoteViews.setImageViewResource(R.id.small_icon, smallIcon);
                } else {
                    remoteViews.setImageViewIcon(R.id.small_icon, Icon.createWithResource(context, context.getApplicationInfo().icon));
                }
                String appName = pushNotificationData.getAppName();
                if (appName != null) {
                    remoteViews.setTextViewText(R.id.app_name, appName);
                    remoteViews.setTextViewText(R.id.app_name_native, appName);
                }
            }
            if (z2) {
                int dimensionPixelSize = !z ? 0 : context.getResources().getDimensionPixelSize(R.dimen.we_push_content_margin_colorbg);
                remoteViews.setViewPadding(R.id.custom_head_container, dimensionPixelSize, 0, dimensionPixelSize, 0);
            }
            if (z) {
                remoteViews.setInt(R.id.push_base_container, "setBackgroundColor", pushNotificationData.getBackgroundColor());
            }
        }
        if (pushNotificationData.getLargeIcon() == null) {
            if (pushNotificationData.getLargeIcon() != null) {
                remoteViews.setImageViewBitmap(R.id.large_icon, pushNotificationData.getLargeIcon());
            } else {
                i2 = R.id.large_icon;
                iconCreateWithResource = Icon.createWithResource(context, context.getApplicationInfo().icon);
            }
            remoteViews.setViewVisibility(R.id.push_base_margin_view, 8);
            if (z) {
                a(remoteViews);
            } else {
                b(remoteViews);
            }
            if (TextUtils.isEmpty(pushNotificationData.getTitle())) {
                remoteViews.setViewVisibility(R.id.custom_title, 8);
                remoteViews.setViewVisibility(R.id.custom_title_native, 8);
            } else {
                remoteViews.setTextViewText(R.id.custom_title, new WEHtmlParserInterface().fromHtml(pushNotificationData.getTitle()));
                remoteViews.setTextViewText(R.id.custom_title_native, new WEHtmlParserInterface().fromHtml(pushNotificationData.getTitle()));
            }
            if (!TextUtils.isEmpty(pushNotificationData.getContentText()) || pushNotificationData.getContentText().equals("null")) {
                remoteViews.setViewVisibility(R.id.custom_message, 8);
                remoteViews.setViewVisibility(R.id.custom_message_native, 8);
            } else {
                remoteViews.setTextViewText(R.id.custom_message, new WEHtmlParserInterface().fromHtml(pushNotificationData.getContentText()));
                remoteViews.setTextViewText(R.id.custom_message_native, new WEHtmlParserInterface().fromHtml(pushNotificationData.getContentText()));
            }
            if (TextUtils.isEmpty(pushNotificationData.getContentSummary())) {
                remoteViews.setViewVisibility(R.id.custom_summary, 8);
                remoteViews.setViewVisibility(R.id.custom_summary_native, 8);
            } else {
                remoteViews.setTextViewText(R.id.custom_summary, new WEHtmlParserInterface().fromHtml(pushNotificationData.getContentSummary()));
                remoteViews.setTextViewText(R.id.custom_summary_native, new WEHtmlParserInterface().fromHtml(pushNotificationData.getContentSummary()));
            }
            remoteViews.setImageViewResource(R.id.small_icon, pushNotificationData.getSmallIcon());
            String str = DateFormat.getTimeFormat(context).format(Long.valueOf(j));
            remoteViews.setTextViewText(R.id.custom_notification_time, str);
            remoteViews.setTextViewText(R.id.custom_notification_time_native, str);
            return remoteViews;
        }
        i2 = R.id.large_icon;
        iconCreateWithResource = Icon.createWithBitmap(pushNotificationData.getLargeIcon());
        remoteViews.setImageViewIcon(i2, iconCreateWithResource);
        remoteViews.setViewVisibility(R.id.push_base_margin_view, 8);
        if (z) {
            b(remoteViews);
        } else {
            a(remoteViews);
        }
        if (TextUtils.isEmpty(pushNotificationData.getTitle())) {
            remoteViews.setTextViewText(R.id.custom_title, new WEHtmlParserInterface().fromHtml(pushNotificationData.getTitle()));
            remoteViews.setTextViewText(R.id.custom_title_native, new WEHtmlParserInterface().fromHtml(pushNotificationData.getTitle()));
        } else {
            remoteViews.setViewVisibility(R.id.custom_title, 8);
            remoteViews.setViewVisibility(R.id.custom_title_native, 8);
        }
        if (TextUtils.isEmpty(pushNotificationData.getContentText())) {
            remoteViews.setViewVisibility(R.id.custom_message, 8);
            remoteViews.setViewVisibility(R.id.custom_message_native, 8);
        } else {
            remoteViews.setViewVisibility(R.id.custom_message, 8);
            remoteViews.setViewVisibility(R.id.custom_message_native, 8);
        }
        if (TextUtils.isEmpty(pushNotificationData.getContentSummary())) {
            remoteViews.setTextViewText(R.id.custom_summary, new WEHtmlParserInterface().fromHtml(pushNotificationData.getContentSummary()));
            remoteViews.setTextViewText(R.id.custom_summary_native, new WEHtmlParserInterface().fromHtml(pushNotificationData.getContentSummary()));
        } else {
            remoteViews.setViewVisibility(R.id.custom_summary, 8);
            remoteViews.setViewVisibility(R.id.custom_summary_native, 8);
        }
        remoteViews.setImageViewResource(R.id.small_icon, pushNotificationData.getSmallIcon());
        String str2 = DateFormat.getTimeFormat(context).format(Long.valueOf(j));
        remoteViews.setTextViewText(R.id.custom_notification_time, str2);
        remoteViews.setTextViewText(R.id.custom_notification_time_native, str2);
        return remoteViews;
    }

    public String a(PushNotificationData pushNotificationData, Context context) {
        String channelId = pushNotificationData.getChannelId();
        return (Build.VERSION.SDK_INT < 26 || (channelId != null && j2.b(channelId, context))) ? channelId : j2.a();
    }

    public void a(Notification.Builder builder, PushNotificationData pushNotificationData, Context context) {
        int i = Build.VERSION.SDK_INT;
        builder.setVisibility(0);
        builder.setSmallIcon(pushNotificationData.getSmallIcon());
        if (!TextUtils.isEmpty(pushNotificationData.getTitle())) {
            builder.setContentTitle(new WEHtmlParserInterface().fromHtml(pushNotificationData.getTitle()));
        }
        if (!TextUtils.isEmpty(pushNotificationData.getContentText()) && !pushNotificationData.getContentText().equals("null")) {
            builder.setContentText(new WEHtmlParserInterface().fromHtml(pushNotificationData.getContentText()));
        }
        if (pushNotificationData.getContentSummary() != null) {
            builder.setSubText(new WEHtmlParserInterface().fromHtml(pushNotificationData.getContentSummary()));
        }
        if (pushNotificationData.getLargeIcon() != null) {
            builder.setLargeIcon(pushNotificationData.getLargeIcon());
        } else {
            builder.setLargeIcon(Icon.createWithResource(context, context.getApplicationInfo().icon));
        }
        if (pushNotificationData.isSticky()) {
            builder.setOngoing(true);
        }
        if (i < 26) {
            int[] iArr = {-2, -1, 0, 1, 2};
            if (5 < pushNotificationData.getPriority() + 2) {
                builder.setPriority(iArr[pushNotificationData.getPriority() + 2]);
            }
        }
        if (i < 26) {
            if (pushNotificationData.getVibrateFlag() && v1.a("android.permission.VIBRATE", context)) {
                builder.setDefaults(2);
            }
            if (pushNotificationData.getSound() != null) {
                builder.setSound(pushNotificationData.getSound());
            }
            if (pushNotificationData.getLedColor() != 0) {
                builder.setLights(pushNotificationData.getLedColor(), 500, 1000);
            }
        }
    }

    public void a(Notification notification, Context context, int i) {
        ((NotificationManager) context.getSystemService("notification")).notify(i, notification);
    }

    public void a(Notification notification, Context context, long j, int i) {
        NotificationManager notificationManager = (NotificationManager) context.getSystemService("notification");
        if (System.currentTimeMillis() < j) {
            notificationManager.notify(i, notification);
        }
    }

    @SuppressLint({"MissingPermission"})
    public void a(Context context, PushNotificationData pushNotificationData, long j, long j2, boolean z) {
        long j3 = (j2 - j) / 100;
        if (j3 < 5000) {
            j3 = 5000;
        }
        AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
        Bundle bundle = new Bundle();
        bundle.putLong("when", j);
        bundle.putBoolean("we_wk_render", true);
        if (z) {
            Logger.d("WebEngage", "Schedule Progress Bar Notification using Alarm due to Service Failure");
            bundle.putBoolean("SERVICE_FAILED", true);
        }
        PendingIntent pendingIntentConstructProgressBarRerenderPendingIntent = PendingIntentFactory.constructProgressBarRerenderPendingIntent(context, pushNotificationData, "progressbar_update", bundle);
        if (Build.VERSION.SDK_INT < 31 || (v1.a("android.permission.SCHEDULE_EXACT_ALARM", context) && context.checkSelfPermission("android.permission.SCHEDULE_EXACT_ALARM") == 0)) {
            alarmManager.setExact(1, System.currentTimeMillis() + j3, pendingIntentConstructProgressBarRerenderPendingIntent);
        } else {
            alarmManager.set(1, System.currentTimeMillis() + j3, pendingIntentConstructProgressBarRerenderPendingIntent);
        }
    }

    public void a(Bitmap bitmap, RemoteViews remoteViews, int i) {
        remoteViews.setImageViewIcon(i, Icon.createWithBitmap(bitmap));
    }

    public void a(RemoteViews remoteViews) {
        remoteViews.setViewVisibility(R.id.app_name, 8);
        remoteViews.setViewVisibility(R.id.custom_summary, 8);
        remoteViews.setViewVisibility(R.id.custom_notification_time, 8);
        remoteViews.setViewVisibility(R.id.custom_title, 8);
        remoteViews.setViewVisibility(R.id.custom_message, 8);
    }

    public void a(RemoteViews remoteViews, int i) {
        remoteViews.setInt(R.id.custom_message, "setMaxLines", i);
        remoteViews.setInt(R.id.custom_message_native, "setMaxLines", i);
    }

    public void a(RemoteViews remoteViews, long j, int i) {
        remoteViews.setChronometer(i, (j - System.currentTimeMillis()) + SystemClock.elapsedRealtime(), "%s", true);
    }

    public void a(RemoteViews remoteViews, long j, long j2) {
        int i = R.id.we_notification_progressBar;
        remoteViews.setViewVisibility(i, 0);
        remoteViews.setProgressBar(i, (int) (j - j2), (int) (System.currentTimeMillis() - j2), false);
    }

    public void a(RemoteViews remoteViews, long j, PushNotificationData pushNotificationData) {
        int i;
        if (WebEngageConstant.STYLE.PROGRESS_BAR.equals(pushNotificationData.getStyle())) {
            remoteViews.setViewVisibility(R.id.we_push_right_layout, 8);
            i = R.id.we_progress_bar_timer;
        } else {
            remoteViews.setViewVisibility(R.id.large_icon, 8);
            i = R.id.we_notification_timer;
        }
        remoteViews.setViewVisibility(i, 0);
        a(remoteViews, j, i);
    }

    public void a(RemoteViews remoteViews, Notification.Builder builder, PushNotificationData pushNotificationData, Context context) {
        int i;
        List<CallToAction> callToActions = pushNotificationData.getCallToActions();
        if (callToActions != null && callToActions.size() > 0) {
            int i2 = 0;
            for (CallToAction callToAction : callToActions) {
                if (!callToAction.isPrimeAction() && callToAction.isNative()) {
                    PendingIntent pendingIntentConstructPushClickPendingIntent = PendingIntentFactory.constructPushClickPendingIntent(context, pushNotificationData, callToAction, true);
                    try {
                        if (callToAction.getType() != null && callToAction.getType().equals(CallToAction.TYPE.CUSTOM) && callToAction.getCustomActionJSON() != null && "dismiss".equals(callToAction.getCustomActionJSON().getString("at"))) {
                            pendingIntentConstructPushClickPendingIntent = PendingIntentFactory.constructPushDeletePendingIntent(context, pushNotificationData);
                        }
                    } catch (JSONException unused) {
                    }
                    i2++;
                    if (i2 == 1) {
                        if (Build.VERSION.SDK_INT <= 27) {
                            remoteViews.setInt(R.id.action_list, "setBackgroundColor", Color.parseColor("#e8e8e8"));
                        }
                        remoteViews.setViewVisibility(R.id.action_list, 0);
                        i = pushNotificationData.getBackgroundColor() != Color.parseColor("#00000000") ? R.id.action1_native : R.id.action1_adaptive;
                    } else if (i2 == 2) {
                        i = pushNotificationData.getBackgroundColor() != Color.parseColor("#00000000") ? R.id.action2_native : R.id.action2_adaptive;
                    } else if (i2 != 3) {
                        i = -1;
                    } else {
                        i = pushNotificationData.getBackgroundColor() != Color.parseColor("#00000000") ? R.id.action3_native : R.id.action3_adaptive;
                    }
                    if (i != -1) {
                        remoteViews.setViewVisibility(i, 0);
                        remoteViews.setTextViewText(i, new WEHtmlParserInterface().fromHtml(callToAction.getText()));
                        remoteViews.setOnClickPendingIntent(i, pendingIntentConstructPushClickPendingIntent);
                    }
                }
            }
        }
        builder.setDeleteIntent(PendingIntentFactory.constructPushDeletePendingIntent(context, pushNotificationData));
    }

    public void a(RemoteViews remoteViews, Integer num) {
        if (num != null) {
            remoteViews.setInt(R.id.we_hr_1, "setTextColor", num.intValue());
            remoteViews.setInt(R.id.we_hr_2, "setTextColor", num.intValue());
            remoteViews.setInt(R.id.hr_min_delimiter, "setTextColor", num.intValue());
            remoteViews.setInt(R.id.we_min_1, "setTextColor", num.intValue());
            remoteViews.setInt(R.id.we_min_2, "setTextColor", num.intValue());
            remoteViews.setInt(R.id.min_sec_delimiter, "setTextColor", num.intValue());
            remoteViews.setInt(R.id.we_sec_1, "setTextColor", num.intValue());
        }
    }

    public void a(RemoteViews remoteViews, Integer num, int i) {
        if (num != null) {
            remoteViews.setInt(i, "setTextColor", num.intValue());
        }
    }

    public void a(RemoteViews remoteViews, boolean z, long j, Context context, PushNotificationData pushNotificationData) {
        long jCurrentTimeMillis = j - System.currentTimeMillis();
        int i = (int) (jCurrentTimeMillis / 3600000);
        int i2 = (int) ((jCurrentTimeMillis % 3600000) / 60000);
        int i3 = (int) ((jCurrentTimeMillis % 60000) / 1000);
        int i4 = R.id.we_hr_1;
        if (i > 0) {
            remoteViews.setTextViewText(i4, Integer.toString(i / 10));
            remoteViews.setTextViewText(R.id.we_hr_2, Integer.toString(i % 10));
        } else {
            remoteViews.setViewVisibility(i4, 8);
            remoteViews.setViewVisibility(R.id.we_hr_2, 8);
            remoteViews.setViewVisibility(R.id.hr_min_delimiter, 8);
        }
        remoteViews.setTextViewText(R.id.we_min_1, Integer.toString(i2 / 10));
        remoteViews.setTextViewText(R.id.we_min_2, Integer.toString(i2 % 10));
        remoteViews.setTextViewText(R.id.we_sec_1, Integer.toString(i3 / 10));
        a(z, remoteViews, R.id.we_sec_2, context, pushNotificationData);
    }

    public boolean a(Context context, String str) {
        if (Build.VERSION.SDK_INT >= 26) {
            return (TextUtils.isEmpty(str) || ((NotificationManager) context.getSystemService("notification")).getNotificationChannel(str).getImportance() == 0) ? false : true;
        }
        return NotificationManagerCompat.from(context).areNotificationsEnabled();
    }

    public boolean a(PushNotificationData pushNotificationData) {
        List<CallToAction> callToActions = pushNotificationData.getCallToActions();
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

    public void b(RemoteViews remoteViews) {
        remoteViews.setViewVisibility(R.id.app_name_native, 8);
        remoteViews.setViewVisibility(R.id.custom_summary_native, 8);
        remoteViews.setViewVisibility(R.id.custom_notification_time_native, 8);
        remoteViews.setViewVisibility(R.id.custom_title_native, 8);
        remoteViews.setViewVisibility(R.id.custom_message_native, 8);
    }

    public void b(RemoteViews remoteViews, int i) {
        int i2 = R.id.custom_title;
        remoteViews.setBoolean(i2, "setSingleLine", false);
        int i3 = R.id.custom_title_native;
        remoteViews.setBoolean(i3, "setSingleLine", false);
        remoteViews.setInt(i2, "setMaxLines", i);
        remoteViews.setInt(i3, "setMaxLines", i);
    }

    public void b(RemoteViews remoteViews, Integer num) {
        if (Build.VERSION.SDK_INT < 31 || num == null) {
            return;
        }
        remoteViews.setColorStateList(R.id.we_notification_progressBar, "setProgressBackgroundTintList", ColorStateList.valueOf(num.intValue()));
    }

    public void c(RemoteViews remoteViews, Integer num) {
        if (Build.VERSION.SDK_INT < 31 || num == null) {
            return;
        }
        remoteViews.setColorStateList(R.id.we_notification_progressBar, "setProgressTintList", ColorStateList.valueOf(num.intValue()));
    }
}
