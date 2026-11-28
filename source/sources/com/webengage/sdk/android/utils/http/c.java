package com.webengage.sdk.android.utils.http;

import android.content.Context;
import android.net.TrafficStats;
import android.text.TextUtils;
import com.webengage.sdk.android.m1;
import com.webengage.sdk.android.utils.WebEngageConstant;
import com.webengage.sdk.android.utils.WebEngageUtils;
import com.webengage.sdk.android.x;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.io.Writer;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.zip.GZIPInputStream;
import java.util.zip.GZIPOutputStream;

/* JADX INFO: loaded from: classes5.dex */
public class c extends com.webengage.sdk.android.utils.http.a {
    String d;
    Response e;
    private Context f;

    public static /* synthetic */ class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f338a;

        static {
            int[] iArr = new int[b.values().length];
            f338a = iArr;
            try {
                iArr[b.MAX_AGE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f338a[b.LAST_MODIFIED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f338a[b.ETAG.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f338a[b.EXPIRES.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f338a[b.CACHE_CONTROL.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
        }
    }

    public enum b {
        MAX_AGE,
        LAST_MODIFIED,
        ETAG,
        EXPIRES,
        CACHE_CONTROL
    }

    public c(Context context, RequestObject requestObject) {
        super(context, requestObject);
        this.d = null;
        this.e = null;
        this.f = null;
        this.d = a(requestObject.e());
        this.f = context;
    }

    private String a(String str) {
        return str;
    }

    private String a(Map<String, List<String>> map, b bVar) {
        String str;
        List<String> list;
        int i = a.f338a[bVar.ordinal()];
        if (i == 1) {
            if (map.get("cache-control") == null) {
                return null;
            }
            String str2 = map.get("cache-control").get(0);
            if (!str2.contains("max-age")) {
                return null;
            }
            int iIndexOf = str2.indexOf(",");
            int iIndexOf2 = str2.indexOf("max-age") + 8;
            if (iIndexOf == -1) {
                iIndexOf = str2.length();
            }
            return str2.substring(iIndexOf2, iIndexOf);
        }
        if (i == 2) {
            str = "last-modified";
            if (map.get("last-modified") == null) {
                return null;
            }
        } else {
            if (i != 3) {
                if (i == 4) {
                    str = "expires";
                    if (map.get("expires") == null) {
                        return null;
                    }
                } else {
                    if (i != 5 || map.get("cache-control") == null) {
                        return null;
                    }
                    list = map.get("cache-control");
                }
                return list.get(0);
            }
            str = "etag";
            if (map.get("etag") == null) {
                return null;
            }
        }
        list = map.get(str);
        return list.get(0);
    }

    private void a(Writer writer, Object obj) throws IOException {
        writer.write(obj instanceof Map ? WebEngageUtils.b((Map<String, String>) obj) : obj.toString());
        writer.close();
    }

    private Response h() {
        Response responseBuild;
        OutputStream outputStream;
        Response.Builder builder = new Response.Builder();
        builder.c(this.b.d());
        builder.a(this.b.b());
        TrafficStats.setThreadStatsTag(WebEngageConstant.f321a);
        builder.a(this.d);
        try {
            String strE = TextUtils.isEmpty(this.b.c()) ? this.b.e() : this.b.c();
            builder.b(strE);
            HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(strE).openConnection();
            httpURLConnection.setRequestMethod(this.b.getRequestMethod().toString());
            httpURLConnection.setConnectTimeout(60000);
            httpURLConnection.setReadTimeout(20000);
            if (this.b.getHeaders() != null) {
                for (Map.Entry<String, String> entry : this.b.getHeaders().entrySet()) {
                    httpURLConnection.setRequestProperty(entry.getKey(), entry.getValue());
                }
                httpURLConnection.setRequestProperty("Accept-Encoding", "gzip");
            }
            RequestMethod requestMethod = RequestMethod.GET;
            if (!requestMethod.toString().equalsIgnoreCase(this.b.getRequestMethod().toString())) {
                httpURLConnection.setDoOutput(true);
            }
            httpURLConnection.setDoInput(true);
            Object params = this.b.getParams();
            if (params != null) {
                if (this.b.getHeaders() != null && this.b.getHeaders().containsKey("Content-Encoding") && "gzip".equalsIgnoreCase(this.b.getHeaders().get("Content-Encoding"))) {
                    httpURLConnection.setRequestProperty("Content-Encoding", "gzip");
                    outputStream = httpURLConnection.getOutputStream();
                    GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(outputStream);
                    a(new OutputStreamWriter(gZIPOutputStream), params);
                    gZIPOutputStream.close();
                } else {
                    outputStream = httpURLConnection.getOutputStream();
                    a(new OutputStreamWriter(outputStream), params);
                }
                outputStream.close();
            }
            builder.c(httpURLConnection.getResponseCode());
            if (httpURLConnection.getResponseCode() == 304 && requestMethod.equals(this.b.getRequestMethod())) {
                builder.a(false);
            }
            HashMap map = new HashMap();
            Map<String, List<String>> headerFields = httpURLConnection.getHeaderFields();
            if (headerFields != null) {
                for (Map.Entry<String, List<String>> entry2 : headerFields.entrySet()) {
                    ArrayList arrayList = new ArrayList();
                    arrayList.addAll(entry2.getValue());
                    if (entry2.getKey() != null) {
                        map.put(entry2.getKey().toLowerCase(), arrayList);
                    }
                }
            }
            builder.setResponseHeaders(map);
            responseBuild = builder.build();
            try {
                if (responseBuild.getResponseCode() != 200) {
                    if (responseBuild.getResponseCode() < 400) {
                        Response responseOnResponse = x.a(this.f336a).onResponse(this.f336a, responseBuild);
                        if (responseOnResponse != null) {
                            return responseOnResponse;
                        }
                        return null;
                    }
                    try {
                        responseBuild = responseBuild.getCurrentState().setErrorStream(httpURLConnection.getErrorStream()).build();
                        Response responseOnResponse2 = x.a(this.f336a).onResponse(this.f336a, responseBuild);
                        if (responseOnResponse2 != null) {
                            return responseOnResponse2;
                        }
                        return null;
                    } catch (Exception unused) {
                        return responseBuild;
                    }
                }
                responseBuild = x.a(this.f336a).onResponse(this.f336a, responseBuild.getCurrentState().setInputStream(WebEngageUtils.a(httpURLConnection) ? new GZIPInputStream(httpURLConnection.getInputStream()) : httpURLConnection.getInputStream()).build());
                if (responseBuild == null) {
                    return null;
                }
                List<m1> list = com.webengage.sdk.android.utils.http.a.c;
                synchronized (list) {
                    try {
                        Iterator<m1> it = list.iterator();
                        while (it.hasNext()) {
                            responseBuild = it.next().a(responseBuild, this.f);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                Response responseBuild2 = responseBuild.getCurrentState().a(System.currentTimeMillis()).build();
                if (this.b.getCachePolicy() == 3 || !responseBuild2.isReadable()) {
                    return responseBuild2;
                }
                return responseBuild2.getCurrentState().setInputStream(new ByteArrayInputStream(b(responseBuild2))).build();
            } catch (Exception e) {
                e = e;
                builder.a(e);
                Response responseOnResponse3 = x.a(this.f336a).onResponse(this.f336a, responseBuild);
                if (responseOnResponse3 != null) {
                    return responseOnResponse3;
                }
                return null;
            }
        } catch (Exception e2) {
            e = e2;
            responseBuild = null;
        }
    }

    @Override // com.webengage.sdk.android.utils.http.a
    public Response a(Response response) {
        if (this.e == null) {
            this.e = com.webengage.sdk.android.utils.http.b.b(this.f).b(this.d);
        }
        if (response != null) {
            this.e = this.e.getCurrentState().c(response.getResponseCode()).build();
        }
        return this.e.getCurrentState().c(this.b.d()).a(this.b.b()).b(this.b.getRequestURL()).build();
    }

    public byte[] b(Response response) {
        return com.webengage.sdk.android.utils.http.b.b(this.f).a(response);
    }

    @Override // com.webengage.sdk.android.utils.http.a
    public Response c() {
        return h();
    }

    @Override // com.webengage.sdk.android.utils.http.a
    public Response d() {
        return this.e;
    }

    @Override // com.webengage.sdk.android.utils.http.a
    public boolean e() {
        return false;
    }

    @Override // com.webengage.sdk.android.utils.http.a
    public boolean f() {
        Response responseB = com.webengage.sdk.android.utils.http.b.b(this.f).b(this.d);
        this.e = responseB;
        return responseB.isReadable();
    }

    @Override // com.webengage.sdk.android.utils.http.a
    public Response g() {
        if (this.e == null) {
            this.e = com.webengage.sdk.android.utils.http.b.b(this.f).b(this.d);
        }
        String strA = a(this.e.getResponseHeaders(), b.ETAG);
        String strA2 = a(this.e.getResponseHeaders(), b.LAST_MODIFIED);
        if (strA == null && strA2 == null) {
            return h();
        }
        Map<String, String> headers = this.b.getHeaders();
        if (headers == null) {
            headers = new HashMap<>();
        }
        if (strA != null) {
            headers.put("If-None-Match", strA);
        } else {
            headers.put("If-Modified-Since", strA2);
        }
        this.b = this.b.getCurrentState().setHeaders(headers).build();
        return h();
    }
}
