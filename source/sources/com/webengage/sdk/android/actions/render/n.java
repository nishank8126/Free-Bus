package com.webengage.sdk.android.actions.render;

import android.R;
import android.annotation.SuppressLint;
import android.app.Activity;
import android.app.Dialog;
import android.app.DialogFragment;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.VibrationEffect;
import android.os.Vibrator;
import android.util.DisplayMetrics;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowInsets;
import android.view.WindowManager;
import android.view.animation.Animation;
import android.webkit.WebView;
import android.widget.RelativeLayout;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import com.webengage.sdk.android.Logger;
import com.webengage.sdk.android.NotificationClickHandlerService;
import com.webengage.sdk.android.WebEngage;
import com.webengage.sdk.android.actions.database.DataHolder;
import com.webengage.sdk.android.actions.exception.WebViewException;
import com.webengage.sdk.android.l1;
import com.webengage.sdk.android.n0;
import com.webengage.sdk.android.n4;
import com.webengage.sdk.android.u2;
import com.webengage.sdk.android.utils.DataType;
import com.webengage.sdk.android.utils.WebEngageConstant;
import com.webengage.sdk.android.v1;
import com.webengage.sdk.android.x;
import com.webengage.sdk.android.y3;
import easypay.appinvoke.manager.Constants;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes5.dex */
public class n extends DialogFragment {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private f f212a = null;
    private JSONObject b = null;
    private boolean c = false;
    private String d = "";
    private InAppNotificationData e = null;
    private RelativeLayout f = null;
    private Animation g = null;
    private Animation h = null;
    private Handler i = null;
    private int j = 0;
    private int k = 1;
    private int l = 2;
    private int m = 3;
    private int n = -1;
    private String o = "";
    private String p = "";
    private boolean q = false;
    private String r = "";
    private Context s = null;

    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                n.this.f212a.getWindow().getDecorView().setVisibility(0);
                n.this.f212a.getWindow().getDecorView().setEnabled(false);
                if (n.this.g == null) {
                    n.this.e();
                } else {
                    if (n.this.g.hasStarted()) {
                        return;
                    }
                    n.this.f.startAnimation(n.this.g);
                }
            } catch (Exception unused) {
            }
        }
    }

    public class b implements Runnable {
        public b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                if (n.this.f212a == null || n.this.f212a.getWindow() == null || n.this.f212a.getWindow().getDecorView() == null) {
                    return;
                }
                if (n.this.f212a.getWindow().getDecorView().getVisibility() == 8) {
                    n.this.a();
                    return;
                }
                if (n.this.h == null) {
                    n.this.dismissAllowingStateLoss();
                    n.this.e();
                } else {
                    if (n.this.h.hasStarted()) {
                        return;
                    }
                    n.this.f.startAnimation(n.this.h);
                }
            } catch (Exception e) {
                Logger.e("Render", e.toString());
            }
        }
    }

    public static /* synthetic */ class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f215a;

        static {
            int[] iArr = new int[InAppNotificationData.InAppType.values().length];
            f215a = iArr;
            try {
                iArr[InAppNotificationData.InAppType.HEADER.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f215a[InAppNotificationData.InAppType.FOOTER.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
        }
    }

    public final class d implements Animation.AnimationListener {
        private d() {
        }

        public /* synthetic */ d(n nVar, a aVar) {
            this();
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationEnd(Animation animation) {
            try {
                n.this.e();
            } catch (Exception unused) {
            }
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationRepeat(Animation animation) {
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationStart(Animation animation) {
        }
    }

    public final class e implements Animation.AnimationListener {
        private e() {
        }

        public /* synthetic */ e(n nVar, a aVar) {
            this();
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationEnd(Animation animation) {
            try {
                n.this.dismissAllowingStateLoss();
                n.this.e();
            } catch (Exception unused) {
            }
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationRepeat(Animation animation) {
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationStart(Animation animation) {
        }
    }

    public final class f extends Dialog {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private com.webengage.sdk.android.actions.render.f f218a;

        public f(Context context, int i) {
            super(context, i);
            this.f218a = null;
            try {
                requestWindowFeature(1);
                getWindow().setBackgroundDrawable(new ColorDrawable(0));
                if (n.this.c) {
                    getWindow().setFlags(1024, 1024);
                }
                n.this.f = new RelativeLayout(getContext());
                n.this.f.setLayoutParams(new RelativeLayout.LayoutParams(-1, -1));
                this.f218a = new com.webengage.sdk.android.actions.render.f(n.this.e, n.this);
                n.this.a(getWindow(), n.this.getActivity().getResources().getConfiguration().orientation);
                if (n.this.g != null) {
                    getWindow().getDecorView().setVisibility(8);
                }
                WebView webViewA = new q(n.this.d, "text/html", "UTF-8", this.f218a, n.this.getActivity(), n.this.b).a();
                webViewA.setTag("TAG_WE_WEB_VIEW");
                n.this.f.addView(webViewA);
                webViewA.setOnTouchListener(new View.OnTouchListener() { // from class: com.webengage.sdk.android.actions.render.n$f$$ExternalSyntheticLambda0
                    @Override // android.view.View.OnTouchListener
                    public final boolean onTouch(View view, MotionEvent motionEvent) {
                        return n.f.a(view, motionEvent);
                    }
                });
                setContentView(n.this.f);
            } catch (Exception e) {
                Logger.e("ExceptionDialog", e.toString());
                WebEngage.startService(l1.a(y3.h, new WebViewException(e.getMessage()), n.this.getActivity().getApplicationContext()), n.this.getActivity().getApplicationContext());
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static /* synthetic */ boolean a(View view, MotionEvent motionEvent) {
            return true;
        }

        @Override // android.app.Dialog
        public void onBackPressed() {
            n.this.c();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a() {
        try {
            dismissAllowingStateLoss();
        } catch (Exception unused) {
        }
        DataHolder.get().c(false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:40:0x0157 A[PHI: r8 r10
      0x0157: PHI (r8v6 int) = (r8v4 int), (r8v12 int) binds: [B:39:0x0155, B:31:0x0133] A[DONT_GENERATE, DONT_INLINE]
      0x0157: PHI (r10v7 float) = (r10v3 float), (r10v8 float) binds: [B:39:0x0155, B:31:0x0133] A[DONT_GENERATE, DONT_INLINE]] */
    public void a(Window window, int i) {
        int iOptInt;
        StringBuilder sb;
        String str;
        boolean zOptBoolean = this.b.optBoolean("allowLandscape", false);
        boolean zOptBoolean2 = this.b.optBoolean("allowPortrait", false);
        if (this.b.isNull("allowPortrait")) {
            if (!zOptBoolean) {
                if (i == 2) {
                    window.getDecorView().setVisibility(8);
                    return;
                }
                window.getDecorView().setVisibility(0);
            }
        } else if (!zOptBoolean || !zOptBoolean2) {
            if (zOptBoolean2) {
                if (i == 2) {
                    window.getDecorView().setVisibility(8);
                    return;
                }
                window.getDecorView().setVisibility(0);
            }
            if (zOptBoolean) {
                if (i == 1) {
                    window.getDecorView().setVisibility(8);
                    return;
                }
                window.getDecorView().setVisibility(0);
            }
        }
        DisplayMetrics displayMetrics = new DisplayMetrics();
        getActivity().getWindow().getWindowManager().getDefaultDisplay().getMetrics(displayMetrics);
        Rect rect = new Rect();
        getActivity().getWindow().peekDecorView().getWindowVisibleDisplayFrame(rect);
        float fCeil = rect.top;
        float measuredHeight = getActivity().getWindow().peekDecorView().getMeasuredHeight() - rect.bottom;
        float f2 = displayMetrics.widthPixels;
        float fOptInt = displayMetrics.heightPixels;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 30) {
            fCeil = getActivity().getWindowManager().getCurrentWindowMetrics().getWindowInsets().getInsets(WindowInsets.Type.statusBars()).top;
            measuredHeight = getActivity().getWindowManager().getCurrentWindowMetrics().getWindowInsets().getInsets(WindowInsets.Type.navigationBars()).bottom;
            fOptInt = (getActivity().getWindowManager().getCurrentWindowMetrics().getBounds().height() - fCeil) - measuredHeight;
        }
        if (displayMetrics.widthPixels / displayMetrics.density < this.b.optInt("responsiveThreshold", 500)) {
            Logger.d("RenderDialogFragment", "Portrait");
            JSONObject jSONObjectOptJSONObject = this.b.optJSONObject("portrait");
            if (jSONObjectOptJSONObject != null) {
                int iOptInt2 = jSONObjectOptJSONObject.optInt("width", 0);
                if (iOptInt2 != 0) {
                    f2 = (int) (iOptInt2 * displayMetrics.density);
                }
                iOptInt = jSONObjectOptJSONObject.optInt("height", 0);
                if (iOptInt != 0) {
                    fOptInt = (int) ((iOptInt * displayMetrics.density) + (this.b.optInt("logoHeight", 0) * displayMetrics.density));
                }
            }
        } else {
            Logger.d("RenderDialogFragment", "Landscape");
            JSONObject jSONObjectOptJSONObject2 = this.b.optJSONObject("landscape");
            if (jSONObjectOptJSONObject2 != null) {
                int iOptInt3 = jSONObjectOptJSONObject2.optInt("width", 0);
                if (iOptInt3 != 0) {
                    f2 = (int) (iOptInt3 * displayMetrics.density);
                }
                iOptInt = jSONObjectOptJSONObject2.optInt("height", 0);
                if (iOptInt != 0) {
                    fOptInt = (int) ((iOptInt * displayMetrics.density) + (this.b.optInt("logoHeight", 0) * displayMetrics.density));
                }
            }
        }
        InAppNotificationData.InAppType inAppType = this.e.getInAppType();
        if (!this.c && fCeil == BitmapDescriptorFactory.HUE_RED) {
            Resources resources = getActivity().getApplicationContext().getResources();
            int identifier = resources.getIdentifier("status_bar_height", "dimen", Constants.VALUE_DEVICE_TYPE);
            if (identifier > 0) {
                fCeil = resources.getDimensionPixelSize(identifier);
                sb = new StringBuilder();
                str = "statusBar by resource = ";
            } else {
                fCeil = (int) Math.ceil(24 * resources.getDisplayMetrics().density);
                sb = new StringBuilder();
                str = "statusBar by constant = ";
            }
            sb.append(str);
            sb.append(fCeil);
            Logger.d("RenderDialogFragment", sb.toString());
        }
        int i3 = c.f215a[inAppType.ordinal()];
        if (i3 == 1 || i3 == 2) {
            window.setFlags(8, 8);
        }
        if (i2 < 30) {
            measuredHeight = 0.0f;
        }
        double dCenterY = (inAppType.equals(InAppNotificationData.InAppType.FOOTER) ? (rect.centerY() - (fCeil / 2.0f)) - (fOptInt / 2.0f) : (((-rect.centerY()) + (fCeil / 2.0f)) + fCeil) + (fOptInt / 2.0f)) - (measuredHeight / 2.0f);
        window.setLayout((int) f2, (int) fOptInt);
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.x = (int) Math.ceil(0.0d);
        attributes.y = (int) Math.ceil(dCenterY);
        window.setAttributes(attributes);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean a(View view, MotionEvent motionEvent) {
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @SuppressLint({"MissingPermission"})
    public void e() {
        int i = this.n;
        if (i == 0) {
            DataHolder.get().c(false);
            HashMap map = new HashMap();
            map.put("id", this.e.getVariationId());
            map.put("call_to_action", this.o);
            map.put("experiment_id", this.e.getExperimentId());
            WebEngage.startService(l1.a(y3.c, n0.b("notification_click", map, null, null, this.s), this.s), this.s);
            boolean zOnInAppNotificationClicked = x.a(this.s).onInAppNotificationClicked(this.s, this.e, this.o);
            String str = this.p;
            if (str == null || str.isEmpty() || "null".equals(this.p) || zOnInAppNotificationClicked) {
                return;
            }
            Intent intent = new Intent(this.s, (Class<?>) NotificationClickHandlerService.class);
            intent.setAction("com.webengage.sdk.android.intent.ACTION");
            Bundle bundle = new Bundle();
            bundle.putString("action", "WebEngageDeeplink");
            bundle.putString("deeplink_uri", this.p);
            intent.putExtras(bundle);
            this.s.startService(intent);
            return;
        }
        if (i == 1) {
            DataHolder.get().c(false);
            HashMap map2 = new HashMap();
            map2.put("id", this.e.getVariationId());
            map2.put("experiment_id", this.e.getExperimentId());
            WebEngage.startService(l1.a(y3.c, n0.b("notification_close", map2, null, null, this.s), this.s), this.s);
            x.a(this.s).onInAppNotificationDismissed(this.s, this.e);
            return;
        }
        if (i == 2) {
            DataHolder.get().c(false);
            WebEngage.startService(l1.a(y3.h, new WebViewException(this.r), this.s), this.s);
            return;
        }
        if (i != 3) {
            return;
        }
        WebView webView = (WebView) this.f.findViewWithTag("TAG_WE_WEB_VIEW");
        if (webView != null) {
            webView.setOnTouchListener(new View.OnTouchListener() { // from class: com.webengage.sdk.android.actions.render.n$$ExternalSyntheticLambda0
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view, MotionEvent motionEvent) {
                    return n.a(view, motionEvent);
                }
            });
        }
        if (v1.a("android.permission.VIBRATE", this.s)) {
            Vibrator vibrator = (Vibrator) this.s.getSystemService("vibrator");
            if (Build.VERSION.SDK_INT >= 26) {
                vibrator.vibrate(VibrationEffect.createOneShot(20L, -1));
            } else {
                vibrator.vibrate(20L);
            }
        }
        HashMap map3 = new HashMap();
        map3.put("experiment_id", this.e.getExperimentId());
        map3.put("id", this.e.getVariationId());
        WebEngage.startService(l1.a(y3.c, n0.b("notification_view", map3, null, null, this.s), this.s), this.s);
        x.a(this.s).onInAppNotificationShown(this.s, this.e);
    }

    private boolean f() {
        try {
            String experimentId = this.e.getExperimentId();
            com.webengage.sdk.android.actions.rules.a aVar = new com.webengage.sdk.android.actions.rules.a(this.s);
            WebEngageConstant.a aVar2 = WebEngageConstant.a.NOTIFICATION;
            Map<String, Object> mapA = aVar.a(experimentId, aVar2);
            return n4.b().a(aVar2, mapA, aVar.a(this.e.getVariationId(), mapA));
        } catch (Exception e2) {
            Logger.e("WebEngage", "Exception while performing in-app base checks", e2);
            return true;
        }
    }

    private boolean g() {
        return f() && u2.b().evaluateRule(this.e.getExperimentId(), WebEngageConstant.d.PAGE_RULE);
    }

    public void a(String str) {
        this.n = this.l;
        this.r = str;
        i();
    }

    public void a(String str, String str2) {
        Map<String, Object> map;
        try {
            map = (Map) DataType.convert(str2, DataType.MAP, false);
        } catch (Exception unused) {
            Logger.e("WebEngage", "Unable to parse event data for the InApp event " + str + ". Tracking event without event data.");
            map = null;
        }
        a(str, map);
    }

    public void a(String str, String str2, boolean z) {
        this.n = this.j;
        this.o = str;
        this.p = str2;
        this.q = z;
        i();
    }

    public void a(String str, Map<String, Object> map) {
        HashMap map2 = new HashMap();
        map2.put("id", this.e.getVariationId());
        map2.put("experiment_id", this.e.getExperimentId());
        if (map != null) {
            map2.putAll(map);
        }
        WebEngage.get().analytics().track(str, map2);
    }

    public InAppNotificationData b() {
        return this.e;
    }

    public void c() {
        this.n = this.k;
        i();
    }

    public void d() {
        this.n = this.m;
        if (this.e.isTestInApp() || g()) {
            h();
        } else {
            a();
        }
    }

    public void h() {
        this.i.post(new a());
    }

    public void i() {
        this.i.post(new b());
    }

    @Override // android.app.Fragment
    public void onAttach(Activity activity) {
        super.onAttach(activity);
        Logger.d("WebEngage", "Attach RenderDialogFragment");
    }

    @Override // android.app.Fragment, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        Logger.d("RenderDialogFragment", "Configuration Changed");
        a(this.f212a.getWindow(), configuration.orientation);
    }

    @Override // android.app.DialogFragment, android.app.Fragment
    public void onCreate(Bundle bundle) {
        Logger.d("WebEngage", "Create");
        super.onCreate(bundle);
        try {
            this.s = getActivity().getApplicationContext();
            Bundle arguments = getArguments();
            this.i = new Handler(Looper.myLooper());
            arguments.setClassLoader(InAppNotificationData.class.getClassLoader());
            InAppNotificationData inAppNotificationData = (InAppNotificationData) arguments.getParcelable("notificationData");
            this.e = inAppNotificationData;
            this.b = inAppNotificationData.getData().optJSONObject("layoutAttributes");
            this.d = arguments.getString("baseUrl");
            this.c = arguments.getBoolean("fullscreen", false);
            a aVar = null;
            this.g = com.webengage.sdk.android.k.a(this.b.optString("entryAnimation", "FADE_IN"), new d(this, aVar), this.b.optInt("animDuration", 1000));
            this.h = com.webengage.sdk.android.k.a(this.b.optString("exitAnimation", "FADE_OUT"), new e(this, aVar), this.b.optInt("animDuration", 1000));
            this.f212a = new f(getActivity(), R.style.Theme);
        } catch (Exception unused) {
        }
    }

    @Override // android.app.DialogFragment
    public Dialog onCreateDialog(Bundle bundle) {
        Logger.d("WebEngage", "CreateDialog");
        return this.f212a;
    }

    @Override // android.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Logger.d("WebEngage", "CreateView");
        return super.onCreateView(layoutInflater, viewGroup, bundle);
    }

    @Override // android.app.Fragment
    public void onDestroy() {
        super.onDestroy();
        Logger.d("WebEngage", "Destroy");
    }

    @Override // android.app.DialogFragment, android.app.Fragment
    public void onDestroyView() {
        Logger.d("RenderDialogFragment", "DestroyView");
        if (getDialog() != null && getRetainInstance()) {
            getDialog().setDismissMessage(null);
        }
        super.onDestroyView();
    }

    @Override // android.app.DialogFragment, android.app.Fragment
    public void onDetach() {
        super.onDetach();
        Logger.d("WebEngage", "Detach");
    }

    @Override // android.app.Fragment
    public void onPause() {
        super.onPause();
        DataHolder.get().c(false);
        Logger.d("WebEngage", "Pause");
    }

    @Override // android.app.Fragment
    public void onResume() {
        super.onResume();
        Logger.d("WebEngage", "Resume");
    }

    @Override // android.app.DialogFragment, android.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
    }

    @Override // android.app.DialogFragment, android.app.Fragment
    public void onStart() {
        super.onStart();
        Logger.d("WebEngage", "Start");
        DataHolder.get().c(true);
    }

    @Override // android.app.DialogFragment, android.app.Fragment
    public void onStop() {
        super.onStop();
        Logger.d("WebEngage", "Stop");
    }
}
