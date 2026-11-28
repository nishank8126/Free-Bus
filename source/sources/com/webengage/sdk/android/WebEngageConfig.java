package com.webengage.sdk.android;

import android.content.Context;
import android.os.Build;
import com.webengage.sdk.android.actions.database.ReportingStrategy;
import com.webengage.sdk.android.utils.WebEngageConstant;
import com.webengage.sdk.android.utils.WebEngageUtils;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes5.dex */
public class WebEngageConfig {
    private boolean A;
    private boolean B;
    private boolean C;
    private boolean D;
    private boolean E;
    private boolean F;
    private boolean G;
    private long H;
    private boolean I;
    private boolean J;
    private String K;
    private boolean L;
    private boolean M;
    private boolean N;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private boolean f188a;
    private LocationTrackingStrategy b;
    private boolean c;
    private String d;
    private String e;
    private ReportingStrategy f;
    private String g;
    private boolean h;
    private boolean i;
    private String j;
    private boolean k;
    private int l;
    private int m;
    private int n;
    private boolean o;
    private PushChannelConfiguration p;
    private boolean q;
    private boolean r;
    private boolean s;
    private boolean t;
    private boolean u;
    private boolean v;
    private boolean w;
    private boolean x;
    private boolean y;
    private boolean z;

    public static class Builder {
        private boolean A;
        private boolean B;
        private boolean C;
        private boolean D;
        private boolean E;
        private boolean F;
        private boolean G;
        private long H;
        private boolean I;
        private boolean J;
        private String K;
        private boolean L;
        private boolean M;
        private boolean N;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private AtomicBoolean f189a;
        private LocationTrackingStrategy b;
        private boolean c;
        private String d;
        private String e;
        private String f;
        private ReportingStrategy g;
        private boolean h;
        private boolean i;
        private String j;
        private boolean k;
        private int l;
        private int m;
        private int n;
        private boolean o;
        private PushChannelConfiguration p;
        private boolean q;
        private boolean r;
        private boolean s;
        private boolean t;
        private boolean u;
        private boolean v;
        private boolean w;
        private boolean x;
        private boolean y;
        private boolean z;

        public Builder() {
            this.f189a = new AtomicBoolean(false);
            this.b = LocationTrackingStrategy.ACCURACY_CITY;
            this.c = false;
            this.d = null;
            this.e = null;
            this.f = "4.17.4";
            this.g = ReportingStrategy.BUFFER;
            this.h = false;
            this.i = false;
            this.j = WebEngageConstant.AWS;
            this.k = false;
            this.l = -1;
            this.m = -1;
            this.n = -1;
            this.o = false;
            this.p = new PushChannelConfiguration.Builder().build();
            this.q = false;
            this.r = false;
            this.s = false;
            this.t = false;
            this.u = false;
            this.v = false;
            this.w = false;
            this.x = false;
            this.y = false;
            this.z = false;
            this.A = false;
            this.B = false;
            this.C = false;
            this.D = false;
            this.E = false;
            this.F = false;
            this.G = true;
            this.H = -1L;
            this.I = true;
            this.J = false;
            this.K = null;
            this.L = false;
            this.M = true;
            this.N = false;
        }

        public Builder(c0 c0Var) {
            this.f189a = new AtomicBoolean(false);
            this.b = LocationTrackingStrategy.ACCURACY_CITY;
            this.c = false;
            this.d = null;
            this.e = null;
            this.f = "4.17.4";
            this.g = ReportingStrategy.BUFFER;
            this.h = false;
            this.i = false;
            this.j = WebEngageConstant.AWS;
            this.k = false;
            this.l = -1;
            this.m = -1;
            this.n = -1;
            this.o = false;
            this.p = new PushChannelConfiguration.Builder().build();
            this.q = false;
            this.r = false;
            this.s = false;
            this.t = false;
            this.u = false;
            this.v = false;
            this.w = false;
            this.x = false;
            this.y = false;
            this.z = false;
            this.A = false;
            this.B = false;
            this.C = false;
            this.D = false;
            this.E = false;
            this.F = false;
            this.G = true;
            this.H = -1L;
            this.I = true;
            this.J = false;
            this.K = null;
            this.L = false;
            this.M = true;
            this.N = false;
            this.f189a.set(c0Var.w());
            this.q = c0Var.b("webengage_prefs.txt").contains("location_tracking_flag");
            this.b = c0Var.x();
            this.r = c0Var.b("webengage_prefs.txt").contains("location_tracking_strategy");
            this.g = c0Var.u();
            this.w = c0Var.b("webengage_prefs.txt").contains("event_reporting_strategy");
        }

