package com.webengage.sdk.android;

import android.graphics.Paint;
import android.text.style.LineHeightSpan;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;

/* JADX INFO: loaded from: classes5.dex */
public class n1 implements LineHeightSpan {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f282a;

    public static /* synthetic */ class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f283a;

        static {
            int[] iArr = new int[j3.a.values().length];
            f283a = iArr;
            try {
                iArr[j3.a.PT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f283a[j3.a.PX.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f283a[j3.a.PERCENTAGE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f283a[j3.a.EM.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
        }
    }

    public n1(float f, j3.a aVar, Float f2) {
        int iFloatValue;
        int i = a.f283a[aVar.ordinal()];
        if (i == 1 || i == 2) {
            iFloatValue = (int) f;
        } else if ((i != 3 && i != 4) || f2 == null || f2.floatValue() <= BitmapDescriptorFactory.HUE_RED) {
            return;
        } else {
            iFloatValue = (int) (f2.floatValue() * f);
        }
        this.f282a = iFloatValue;
    }

    public n1(int i) {
        this.f282a = i;
    }

    @Override // android.text.style.LineHeightSpan
    public void chooseHeight(CharSequence charSequence, int i, int i2, int i3, int i4, Paint.FontMetricsInt fontMetricsInt) {
        int i5 = fontMetricsInt.descent;
        int i6 = this.f282a;
        if (i5 > i6) {
            int iMin = Math.min(i6, i5);
            fontMetricsInt.descent = iMin;
            fontMetricsInt.bottom = iMin;
            fontMetricsInt.ascent = 0;
            fontMetricsInt.top = 0;
            return;
        }
        int i7 = fontMetricsInt.ascent;
        int i8 = -i7;
        if (i8 + i5 > i6) {
            fontMetricsInt.bottom = i5;
            int i9 = (-i6) + i5;
            fontMetricsInt.ascent = i9;
            fontMetricsInt.top = i9;
            return;
        }
        int i10 = fontMetricsInt.bottom;
        if (i8 + i10 > i6) {
            fontMetricsInt.top = i7;
            fontMetricsInt.bottom = i7 + i6;
            return;
        }
        int i11 = fontMetricsInt.top;
        int i12 = (-i11) + i10;
        if (i12 > i6) {
            fontMetricsInt.top = i10 - i6;
            return;
        }
        double d = (i6 - i12) / 2.0f;
        fontMetricsInt.top = (int) (((double) i11) - Math.ceil(d));
        int iFloor = (int) (((double) fontMetricsInt.bottom) + Math.floor(d));
        fontMetricsInt.bottom = iFloor;
        fontMetricsInt.ascent = fontMetricsInt.top;
        fontMetricsInt.descent = iFloor;
    }
}
