package com.webengage.sdk.android;

import com.google.android.gms.maps.model.BitmapDescriptorFactory;

/* JADX INFO: loaded from: classes5.dex */
public class j3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Integer f265a;
    private Float b;
    private final a c;

    public enum a {
        PX,
        EM,
        PERCENTAGE,
        PT
    }

    public j3(float f, a aVar) {
        this.b = Float.valueOf(f);
        this.c = aVar;
    }

    public j3(int i) {
        this.c = a.PX;
        this.f265a = Integer.valueOf(i);
    }

    public j3(int i, a aVar) {
        this.c = aVar;
        this.f265a = Integer.valueOf(i);
    }

    public static j3 a(String str) {
        StringBuilder sb;
        if (str.equals("0")) {
            return new j3(BitmapDescriptorFactory.HUE_RED, a.EM);
        }
        String strReplaceAll = str.replaceAll("\\s+", "");
        String strSubstring = strReplaceAll.substring(0, strReplaceAll.length() - 2);
        if (strReplaceAll.endsWith("px")) {
            try {
                return new j3(Integer.parseInt(strSubstring));
            } catch (NumberFormatException unused) {
                sb = new StringBuilder();
            }
        } else if (strReplaceAll.endsWith("pt")) {
            try {
                return new j3(Integer.parseInt(strSubstring), a.PT);
            } catch (NumberFormatException unused2) {
                sb = new StringBuilder();
            }
        } else if (strReplaceAll.endsWith("%")) {
            try {
                return new j3(Integer.parseInt(strReplaceAll.substring(0, strReplaceAll.length() - 1)) / 100.0f, a.PERCENTAGE);
            } catch (NumberFormatException unused3) {
                sb = new StringBuilder();
                sb.append("Can't parse font-size: ");
            }
        } else {
            if (!strReplaceAll.endsWith("em")) {
                return null;
            }
            try {
                return new j3(Float.parseFloat(strSubstring), a.EM);
            } catch (NumberFormatException unused4) {
                sb = new StringBuilder();
            }
        }
        sb.append("Can't parse value: ");
        sb.append(strReplaceAll);
        Logger.e("WebEngage", sb.toString());
        return null;
    }

    public float a() {
        return this.b.floatValue();
    }

    public void a(Integer num) {
        this.f265a = num;
    }

    public int b() {
        return this.f265a.intValue();
    }

    public a c() {
        return this.c;
    }

    public String toString() {
        StringBuilder sb;
        Object obj;
        if (this.f265a != null) {
            sb = new StringBuilder();
            sb.append("");
            obj = this.f265a;
        } else {
            sb = new StringBuilder();
            sb.append("");
            obj = this.b;
        }
        sb.append(obj);
        sb.append(this.c);
        return sb.toString();
    }
}