        /* JADX WARN: Code duplicated, block: B:4:0x0008 A[PHI: r0
          0x0008: PHI (r0v5 java.lang.String) = 
          (r0v0 java.lang.String)
          (r0v1 java.lang.String)
          (r0v2 java.lang.String)
          (r0v3 java.lang.String)
          (r0v4 java.lang.String)
         binds: [B:3:0x0006, B:6:0x0011, B:9:0x001a, B:12:0x0023, B:15:0x002c] A[DONT_GENERATE, DONT_INLINE]] */
        public Builder a(String str) {
            String str2 = WebEngageConstant.IN;
            if (WebEngageConstant.IN.equalsIgnoreCase(str)) {
                this.j = str2;
            } else {
                str2 = WebEngageConstant.GCE;
                if (WebEngageConstant.GCE.equalsIgnoreCase(str)) {
                    this.j = str2;
                } else {
                    str2 = WebEngageConstant.IR0;
                    if (WebEngageConstant.IR0.equalsIgnoreCase(str)) {
                        this.j = str2;
                    } else {
                        str2 = WebEngageConstant.UNL;
                        if (WebEngageConstant.UNL.equalsIgnoreCase(str)) {
                            this.j = str2;
                        } else {
                            str2 = WebEngageConstant.KSA;
                            if (WebEngageConstant.KSA.equalsIgnoreCase(str)) {
                                this.j = str2;
                            } else {
                                this.j = WebEngageConstant.AWS;
                            }
                        }
                    }
                }
            }
            this.z = true;
            return this;
        }

        @Deprecated
        public Builder a(boolean z) {
            this.k = z;
            this.A = true;
            return this;
        }

        public Builder b(String str) {
            this.f = str;
            this.v = true;
            return this;
        }

        public Builder b(boolean z) {
            this.G = z;
            return this;
        }

        public WebEngageConfig build() {
            return new WebEngageConfig(this);
        }

        public Builder c(boolean z) {
            this.o = z;
            this.E = true;
            return this;
        }

        public Builder setAutoGAIDTracking(boolean z) {
            this.J = true;
            this.I = z;
            return this;
        }

        public Builder setAutoGCMRegistrationFlag(boolean z) {
            this.c = z;
            this.s = true;
            return this;
        }

        public Builder setDebugMode(boolean z) {
            this.h = z;
            this.x = true;
            return this;
        }

        public Builder setDefaultPushChannelConfiguration(PushChannelConfiguration pushChannelConfiguration) {
            this.p = pushChannelConfiguration;
            this.F = true;
            return this;
        }

        public Builder setEventReportingStrategy(ReportingStrategy reportingStrategy) {
            this.g = reportingStrategy;
            this.w = true;
            return this;
        }

        public Builder setEveryActivityIsScreen(boolean z) {
            this.i = z;
            this.y = true;
            return this;
        }

        public Builder setGCMProjectNumber(String str) {
            this.e = str;
            this.u = true;
            return this;
        }

        @Deprecated
        public Builder setLocationTracking(boolean z) {
            this.f189a.set(z);
            this.q = true;
            return this;
        }

        public Builder setLocationTrackingStrategy(LocationTrackingStrategy locationTrackingStrategy) {
            this.b = locationTrackingStrategy;
            this.r = true;
            return this;
        }

        public Builder setProxyURL(String str) {
            this.K = str;
            this.L = true;
            return this;
        }

        public Builder setPushAccentColor(int i) {
            this.n = i;
            this.D = true;
            return this;
        }

        public Builder setPushLargeIcon(int i) {
            this.m = i;
            this.C = true;
            return this;
        }

        public Builder setPushSmallIcon(int i) {
            this.l = i;
            this.B = true;
            return this;
        }

        public Builder setSessionDestroyTime(long j) {
            this.H = j;
            return this;
        }

        public Builder setWebEngageKey(String str) {
            this.d = str;
            this.t = true;
            return this;
        }

