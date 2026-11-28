package com.webengage.sdk.android.actions.render;

import android.app.PendingIntent;
import android.content.Context;
import android.os.Bundle;

/* JADX INFO: loaded from: classes5.dex */
public class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Context f208a;
    private final PushNotificationData b;
    private final CallToAction c;
    private final String d;
    private final String e;
    private final Bundle f;
    private final Bundle g;
    private final boolean h;
    private final boolean i;
    private final boolean j;
    private final boolean k;
    private final boolean l;

    public static final class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final Context f209a;
        private final PushNotificationData b;
        private final CallToAction c;
        private String d;
        private String e;
        private Bundle f;
        private Bundle g;
        private boolean h;
        private boolean i;
        private boolean j;
        private boolean k;
        private boolean l;

        public b(Context context, PushNotificationData pushNotificationData, CallToAction callToAction) {
            this.d = null;
            this.e = null;
            this.f = null;
            this.g = null;
            this.h = true;
            this.i = true;
            this.j = false;
            this.k = false;
            this.l = false;
            this.f209a = context;
            this.b = pushNotificationData;
            this.c = callToAction;
        }

        public b(Context context, PushNotificationData pushNotificationData, String str) {
            this.e = null;
            this.f = null;
            this.g = null;
            this.h = true;
            this.i = true;
            this.j = false;
            this.k = false;
            this.l = false;
            this.f209a = context;
            this.b = pushNotificationData;
            this.c = null;
            this.d = str;
        }

        public PendingIntent a() {
            return new j(this).a();
        }

        public b a(Bundle bundle) {
            this.f = bundle;
            return this;
        }

        public b a(String str) {
            this.e = str;
            return this;
        }

        public b a(boolean z) {
            this.i = z;
            return this;
        }

        public b b(Bundle bundle) {
            this.g = bundle;
            return this;
        }

        public b b(String str) {
            this.d = str;
            return this;
        }

        public b b(boolean z) {
            this.h = z;
            return this;
        }

        public b c(boolean z) {
            this.j = z;
            return this;
        }

        public b d(boolean z) {
            this.k = z;
            return this;
        }

        public b e(boolean z) {
            this.l = z;
            return this;
        }
    }

    private j(b bVar) {
        this.f208a = bVar.f209a;
        this.b = bVar.b;
        this.c = bVar.c;
        this.d = bVar.d;
        this.e = bVar.e;
        this.f = bVar.f;
        this.g = bVar.g;
        this.h = bVar.h;
        this.i = bVar.i;
        this.j = bVar.j;
        this.k = bVar.k;
        this.l = bVar.l;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0074, code lost:
    
        if (r9.j != false) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public android.app.PendingIntent a() {
        /*
            Method dump skipped, instruction units count: 460
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.webengage.sdk.android.actions.render.j.a():android.app.PendingIntent");
    }
}
