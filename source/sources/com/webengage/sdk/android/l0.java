package com.webengage.sdk.android;

import androidx.appcompat.widget.RtlSpacingHelper;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Stack;

/* JADX INFO: loaded from: classes5.dex */
public class l0 {
    private static volatile l0 e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Map<String, d2> f273a = new HashMap();
    private final Map<String, y0> b = new HashMap();
    private final Map<String, i4> c = new HashMap();
    private f0 d = new g0();

    public class a extends d2 {
        public a(String str, int i) {
            super(str, i);
        }

        @Override // com.webengage.sdk.android.d2
        public Object a(Object obj, Object obj2) {
            return Boolean.valueOf(!((Boolean) l0.a().b("==").a(obj, obj2)).booleanValue());
        }
    }

    public class b extends d2 {
        public b(String str, int i) {
            super(str, i);
        }

        @Override // com.webengage.sdk.android.d2
        public Object a(Object obj, Object obj2) {
            if (obj == null && obj2 == null) {
                return null;
            }
            if (obj == null) {
                if (obj2 instanceof String) {
                    return obj2.toString();
                }
                return null;
            }
            if (obj2 == null) {
                if (obj instanceof String) {
                    return obj.toString();
                }
                return null;
            }
            if ((obj instanceof Number) && (obj2 instanceof Number)) {
                return Double.valueOf(((Number) obj).doubleValue() + ((Number) obj2).doubleValue());
            }
            return obj.toString() + obj2.toString();
        }
    }

    public class c extends d2 {
        public c(String str, int i) {
            super(str, i);
        }

        @Override // com.webengage.sdk.android.d2
        public Object a(Object obj, Object obj2) {
            if (obj == null || obj2 == null) {
                return null;
            }
            return Double.valueOf(((Number) obj).doubleValue() - ((Number) obj2).doubleValue());
        }
    }

    public class d extends d2 {
        public d(String str, int i) {
            super(str, i);
        }

        @Override // com.webengage.sdk.android.d2
        public Object a(Object obj, Object obj2) {
            if (obj == null || obj2 == null) {
                return null;
            }
            return Double.valueOf(((Number) obj).doubleValue() * ((Number) obj2).doubleValue());
        }
    }

    public class e extends d2 {
        public e(String str, int i) {
            super(str, i);
        }

        @Override // com.webengage.sdk.android.d2
        public Object a(Object obj, Object obj2) {
            if (obj == null || obj2 == null) {
                return null;
            }
            return Double.valueOf(((Number) obj).doubleValue() / ((Number) obj2).doubleValue());
        }
    }

    public class f extends d2 {
        public f(String str, int i) {
            super(str, i);
        }

        @Override // com.webengage.sdk.android.d2
        public Object a(Object obj, Object obj2) {
            if (obj == null || obj2 == null) {
                return null;
            }
            return Double.valueOf(Math.pow(((Number) obj).doubleValue(), ((Number) obj2).doubleValue()));
        }
    }

    public class g extends y0 {
        public g(String str) {
            super(str);
        }

        @Override // com.webengage.sdk.android.y0
        public Object a(List<Object> list) {
            return (list.size() == 0 || list.get(0) == null) ? Boolean.FALSE : Boolean.valueOf(!((Boolean) list.get(0)).booleanValue());
        }
    }

    public class h extends d2 {
        public h(String str, int i) {
            super(str, i);
        }

        @Override // com.webengage.sdk.android.d2
        public Object a(Object obj, Object obj2) {
            ArrayList arrayList = new ArrayList();
            if (obj instanceof Collection) {
                arrayList.addAll((Collection) obj);
            } else {
                arrayList.add(obj);
            }
            if (obj2 instanceof Collection) {
                arrayList.addAll((Collection) obj2);
                return arrayList;
            }
            arrayList.add(obj2);
            return arrayList;
        }
    }

    public class i extends d2 {
        public i(String str, int i) {
            super(str, i);
        }

        @Override // com.webengage.sdk.android.d2
        public Object a(Object obj, Object obj2) {
            if (obj == null || obj2 == null) {
                return Boolean.FALSE;
            }
            return Boolean.valueOf(Double.compare(((Number) obj).doubleValue(), ((Number) obj2).doubleValue()) >= 0);
        }
    }

    public class j extends d2 {
        public j(String str, int i) {
            super(str, i);
        }

        @Override // com.webengage.sdk.android.d2
        public Object a(Object obj, Object obj2) {
            if (obj == null || obj2 == null) {
                return Boolean.FALSE;
            }
            return Boolean.valueOf(Double.compare(((Number) obj).doubleValue(), ((Number) obj2).doubleValue()) <= 0);
        }
    }

