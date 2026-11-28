package com.webengage.sdk.android.utils;

import android.util.JsonReader;
import android.util.JsonToken;
import j$.util.DesugarTimeZone;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: loaded from: classes5.dex */
class a {
    static int d = 24;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    JsonReader f328a;
    Object b;
    boolean c;

    /* JADX INFO: renamed from: com.webengage.sdk.android.utils.a$a, reason: collision with other inner class name */
    public static /* synthetic */ class C0116a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f329a;

        static {
            int[] iArr = new int[JsonToken.values().length];
            f329a = iArr;
            try {
                iArr[JsonToken.BEGIN_OBJECT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f329a[JsonToken.BEGIN_ARRAY.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f329a[JsonToken.END_ARRAY.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f329a[JsonToken.END_OBJECT.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f329a[JsonToken.NAME.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f329a[JsonToken.STRING.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f329a[JsonToken.NUMBER.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                f329a[JsonToken.NULL.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                f329a[JsonToken.BOOLEAN.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
        }
    }

    public a(InputStream inputStream, boolean z) throws IOException {
        this.f328a = null;
        this.b = null;
        this.c = false;
        this.f328a = new JsonReader(new InputStreamReader(inputStream));
        this.c = z;
        this.b = c();
        this.f328a.close();
    }

    private Object a(String str) {
        if (!str.startsWith("~t")) {
            return (!str.startsWith("~") || str.length() <= 1) ? str : str.substring(1);
        }
        try {
            return DataType.convert(str, DataType.DATE, true);
        } catch (Exception unused) {
            return null;
        }
    }

    private Object b(String str) {
        if (str == null) {
            return null;
        }
        if (str.length() != d) {
            return str;
        }
        try {
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSS'Z'", Locale.US);
            simpleDateFormat.setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
            return simpleDateFormat.parse(str);
        } catch (Exception unused) {
            return str;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    private Object c() throws IOException {
        switch (C0116a.f329a[this.f328a.peek().ordinal()]) {
            case 1:
                this.f328a.beginObject();
                HashMap map = new HashMap();
                while (this.f328a.hasNext()) {
                    map.put((String) c(), c());
                }
                c();
                return map;
            case 2:
                this.f328a.beginArray();
                ArrayList arrayList = new ArrayList();
                while (this.f328a.hasNext()) {
                    arrayList.add(c());
                }
                c();
                return arrayList;
            case 3:
                this.f328a.endArray();
                return null;
            case 4:
                this.f328a.endObject();
                return null;
            case 5:
                String strNextName = this.f328a.nextName();
                return this.c ? a(strNextName) : b(strNextName);
            case 6:
                String strNextString = this.f328a.nextString();
                return this.c ? a(strNextString) : b(strNextString);
            case 7:
                String strNextString2 = this.f328a.nextString();
                try {
                    return Long.valueOf(Long.parseLong(strNextString2));
                } catch (NumberFormatException unused) {
                    return Double.valueOf(Double.parseDouble(strNextString2));
                }
            case 8:
                this.f328a.nextNull();
                return null;
            case 9:
                return Boolean.valueOf(this.f328a.nextBoolean());
            default:
                return null;
        }
    }

    public List<Object> a() {
        Object obj = this.b;
        if (obj instanceof List) {
            return (List) obj;
        }
        return null;
    }

    public Map<String, Object> b() {
        Object obj = this.b;
        if (obj instanceof Map) {
            return (Map) obj;
        }
        return null;
    }
}
