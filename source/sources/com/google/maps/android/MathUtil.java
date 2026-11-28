package com.google.maps.android;

/* JADX INFO: loaded from: classes5.dex */
public abstract class MathUtil {
    public static double mod(double d, double d2) {
        return ((d % d2) + d2) % d2;
    }

    public static double wrap(double d, double d2, double d3) {
        return (d < d2 || d >= d3) ? mod(d - d2, d3 - d2) + d2 : d;
    }

    public static double hav(double d) {
        double dSin = Math.sin(d * 0.5d);
        return dSin * dSin;
    }

    public static double arcHav(double d) {
        return Math.asin(Math.sqrt(d)) * 2.0d;
    }

    public static double havDistance(double d, double d2, double d3) {
        return hav(d - d2) + (hav(d3) * Math.cos(d) * Math.cos(d2));
    }
}