        public Builder shouldTrackIPLocation(boolean z) {
            this.M = z;
            this.N = true;
            return this;
        }
    }

    private WebEngageConfig(Builder builder) {
        this.H = -1L;
        this.K = "";
        this.L = false;
        this.M = true;
        this.N = false;
        this.f188a = builder.f189a.get();
        this.b = builder.b;
        this.c = builder.c;
        this.d = builder.d;
        this.e = builder.e;
        this.f = builder.g;
        this.g = builder.f;
        this.h = builder.h;
        this.i = builder.i;
        this.j = builder.j;
        this.k = builder.k;
        this.l = builder.l;
        this.m = builder.m;
        this.n = builder.n;
        this.o = builder.o;
        this.p = builder.p;
        this.K = builder.K;
        this.M = builder.M;
        this.q = builder.q;
        this.r = builder.r;
        this.s = builder.s;
        this.t = builder.t;
        this.u = builder.u;
        this.v = builder.v;
        this.w = builder.w;
        this.x = builder.x;
        this.y = builder.y;
        this.z = builder.z;
        this.A = builder.A;
        this.B = builder.B;
        this.C = builder.C;
        this.D = builder.D;
        this.E = builder.E;
        this.F = builder.F;
        this.G = builder.G;
        this.H = builder.H;
        this.I = builder.I;
        this.J = builder.J;
        this.L = builder.L;
        this.N = builder.N;
    }

    public boolean a() {
        return this.D;
    }

    public boolean b() {
        return this.A;
    }

    public boolean c() {
        return this.J;
    }

    public boolean d() {
        return this.s;
    }

    public boolean e() {
        return this.x;
    }

    public boolean f() {
        return this.F;
    }

    public boolean g() {
        return this.z;
    }

    public int getAccentColor() {
        return this.n;
    }

    public boolean getAlternateInterfaceIdFlag() {
        return this.k;
    }

    public boolean getAutoGCMRegistrationFlag() {
        return this.c;
    }

    public Builder getCurrentState() {
        Builder builder = new Builder();
        if (k()) {
            builder.setLocationTracking(getLocationTrackingFlag());
        }
        if (l()) {
            builder.setLocationTrackingStrategy(getLocationTrackingStrategy());
        }
        if (d()) {
            builder.setAutoGCMRegistrationFlag(getAutoGCMRegistrationFlag());
        }
        if (p()) {
            builder.setWebEngageKey(getWebEngageKey());
        }
        if (j()) {
            builder.setGCMProjectNumber(getGcmProjectNumber());
        }
        if (q()) {
            builder.b(getWebEngageVersion());
        }
        if (o()) {
            builder.setEventReportingStrategy(getEventReportingStrategy());
        }
        if (e()) {
            builder.setDebugMode(getDebugMode());
        }
        if (h()) {
            builder.setEveryActivityIsScreen(getEveryActivityIsScreen());
        }
        if (g()) {
            builder.a(getEnvironment());
        }
        if (b()) {
            builder.a(getAlternateInterfaceIdFlag());
        }
        if (n()) {
            builder.setPushSmallIcon(getPushSmallIcon());
        }
        if (m()) {
            builder.setPushLargeIcon(getPushLargeIcon());
        }
        if (a()) {
            builder.setPushAccentColor(getAccentColor());
        }
        if (i()) {
            builder.c(getFilterCustomEvents());
        }
        if (f()) {
            builder.setDefaultPushChannelConfiguration(getDefaultPushChannelConfiguration());
        }
        builder.b(isEnableCrashTracking());
        builder.setSessionDestroyTime(this.H);
        if (c()) {
            builder.setAutoGAIDTracking(isAutoGAIDTrackingEnabled());
        }
        if (isProxyURLSet()) {
            builder.setProxyURL(getProxyURL());
        }
        if (isShouldTrackIPLocationSet()) {
            builder.shouldTrackIPLocation(getShouldTrackIPLocation());
        }
        return builder;
    }

    public boolean getDebugMode() {
        return this.h;
    }

    public PushChannelConfiguration getDefaultPushChannelConfiguration() {
        return this.p;
    }

    public String getEnvironment() {
        return this.j;
    }

    public ReportingStrategy getEventReportingStrategy() {
        return this.f;
    }

    public boolean getEveryActivityIsScreen() {
        return this.i;
    }

