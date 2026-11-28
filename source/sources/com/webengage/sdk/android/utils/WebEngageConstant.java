package com.webengage.sdk.android.utils;

import com.webengage.sdk.android.Logger;
import com.webengage.sdk.android.WebEngage;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes5.dex */
public class WebEngageConstant {
    public static final String AWS = "aws";
    public static final String GCE = "gce";
    public static final String IN = "in";
    public static final String IR0 = "ir0";
    public static final String KSA = "ksa";
    public static final String UNL = "unl";

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int f321a = 456647605;
    public static final List<b> b;
    public static final String[] c;
    public static final Map<String, Integer> d;

    public enum STYLE {
        BIG_PICTURE,
        BIG_TEXT,
        INBOX,
        CAROUSEL_V1,
        RATING_V1,
        TIMER,
        PROGRESS_BAR,
        BIG_TIMER,
        OVERLAY
    }

    public enum a {
        NOTIFICATION,
        SURVEY,
        PUSH,
        INLINE_PERSONALIZATION,
        NOTIFICATION_INBOX
    }

    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f323a;
        public String b;
        public a c;

        public b() {
            this.f323a = "";
            this.b = "";
            this.c = null;
        }

        public b(String str, String str2, a aVar) {
            this.f323a = str;
            this.b = str2;
            this.c = aVar;
        }
    }

    public enum c {
        CHANNEL_OPTED_OUT("Channel Opted Out", 23000),
        DEVICE_PUSH_OPTED_OUT("Device Push Opted Out", 23001),
        USER_PUSH_OPTED_OUT("User Push Opted Out", 23002),
        TIMER_DATE_EXPIRED("Timer Date Expired", 23003),
        NO_USER_CREATED_ON_LICENSE("No User Created On License", 23004),
        UNKNOWN_SDK_FAILURE("Unknown SDK Failure", 23005);


        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final String f324a;
        private final int b;

        c(String str, int i2) {
            this.f324a = str;
            this.b = i2;
        }

        public int a() {
            return this.b;
        }

        public String b() {
            return this.f324a;
        }
    }

    public enum d {
        PAGE_RULE("pageRuleCode"),
        SESSION_RULE("sessionRuleCode"),
        EVENT_RULE("eventRuleCode"),
        CUSTOM_RULE("customRuleCode");


        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private String f325a;

        d(String str) {
            this.f325a = str;
        }

        @Override // java.lang.Enum
        public String toString() {
            return this.f325a;
        }
    }

    public enum e {
        UPLOAD_EVENTS_URL("https://c.webengage.com/m2.jpg", "https://c.webengage.io/m2.jpg", "https://c.in.webengage.com/m2.jpg", "https://c.ir0.webengage.com/m2.jpg", "https://c.unl.webengage.com/m2.jpg", "https://c.ksa.webengage.com/m2.jpg"),
        EXCEPTION_END_POINT("https://c.webengage.com/e.jpg", "https://c.webengage.io/e.jpg", "https://c.in.webengage.com/e.jpg", "https://c.ir0.webengage.com/e.jpg", "https://c.unl.webengage.com/e.jpg", "https://c.ksa.webengage.com/e.jpg"),
        USER_PROFILE_2_BASE("https://c.webengage.com/upf2.js", "https://c.webengage.io/upf2.js", "https://c.in.webengage.com/upf2.js", "https://c.ir0.webengage.com/upf2.js", "https://c.unl.webengage.com/upf2.js", "https://c.ksa.webengage.com/upf2.js"),
        AMPLIFY_PUSH_BASE("https://c.webengage.com/push-amp", "https://c.webengage.io/push-amp", "https://c.in.webengage.com/push-amp", "https://c.ir0.webengage.com/push-amp", "https://c.unl.webengage.com/push-amp", "https://c.ksa.webengage.com/push-amp"),
        RESOURCE_BASE("https://wsdk-files.webengage.com/", "https://s3.amazonaws.com/webengage-zfiles-gc/", "https://wsdk-files.in.webengage.com/", "https://wsdk-files.ir0.webengage.com/", "https://wsdk-files.webengage.com/", "https://wsdk-files.ksa.webengage.com/"),
        PERSONALISATION_BASE("https://p.webengage.com", "https://p.webengage.io", "https://p.in.webengage.com", "https://p.ir0.webengage.com", "https://p.unl.webengage.com", "https://p.ksa.webengage.com"),
        URL_BASE("https://c.webengage.com/", "https://c.webengage.io/", "https://c.in.webengage.com/", "https://c.ir0.webengage.com/", "https://c.unl.webengage.com/", "https://c.ksa.webengage.com/");


        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private String[] f326a;

        e(String... strArr) {
            this.f326a = strArr;
        }

        public static String a(String str) {
            return RESOURCE_BASE.toString() + "webengage/" + str + "/android/v4.js";
        }

        public static String a(String str, String str2) {
            return str + "js/notification-layout-" + str2 + ".js";
        }

        public static String a(String str, String str2, String str3) {
            String str4;
            StringBuilder sb = new StringBuilder(AMPLIFY_PUSH_BASE.toString());
            sb.append("?sdkId=2");
            sb.append("&licenseCode=");
            sb.append(str);
            sb.append("&luid=");
            sb.append(str2);
            if (!WebEngageUtils.d(str3)) {
                try {
                    String strEncode = URLEncoder.encode(str3, "UTF-8");
                    sb.append("&cuid=");
                    sb.append(strEncode);
                } catch (UnsupportedEncodingException e) {
                    Logger.e("WebEngage", "Exception while url-encoding cuid: " + str3, e);
                }
            }
            try {
                String strB = WebEngageUtils.b();
                String strEncode2 = URLEncoder.encode(String.format("%s:%s", strB.substring(0, 3), strB.substring(3)), "UTF-8");
                sb.append("&timezone=");
                sb.append(strEncode2);
            } catch (UnsupportedEncodingException e2) {
                e = e2;
                str4 = "Exception while url-encoding timezone in push-amplify url.";
                Logger.e("WebEngage", str4, e);
            } catch (Exception e3) {
                e = e3;
                str4 = "Exception while adding timezone in push-amplify url.";
                Logger.e("WebEngage", str4, e);
            }
            sb.append("&sdkVersion=");
            sb.append(41704.0d);
            return sb.toString();
        }

        public static String a(String str, String str2, String str3, String str4, String str5) {
            StringBuilder sb = new StringBuilder();
            sb.append(PERSONALISATION_BASE.toString());
            sb.append("/users/");
            sb.append(str);
            sb.append("/");
            sb.append(str2);
            sb.append("/templates/");
            sb.append(str5);
            sb.append(str3);
            if (str4 != null && !str4.isEmpty()) {
                try {
                    String strEncode = URLEncoder.encode(str4, "UTF-8");
                    sb.append("?cuid=");
                    sb.append(strEncode);
                } catch (UnsupportedEncodingException unused) {
                }
            }
            return sb.toString();
        }

        public static String b(String str, String str2) {
            try {
                return str2.concat("?url=").concat(URLEncoder.encode(str, "UTF-8"));
            } catch (UnsupportedEncodingException unused) {
                Logger.e("WebEngage", "Failed to wrap the proxy URL");
                return str;
            }
        }

        @Override // java.lang.Enum
        public String toString() {
            String environment = WebEngage.get().getWebEngageConfig().getEnvironment();
            if (WebEngageConstant.AWS.equals(environment)) {
                return this.f326a[0];
            }
            if (WebEngageConstant.GCE.equals(environment)) {
                return this.f326a[1];
            }
            if (WebEngageConstant.IN.equals(environment)) {
                return this.f326a[2];
            }
            if (WebEngageConstant.IR0.equals(environment)) {
                return this.f326a[3];
            }
            if (WebEngageConstant.UNL.equals(environment)) {
                return this.f326a[4];
            }
            if (WebEngageConstant.KSA.equals(environment)) {
                return this.f326a[5];
            }
            return null;
        }
    }

    static {
        ArrayList arrayList = new ArrayList();
        b = arrayList;
        arrayList.add(new b("personalizationRuleList", "notificationEncId", a.INLINE_PERSONALIZATION));
        arrayList.add(new b("notificationRuleList", "notificationEncId", a.NOTIFICATION));
        arrayList.add(new b("surveyRuleList", "surveyEncId", a.SURVEY));
        c = new String[]{"view", "click", "close", "view_session", "close_session"};
        HashMap map = new HashMap();
        d = map;
        map.put("push_notification_click", 2);
        map.put("push_notification_close", 2);
        map.put("push_notification_item_view", 2);
        map.put("push_notification_rating_submitted", 2);
        map.put("push_notification_rerender", 2);
        map.put("push_notification_received", 2);
        map.put("push_notification_view", 2);
        map.put("geofence_transition", 2);
        map.put("gcm_registered", 2);
        map.put("app_upgraded", 2);
        map.put("app_installed", 2);
    }
}