    public class k extends d2 {
        public k(String str, int i) {
            super(str, i);
        }

        @Override // com.webengage.sdk.android.d2
        public Object a(Object obj, Object obj2) {
            if (obj == null || obj2 == null) {
                return Boolean.FALSE;
            }
            return Boolean.valueOf(Double.compare(((Number) obj).doubleValue(), ((Number) obj2).doubleValue()) > 0);
        }
    }

    public class l extends d2 {
        public l(String str, int i) {
            super(str, i);
        }

        @Override // com.webengage.sdk.android.d2
        public Object a(Object obj, Object obj2) {
            if (obj == null || obj2 == null) {
                return Boolean.FALSE;
            }
            return Boolean.valueOf(Double.compare(((Number) obj).doubleValue(), ((Number) obj2).doubleValue()) < 0);
        }
    }

    public class m extends d2 {
        public m(String str, int i) {
            super(str, i);
        }

        @Override // com.webengage.sdk.android.d2
        public Object a(Object obj, Object obj2) {
            if (obj == null || obj2 == null) {
                return Boolean.FALSE;
            }
            if (obj.getClass().getSimpleName().equalsIgnoreCase(obj2.getClass().getSimpleName())) {
                return Boolean.valueOf(((Boolean) obj).booleanValue() && ((Boolean) obj2).booleanValue());
            }
            return Boolean.FALSE;
        }
    }

    public class n extends d2 {
        public n(String str, int i) {
            super(str, i);
        }

        @Override // com.webengage.sdk.android.d2
        public Object a(Object obj, Object obj2) {
            if (obj == null || obj2 == null) {
                return Boolean.FALSE;
            }
            if (obj.getClass().getSimpleName().equalsIgnoreCase(obj2.getClass().getSimpleName())) {
                return Boolean.valueOf(((Boolean) obj).booleanValue() || ((Boolean) obj2).booleanValue());
            }
            return Boolean.FALSE;
        }
    }

    public class o extends d2 {
        public o(String str, int i) {
            super(str, i);
        }

        @Override // com.webengage.sdk.android.d2
        public Object a(Object obj, Object obj2) {
            if (obj == null && obj2 == null) {
                return Boolean.TRUE;
            }
            if (obj == null || obj2 == null) {
                return Boolean.FALSE;
            }
            if ((obj instanceof Number) && (obj2 instanceof Number)) {
                return Boolean.valueOf(Double.compare(((Number) obj).doubleValue(), ((Number) obj2).doubleValue()) == 0);
            }
            return !obj.getClass().getSimpleName().equals(obj2.getClass().getSimpleName()) ? Boolean.FALSE : Boolean.valueOf(obj.toString().equals(obj2.toString()));
        }
    }

    private l0() {
        b();
    }