    public boolean getFilterCustomEvents() {
        return this.o;
    }

    public String getGcmProjectNumber() {
        return this.e;
    }

    @Deprecated
    public boolean getLocationTrackingFlag() {
        return this.f188a;
    }

    public LocationTrackingStrategy getLocationTrackingStrategy() {
        return this.b;
    }

    public String getProxyURL() {
        return this.K;
    }

    public int getPushLargeIcon() {
        return this.m;
    }

    public int getPushSmallIcon() {
        return this.l;
    }

    public long getSessionDestroyTime() {
        return this.H;
    }

    public boolean getShouldTrackIPLocation() {
        return this.M;
    }

    public String getWebEngageKey() {
        return this.d;
    }

    public String getWebEngageVersion() {
        return this.g;
    }

    public boolean h() {
        return this.y;
    }

    public boolean i() {
        return this.E;
    }

    public boolean isAutoGAIDTrackingEnabled() {
        return this.I;
    }

    public boolean isEnableCrashTracking() {
        return this.G;
    }

    public boolean isLocationTrackingEnabled() {
        if (l()) {
            return getLocationTrackingStrategy() != LocationTrackingStrategy.DISABLED;
        }
        return getLocationTrackingFlag();
    }

    public boolean isProxyURLSet() {
        return this.L;
    }

    public boolean isShouldTrackIPLocationSet() {
        return this.N;
    }

    public boolean isValid(Context context) {
        String str;
        if (context == null) {
            return false;
        }
        Context applicationContext = context.getApplicationContext();
        if (WebEngageUtils.d(getWebEngageKey())) {
            str = "WebEngage key not found";
        } else if (getAutoGCMRegistrationFlag() && WebEngageUtils.d(getGcmProjectNumber())) {
            str = "GCM project number not found";
        } else if (!WebEngageConstant.GCE.equals(getEnvironment()) && !WebEngageConstant.AWS.equals(getEnvironment()) && !WebEngageConstant.IN.equals(getEnvironment()) && !WebEngageConstant.IR0.equals(getEnvironment()) && !WebEngageConstant.UNL.equals(getEnvironment()) && !WebEngageConstant.KSA.equals(getEnvironment())) {
            str = "Invalid value for Environment provided";
        } else {
            if (Build.VERSION.SDK_INT < 26 || getDefaultPushChannelConfiguration().isValid(applicationContext)) {
                return true;
            }
            str = "Invalid Push channel configuration found";
        }
        Logger.e("WebEngage", str);
        return false;
    }

    public boolean j() {
        return this.u;
    }

    public boolean k() {
        return this.q;
    }

    public boolean l() {
        return this.r;
    }

    public boolean m() {
        return this.C;
    }

    public boolean n() {
        return this.B;
    }

    public boolean o() {
        return this.w;
    }

    public boolean p() {
        return this.t;
    }

    public boolean q() {
        return this.v;
    }

    public String toString() {
        return "LocationTracking: " + getLocationTrackingFlag() + "\nLocationTrackingStrategy: " + getLocationTrackingStrategy() + "\nShouldTrackIPLocation: " + getShouldTrackIPLocation() + "\nAutoGCMRegistration: " + getAutoGCMRegistrationFlag() + "\nWebEngageKey: " + getWebEngageKey() + "\nGCMProjectNumber: " + getGcmProjectNumber() + "\nWebEngageVersion: " + getWebEngageVersion() + "\nReportingStrategy: " + getEventReportingStrategy() + "\nDebugMode: " + getDebugMode() + "\nEveryActivityIsScreen: " + getEveryActivityIsScreen() + "\nEnvironment: " + getEnvironment() + "\nAlternateInterfaceId: " + getAlternateInterfaceIdFlag() + "\nPushSmallIcon: " + getPushSmallIcon() + "\nPushLargeIcon: " + getPushLargeIcon() + "\nAccentColor: " + getAccentColor() + "\nFilterCustomEvent: " + getFilterCustomEvents() + "\nSessionDestroyTime: " + getSessionDestroyTime() + "\nDefaultPushChannelConfiguration: " + getDefaultPushChannelConfiguration() + "\nAutoGAIDTracking: " + isAutoGAIDTrackingEnabled() + "\nProxyURL: " + isProxyURLSet();
    }
}
