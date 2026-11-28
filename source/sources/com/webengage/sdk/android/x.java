package com.webengage.sdk.android;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import com.webengage.sdk.android.actions.render.InAppNotificationData;
import com.webengage.sdk.android.actions.render.PushNotificationData;
import com.webengage.sdk.android.callbacks.CustomPushRender;
import com.webengage.sdk.android.callbacks.CustomPushRerender;
import com.webengage.sdk.android.callbacks.InAppNotificationCallbacks;
import com.webengage.sdk.android.callbacks.LifeCycleCallbacks;
import com.webengage.sdk.android.callbacks.PushNotificationCallbacks;
import com.webengage.sdk.android.callbacks.StateChangeCallbacks;
import com.webengage.sdk.android.callbacks.WENetworkInterceptor;
import com.webengage.sdk.android.callbacks.WESecurityCallback;
import com.webengage.sdk.android.utils.http.RequestObject;
import com.webengage.sdk.android.utils.http.Response;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes5.dex */
public class x extends StateChangeCallbacks implements PushNotificationCallbacks, LifeCycleCallbacks, InAppNotificationCallbacks, CustomPushRender, CustomPushRerender, InLinePersonalizationListener, WESecurityCallback, WENetworkInterceptor {
    static volatile x c;
    static List<LifeCycleCallbacks> d;
    static List<PushNotificationCallbacks> e;
    static CustomPushRender f;
    static CustomPushRerender g;
    static List<InAppNotificationCallbacks> h;
    static List<StateChangeCallbacks> i;
    static InLinePersonalizationListener j;
    static WESecurityCallback k;
    static WENetworkInterceptor l;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    Context f376a;
    Handler b;

    public class a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ LifeCycleCallbacks f377a;
        final /* synthetic */ String b;