    public static l0 a() {
        if (e == null) {
            synchronized (l0.class) {
                try {
                    if (e == null) {
                        e = new l0();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return e;
    }

    private void b() {
        a(new g("!"));
        a(new h(",", RtlSpacingHelper.UNDEFINED));
        a(new i(">=", 100));
        a(new j("<=", 100));
        a(new k(">", 100));
        a(new l("<", 100));
        a(new m("&&", 10));
        a(new n("||", 9));
        a(new o("==", 100));
        a(new a("!=", 100));
        a(new b("+", 101));
        a(new c("-", 101));
        a(new d("*", 102));
        a(new e("/", 102));
        a(new f("^", 103));
    }

    public y0 a(String str) {
        y0 y0Var;
        synchronized (this.b) {
            y0Var = this.b.get(str);
        }
        return y0Var;
    }

    public Object a(List<String> list, boolean z) {
        Object objA;
        if (list == null) {
            return null;
        }
        Stack stack = new Stack();
        for (String strG : list) {
            if (!strG.equalsIgnoreCase(" ") && !strG.isEmpty()) {
                if (f(strG)) {
                    objA = this.c.get(strG).a();
                } else if (d(strG)) {
                    Object objPop = stack.pop();
                    objA = this.f273a.get(strG).a(stack.pop(), objPop);
                } else if (c(strG)) {
                    Object objPop2 = stack.pop();
                    if (objPop2 instanceof List) {
                        objA = this.b.get(strG).a((List) objPop2);
                    } else {
                        ArrayList arrayList = new ArrayList();
                        arrayList.add(objPop2);
                        objA = this.b.get(strG).a(arrayList);
                    }
                } else {
                    f0 f0Var = this.d;
                    if (z) {
                        strG = g(strG);
                    }
                    objA = f0Var.a(strG);
                }
                stack.push(objA);
            }
        }
        return stack.pop();
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00a7  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x009a -> B:35:0x0079). Please report as a decompilation issue!!! */
    public List<String> a(String str, boolean z) {
        String str2;
        if (str == null || str.isEmpty()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        j1 j1Var = new j1(str, z);
        ArrayDeque arrayDeque = new ArrayDeque();
        String strTrim = "";
        while (j1Var.hasNext()) {
            String strA = j1Var.next();
            if (!strA.isEmpty()) {
                if (d(strA) || c(strA)) {
                    while (!arrayDeque.isEmpty() && a(strA, (String) arrayDeque.peek())) {
                        arrayList.add((String) arrayDeque.pop());
                    }
                    arrayDeque.push(strA);
                    strTrim = strA;
                } else if (strA.equalsIgnoreCase("(") || strA.equalsIgnoreCase("[")) {
                    arrayDeque.push(strA);
                    strTrim = strA;
                } else if (strA.equalsIgnoreCase(")") || strA.equalsIgnoreCase("]")) {
                    if (strTrim.equalsIgnoreCase("(") || strTrim.equalsIgnoreCase("[")) {
                        str2 = "null";
                    } else {
                        if (!arrayDeque.isEmpty() || ((String) arrayDeque.peek()).equalsIgnoreCase("(") || ((String) arrayDeque.peek()).equalsIgnoreCase("[")) {
                            if (!arrayDeque.isEmpty()) {
                                arrayDeque.pop();
                            }
                            if (!arrayDeque.isEmpty() && c((String) arrayDeque.peek())) {
                                arrayList.add((String) arrayDeque.pop());
                            }
                        } else {
                            str2 = (String) arrayDeque.pop();
                        }
                        strTrim = strA;
                    }
                    arrayList.add(str2);
                    if (arrayDeque.isEmpty()) {
                    }
                    if (!arrayDeque.isEmpty()) {
                        arrayDeque.pop();
                    }
                    if (!arrayDeque.isEmpty()) {
                        arrayList.add((String) arrayDeque.pop());
                    }
                    strTrim = strA;
                } else {
                    strTrim = strA.trim();
                    if (!strTrim.isEmpty()) {
                        arrayList.add(strTrim);
                    }
                }
            }
        }
        while (!arrayDeque.isEmpty()) {
            arrayList.add((String) arrayDeque.pop());
        }
        return arrayList;
    }

    public void a(d2 d2Var) {
        synchronized (this.f273a) {
            this.f273a.put(d2Var.a(), d2Var);
        }
    }

    public void a(y0 y0Var) {
        synchronized (this.b) {
            this.b.put(y0Var.a(), y0Var);
        }
    }

    public boolean a(String str, String str2) {
        if (!d(str)) {
            return false;
        }
        if (!d(str2)) {
            return c(str2);
        }
        d2 d2Var = this.f273a.get(str2);
        d2 d2Var2 = this.f273a.get(str);
        if (d2Var.b() == d2Var2.b()) {
            return d2Var2.c();
        }
        return d2Var2.b() < d2Var.b();
    }

    public d2 b(String str) {
        d2 d2Var;
        synchronized (this.f273a) {
            d2Var = this.f273a.get(str);
        }
        return d2Var;
    }

    public boolean c(String str) {
        boolean zContainsKey;
        synchronized (this.b) {
            zContainsKey = this.b.containsKey(str);
        }
        return zContainsKey;
    }

    public boolean d(String str) {
        boolean zContainsKey;
        synchronized (this.f273a) {
            zContainsKey = this.f273a.containsKey(str);
        }
        return zContainsKey;
    }

    public boolean e(String str) {
        return a().d(str) || a().c(str) || a().f(str) || str.equals("[") || str.equals("]") || str.equals("(") || str.equals(")");
    }

    public boolean f(String str) {
        boolean zContainsKey;
        synchronized (this.c) {
            zContainsKey = this.c.containsKey(str);
        }
        return zContainsKey;
    }

    public String g(String str) {
        String str2 = "";
        int i2 = 0;
        for (int i3 = 0; i3 < str.length(); i3++) {
            char cCharAt = str.charAt(i3);
            if (cCharAt == '\\') {
                i2++;
            } else {
                i2 >>= 1;
                while (i2 != 0) {
                    str2 = str2 + "\\";
                    i2--;
                }
                str2 = str2 + cCharAt;
            }
        }
        for (int i4 = i2 >> 1; i4 != 0; i4--) {
            str2 = str2 + "\\";
        }
        return str2;
    }
}
