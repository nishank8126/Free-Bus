package com.webengage.sdk.android.actions.render;

import android.app.AlarmManager;
import android.app.NotificationManager;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import com.webengage.sdk.android.Logger;
import com.webengage.sdk.android.PendingIntentFactory;
import com.webengage.sdk.android.PushUtils;
import com.webengage.sdk.android.WebEngage;
import com.webengage.sdk.android.actions.database.DataHolder;
import com.webengage.sdk.android.callbacks.CustomPushRender;
import com.webengage.sdk.android.callbacks.CustomPushRerender;
import com.webengage.sdk.android.g4;
import com.webengage.sdk.android.l1;
import com.webengage.sdk.android.n0;
import com.webengage.sdk.android.p0;
import com.webengage.sdk.android.utils.WebEngageConstant;
import com.webengage.sdk.android.utils.WebEngageUtils;
import com.webengage.sdk.android.x;
import com.webengage.sdk.android.y3;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes5.dex */
class i extends com.webengage.sdk.android.a {
    private final Context c;
    private PushNotificationData d;
    private String e;
    private boolean f;
    private boolean g;
    private Map<String, Object> h;
    private Map<String, Object> i;
    private Map<String, Object> j;
    private Boolean k;

    public i(Context context) {
        super(context);
        this.d = null;
        this.e = "";
        this.f = true;
        this.g = false;
        this.h = null;
        this.i = null;
        this.j = null;
        this.k = Boolean.FALSE;
        this.c = context.getApplicationContext();
    }

    private void a(WebEngageConstant.c cVar) {
        this.i.put("error_code", Integer.valueOf(cVar.a()));
        this.i.put("reason", cVar.toString());
        this.i.put("error_message", cVar.b());
        a(n0.b("push_notification_failed", this.h, this.i, null, this.c));
        Logger.e("WebEngage", "Push failed to render with reason : " + cVar.b());
    }

    @Override // com.webengage.sdk.android.a
    public Object d(Object obj) {
        String str;
        boolean zOnRerender;
        CustomPushRender customPushRenderA;
        if (obj == null) {
            return null;
        }
        boolean zIsCustomRender = this.d.isCustomRender();
        if (!this.f) {
            Bundle bundleC = WebEngageUtils.c(this.j);
            boolean z = false;
            if (bundleC != null && bundleC.getBoolean("we_wk_render", false)) {
                z = true;
            }
            this.g = z;
            CustomPushRerender customPushRerenderB = z ? l.b(this.d.getStyle()) : a(this.c);
            if (customPushRerenderB != null) {
                zOnRerender = customPushRerenderB.onRerender(this.c, this.d, bundleC);
                return Boolean.valueOf(zOnRerender);
            }
            str = "CustomPushRerender is null";
            Logger.e("WebEngage", str);
            return null;
        }
        x xVarA = a(this.c);
        if (!zIsCustomRender || !xVarA.a()) {
            customPushRenderA = xVarA;
            if (this.k.booleanValue()) {
                b("PREVIOUS_PROGRESS_NOTIFICATION_ID", "" + this.d.getVariationId().hashCode());
            }
            customPushRenderA = l.a(this.d.getStyle());
        }
        if (customPushRenderA != null) {
            zOnRerender = customPushRenderA.onRender(this.c, this.d);
            return Boolean.valueOf(zOnRerender);
        }
        a(WebEngageConstant.c.UNKNOWN_SDK_FAILURE);
        str = "CustomPushRender is null";
        Logger.e("WebEngage", str);
        return null;
    }

