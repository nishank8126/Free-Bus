package com.webengage.sdk.android.utils.http;

import android.content.Context;
import android.text.TextUtils;
import androidx.annotation.RestrictTo;
import com.webengage.sdk.android.Logger;
import com.webengage.sdk.android.m1;
import com.webengage.sdk.android.x;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes5.dex */
public class RequestObject {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f332a;
    private final String b;
    private final RequestMethod c;
    private Map<String, String> d;
    private final Object e;
    private final String f;
    private int g;
    private final int h;
    private Context i;

    public static class Builder {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private String f333a;
        private final String b;
        private final RequestMethod c;
        private Context g;
        private Map<String, String> d = null;
        private Object e = null;
        private String f = null;
        private int h = 0;
        private int i = 3;

        public Builder(String str, RequestMethod requestMethod, Context context) {
            this.g = null;
            this.b = str;
            this.c = requestMethod;
            this.g = context.getApplicationContext();
        }

        @RestrictTo
        public Builder a(int i) {
            this.h = i | this.h;
            return this;
        }

        public Builder a(String str) {
            this.f333a = str;
            return this;
        }

        @RestrictTo
        public Builder b(String str) {
            this.f = str;
            return this;
        }

        public RequestObject build() {
            return new RequestObject(this);
        }

        public Builder setCachePolicy(int i) {
            this.i = i;
            return this;
        }

        public Builder setHeaders(Map<String, String> map) {
            this.d = map;
            return this;
        }

        public Builder setParams(Object obj) {
            this.e = obj;
            return this;
        }
    }

    private RequestObject(Builder builder) {
        this.f332a = builder.f333a;
        this.b = builder.b;
        this.c = builder.c;
        this.d = builder.d;
        this.e = builder.e;
        this.f = builder.f;
        this.g = builder.h;
        this.h = builder.i;
        this.i = builder.g;
    }

    public Response a() {
        boolean zA;
        Response responseA;
        List<m1> list = com.webengage.sdk.android.utils.http.a.c;
        synchronized (list) {
            try {
                Iterator<m1> it = list.iterator();
                zA = true;
                while (it.hasNext()) {
                    zA &= it.next().a(this, this.i);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        x xVarA = x.a(this.i);
        if (zA) {
            RequestObject requestObjectOnRequest = xVarA.onRequest(this.i, this);
            if (requestObjectOnRequest != null) {
                responseA = new c(this.i, requestObjectOnRequest).a();
            } else {
                Logger.e("WebEngage", "Error while processing network request as request object is null for url " + getRequestURL());
                responseA = null;
            }
        } else {
            responseA = null;
        }
        return responseA == null ? new Response.Builder().b(getRequestURL()).build() : responseA;
    }

    public void a(String str) {
        this.f332a = str;
    }

    public int b() {
        return this.g;
    }

    public String c() {
        return this.f332a;
    }

    public String d() {
        return this.f;
    }

    public String e() {
        return this.b;
    }

    public int getCachePolicy() {
        return this.h;
    }

    public Builder getCurrentState() {
        return new Builder(this.b, this.c, this.i).b(this.f).a(this.g).setCachePolicy(this.h).setHeaders(this.d).setParams(this.e).a(this.f332a);
    }

    public Map<String, String> getHeaders() {
        return this.d;
    }

    public Object getParams() {
        return this.e;
    }

    public RequestMethod getRequestMethod() {
        return this.c;
    }

    public String getRequestURL() {
        return !TextUtils.isEmpty(this.f332a) ? this.f332a : this.b;
    }
}
