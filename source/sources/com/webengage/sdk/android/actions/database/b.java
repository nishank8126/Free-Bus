package com.webengage.sdk.android.actions.database;

import android.content.Context;
import android.content.Intent;
import android.location.Location;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.browser.customtabs.CustomTabsCallback;
import com.google.android.gms.fido.fido2.api.common.DevicePublicKeyStringDef;
import com.google.android.gms.gcm.GoogleCloudMessaging;
import com.webengage.sdk.android.Logger;
import com.webengage.sdk.android.WebEngage;
import com.webengage.sdk.android.actions.render.CarouselV1CallToAction;
import com.webengage.sdk.android.actions.render.PushNotificationData;
import com.webengage.sdk.android.c2;
import com.webengage.sdk.android.g4;
import com.webengage.sdk.android.h0;
import com.webengage.sdk.android.l1;
import com.webengage.sdk.android.n0;
import com.webengage.sdk.android.p0;
import com.webengage.sdk.android.s1;
import com.webengage.sdk.android.utils.DataType;
import com.webengage.sdk.android.utils.WebEngageConstant;
import com.webengage.sdk.android.utils.WebEngageUtils;
import com.webengage.sdk.android.y3;
import easypay.appinvoke.manager.Constants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes5.dex */
class b extends com.webengage.sdk.android.a {
    private Context c;
    private Object d;

    public static /* synthetic */ class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f199a;
        static final /* synthetic */ int[] b;

