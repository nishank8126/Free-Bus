package com.google.android.exoplayer2.util;

import android.annotation.SuppressLint;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.content.Context;
import androidx.browser.trusted.NotificationApiHelperForO$$ExternalSyntheticApiModelOutline0;
import java.lang.annotation.Documented;
import java.lang.annotation.ElementType;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.lang.annotation.Target;

/* JADX INFO: loaded from: classes3.dex */
@SuppressLint({"InlinedApi"})
@Deprecated
public final class NotificationUtil {

    @Target({ElementType.TYPE_USE})
    @Documented
    @Retention(RetentionPolicy.SOURCE)
    public @interface Importance {
    }

    public static void createNotificationChannel(Context context, String str, int i, int i2, int i3) {
        if (Util.SDK_INT >= 26) {
            NotificationManager notificationManager = (NotificationManager) Assertions.checkNotNull((NotificationManager) context.getSystemService("notification"));
            NotificationUtil$$ExternalSyntheticApiModelOutline0.m();
            NotificationChannel notificationChannelM = NotificationApiHelperForO$$ExternalSyntheticApiModelOutline0.m(str, context.getString(i), i3);
            if (i2 != 0) {
                notificationChannelM.setDescription(context.getString(i2));
            }
            notificationManager.createNotificationChannel(notificationChannelM);
        }
    }

    private NotificationUtil() {
    }
}
