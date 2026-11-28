package com.webengage.sdk.android;

import android.text.SpannableStringBuilder;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import easypay.appinvoke.manager.Constants;
import org.htmlcleaner.TagNode;

/* JADX INFO: loaded from: classes5.dex */
public class k3 extends u3 {
    private final f3 b;

    public k3() {
        this.b = new f3();
    }

    public k3(f3 f3Var) {
        this.b = f3Var;
    }

    @Override // com.webengage.sdk.android.u3
    public final void a(TagNode tagNode, SpannableStringBuilder spannableStringBuilder, int i, int i2, b3 b3Var) {
        a(tagNode, spannableStringBuilder, i, i2, b3Var.a(tagNode, c()), b3Var);
    }

    public void a(TagNode tagNode, SpannableStringBuilder spannableStringBuilder, int i, int i2, f3 f3Var, b3 b3Var) {
        j4 j4Var;
        if (f3Var.f() == f3.b.BLOCK) {
            a(spannableStringBuilder);
            if (f3Var.l() != null) {
                j3 j3VarL = f3Var.l();
                if (j3VarL.c() == j3.a.PX) {
                    if (j3VarL.b() > 0) {
                        a(spannableStringBuilder);
                        j4Var = new j4(Integer.valueOf(j3VarL.b()));
                        b3Var.a(j4Var, spannableStringBuilder.length() - 1, spannableStringBuilder.length());
                    }
                } else if (j3VarL.a() > BitmapDescriptorFactory.HUE_RED) {
                    a(spannableStringBuilder);
                    j4Var = new j4(Float.valueOf(j3VarL.a()));
                    b3Var.a(j4Var, spannableStringBuilder.length() - 1, spannableStringBuilder.length());
                }
            }
        }
        if (f3Var.k() != null && f3Var.a() == null) {
            b3Var.a(new h3(a().b().b(), f3Var, i, spannableStringBuilder.length()));
        }
        if (spannableStringBuilder.length() > i) {
            b3Var.a(new h3(a().b().b(), f3Var, i, spannableStringBuilder.length()));
        }
    }

    @Override // com.webengage.sdk.android.u3
    public void a(TagNode tagNode, SpannableStringBuilder spannableStringBuilder, b3 b3Var) {
        j4 j4Var;
        f3 f3VarA = b3Var.a(tagNode, c());
        if (spannableStringBuilder.length() > 0 && f3VarA.f() == f3.b.BLOCK && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) != '\n') {
            spannableStringBuilder.append('\n');
        }
        if (f3VarA.n() != null) {
            j3 j3VarN = f3VarA.n();
            if (j3VarN.c() == j3.a.PX) {
                if (j3VarN.b() <= 0 || !a(spannableStringBuilder)) {
                    return;
                } else {
                    j4Var = new j4(Integer.valueOf(j3VarN.b()));
                }
            } else if (j3VarN.a() <= BitmapDescriptorFactory.HUE_RED || !a(spannableStringBuilder)) {
                return;
            } else {
                j4Var = new j4(Float.valueOf(j3VarN.a()));
            }
            b3Var.a(j4Var, spannableStringBuilder.length() - 1, spannableStringBuilder.length());
        }
    }

    public f3 c() {
        this.b.a(a().b(Constants.FONT_FAMILY_SANS_SERIF));
        return this.b;
    }
}
