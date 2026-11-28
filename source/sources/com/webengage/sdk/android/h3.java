package com.webengage.sdk.android;

import android.content.res.Resources;
import android.text.SpannableStringBuilder;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.LeadingMarginSpan;
import android.text.style.RelativeSizeSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.UnderlineSpan;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import easypay.appinvoke.manager.Constants;

/* JADX INFO: loaded from: classes5.dex */
public class h3 implements a3 {
    private static final float e = Resources.getSystem().getDisplayMetrics().densityDpi / Constants.ACTION_NB_PREVIOUS_BTN_CLICKED;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final int f256a;
    private final int b;
    private final u0 c;
    private final f3 d;

    public static /* synthetic */ class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f257a;
        static final /* synthetic */ int[] b;

        static {
            int[] iArr = new int[f3.f.values().length];
            b = iArr;
            try {
                iArr[f3.f.UNDERLINE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                b[f3.f.LINETHROUGH.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            int[] iArr2 = new int[f3.e.values().length];
            f257a = iArr2;
            try {
                iArr2[f3.e.LEFT.ordinal()] = 1;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f257a[f3.e.CENTER.ordinal()] = 2;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f257a[f3.e.RIGHT.ordinal()] = 3;
            } catch (NoSuchFieldError unused5) {
            }
        }
    }

    public h3(u0 u0Var, f3 f3Var, int i, int i2) {
        this.c = u0Var;
        this.d = f3Var;
        this.f256a = i;
        this.b = i2;
    }

    private v0 a(SpannableStringBuilder spannableStringBuilder, int i, int i2) {
        v0[] v0VarArr = (v0[]) spannableStringBuilder.getSpans(i, i2, v0.class);
        if (v0VarArr == null || v0VarArr.length <= 0) {
            return null;
        }
        return v0VarArr[v0VarArr.length - 1];
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0096  */
    /* JADX WARN: Code duplicated, block: B:32:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:33:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:36:0x00b3  */
    @Override // com.webengage.sdk.android.a3
    public void a(f1 f1Var, SpannableStringBuilder spannableStringBuilder) {
        v0 v0Var;
        Object styleSpan;
        Object styleSpan2;
        boolean z;
        Object standard;
        Object underlineSpan;
        Object bVar;
        Object absoluteSizeSpan;
        if (this.d.g() != null || this.d.i() != null || this.d.j() != null) {
            v0 v0VarA = a(spannableStringBuilder, this.f256a, this.b);
            if (this.d.g() == null && v0VarA == null) {
                v0Var = new v0(this.c);
            } else {
                v0Var = this.d.g() != null ? new v0(this.d.g()) : new v0(v0VarA.a());
            }
            if (this.d.j() != null) {
                v0Var.a(this.d.j() == f3.d.BOLD);
                styleSpan = new StyleSpan(1);
            } else {
                if (v0VarA != null && v0VarA.b()) {
                    v0Var.a(v0VarA.b());
                    styleSpan = new StyleSpan(1);
                }
                if (this.d.i() != null) {
                    if (this.d.i() == f3.c.ITALIC) {
                        z = true;
                    } else {
                        z = false;
                    }
                    v0Var.b(z);
                    styleSpan2 = new StyleSpan(2);
                } else {
                    if (v0VarA != null && v0VarA.c()) {
                        v0Var.b(v0VarA.c());
                        styleSpan2 = new StyleSpan(2);
                    }
                    spannableStringBuilder.setSpan(v0Var, this.f256a, this.b, 33);
                }
                spannableStringBuilder.setSpan(styleSpan2, this.f256a, this.b, 33);
                spannableStringBuilder.setSpan(v0Var, this.f256a, this.b, 33);
            }
            spannableStringBuilder.setSpan(styleSpan, this.f256a, this.b, 33);
            if (this.d.i() != null) {
                if (this.d.i() == f3.c.ITALIC) {
                    z = true;
                } else {
                    z = false;
                }
                v0Var.b(z);
                styleSpan2 = new StyleSpan(2);
            } else {
                if (v0VarA != null) {
                    v0Var.b(v0VarA.c());
                    styleSpan2 = new StyleSpan(2);
                }
                spannableStringBuilder.setSpan(v0Var, this.f256a, this.b, 33);
            }
            spannableStringBuilder.setSpan(styleSpan2, this.f256a, this.b, 33);
            spannableStringBuilder.setSpan(v0Var, this.f256a, this.b, 33);
        }
        if (f1Var.f() && this.d.a() != null && this.d.c() == null) {
            spannableStringBuilder.setSpan(new BackgroundColorSpan(this.d.a().intValue()), this.f256a, this.b, 33);
        }
        if (this.d.k() != null) {
            j3 j3VarK = this.d.k();
            spannableStringBuilder.setSpan(j3VarK.c() == j3.a.PX ? new n1((int) Math.ceil(j3VarK.b() * e)) : new n1(j3VarK.a(), j3VarK.c(), Float.valueOf(f1Var.c())), this.f256a, this.b, 33);
        }
        if (this.d.c() != null) {
            spannableStringBuilder.setSpan(new q(this.d, this.f256a, this.b, f1Var.f()), this.f256a, this.b, 33);
        }
        if (this.d.h() != null) {
            j3 j3VarH = this.d.h();
            if (j3VarH.c() == j3.a.PX || j3VarH.c() == j3.a.PT) {
                if (j3VarH.b() > 0) {
                    absoluteSizeSpan = new AbsoluteSizeSpan(j3VarH.b());
                    spannableStringBuilder.setSpan(absoluteSizeSpan, this.f256a, this.b, 33);
                }
            } else if (j3VarH.a() > BitmapDescriptorFactory.HUE_RED) {
                absoluteSizeSpan = new RelativeSizeSpan(j3VarH.a());
                spannableStringBuilder.setSpan(absoluteSizeSpan, this.f256a, this.b, 33);
            }
        }
        if (f1Var.f() && this.d.e() != null) {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(this.d.e().intValue()), this.f256a, this.b, 33);
        }
        if (this.d.o() != null) {
            int i = a.f257a[this.d.o().ordinal()];
            if (i == 1) {
                bVar = new b();
            } else if (i != 2) {
                bVar = i != 3 ? null : new c();
            } else {
                bVar = new y();
            }
            spannableStringBuilder.setSpan(bVar, this.f256a, this.b, 33);
        }
        if (this.d.p() != null) {
            int i2 = a.b[this.d.p().ordinal()];
            if (i2 == 1) {
                underlineSpan = new UnderlineSpan();
            } else if (i2 == 2) {
                underlineSpan = new StrikethroughSpan();
            }
            spannableStringBuilder.setSpan(underlineSpan, this.f256a, this.b, 33);
        }
        if (this.d.q() != null) {
            j3 j3VarQ = this.d.q();
            int i3 = this.f256a;
            while (i3 < this.b && spannableStringBuilder.charAt(i3) == '\n') {
                i3++;
            }
            int iMin = Math.min(this.b, i3 + 1);
            if (j3VarQ.c() == j3.a.PX) {
                if (j3VarQ.b() > 0) {
                    standard = new LeadingMarginSpan.Standard(j3VarQ.b(), 0);
                    spannableStringBuilder.setSpan(standard, i3, iMin, 33);
                }
            } else if (j3VarQ.a() > BitmapDescriptorFactory.HUE_RED) {
                standard = new LeadingMarginSpan.Standard((int) (j3VarQ.a() * 10.0f), 0);
                spannableStringBuilder.setSpan(standard, i3, iMin, 33);
            }
        }
        if (this.d.m() != null) {
            j3 j3VarM = this.d.m();
            if (j3VarM.c() == j3.a.PX) {
                if (j3VarM.b() > 0) {
                    spannableStringBuilder.setSpan(new LeadingMarginSpan.Standard(j3VarM.b()), this.f256a, this.b, 33);
                }
            } else if (j3VarM.a() > BitmapDescriptorFactory.HUE_RED) {
                spannableStringBuilder.setSpan(new LeadingMarginSpan.Standard((int) (j3VarM.a() * 10.0f)), this.f256a, this.b, 33);
            }
        }
    }
}
