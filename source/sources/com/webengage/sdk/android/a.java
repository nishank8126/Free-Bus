package com.webengage.sdk.android;

import android.content.Context;
import java.util.Map;

/* JADX INFO: loaded from: classes5.dex */
public abstract class a extends m {

    /* JADX INFO: renamed from: com.webengage.sdk.android.a$a, reason: collision with other inner class name */
    public class RunnableC0112a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        Map<String, Object> f190a;

        public RunnableC0112a(Map<String, Object> map) {
            this.f190a = map;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                a aVar = a.this;
                aVar.e(aVar.d(aVar.e(this.f190a)));
            } catch (Exception e) {
                Logger.e("WebEngage", e.getMessage());
            }
        }
    }

    public a(Context context) {
        super(context);
    }

    public x a(Context context) {
        return x.a(context.getApplicationContext());
    }

    public void a(Object obj) {
        WebEngage.startService(l1.a(y3.c, obj, this.f278a), this.f278a);
    }

    public void b(Object obj) {
        WebEngage.startService(l1.a(y3.h, obj, this.f278a), this.f278a);
    }

    public void c(Object obj) {
        WebEngage.startService(l1.a(y3.k, new n3(h(), obj), this.f278a), this.f278a);
    }

    public void c(Map<String, Object> map) {
        l.a(new RunnableC0112a(map), this.f278a);
    }

    public abstract Object d(Object obj);

    public void d(Map<String, Object> map) {
        e(d(e(map)));
    }

    public abstract Object e(Map<String, Object> map);

    public abstract void e(Object obj);
}
