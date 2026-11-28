package com.webengage.sdk.android;

import android.content.res.Resources;
import android.graphics.Color;
import android.util.TypedValue;
import easypay.appinvoke.manager.Constants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.htmlcleaner.TagNode;

/* JADX INFO: loaded from: classes5.dex */
public class v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final float f340a = Resources.getSystem().getDisplayMetrics().densityDpi / Constants.ACTION_NB_PREVIOUS_BTN_CLICKED;

    public class a implements y {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ Float f341a;

        public a(Float f) {
            this.f341a = f;
        }

        @Override // com.webengage.sdk.android.v.y
        public f3 a(f3 f3Var, f1 f1Var) {
            return f3Var.b(new j3(this.f341a.floatValue(), j3.a.EM));
        }
    }

    public interface a0 {
        boolean a(TagNode tagNode);
    }

    public class b implements y {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ j3 f342a;

        public b(j3 j3Var) {
            this.f342a = j3Var;
        }

        @Override // com.webengage.sdk.android.v.y
        public f3 a(f3 f3Var, f1 f1Var) {
            return f3Var.d(this.f342a);
        }
    }

    public class c implements y {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ j3 f343a;

        public c(j3 j3Var) {
            this.f343a = j3Var;
        }

        @Override // com.webengage.sdk.android.v.y
        public f3 a(f3 f3Var, f1 f1Var) {
            return f3Var.c(this.f343a);
        }
    }

    public class d implements y {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ j3 f344a;

        public d(j3 j3Var) {
            this.f344a = j3Var;
        }

        @Override // com.webengage.sdk.android.v.y
        public f3 a(f3 f3Var, f1 f1Var) {
            return f3Var.g(this.f344a);
        }
    }

    public class e implements y {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ j3 f345a;

        public e(j3 j3Var) {
            this.f345a = j3Var;
        }

        @Override // com.webengage.sdk.android.v.y
        public f3 a(f3 f3Var, f1 f1Var) {
            return f3Var.e(this.f345a);
        }
    }

    public class f implements y {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ j3 f346a;

        public f(j3 j3Var) {
            this.f346a = j3Var;
        }

        @Override // com.webengage.sdk.android.v.y
        public f3 a(f3 f3Var, f1 f1Var) {
            return f3Var.f(this.f346a);
        }
    }

    public class g implements y {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ j3 f347a;

        public g(j3 j3Var) {
            this.f347a = j3Var;
        }

        @Override // com.webengage.sdk.android.v.y
        public f3 a(f3 f3Var, f1 f1Var) {
            return f3Var.h(this.f347a);
        }
    }

    public class h implements y {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ f3.b f348a;

        public h(f3.b bVar) {
            this.f348a = bVar;
        }

        @Override // com.webengage.sdk.android.v.y
        public f3 a(f3 f3Var, f1 f1Var) {
            return f3Var.a(this.f348a);
        }
    }

    public class i implements y {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ f3.a f349a;

        public i(f3.a aVar) {
            this.f349a = aVar;
        }

        @Override // com.webengage.sdk.android.v.y
        public f3 a(f3 f3Var, f1 f1Var) {
            return f3Var.a(this.f349a);
        }
    }

    public class j implements y {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ Integer f350a;

        public j(Integer num) {
            this.f350a = num;
        }

        @Override // com.webengage.sdk.android.v.y
        public f3 a(f3 f3Var, f1 f1Var) {
            return f3Var.b(this.f350a);
        }
    }

    public class k implements y {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ Integer f351a;

        public k(Integer num) {
            this.f351a = num;
        }

        @Override // com.webengage.sdk.android.v.y
        public f3 a(f3 f3Var, f1 f1Var) {
            return f3Var.c(this.f351a);
        }
    }

    public class l implements y {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ j3 f352a;

        public l(j3 j3Var) {
            this.f352a = j3Var;
        }

        @Override // com.webengage.sdk.android.v.y
        public f3 a(f3 f3Var, f1 f1Var) {
            return f3Var.a(this.f352a);
        }
    }

    public class m implements y {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ Integer f353a;
        final /* synthetic */ j3 b;
        final /* synthetic */ f3.a c;

        public m(Integer num, j3 j3Var, f3.a aVar) {
            this.f353a = num;
            this.b = j3Var;
            this.c = aVar;
        }

        @Override // com.webengage.sdk.android.v.y
        public f3 a(f3 f3Var, f1 f1Var) {
            Integer num = this.f353a;
            if (num != null) {
                f3Var = f3Var.b(num);
            }
            j3 j3Var = this.b;
            if (j3Var != null) {
                f3Var = f3Var.a(j3Var);
            }
            f3.a aVar = this.c;
            return aVar != null ? f3Var.a(aVar) : f3Var;
        }
    }

    public class n implements y {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ j3 f354a;
        final /* synthetic */ j3 b;
        final /* synthetic */ j3 c;
        final /* synthetic */ j3 d;

        public n(j3 j3Var, j3 j3Var2, j3 j3Var3, j3 j3Var4) {
            this.f354a = j3Var;
            this.b = j3Var2;
            this.c = j3Var3;
            this.d = j3Var4;
        }

        @Override // com.webengage.sdk.android.v.y
        public f3 a(f3 f3Var, f1 f1Var) {
            j3 j3Var = this.f354a;
            if (j3Var != null) {
                f3Var = f3Var.d(j3Var);
            }
            j3 j3Var2 = this.b;
            if (j3Var2 != null) {
                f3Var = f3Var.g(j3Var2);
            }
            j3 j3Var3 = this.c;
            if (j3Var3 != null) {
                f3Var = f3Var.e(j3Var3);
            }
            j3 j3Var4 = this.d;
            return j3Var4 != null ? f3Var.f(j3Var4) : f3Var;
        }
    }

    public class o implements y {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ Integer f355a;

        public o(Integer num) {
            this.f355a = num;
        }

        @Override // com.webengage.sdk.android.v.y
        public f3 a(f3 f3Var, f1 f1Var) {
            return f3Var.c(this.f355a);
        }
    }

    public class p implements y {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ Integer f356a;

        public p(Integer num) {
            this.f356a = num;
        }

        @Override // com.webengage.sdk.android.v.y
        public f3 a(f3 f3Var, f1 f1Var) {
            return f3Var.a(this.f356a);
        }
    }

    public class q implements y {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ f3.e f357a;

        public q(f3.e eVar) {
            this.f357a = eVar;
        }

        @Override // com.webengage.sdk.android.v.y
        public f3 a(f3 f3Var, f1 f1Var) {
            return f3Var.a(this.f357a);
        }
    }

    public class r implements y {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ f3.f f358a;

        public r(f3.f fVar) {
            this.f358a = fVar;
        }

        @Override // com.webengage.sdk.android.v.y
        public f3 a(f3 f3Var, f1 f1Var) {
            return f3Var.a(this.f358a);
        }
    }

    public class s implements y {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ f3.d f359a;

        public s(f3.d dVar) {
            this.f359a = dVar;
        }

        @Override // com.webengage.sdk.android.v.y
        public f3 a(f3 f3Var, f1 f1Var) {
            return f3Var.a(this.f359a);
        }
    }

    public class t implements y {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ f3.c f360a;

        public t(f3.c cVar) {
            this.f360a = cVar;
        }

        @Override // com.webengage.sdk.android.v.y
        public f3 a(f3 f3Var, f1 f1Var) {
            return f3Var.a(this.f360a);
        }
    }

    public class u implements y {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ String f361a;

        public u(String str) {
            this.f361a = str;
        }

        @Override // com.webengage.sdk.android.v.y
        public f3 a(f3 f3Var, f1 f1Var) {
            return f3Var.a(f1Var.b(this.f361a));
        }
    }

    /* JADX INFO: renamed from: com.webengage.sdk.android.v$v, reason: collision with other inner class name */
    public class C0118v implements y {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ j3 f362a;

        public C0118v(j3 j3Var) {
            this.f362a = j3Var;
        }

        @Override // com.webengage.sdk.android.v.y
        public f3 a(f3 f3Var, f1 f1Var) {
            return f3Var.b(this.f362a);
        }
    }

    public static class w implements a0 {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private String f363a;
        private String b;

        private w(String str) {
            String[] strArrSplit = str.split("\\.");
            if (strArrSplit.length == 2) {
                this.f363a = strArrSplit[0];
                this.b = strArrSplit[1];
            }
        }

        public /* synthetic */ w(String str, k kVar) {
            this(str);
        }

        @Override // com.webengage.sdk.android.v.a0
        public boolean a(TagNode tagNode) {
            String attributeByName;
            if (tagNode == null) {
                return false;
            }
            String str = this.f363a;
            return (str == null || str.length() <= 0 || this.f363a.equals(tagNode.getName())) && (attributeByName = tagNode.getAttributeByName("class")) != null && attributeByName.equals(this.b);
        }
    }

    public static class x implements a0 {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final String f364a;

        private x(String str) {
            this.f364a = str.substring(1);
        }

        public /* synthetic */ x(String str, k kVar) {
            this(str);
        }

        @Override // com.webengage.sdk.android.v.a0
        public boolean a(TagNode tagNode) {
            String attributeByName;
            return (tagNode == null || (attributeByName = tagNode.getAttributeByName("id")) == null || !attributeByName.equals(this.f364a)) ? false : true;
        }
    }

    public interface y {
        f3 a(f3 f3Var, f1 f1Var);
    }

    public static class z implements a0 {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final String f365a;

        private z(String str) {
            this.f365a = str.trim();
        }

        public /* synthetic */ z(String str, k kVar) {
            this(str);
        }

        @Override // com.webengage.sdk.android.v.a0
        public boolean a(TagNode tagNode) {
            return tagNode != null && this.f365a.equalsIgnoreCase(tagNode.getName());
        }
    }

    private static float a(int i2) {
        if (i2 == 1) {
            return 0.6f;
        }
        if (i2 == 2) {
            return 0.8f;
        }
        if (i2 == 4) {
            return 1.2f;
        }
        if (i2 == 5) {
            return 1.4f;
        }
        if (i2 != 6) {
            return i2 != 7 ? 1.0f : 1.8f;
        }
        return 1.6f;
    }

    private static int a(Float f2) {
        return (int) TypedValue.applyDimension(2, f2.floatValue(), Resources.getSystem().getDisplayMetrics());
    }

    private static int a(int[] iArr) {
        return Color.rgb(iArr[0], iArr[1], iArr[2]);
    }

    public static b0 a(s2 s2Var, f1 f1Var) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator<y2> it = s2Var.b().iterator();
        while (it.hasNext()) {
            arrayList.add(a(it.next()));
        }
        f3 f3Var = new f3();
        for (h2 h2Var : s2Var.a()) {
            y yVarA = a(h2Var.a(), h2Var.b());
            if (yVarA != null) {
                arrayList2.add(yVarA);
                f3Var = yVarA.a(f3Var, f1Var);
            }
        }
        return new b0(f1Var, arrayList, arrayList2, s2Var.toString());
    }

    private static a0 a(String str) {
        k kVar = null;
        if (str.indexOf(46) != -1) {
            return new w(str, kVar);
        }
        return str.startsWith("#") ? new x(str, kVar) : new z(str, kVar);
    }

    public static y a(String str, String str2) {
        StringBuilder sb;
        String str3;
        j3 j3VarA;
        j3 j3VarA2;
        j3 j3VarA3;
        j3 j3VarA4;
        j3 j3VarA5;
        j3 j3VarA6;
        if ("color".equals(str)) {
            try {
                if (!str2.contains("rgb")) {
                    return new o(c(str2));
                }
                String[] strArrSplit = str2.replaceAll(" ", "").replace("rgb(", "").replace(")", "").split(",");
                int[] iArr = new int[3];
                for (int i2 = 0; i2 < strArrSplit.length; i2++) {
                    iArr[i2] = Integer.parseInt(strArrSplit[i2]);
                }
                return new k(Integer.valueOf(a(iArr)));
            } catch (IllegalArgumentException unused) {
                sb = new StringBuilder();
            }
        } else {
            if (!"background-color".equals(str)) {
                String str4 = "Can't parse alignment: ";
                if ("align".equals(str) || "text-align".equals(str)) {
                    try {
                        return new q(f3.e.valueOf(str2.toUpperCase()));
                    } catch (IllegalArgumentException unused2) {
                        sb = new StringBuilder();
                    }
                } else {
                    if (!"text-decoration".equals(str)) {
                        if ("font-weight".equals(str)) {
                            try {
                                return new s(f3.d.valueOf(str2.toUpperCase()));
                            } catch (IllegalArgumentException unused3) {
                                sb = new StringBuilder();
                                str3 = "Can't parse font-weight: ";
                            }
                        } else if ("font-style".equals(str)) {
                            try {
                                return new t(f3.c.valueOf(str2.toUpperCase()));
                            } catch (IllegalArgumentException unused4) {
                                sb = new StringBuilder();
                                str3 = "Can't parse font-style: ";
                            }
                        } else {
                            if ("font-family".equals(str)) {
                                return new u(str2);
                            }
                            if ("font-size".equals(str)) {
                                j3 j3VarA7 = j3.a(str2);
                                if (j3VarA7 != null) {
                                    if (j3VarA7.c().equals(j3.a.PX)) {
                                        j3VarA7.a(Integer.valueOf((int) (j3VarA7.b() * f340a)));
                                    }
                                    if (j3VarA7.c().equals(j3.a.PT)) {
                                        j3VarA7.a(Integer.valueOf(a(Float.valueOf(j3VarA7.b()))));
                                    }
                                    return new C0118v(j3VarA7);
                                }
                                try {
                                    return new a(Float.valueOf(a(Integer.parseInt(str2))));
                                } catch (NumberFormatException unused5) {
                                    sb = new StringBuilder();
                                    str3 = "Can't parse font-size: ";
                                }
                            } else {
                                if ("margin-bottom".equals(str) && (j3VarA6 = j3.a(str2)) != null) {
                                    return new b(j3VarA6);
                                }
                                if ("line-height".equals(str) && (j3VarA5 = j3.a(str2)) != null) {
                                    return new c(j3VarA5);
                                }
                                if ("margin-top".equals(str) && (j3VarA4 = j3.a(str2)) != null) {
                                    return new d(j3VarA4);
                                }
                                if ("margin-left".equals(str) && (j3VarA3 = j3.a(str2)) != null) {
                                    return new e(j3VarA3);
                                }
                                if ("margin-right".equals(str) && (j3VarA2 = j3.a(str2)) != null) {
                                    return new f(j3VarA2);
                                }
                                if ("margin".equals(str)) {
                                    return d(str2);
                                }
                                if ("text-indent".equals(str) && (j3VarA = j3.a(str2)) != null) {
                                    return new g(j3VarA);
                                }
                                if ("display".equals(str)) {
                                    try {
                                        return new h(f3.b.valueOf(str2.toUpperCase()));
                                    } catch (IllegalArgumentException unused6) {
                                        sb = new StringBuilder();
                                        str3 = "Can't parse display-value: ";
                                    }
                                } else if ("border-style".equals(str)) {
                                    try {
                                        return new i(f3.a.valueOf(str2.toUpperCase()));
                                    } catch (IllegalArgumentException unused7) {
                                        sb = new StringBuilder();
                                        str3 = "Could not parse border-style ";
                                    }
                                } else {
                                    str4 = "Could not parse border-color ";
                                    if ("border-color".equals(str)) {
                                        try {
                                            return new j(c(str2));
                                        } catch (IllegalArgumentException unused8) {
                                            sb = new StringBuilder();
                                        }
                                    } else {
                                        if (!"border-width".equals(str)) {
                                            if ("border".equals(str)) {
                                                return b(str2);
                                            }
                                            return null;
                                        }
                                        j3 j3VarA8 = j3.a(str2);
                                        if (j3VarA8 != null) {
                                            return new l(j3VarA8);
                                        }
                                        sb = new StringBuilder();
                                    }
                                }
                            }
                        }
                        sb.append(str3);
                        sb.append(str2);
                        Logger.e("WebEngage", sb.toString());
                        return null;
                    }
                    try {
                        return new r(f3.f.valueOf((str2.equals("line-through") ? "linethrough" : str2).toUpperCase()));
                    } catch (IllegalArgumentException unused9) {
                        sb = new StringBuilder();
                    }
                }
                sb.append(str4);
                sb.append(str2);
                Logger.e("WebEngage", sb.toString());
                return null;
            }
            try {
                return new p(c(str2));
            } catch (IllegalArgumentException unused10) {
                sb = new StringBuilder();
            }
        }
        sb.append("Can't parse colour definition: ");
        sb.append(str2);
        Logger.e("WebEngage", sb.toString());
        return null;
    }

    public static List<a0> a(y2 y2Var) {
        ArrayList arrayList = new ArrayList();
        String[] strArrSplit = y2Var.toString().split("\\s");
        for (int length = strArrSplit.length - 1; length >= 0; length--) {
            arrayList.add(a(strArrSplit[length]));
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0022 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:25:0x002a A[SYNTHETIC] */
    private static y b(String str) {
        Integer numC = null;
        f3.a aVarValueOf = null;
        j3 j3VarA = null;
        for (String str2 : str.split("\\s")) {
            if (j3VarA != null || (j3VarA = j3.a(str2)) == null) {
                if (numC == null) {
                    try {
                        numC = c(str2);
                    } catch (IllegalArgumentException unused) {
                        if (aVarValueOf == null) {
                            try {
                                aVarValueOf = f3.a.valueOf(str2.toUpperCase());
                            } catch (IllegalArgumentException unused2) {
                            }
                        }
                    }
                } else if (aVarValueOf == null) {
                    aVarValueOf = f3.a.valueOf(str2.toUpperCase());
                }
            }
        }
        return new m(numC, j3VarA, aVarValueOf);
    }

    public static Integer c(String str) {
        if (str.length() == 4 && str.startsWith("#")) {
            StringBuilder sb = new StringBuilder("#");
            for (int i2 = 1; i2 < str.length(); i2++) {
                sb.append(str.charAt(i2));
                sb.append(str.charAt(i2));
            }
            str = sb.toString();
        }
        return Integer.valueOf(Color.parseColor(str));
    }

    private static y d(String str) {
        String str2;
        String str3;
        String str4;
        String str5;
        String[] strArrSplit = str.split("\\s");
        if (strArrSplit.length != 1) {
            if (strArrSplit.length == 2) {
                str3 = strArrSplit[0];
                str2 = strArrSplit[1];
                str5 = str2;
                str4 = str3;
            } else if (strArrSplit.length == 3) {
                str3 = strArrSplit[0];
                str5 = strArrSplit[1];
                str4 = strArrSplit[2];
                str2 = str5;
            } else if (strArrSplit.length == 4) {
                str3 = strArrSplit[0];
                String str6 = strArrSplit[1];
                str4 = strArrSplit[2];
                str5 = strArrSplit[3];
                str2 = str6;
            } else {
                str2 = "";
            }
            return new n(j3.a(str4), j3.a(str3), j3.a(str5), j3.a(str2));
        }
        str2 = strArrSplit[0];
        str3 = str2;
        str5 = str3;
        str4 = str5;
        return new n(j3.a(str4), j3.a(str3), j3.a(str5), j3.a(str2));
    }
}