        public a(LifeCycleCallbacks lifeCycleCallbacks, String str) {
            this.f377a = lifeCycleCallbacks;
            this.b = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            LifeCycleCallbacks lifeCycleCallbacks = this.f377a;
            if (lifeCycleCallbacks != null) {
                lifeCycleCallbacks.onGCMRegistered(x.this.f376a, this.b);
            }
        }
    }

    public class b implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ LifeCycleCallbacks f378a;
        final /* synthetic */ Intent b;

        public b(LifeCycleCallbacks lifeCycleCallbacks, Intent intent) {
            this.f378a = lifeCycleCallbacks;
            this.b = intent;
        }

        @Override // java.lang.Runnable
        public void run() {
            LifeCycleCallbacks lifeCycleCallbacks = this.f378a;
            if (lifeCycleCallbacks != null) {
                lifeCycleCallbacks.onGCMMessageReceived(x.this.f376a, this.b);
            }
        }
    }

    public class c implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ LifeCycleCallbacks f379a;
        final /* synthetic */ Intent b;

        public c(LifeCycleCallbacks lifeCycleCallbacks, Intent intent) {
            this.f379a = lifeCycleCallbacks;
            this.b = intent;
        }

        @Override // java.lang.Runnable
        public void run() {
            LifeCycleCallbacks lifeCycleCallbacks = this.f379a;
            if (lifeCycleCallbacks != null) {
                lifeCycleCallbacks.onAppInstalled(x.this.f376a, this.b);
            }
        }
    }

    public class d implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ LifeCycleCallbacks f380a;
        final /* synthetic */ int b;
        final /* synthetic */ int c;

        public d(LifeCycleCallbacks lifeCycleCallbacks, int i, int i2) {
            this.f380a = lifeCycleCallbacks;
            this.b = i;
            this.c = i2;
        }

        @Override // java.lang.Runnable
        public void run() {
            LifeCycleCallbacks lifeCycleCallbacks = this.f380a;
            if (lifeCycleCallbacks != null) {
                lifeCycleCallbacks.onAppUpgraded(x.this.f376a, this.b, this.c);
            }
        }
    }

    public class e implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ PushNotificationCallbacks f381a;
        final /* synthetic */ PushNotificationData b;

        public e(PushNotificationCallbacks pushNotificationCallbacks, PushNotificationData pushNotificationData) {
            this.f381a = pushNotificationCallbacks;
            this.b = pushNotificationData;
        }

        @Override // java.lang.Runnable
        public void run() {
            PushNotificationCallbacks pushNotificationCallbacks = this.f381a;
            if (pushNotificationCallbacks != null) {
                pushNotificationCallbacks.onPushNotificationShown(x.this.f376a, this.b);
            }
        }
    }

    public class f implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ PushNotificationCallbacks f382a;
        final /* synthetic */ PushNotificationData b;

        public f(PushNotificationCallbacks pushNotificationCallbacks, PushNotificationData pushNotificationData) {
            this.f382a = pushNotificationCallbacks;
            this.b = pushNotificationData;
        }

        @Override // java.lang.Runnable
        public void run() {
            PushNotificationCallbacks pushNotificationCallbacks = this.f382a;
            if (pushNotificationCallbacks != null) {
                pushNotificationCallbacks.onPushNotificationDismissed(x.this.f376a, this.b);
            }
        }
    }

    public class g implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ InAppNotificationCallbacks f383a;
        final /* synthetic */ InAppNotificationData b;

        public g(InAppNotificationCallbacks inAppNotificationCallbacks, InAppNotificationData inAppNotificationData) {
            this.f383a = inAppNotificationCallbacks;
            this.b = inAppNotificationData;
        }

        @Override // java.lang.Runnable
        public void run() {
            InAppNotificationCallbacks inAppNotificationCallbacks = this.f383a;
            if (inAppNotificationCallbacks != null) {
                inAppNotificationCallbacks.onInAppNotificationShown(x.this.f376a, this.b);
            }
        }
    }

    public class h implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ InAppNotificationCallbacks f384a;
        final /* synthetic */ InAppNotificationData b;

        public h(InAppNotificationCallbacks inAppNotificationCallbacks, InAppNotificationData inAppNotificationData) {
            this.f384a = inAppNotificationCallbacks;
            this.b = inAppNotificationData;
        }

        @Override // java.lang.Runnable
        public void run() {
            InAppNotificationCallbacks inAppNotificationCallbacks = this.f384a;
            if (inAppNotificationCallbacks != null) {
                inAppNotificationCallbacks.onInAppNotificationDismissed(x.this.f376a, this.b);
            }
        }
    }

    public class i implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ StateChangeCallbacks f385a;
        final /* synthetic */ Context b;
        final /* synthetic */ String c;

        public i(StateChangeCallbacks stateChangeCallbacks, Context context, String str) {
            this.f385a = stateChangeCallbacks;
            this.b = context;
            this.c = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f385a.onAnonymousIdChanged(this.b, this.c);
        }
    }

    private x(Context context) {
        this.f376a = null;
        this.b = null;
        this.f376a = context.getApplicationContext();
        this.b = new Handler(Looper.getMainLooper());
    }

    public static x a(Context context) {
        if (c == null) {
            synchronized (x.class) {
                try {
                    if (c == null) {
                        c = new x(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return c;
    }

    public static void a(InLinePersonalizationListener inLinePersonalizationListener) {
        j = inLinePersonalizationListener;
    }

    public static void a(CustomPushRender customPushRender) {
        if (customPushRender != null) {
            f = customPushRender;
        }
    }

    public static void a(CustomPushRerender customPushRerender) {
        if (customPushRerender != null) {
            g = customPushRerender;
        }
    }

    public static void a(InAppNotificationCallbacks inAppNotificationCallbacks) {
        if (inAppNotificationCallbacks != null) {
            if (h == null) {
                h = new ArrayList();
            }
            if (h.contains(inAppNotificationCallbacks)) {
                return;
            }
            h.add(inAppNotificationCallbacks);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void a(LifeCycleCallbacks lifeCycleCallbacks) {
        if (lifeCycleCallbacks != null) {
            lifeCycleCallbacks.onNewSessionStarted();
        }
    }

    public static void a(PushNotificationCallbacks pushNotificationCallbacks) {
        if (pushNotificationCallbacks != null) {
            if (e == null) {
                e = new ArrayList();
            }
            if (e.contains(pushNotificationCallbacks)) {
                return;
            }
            e.add(pushNotificationCallbacks);
        }
    }

    public static void a(StateChangeCallbacks stateChangeCallbacks) {
        List<StateChangeCallbacks> list = i;
        if (list != null) {
            list.remove(stateChangeCallbacks);
        }
    }

    public static void a(StateChangeCallbacks stateChangeCallbacks, Analytics analytics, Context context) {
        if (stateChangeCallbacks != null) {
            if (i == null) {
                i = new ArrayList();
            }
            if (i.contains(stateChangeCallbacks)) {
                return;
            }
            i.add(stateChangeCallbacks);
            if (analytics == null || !(analytics instanceof com.webengage.sdk.android.g) || context == null) {
                return;
            }
            String strH = analytics.a().h();
            if (strH.isEmpty()) {
                strH = null;
            }
            stateChangeCallbacks.onAnonymousIdChanged(context, strH);
        }
    }

    public static void a(WENetworkInterceptor wENetworkInterceptor) {
        if (wENetworkInterceptor != null) {
            l = wENetworkInterceptor;
        }
    }

    public static void a(WESecurityCallback wESecurityCallback) {
        if (wESecurityCallback != null) {
            k = wESecurityCallback;
        }
    }

    public static void b() {
        l = null;
    }

    public static void b(InAppNotificationCallbacks inAppNotificationCallbacks) {
        List<InAppNotificationCallbacks> list = h;
        if (list != null) {
            list.remove(inAppNotificationCallbacks);
        }
    }

    public static void b(LifeCycleCallbacks lifeCycleCallbacks) {
        if (lifeCycleCallbacks != null) {
            if (d == null) {
                d = new ArrayList();
            }
            if (d.contains(lifeCycleCallbacks)) {
                return;
            }
            d.add(lifeCycleCallbacks);
        }
    }

    public static void b(PushNotificationCallbacks pushNotificationCallbacks) {
        List<PushNotificationCallbacks> list = e;
        if (list != null) {
            list.remove(pushNotificationCallbacks);
        }
    }

    public static void c(LifeCycleCallbacks lifeCycleCallbacks) {
        List<LifeCycleCallbacks> list = d;
        if (list != null) {
            list.remove(lifeCycleCallbacks);
        }
    }

    public boolean a() {
        return f != null;
    }

    @Override // com.webengage.sdk.android.callbacks.StateChangeCallbacks
    public void onAnonymousIdChanged(Context context, String str) {
        List<StateChangeCallbacks> list = i;
        if (list != null) {
            for (StateChangeCallbacks stateChangeCallbacks : list) {
                if (stateChangeCallbacks != null) {
                    this.b.post(new i(stateChangeCallbacks, context, str));
                }
            }
        }
    }

    @Override // com.webengage.sdk.android.callbacks.LifeCycleCallbacks
    public void onAppInstalled(Context context, Intent intent) {
        if (d != null) {
            for (int i2 = 0; i2 < d.size(); i2++) {
                this.b.post(new c(d.get(i2), intent));
            }
        }
    }

    @Override // com.webengage.sdk.android.callbacks.LifeCycleCallbacks
    public void onAppUpgraded(Context context, int i2, int i3) {
        if (d != null) {
            for (int i4 = 0; i4 < d.size(); i4++) {
                this.b.post(new d(d.get(i4), i2, i3));
            }
        }
    }

    @Override // com.webengage.sdk.android.callbacks.LifeCycleCallbacks
    public void onGCMMessageReceived(Context context, Intent intent) {
        if (d != null) {
            for (int i2 = 0; i2 < d.size(); i2++) {
                this.b.post(new b(d.get(i2), intent));
            }
        }
    }

    @Override // com.webengage.sdk.android.callbacks.LifeCycleCallbacks
    public void onGCMRegistered(Context context, String str) {
        if (d != null) {
            for (int i2 = 0; i2 < d.size(); i2++) {
                this.b.post(new a(d.get(i2), str));
            }
        }
    }

    @Override // com.webengage.sdk.android.callbacks.InAppNotificationCallbacks
    public boolean onInAppNotificationClicked(Context context, InAppNotificationData inAppNotificationData, String str) {
        if (h == null) {
            return false;
        }
        boolean zOnInAppNotificationClicked = false;
        for (int i2 = 0; i2 < h.size(); i2++) {
            InAppNotificationCallbacks inAppNotificationCallbacks = h.get(i2);
            if (inAppNotificationCallbacks != null) {
                zOnInAppNotificationClicked |= inAppNotificationCallbacks.onInAppNotificationClicked(this.f376a, inAppNotificationData, str);
            }
        }
        return zOnInAppNotificationClicked;
    }

    @Override // com.webengage.sdk.android.callbacks.InAppNotificationCallbacks
    public void onInAppNotificationDismissed(Context context, InAppNotificationData inAppNotificationData) {
        if (h != null) {
            for (int i2 = 0; i2 < h.size(); i2++) {
                this.b.post(new h(h.get(i2), inAppNotificationData));
            }
        }
    }

    @Override // com.webengage.sdk.android.callbacks.InAppNotificationCallbacks
    public InAppNotificationData onInAppNotificationPrepared(Context context, InAppNotificationData inAppNotificationData) {
        if (h != null) {
            for (int i2 = 0; i2 < h.size(); i2++) {
                InAppNotificationCallbacks inAppNotificationCallbacks = h.get(i2);
                if (inAppNotificationCallbacks != null) {
                    inAppNotificationData = inAppNotificationCallbacks.onInAppNotificationPrepared(this.f376a, inAppNotificationData);
                }
            }
        }
        return inAppNotificationData;
    }

    @Override // com.webengage.sdk.android.callbacks.InAppNotificationCallbacks
    public void onInAppNotificationShown(Context context, InAppNotificationData inAppNotificationData) {
        if (h != null) {
            for (int i2 = 0; i2 < h.size(); i2++) {
                this.b.post(new g(h.get(i2), inAppNotificationData));
            }
        }
    }

    @Override // com.webengage.sdk.android.callbacks.LifeCycleCallbacks
    public void onNewSessionStarted() {
        if (d != null) {
            for (int i2 = 0; i2 < d.size(); i2++) {
                final LifeCycleCallbacks lifeCycleCallbacks = d.get(i2);
                this.b.post(new Runnable() { // from class: com.webengage.sdk.android.x$$ExternalSyntheticLambda0
                    @Override // java.lang.Runnable
                    public final void run() {
                        x.a(lifeCycleCallbacks);
                    }
                });
            }
        }
    }

    @Override // com.webengage.sdk.android.callbacks.PushNotificationCallbacks
    public boolean onPushNotificationActionClicked(Context context, PushNotificationData pushNotificationData, String str) {
        if (e == null) {
            return false;
        }
        boolean zOnPushNotificationActionClicked = false;
        for (int i2 = 0; i2 < e.size(); i2++) {
            PushNotificationCallbacks pushNotificationCallbacks = e.get(i2);
            if (pushNotificationCallbacks != null) {
                zOnPushNotificationActionClicked |= pushNotificationCallbacks.onPushNotificationActionClicked(this.f376a, pushNotificationData, str);
            }
        }
        return zOnPushNotificationActionClicked;
    }

    @Override // com.webengage.sdk.android.callbacks.PushNotificationCallbacks
    public boolean onPushNotificationClicked(Context context, PushNotificationData pushNotificationData) {
        if (e == null) {
            return false;
        }
        boolean zOnPushNotificationClicked = false;
        for (int i2 = 0; i2 < e.size(); i2++) {
            PushNotificationCallbacks pushNotificationCallbacks = e.get(i2);
            if (pushNotificationCallbacks != null) {
                zOnPushNotificationClicked |= pushNotificationCallbacks.onPushNotificationClicked(this.f376a, pushNotificationData);
            }
        }
        return zOnPushNotificationClicked;
    }

    @Override // com.webengage.sdk.android.callbacks.PushNotificationCallbacks
    public void onPushNotificationDismissed(Context context, PushNotificationData pushNotificationData) {
        if (e != null) {
            for (int i2 = 0; i2 < e.size(); i2++) {
                this.b.post(new f(e.get(i2), pushNotificationData));
            }
        }
    }

    @Override // com.webengage.sdk.android.callbacks.PushNotificationCallbacks
    public PushNotificationData onPushNotificationReceived(Context context, PushNotificationData pushNotificationData) {
        if (e != null) {
            for (int i2 = 0; i2 < e.size(); i2++) {
                PushNotificationCallbacks pushNotificationCallbacks = e.get(i2);
                if (pushNotificationCallbacks != null) {
                    pushNotificationData = pushNotificationCallbacks.onPushNotificationReceived(this.f376a, pushNotificationData);
                }
            }
        }
        return pushNotificationData;
    }

    @Override // com.webengage.sdk.android.callbacks.PushNotificationCallbacks
    public void onPushNotificationShown(Context context, PushNotificationData pushNotificationData) {
        if (e != null) {
            for (int i2 = 0; i2 < e.size(); i2++) {
                this.b.post(new e(e.get(i2), pushNotificationData));
            }
        }
    }

    @Override // com.webengage.sdk.android.callbacks.CustomPushRender
    public boolean onRender(Context context, PushNotificationData pushNotificationData) {
        CustomPushRender customPushRender = f;
        if (customPushRender != null) {
            return customPushRender.onRender(context, pushNotificationData);
        }
        return false;
    }

    @Override // com.webengage.sdk.android.callbacks.WENetworkInterceptor
    public RequestObject onRequest(Context context, RequestObject requestObject) {
        WENetworkInterceptor wENetworkInterceptor = l;
        return wENetworkInterceptor != null ? wENetworkInterceptor.onRequest(context, requestObject) : requestObject;
    }

    @Override // com.webengage.sdk.android.callbacks.CustomPushRerender
    public boolean onRerender(Context context, PushNotificationData pushNotificationData, Bundle bundle) {
        CustomPushRerender customPushRerender = g;
        if (customPushRerender != null) {
            return customPushRerender.onRerender(context, pushNotificationData, bundle);
        }
        return false;
    }

    @Override // com.webengage.sdk.android.callbacks.WENetworkInterceptor
    public Response onResponse(Context context, Response response) {
        WENetworkInterceptor wENetworkInterceptor = l;
        return wENetworkInterceptor != null ? wENetworkInterceptor.onResponse(context, response) : response;
    }

    @Override // com.webengage.sdk.android.callbacks.WESecurityCallback
    public void onSecurityException(Map<String, Object> map) {
        WESecurityCallback wESecurityCallback = k;
        if (wESecurityCallback != null) {
            wESecurityCallback.onSecurityException(map);
        } else {
            Logger.e("WebEngage", "CallbackDispatcher  onSecurityException: no call back set");
        }
    }

    @Override // com.webengage.sdk.android.InLinePersonalizationListener
    public void propertiesReceived(WeakReference<Activity> weakReference, HashMap<String, Object> map) {
        InLinePersonalizationListener inLinePersonalizationListener = j;
        if (inLinePersonalizationListener != null) {
            inLinePersonalizationListener.propertiesReceived(weakReference, map);
        } else {
            Logger.d("WebEngage", "In callback propertiesReceived: No callback set");
        }
    }

    @Override // com.webengage.sdk.android.InLinePersonalizationListener
    public void screenNavigated(String str) {
        InLinePersonalizationListener inLinePersonalizationListener = j;
        if (inLinePersonalizationListener != null) {
            inLinePersonalizationListener.screenNavigated(str);
        } else {
            Logger.d("WebEngage", "In callback propertiesReceived: No callback set");
        }
    }
}
