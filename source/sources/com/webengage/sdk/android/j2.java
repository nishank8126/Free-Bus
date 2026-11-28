package com.webengage.sdk.android;

import android.app.NotificationChannel;
import android.app.NotificationChannelGroup;
import android.app.NotificationManager;
import android.content.Context;
import android.media.RingtoneManager;
import android.net.Uri;
import android.os.Build;
import androidx.browser.trusted.NotificationApiHelperForO$$ExternalSyntheticApiModelOutline0;
import com.google.android.exoplayer2.util.NotificationUtil$$ExternalSyntheticApiModelOutline0;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes5.dex */
public class j2 {
    private static NotificationChannel a(PushChannelConfiguration pushChannelConfiguration) {
        if (Build.VERSION.SDK_INT < 26) {
            return null;
        }
        NotificationUtil$$ExternalSyntheticApiModelOutline0.m();
        NotificationChannel notificationChannelM = NotificationApiHelperForO$$ExternalSyntheticApiModelOutline0.m(pushChannelConfiguration.getNotificationChannelId(), pushChannelConfiguration.getNotificationChannelName(), pushChannelConfiguration.getNotificationChannelImportance());
        if (pushChannelConfiguration.getNotificationChannelDescription() != null) {
            notificationChannelM.setDescription(pushChannelConfiguration.getNotificationChannelDescription());
        }
        if (pushChannelConfiguration.getNotificationChannelGroup() != null) {
            notificationChannelM.setGroup(pushChannelConfiguration.getNotificationChannelGroup());
        }
        if (pushChannelConfiguration.getNotificationChannelLightColor() != -1) {
            notificationChannelM.enableLights(true);
            notificationChannelM.setLightColor(pushChannelConfiguration.getNotificationChannelLightColor());
        }
        notificationChannelM.setLockscreenVisibility(pushChannelConfiguration.getNotificationChannelLockScreenVisibility());
        notificationChannelM.setShowBadge(pushChannelConfiguration.isNotificationChannelShowBadge());
        return notificationChannelM;
    }

    public static String a() {
        return WebEngage.get().getWebEngageConfig().getDefaultPushChannelConfiguration().getNotificationChannelId();
    }

    public static synchronized void a(PushChannelConfiguration pushChannelConfiguration, Context context) {
        Uri defaultUri;
        try {
            if (context == null || pushChannelConfiguration == null) {
                throw new IllegalArgumentException("Invalid Arguments");
            }
            NotificationManager notificationManager = (NotificationManager) context.getSystemService("notification");
            if (Build.VERSION.SDK_INT >= 26 && (!pushChannelConfiguration.isNotificationChannelIdSet() || !b(pushChannelConfiguration.getNotificationChannelId(), context))) {
                Logger.d("WebEngage", "Creating default notification channel with Channel ID = " + pushChannelConfiguration.getNotificationChannelId() + " and name = " + pushChannelConfiguration.getNotificationChannelName());
                NotificationChannel notificationChannelA = a(pushChannelConfiguration);
                if (notificationChannelA != null) {
                    if (pushChannelConfiguration.getNotificationChannelSound() != null) {
                        int identifier = context.getResources().getIdentifier(pushChannelConfiguration.getNotificationChannelSound(), "raw", context.getPackageName());
                        if (identifier != 0) {
                            defaultUri = Uri.parse("android.resource://" + context.getPackageName() + "/" + identifier);
                        } else {
                            defaultUri = RingtoneManager.getDefaultUri(2);
                            Logger.e("WebEngage", "No sound resources found in raw folder for name: " + pushChannelConfiguration.getNotificationChannelSound() + ", using default tone.");
                        }
                        notificationChannelA.setSound(defaultUri, null);
                    }
                    notificationChannelA.enableVibration(pushChannelConfiguration.isNotificationChannelVibration());
                    notificationManager.createNotificationChannel(notificationChannelA);
                }
            } else if (b(pushChannelConfiguration.getNotificationChannelId(), context)) {
                Logger.d("WebEngage", "Not creating notification channel as a channel is already present with same channelID");
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public static synchronized boolean a(String str, Context context) {
        if (Build.VERSION.SDK_INT >= 26) {
            if (str != null && context != null) {
                List<NotificationChannelGroup> notificationChannelGroups = ((NotificationManager) context.getSystemService("notification")).getNotificationChannelGroups();
                if (notificationChannelGroups != null) {
                    Iterator<NotificationChannelGroup> it = notificationChannelGroups.iterator();
                    while (it.hasNext()) {
                        if (str.equals(j2$$ExternalSyntheticApiModelOutline0.m(it.next()).getId())) {
                            return true;
                        }
                    }
                }
            }
            return false;
        }
        return false;
    }

    public static synchronized boolean b(String str, Context context) {
        if (Build.VERSION.SDK_INT < 26) {
            return true;
        }
        if (str != null && context != null) {
            return ((NotificationManager) context.getSystemService("notification")).getNotificationChannel(str) != null;
        }
        return false;
    }
}