    @Override // com.webengage.sdk.android.a
    public Object e(Map<String, Object> map) {
        WebEngageConstant.c cVar;
        PushNotificationData pushNotificationDataOnPushNotificationReceived;
        boolean zBooleanValue = ((Boolean) map.get("first_time")).booleanValue();
        this.f = zBooleanValue;
        Object obj = map.get("action_data");
        if (zBooleanValue) {
            this.e = (String) obj;
        } else {
            p0 p0Var = (p0) obj;
            this.h = p0Var.l();
            this.i = p0Var.c();
            this.j = p0Var.f();
            Map<String, Object> map2 = this.h;
            if (map2 != null) {
                obj = map2.get("id");
                this.e = (String) obj;
            }
        }
        try {
            this.d = new PushNotificationData(new JSONObject(d(this.e)), this.c);
            if (this.i == null) {
                this.i = new HashMap();
            }
            this.i.put("amplified", Boolean.valueOf(this.d.isAmplified()));
            String strD = d("PREVIOUS_PROGRESS_NOTIFICATION_ID");
            boolean zIsEmpty = TextUtils.isEmpty(strD);
            Boolean boolValueOf = Boolean.valueOf(!zIsEmpty);
            boolean z = (zIsEmpty || Integer.parseInt(strD) == this.d.getVariationId().hashCode()) ? false : true;
            boolean z2 = this.d.getStyle() != null && (WebEngageConstant.STYLE.PROGRESS_BAR.equals(this.d.getStyle()) || WebEngageConstant.STYLE.BIG_TIMER.equals(this.d.getStyle()));
            this.k = Boolean.valueOf(z2);
            if (!this.f) {
                if (z2 && WebEngageUtils.c(this.j).getBoolean("we_wk_render", false) && this.k.booleanValue() && !zIsEmpty && z) {
                    return null;
                }
                return this.d;
            }
            if (z2 && !zIsEmpty) {
                if (WebEngageConstant.STYLE.PROGRESS_BAR.equals(this.d.getStyle())) {
                    ((AlarmManager) this.c.getSystemService("alarm")).cancel(PendingIntentFactory.constructProgressBarRerenderPendingIntent(this.c, this.d, "progressbar_update", null));
                }
                Logger.d("WebEngage", "Dismissing older notifications \nisProgressOrBigTimerNotification " + this.k + "\nisPreviousNotificationIdPresent " + boolValueOf);
                ((NotificationManager) this.c.getSystemService("notification")).cancel(Integer.parseInt(strD));
            }
            HashMap map3 = new HashMap();
            this.h = map3;
            map3.put("experiment_id", this.d.getExperimentId());
            this.h.put("id", this.d.getVariationId());
            a(n0.b("push_notification_received", this.h, this.i, null, this.c));
            if (this.d != null && (pushNotificationDataOnPushNotificationReceived = a(this.c).onPushNotificationReceived(this.c, this.d)) != null) {
                this.d = pushNotificationDataOnPushNotificationReceived;
            }
            Boolean bool = (Boolean) DataHolder.get().i(g4.l.toString());
            if (!(bool == null || bool.booleanValue())) {
                cVar = WebEngageConstant.c.USER_PUSH_OPTED_OUT;
            } else if (PushUtils.checkForPushOptIn(this.c)) {
                WebEngage.get().user().setDevicePushOptIn(true);
                g gVar = new g();
                String strA = gVar.a(this.d, this.c);
                if (Build.VERSION.SDK_INT < 26 || gVar.a(this.c, strA)) {
                    PushNotificationData pushNotificationData = this.d;
                    if (pushNotificationData == null || !pushNotificationData.shouldRender()) {
                        return null;
                    }
                    return this.d;
                }
                cVar = WebEngageConstant.c.CHANNEL_OPTED_OUT;
            } else {
                WebEngage.get().user().setDevicePushOptIn(false);
                cVar = WebEngageConstant.c.DEVICE_PUSH_OPTED_OUT;
            }
            a(cVar);
            return null;
        } catch (Exception e) {
            b(e);
            return null;
        }
    }

    @Override // com.webengage.sdk.android.a
    public void e(Object obj) {
        if (obj != null) {
            if (!((Boolean) obj).booleanValue()) {
                if (!this.d.getStyle().equals(WebEngageConstant.STYLE.TIMER) && !this.d.getStyle().equals(WebEngageConstant.STYLE.BIG_TIMER) && !this.d.getStyle().equals(WebEngageConstant.STYLE.PROGRESS_BAR)) {
                    a(WebEngageConstant.c.UNKNOWN_SDK_FAILURE);
                }
                Logger.e("WebEngage", "Push notification is not rendered.");
                return;
            }
            if (this.f) {
                a(n0.b("push_notification_view", this.h, this.i, null, this.c));
                a(this.c).onPushNotificationShown(this.c, this.d);
                return;
            }
            if (this.d.getStyle() != WebEngageConstant.STYLE.CAROUSEL_V1 || this.d.getCarouselV1Data() == null) {
                if (this.d.getStyle() == WebEngageConstant.STYLE.RATING_V1 || this.g) {
                    return;
                }
                Map<String, Object> map = this.j;
                if (map != null) {
                    this.i.putAll(map);
                }
                WebEngage.startService(l1.a(y3.c, n0.b("push_notification_rerender", this.h, this.i, this.j, this.c), this.c), this.c, null);
                return;
            }
            List<CarouselV1CallToAction> callToActions = this.d.getCarouselV1Data().getCallToActions();
            int currentIndex = this.d.getCurrentIndex();
            Map<String, Object> map2 = this.j;
            int iIntValue = (map2 == null || !map2.containsKey("current") || this.j.get("current") == null) ? 0 : ((Integer) this.j.get("current")).intValue();
            Map<String, Object> map3 = this.j;
            String str = (map3 == null || !map3.containsKey("navigation") || this.j.get("navigation") == null) ? "right" : (String) this.j.get("navigation");
            this.h.put("call_to_action", callToActions.get(currentIndex).getId());
            this.h.put("navigated_from", callToActions.get(iIntValue).getId());
            this.h.put("navigation", str);
            Map<String, Object> map4 = this.j;
            if (map4 != null) {
                this.i.putAll(map4);
            }
            WebEngage.startService(l1.a(y3.c, n0.b("push_notification_item_view", this.h, this.i, null, this.c), this.c), this.c, null);
        }
    }
}
