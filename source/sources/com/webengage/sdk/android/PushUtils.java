package com.webengage.sdk.android;

import android.app.AppOpsManager;
import android.app.NotificationManager;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.os.Build;
import androidx.fragment.app.FragmentTransaction;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.webengage.sdk.android.actions.database.DataHolder;
import com.webengage.sdk.android.actions.render.PushNotificationData;
import j$.util.DesugarTimeZone;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.TimeZone;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes5.dex */
public class PushUtils {
    public static boolean checkForPushOptIn(Context context) {
        try {
            int i = Build.VERSION.SDK_INT;
            if (i >= 24) {
                if (i >= 24) {
                    return ((NotificationManager) context.getSystemService("notification")).areNotificationsEnabled();
                }
                return true;
            }
            AppOpsManager appOpsManager = (AppOpsManager) context.getSystemService("appops");
            ApplicationInfo applicationInfo = context.getApplicationInfo();
            String packageName = context.getApplicationContext().getPackageName();
            int i2 = applicationInfo.uid;
            try {
                Class<?> cls = Class.forName(AppOpsManager.class.getName());
                Class<?> cls2 = Integer.TYPE;
                Method method = cls.getMethod("checkOpNoThrow", cls2, cls2, String.class);
                Integer num = (Integer) cls.getDeclaredField("OP_POST_NOTIFICATION").get(Integer.class);
                num.intValue();
                return ((Integer) method.invoke(appOpsManager, num, Integer.valueOf(i2), packageName)).intValue() == 0;
            } catch (ClassNotFoundException | IllegalAccessException | NoSuchFieldException | NoSuchMethodException | RuntimeException | InvocationTargetException unused) {
                return true;
            }
        } catch (Exception unused2) {
        }
    }

    public static TimeZone getTimeZone(PushNotificationData pushNotificationData) {
        String string;
        if (pushNotificationData.getTimerStyleData().getTimeZone().equals("USER")) {
            string = TimeZone.getDefault().getID();
        } else {
            if (!pushNotificationData.getTimerStyleData().getTimeZone().equals("ACCOUNT")) {
                return null;
            }
            long jLongValue = DataHolder.get().G().longValue();
            StringBuilder sb = new StringBuilder();
            sb.append("GMT");
            sb.append(jLongValue >= 0 ? "+" : "");
            sb.append(jLongValue / 3600);
            sb.append(":");
            sb.append((jLongValue % 3600) / 60);
            string = sb.toString();
        }
        return DesugarTimeZone.getTimeZone(string);
    }

    public static boolean isForegroundServiceTypeAdded(Context context) {
        String str;
        try {
            Integer numValueOf = null;
            for (ServiceInfo serviceInfo : context.getPackageManager().getPackageInfo(context.getPackageName(), FragmentTransaction.TRANSIT_FRAGMENT_MATCH_ACTIVITY_OPEN).services) {
                if (serviceInfo.name.equals("com.webengage.sdk.android.actions.render.TimerService") && Build.VERSION.SDK_INT >= 29) {
                    numValueOf = Integer.valueOf(serviceInfo.getForegroundServiceType());
                }
            }
            if (numValueOf == null) {
                return false;
            }
            int iIntValue = numValueOf.intValue();
            if (iIntValue == 1) {
                str = "android.permission.FOREGROUND_SERVICE_DATA_SYNC";
            } else if (iIntValue != 2) {
                switch (iIntValue) {
                    case 4:
                        str = "android.permission.FOREGROUND_SERVICE_PHONE_CALL";
                        break;
                    case 8:
                        str = "android.permission.FOREGROUND_SERVICE_LOCATION";
                        break;
                    case 16:
                        str = "android.permission.FOREGROUND_SERVICE_CONNECTED_DEVICE";
                        break;
                    case 32:
                        str = "android.permission.FOREGROUND_SERVICE_MEDIA_PROJECTION";
                        break;
                    case 64:
                        str = "android.permission.FOREGROUND_SERVICE_CAMERA";
                        break;
                    case UserVerificationMethods.USER_VERIFY_PATTERN /* 128 */:
                        str = "android.permission.FOREGROUND_SERVICE_MICROPHONE";
                        break;
                    case UserVerificationMethods.USER_VERIFY_HANDPRINT /* 256 */:
                        str = "android.permission.FOREGROUND_SERVICE_HEALTH";
                        break;
                    case 512:
                        str = "android.permission.FOREGROUND_SERVICE_REMOTE_MESSAGING";
                        break;
                    case 1024:
                        str = "android.permission.FOREGROUND_SERVICE_SYSTEM_EXEMPTED";
                        break;
                    case RecyclerView.ItemAnimator.FLAG_MOVED /* 2048 */:
                        return true;
                    case 1073741824:
                        str = "android.permission.FOREGROUND_SERVICE_SPECIAL_USE";
                        break;
                    default:
                        return false;
                }
            } else {
                str = "android.permission.FOREGROUND_SERVICE_MEDIA_PLAYBACK";
            }
            return v1.a(str, context);
        } catch (PackageManager.NameNotFoundException unused) {
            Logger.d("WebEngage", "Foreground service type name not found");
            return false;
        }
    }

    public static Map<String, String> prepareMap(String str) {
        HashMap map = new HashMap();
        try {
            JSONObject jSONObject = new JSONObject(str);
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                map.put(next, jSONObject.getString(next));
            }
        } catch (Exception unused) {
        }
        return map;
    }
}