        static {
            int[] iArr = new int[WebEngageConstant.a.values().length];
            b = iArr;
            try {
                iArr[WebEngageConstant.a.PUSH.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                b[WebEngageConstant.a.NOTIFICATION.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            int[] iArr2 = new int[WebEngageConstant.STYLE.values().length];
            f199a = iArr2;
            try {
                iArr2[WebEngageConstant.STYLE.BIG_PICTURE.ordinal()] = 1;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f199a[WebEngageConstant.STYLE.CAROUSEL_V1.ordinal()] = 2;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f199a[WebEngageConstant.STYLE.RATING_V1.ordinal()] = 3;
            } catch (NoSuchFieldError unused5) {
            }
        }
    }

    public b(Context context) {
        super(context);
        this.c = null;
        this.d = null;
        this.c = context.getApplicationContext();
    }

    private void a(p0 p0Var) {
        Map<String, Object> mapH = DataHolder.get().h();
        Map<String, Object> mapC = p0Var.c();
        HashMap map = new HashMap();
        if (mapH != null) {
            map.putAll(mapH);
        }
        if (mapC != null) {
            map.putAll(mapC);
        }
        p0Var.a(map);
    }

    private void a(p0 p0Var, c cVar, boolean z) {
        Map<String, Object> mapL = p0Var.l();
        if (mapL == null) {
            mapL = new HashMap<>();
        }
        p0Var.c(cVar.a(mapL, z));
    }

    private void a(p0 p0Var, WebEngageConstant.a aVar) {
        Map<String, Object> mapL;
        String str;
        if (aVar == null || a.b[aVar.ordinal()] != 1 || (mapL = p0Var.l()) == null || (str = (String) mapL.get("id")) == null) {
            return;
        }
        try {
            PushNotificationData pushNotificationData = new PushNotificationData(new JSONObject(d(str)), this.c);
            if (pushNotificationData.getCustomData() != null) {
                HashMap map = new HashMap();
                Map<String, Object> mapC = p0Var.c();
                if (mapC != null) {
                    map.putAll(mapC);
                }
                map.putAll(WebEngageUtils.a(pushNotificationData.getCustomData()));
                p0Var.a(map);
            }
        } catch (Exception unused) {
        }
    }

    private boolean a(p0 p0Var, List<Object> list) {
        String str;
        if (p0Var != null && list != null && list.size() > 2 && "event".equals(list.get(0).toString()) && p0Var.d().equals(list.get(2)) && (str = (String) list.get(1)) != null) {
            if ("custom".equals(str)) {
                return "application".equals(p0Var.b());
            }
            if ("system".equals(str)) {
                return "system".equals(p0Var.b());
            }
        }
        return false;
    }

    private void b(p0 p0Var) {
        Map<String, Object> mapC = p0Var.c();
        Map<String, Object> mapL = p0Var.l();
        HashMap map = new HashMap();
        if (mapL != null) {
            mapL.put("event_time", p0Var.e());
            map.put("we_wk_sys", mapL);
        }
        if (mapC != null) {
            map.putAll(mapC);
        }
        String strB = p0Var.b();
        String strD = p0Var.d();
        if ("system".equals(strB) && !strD.startsWith("we_")) {
            strD = "we_" + strD;
        }
        DataHolder.get().c(strD, map);
        Map<String, List<Object>> mapH = DataHolder.get().H();
        if (mapH != null) {
            Iterator<Map.Entry<String, List<Object>>> it = mapH.entrySet().iterator();
            while (it.hasNext()) {
                List<Object> value = it.next().getValue();
                if (value != null) {
                    Iterator<Object> it2 = value.iterator();
                    while (it2.hasNext()) {
                        List<Object> list = (List) it2.next();
                        if (list != null && list.size() != 0 && a(p0Var, list)) {
                            DataHolder.get().d(strD, map);
                            break;
                        }
                    }
                }
            }
        }
    }

    private void l(String str) {
        PushNotificationData pushNotificationData;
        HashSet hashSet;
        try {
            pushNotificationData = new PushNotificationData(new JSONObject(d(str)), this.c);
        } catch (JSONException unused) {
            pushNotificationData = null;
        }
        if (pushNotificationData == null || !pushNotificationData.isBigNotification() || pushNotificationData.getStyle() == null) {
            return;
        }
        int i = a.f199a[pushNotificationData.getStyle().ordinal()];
        if (i == 2) {
            hashSet = new HashSet();
            List<CarouselV1CallToAction> callToActions = pushNotificationData.getCarouselV1Data().getCallToActions();
            if (callToActions != null) {
                Iterator<CarouselV1CallToAction> it = callToActions.iterator();
                while (it.hasNext()) {
                    hashSet.add(it.next().getImageURL());
                }
            }
            if (hashSet.size() <= 0) {
                return;
            }
        } else {
            if (i != 3) {
                return;
            }
            hashSet = new HashSet();
            if (pushNotificationData.getRatingV1().getImageUrl() != null) {
                hashSet.add(pushNotificationData.getRatingV1().getImageUrl());
            }
            if (pushNotificationData.getRatingV1().getIconUrl() != null) {
                hashSet.add(pushNotificationData.getRatingV1().getIconUrl());
            }
            if (hashSet.size() <= 0) {
                return;
            }
        }
        com.webengage.sdk.android.utils.http.b.b(this.c).a(hashSet);
    }

    /* JADX WARN: Code duplicated, block: B:139:0x03e4  */
    @Override // com.webengage.sdk.android.a
    public Object d(Object obj) {
        Object obj2;
        c cVar;
        boolean z;
        String str;
        c cVar2;
        boolean z2;
        String str2;
        c cVar3;
        String str3;
        String str4;
        String str5;
        Object obj3;
        String str6;
        Location locationA;
        HashMap map;
        ArrayList arrayList;
        HashSet hashSet;
        Intent intentA;
        Map map2;
        JSONObject jSONObject;
        Map map3 = (Map) obj;
        String str7 = (String) map3.get("action_type");
        if (GoogleCloudMessaging.MESSAGE_TYPE_MESSAGE.equals(str7)) {
            Bundle bundle = (Bundle) map3.get("action_data");
            String string = bundle.getString("message_action");
            if ("show_system_tray_notification".equalsIgnoreCase(string)) {
                try {
                    jSONObject = new JSONObject(bundle.getString("message_data"));
                } catch (JSONException e) {
                    b(e);
                    jSONObject = null;
                }
                if (jSONObject != null) {
                    b(jSONObject.optString("identifier"), jSONObject.toString());
                }
            } else if ("ping".equalsIgnoreCase(string)) {
                String string2 = bundle.getString("message_data");
                if (string2 != null) {
                    try {
                        map2 = (Map) DataType.convert(string2, DataType.MAP, false);
                    } catch (Exception unused) {
                    }
                } else {
                    map2 = null;
                }
                a((Object) n0.b("push_ping", map2, null, null, this.c));
            } else {
                if (Constants.EASY_PAY_CONFIG_PREF_KEY.equals(string)) {
                    intentA = l1.a(y3.e, null, this.c);
                } else {
                    if ("fetch_profile".equals(string)) {
                        hashSet = new HashSet(Arrays.asList("fetch_profile"));
                    } else if ("jcx".equals(string)) {
                        hashSet = new HashSet(Arrays.asList("jcx"));
                    } else if ("static_list".equals(string)) {
                        hashSet = new HashSet(Arrays.asList("static_list"));
                    }
                    intentA = l1.a(y3.m, hashSet, this.c);
                }
                WebEngage.startService(intentA, this.c);
            }
        } else {
            if ("event".equalsIgnoreCase(str7) || "internal_event".equalsIgnoreCase(str7)) {
                p0 p0Var = (p0) map3.get("action_data");
                p0Var.a(d());
                p0Var.g(j());
                p0Var.e(h());
                p0Var.a(new Date());
                String strD = p0Var.d();
                c cVar4 = new c(this.c);
                if (strD == null || !"system".equals(p0Var.b())) {
                    obj2 = null;
                    cVar = cVar4;
                    z = false;
                } else {
                    String strH = d().isEmpty() ? h() : d();
                    if ("user_update_geo_info".equals(strD) || "user_update".equals(strD) || "user_delete_attributes".equals(strD)) {
                        Map<String, Object> mapL = p0Var.l();
                        DataHolder.get().h(strH, mapL);
                        if ("user_update_geo_info".equals(strD)) {
                            Double d = (Double) mapL.get("latitude");
                            Double d2 = (Double) mapL.get("longitude");
                            if (d != null && d2 != null) {
                                Map<String, Object> mapA = cVar4.a(d, d2);
                                DataHolder.get().h(strH, mapA);
                                if (mapA != null) {
                                    mapL.putAll(mapA);
                                    p0Var.c(mapL);
                                }
                            }
                        }
                        DataHolder.get().f(strH, p0Var.c());
                        if ("user_update".equals(strD)) {
                            str = "User attributes successfully saved";
                        } else {
                            if (!"user_delete_attributes".equals(strD)) {
                                return null;
                            }
                            str = "User attributes successfully removed";
                        }
                        Logger.d("WebEngage", str);
                        return null;
                    }
                    if ("user_increment".equals(strD)) {
                        DataHolder.get().b(strH, p0Var.l());
                        DataHolder.get().a(strH, p0Var.c());
                    } else {
                        if ("user_logged_in".equals(strD)) {
                            String strD2 = d();
                            e.b(this.c).a(strD2, h());
                            e.b(this.c).a(strD2, h0.STATIC_LIST);
                            if (DataHolder.get().K() == null) {
                                HashMap map4 = new HashMap();
                                map4.put("first_logged_in", new Date());
                                DataHolder.get().h(strH, map4);
                            }
                            HashMap map5 = new HashMap();
                            map5.put("last_logged_in", new Date());
                            DataHolder.get().h(strH, map5);
                            DataHolder.get().c(e.b(this.c).a(strH));
                            Logger.d("WebEngage", "User successfully Logged in");
                            DataHolder.get().a(strH, "cuid", strD2, h0.USER, c2.FORCE_UPDATE);
                        } else {
                            if (!"user_logged_out".equals(strD)) {
                                obj2 = null;
                                try {
                                    if ("notification_click".equals(strD) || "app_personalization_click".equals(strD)) {
                                        Map<String, Object> mapL2 = p0Var.l();
                                        String str8 = (String) mapL2.get("experiment_id");
                                        com.webengage.sdk.android.actions.rules.a aVar = new com.webengage.sdk.android.actions.rules.a(this.c);
                                        WebEngageConstant.a aVar2 = "app_personalization_click".equals(strD) ? WebEngageConstant.a.INLINE_PERSONALIZATION : WebEngageConstant.a.NOTIFICATION;
                                        Map<String, Object> mapA2 = aVar.a(str8, aVar2);
                                        if (str8 != null && str8.startsWith("T_")) {
                                            mapA2 = new HashMap<>();
                                            mapA2.put("journeyId", "");
                                        }
                                        String strE = DataHolder.get().e(mapA2, aVar2);
                                        DataHolder.get().a(strH, strE + "_click", (Number) 1L, h0.SCOPES);
                                        a(p0Var);
                                        mapL2.put("total_view_count", DataHolder.get().c(str8));
                                        mapL2.put("total_view_count_session", DataHolder.get().d(str8));
                                        int iIndexOf = strE.indexOf(91);
                                        if (iIndexOf != -1) {
                                            mapL2.put("scope", strE.substring(iIndexOf + 1, strE.indexOf(93, iIndexOf)));
                                        }
                                        if (mapA2.get("journeyId") != null) {
                                            mapL2.put("journey_id", mapA2.get("journeyId"));
                                        }
                                        p0Var.c(mapL2);
                                        cVar2 = cVar4;
                                        z2 = false;
                                    } else {
                                        if ("notification_view".equals(strD)) {
                                            str2 = "journey_id";
                                            cVar3 = cVar4;
                                        } else if ("app_personalization_view".equals(strD)) {
                                            cVar3 = cVar4;
                                            str2 = "journey_id";
                                        } else if ("app_personalization_failed".equals(strD) || "app_personalization_received".equals(strD)) {
                                            cVar2 = cVar4;
                                            Map<String, Object> mapL3 = p0Var.l();
                                            String str9 = (String) mapL3.get("experiment_id");
                                            com.webengage.sdk.android.actions.rules.a aVar3 = new com.webengage.sdk.android.actions.rules.a(this.c);
                                            WebEngageConstant.a aVar4 = WebEngageConstant.a.INLINE_PERSONALIZATION;
                                            Map<String, Object> mapA3 = aVar3.a(str9, aVar4);
                                            String strE2 = DataHolder.get().e(mapA3, aVar4);
                                            a(p0Var);
                                            int iIndexOf2 = strE2.indexOf(91);
                                            if (iIndexOf2 != -1) {
                                                mapL3.put("scope", strE2.substring(iIndexOf2 + 1, strE2.indexOf(93, iIndexOf2)));
                                            }
                                            if (mapA3.get("journeyId") != null) {
                                                mapL3.put("journey_id", mapA3.get("journeyId"));
                                            }
                                            p0Var.c(mapL3);
                                            z2 = false;
                                        } else if ("notification_close".equals(strD)) {
                                            Map<String, Object> mapL4 = p0Var.l();
                                            String str10 = (String) mapL4.get("experiment_id");
                                            com.webengage.sdk.android.actions.rules.a aVar5 = new com.webengage.sdk.android.actions.rules.a(this.c);
                                            WebEngageConstant.a aVar6 = WebEngageConstant.a.NOTIFICATION;
                                            Map<String, Object> mapA4 = aVar5.a(str10, aVar6);
                                            if (str10 != null && str10.startsWith("T_")) {
                                                mapA4 = new HashMap<>();
                                                mapA4.put("journeyId", "");
                                            }
                                            String strE3 = DataHolder.get().e(mapA4, aVar6);
                                            DataHolder.get().a(strE3 + "_close_session", (Number) 1L, c2.INCREMENT);
                                            DataHolder.get().a(strH, strE3 + "_close", (Number) 1L, h0.SCOPES);
                                            a(p0Var);
                                            mapL4.put("total_view_count", DataHolder.get().c(str10));
                                            mapL4.put("total_view_count_session", DataHolder.get().d(str10));
                                            int iIndexOf3 = strE3.indexOf(91);
                                            if (iIndexOf3 != -1) {
                                                mapL4.put("scope", strE3.substring(iIndexOf3 + 1, strE3.indexOf(93, iIndexOf3)));
                                            }
                                            if (mapA4.get("journeyId") != null) {
                                                mapL4.put("journey_id", mapA4.get("journeyId"));
                                            }
                                            p0Var.c(mapL4);
                                            cVar2 = cVar4;
                                            z2 = false;
                                        } else {
                                            cVar = cVar4;
                                            if ("notification_control_group".equals(strD) || "app_personalization_control_group".equals(strD)) {
                                                Map<String, Object> mapL5 = p0Var.l();
                                                String str11 = (String) mapL5.get("experiment_id");
                                                com.webengage.sdk.android.actions.rules.a aVar7 = new com.webengage.sdk.android.actions.rules.a(this.c);
                                                WebEngageConstant.a aVar8 = "app_personalization_control_group".equals(strD) ? WebEngageConstant.a.INLINE_PERSONALIZATION : WebEngageConstant.a.NOTIFICATION;
                                                Map<String, Object> mapA5 = aVar7.a(str11, aVar8);
                                                String strE4 = DataHolder.get().e(mapA5, aVar8);
                                                DataHolder.get().a(strE4 + "_hide_session", (Number) 1L, c2.FORCE_UPDATE);
                                                DataHolder.get().a(strH, strE4 + "_hide", (Number) 1L, h0.SCOPES);
                                                a(p0Var);
                                                int iIndexOf4 = strE4.indexOf(91);
                                                if (iIndexOf4 != -1) {
                                                    mapL5.put("scope", strE4.substring(iIndexOf4 + 1, strE4.indexOf(93, iIndexOf4)));
                                                }
                                                if (mapA5.get("journeyId") != null) {
                                                    mapL5.put("journey_id", (String) mapA5.get("journeyId"));
                                                }
                                                Map<String, String> map6 = e().get(str11);
                                                if (map6 != null && !TextUtils.isEmpty(map6.get("attribution_type"))) {
                                                    mapL5.put("attribution_type", map6.get("attribution_type"));
                                                }
                                                p0Var.c(mapL5);
                                                a(p0Var, cVar, false);
                                                Map<String, Object> mapC = p0Var.c();
                                                if (mapC == null) {
                                                    mapC = new HashMap<>();
                                                }
                                                if (map6 != null) {
                                                    try {
                                                        String str12 = map6.get("bucket_value");
                                                        if (str12 == null) {
                                                            str12 = "0";
                                                        }
                                                        mapC.put("bucket_value", Double.valueOf(str12));
                                                    } catch (Exception unused2) {
                                                        mapC.put("bucket_value", map6.get("bucket_value"));
                                                    }
                                                    if (TextUtils.isEmpty(map6.get("cg_id"))) {
                                                        str5 = "control_group";
                                                        obj3 = mapA5.get("controlGroup");
                                                    } else {
                                                        obj3 = map6.get("cg_id");
                                                        str5 = "cg_id";
                                                    }
                                                    mapC.put(str5, obj3);
                                                }
                                                p0Var.a(mapC);
                                                b(p0Var);
                                                return null;
                                            }
                                            if (!"inbox_notification_click".equals(strD) && !"inbox_notification_unread".equals(strD) && !"inbox_notification_read".equals(strD) && !"inbox_notification_view".equals(strD) && !"inbox_notification_delete".equals(strD) && !"inbox_notification_reset_count".equals(strD)) {
                                                if (!"push_notification_received".equals(strD)) {
                                                    if ("push_notification_close".equals(strD)) {
                                                        Map<String, Object> mapL6 = p0Var.l();
                                                        this.d = mapL6;
                                                        str6 = (String) mapL6.get("id");
                                                        a(p0Var, WebEngageConstant.a.PUSH);
                                                        a(p0Var);
                                                        a(p0Var, cVar, false);
                                                        b(p0Var);
                                                    } else if ("push_notification_view".equals(strD) || "push_notification_failed".equals(strD)) {
                                                        a(p0Var, WebEngageConstant.a.PUSH);
                                                        a(p0Var);
                                                        a(p0Var, cVar, false);
                                                    } else {
                                                        if ("push_notification_click".equals(strD) || "push_notification_rating_submitted".equals(strD)) {
                                                            Map<String, Object> mapL7 = p0Var.l();
                                                            this.d = mapL7;
                                                            str6 = (String) mapL7.get("id");
                                                            Map<String, Object> mapF = p0Var.f();
                                                            boolean zBooleanValue = mapF != null ? ((Boolean) mapF.get("dismiss_flag")).booleanValue() : true;
                                                            a(p0Var, WebEngageConstant.a.PUSH);
                                                            a(p0Var);
                                                            a(p0Var, cVar, false);
                                                            b(p0Var);
                                                            if (!zBooleanValue) {
                                                                return null;
                                                            }
                                                        } else {
                                                            if (!"push_notification_item_view".equals(strD)) {
                                                                if ("we_wk_activity_start".equals(strD)) {
                                                                    Map<String, Object> mapL8 = p0Var.l();
                                                                    Map<String, Object> mapF2 = DataHolder.get().F();
                                                                    if (mapF2 == null) {
                                                                        mapF2 = new HashMap<>();
                                                                    }
                                                                    if (mapL8 != null) {
                                                                        mapF2.putAll(mapL8);
                                                                    }
                                                                    DataHolder.get().b(mapF2);
                                                                    return null;
                                                                }
                                                                if ("we_wk_screen_navigated".equals(strD)) {
                                                                    DataHolder.get().a();
                                                                    Map<String, Object> mapL9 = p0Var.l();
                                                                    Map<String, Object> mapF3 = DataHolder.get().F();
                                                                    if (mapF3 == null) {
                                                                        mapF3 = new HashMap<>();
                                                                    }
                                                                    if (mapL9 != null) {
                                                                        mapF3.putAll(mapL9);
                                                                    }
                                                                    DataHolder.get().b(mapF3);
                                                                    DataHolder.get().a("page_view_count_session", (Number) 1L, c2.INCREMENT);
                                                                    DataHolder.get().a(strH, "total_page_view_count", (Number) 1L, h0.ANDROID);
                                                                    DataHolder.get().a(p0Var.c());
                                                                    return null;
                                                                }
                                                                if (!"visitor_new_session".equals(strD)) {
                                                                    if ("visitor_session_close".equals(strD)) {
                                                                        if (CustomTabsCallback.ONLINE_EXTRAS_KEY.equals(DataHolder.get().q())) {
                                                                            HashMap map7 = new HashMap();
                                                                            map7.put("last_seen", new Date());
                                                                            DataHolder.get().h(strH, map7);
                                                                        }
                                                                    } else if ("app_installed".equals(strD)) {
                                                                        DataHolder.get().h(strH, p0Var.l());
                                                                    } else if ("app_upgraded".equals(strD) || "app_crashed".equals(strD)) {
                                                                        DataHolder.get().g(strH, cVar.b());
                                                                    } else if (!"gcm_registered".equals(strD) && !"push_ping".equals(strD)) {
                                                                        if (!"we_wk_session_delay".equals(strD) && !"we_wk_page_delay".equals(strD) && !"we_wk_leave_intent".equals(strD) && ("geofence_transition".equals(strD) || !"user_device_idchange".equals(strD))) {
                                                                            return null;
                                                                        }
                                                                    }
                                                                    a(p0Var, cVar, false);
                                                                    return null;
                                                                }
                                                                String strD3 = d();
                                                                e eVarB = e.b(this.c);
                                                                if (strD3.isEmpty()) {
                                                                    strD3 = h();
                                                                }
                                                                Map<String, Object> mapA6 = eVarB.a(strD3);
                                                                if (mapA6 != null && mapA6.size() > 0) {
                                                                    DataHolder.get().c(mapA6);
                                                                }
                                                                DataHolder.get().g(strH, p0Var.l());
                                                                if (CustomTabsCallback.ONLINE_EXTRAS_KEY.equals(DataHolder.get().q())) {
                                                                    HashMap map8 = new HashMap();
                                                                    map8.put("session_count", 1L);
                                                                    DataHolder.get().b(strH, (Map<String, Object>) map8);
                                                                    Long lJ = DataHolder.get().j();
                                                                    if (lJ != null && lJ.longValue() == 1) {
                                                                        DataHolder.get().a(strH, "first_session_start_time", new Date(), h0.ANDROID);
                                                                        DataHolder dataHolder = DataHolder.get();
                                                                        String string3 = g4.A.toString();
                                                                        Date date = new Date();
                                                                        h0 h0Var = h0.USER;
                                                                        dataHolder.a(strH, string3, date, h0Var);
                                                                        DataHolder.get().a(strH, g4.B.toString(), DevicePublicKeyStringDef.DIRECT, h0Var);
                                                                    }
                                                                } else {
                                                                    DataHolder.get().a(strH, "b_session_count", (Number) 1L, h0.ANDROID);
                                                                }
                                                                if (WebEngage.get().getWebEngageConfig().isLocationTrackingEnabled() && (locationA = s1.a(this.c).a()) != null) {
                                                                    HashMap map9 = new HashMap();
                                                                    map9.put("latitude", Double.valueOf(locationA.getLatitude()));
                                                                    map9.put("longitude", Double.valueOf(locationA.getLongitude()));
                                                                    Map<String, Object> mapA7 = cVar.a(Double.valueOf(locationA.getLatitude()), Double.valueOf(locationA.getLongitude()));
                                                                    if (mapA7 != null) {
                                                                        map9.putAll(mapA7);
                                                                    }
                                                                    DataHolder.get().h(strH, map9);
                                                                }
                                                                DataHolder.get().g(strH, cVar.b());
                                                                a(p0Var, cVar, true);
                                                                return null;
                                                            }
                                                            a(p0Var, WebEngageConstant.a.PUSH);
                                                            a(p0Var);
                                                            a(p0Var, cVar, false);
                                                        }
                                                    }
                                                    l(str6);
                                                    f(str6);
                                                    return null;
                                                }
                                                a(p0Var, WebEngageConstant.a.PUSH);
                                                a(p0Var);
                                                a(p0Var, cVar, false);
                                                b(p0Var);
                                                return obj2;
                                            }
                                            a(p0Var, WebEngageConstant.a.NOTIFICATION_INBOX);
                                            a(p0Var);
                                            z = false;
                                        }
                                        Map<String, Object> mapL10 = p0Var.l();
                                        String str13 = (String) mapL10.get("experiment_id");
                                        String str14 = str2;
                                        com.webengage.sdk.android.actions.rules.a aVar9 = new com.webengage.sdk.android.actions.rules.a(this.c);
                                        WebEngageConstant.a aVar10 = "app_personalization_view".equals(strD) ? WebEngageConstant.a.INLINE_PERSONALIZATION : WebEngageConstant.a.NOTIFICATION;
                                        Map<String, Object> mapA8 = aVar9.a(str13, aVar10);
                                        if (str13 != null && str13.startsWith("T_")) {
                                            mapA8 = new HashMap<>();
                                            mapA8.put("journeyId", "");
                                        }
                                        String strE5 = DataHolder.get().e(mapA8, aVar10);
                                        h0 h0Var2 = h0.SCOPES;
                                        DataHolder.get().a(strH, strE5 + "_view", (Number) 1L, h0Var2);
                                        c2 c2Var = c2.INCREMENT;
                                        DataHolder.get().a(str13 + "_view_session", (Number) 1L, c2Var);
                                        if ("app_personalization_view".equals(strD)) {
                                            str3 = "in_line_view_session";
                                            str4 = "in_line_last_view_time_update";
                                        } else {
                                            str3 = "in_app_view_session";
                                            str4 = "in_app_last_view_time_update";
                                        }
                                        if (((Boolean) (mapA8.get("fc") != null ? mapA8.get("fc") : Boolean.FALSE)).booleanValue()) {
                                            DataHolder.get().a(str3, (Number) 1L, c2Var);
                                            DataHolder.get().a(strH, str4, (Object) Long.valueOf(System.currentTimeMillis()), h0Var2);
                                        }
                                        String str15 = str13 + "_view";
                                        if (!strE5.equals(str13)) {
                                            DataHolder.get().a(strH, str15, (Number) 1L, h0Var2);
                                        }
                                        a(p0Var);
                                        mapL10.put("total_view_count", DataHolder.get().c(str13));
                                        mapL10.put("total_view_count_session", DataHolder.get().d(str13));
                                        int iIndexOf5 = strE5.indexOf(91);
                                        if (iIndexOf5 != -1) {
                                            mapL10.put("scope", strE5.substring(iIndexOf5 + 1, strE5.indexOf(93, iIndexOf5)));
                                        }
                                        if (mapA8.get("journeyId") != null) {
                                            mapL10.put(str14, mapA8.get("journeyId"));
                                        }
                                        p0Var.c(mapL10);
                                        cVar2 = cVar3;
                                        z2 = false;
                                    }
                                    a(p0Var, cVar2, z2);
                                    b(p0Var);
                                    return null;
                                } catch (Exception e2) {
                                    b(e2);
                                    return null;
                                }
                            }
                            Logger.d("WebEngage", "User successfully Logged out");
                            e.b(this.c).a(strH, h0.STATIC_LIST);
                        }
                        a(p0Var);
                        b(p0Var);
                    }
                }
                a(p0Var, cVar, z);
                b(p0Var);
                return obj2;
            }
            if ("change_data".equals(str7) && (map = (HashMap) map3.get("action_data")) != null && (arrayList = (ArrayList) map.get("path")) != null) {
                DataHolder.get().a(arrayList, map.get("data"));
            }
        }
        return null;
    }

    @Override // com.webengage.sdk.android.a
    public Object e(Map<String, Object> map) {
        return map;
    }

    @Override // com.webengage.sdk.android.a
    public void e(Object obj) {
    }
}
