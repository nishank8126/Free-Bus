package com.webengage.sdk.android;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes5.dex */
public final class w {
    public static int i = 1;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final List<String> f371a;
    private String b;
    private String c;
    private String d;
    private final List<h2> e;
    private c3 f;
    private Character g;
    private c3 h;

    public static /* synthetic */ class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f372a;

        static {
            int[] iArr = new int[c3.values().length];
            f372a = iArr;
            try {
                iArr[c3.INSIDE_SELECTOR.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f372a[c3.INSIDE_COMMENT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f372a[c3.INSIDE_PROPERTY_NAME.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f372a[c3.INSIDE_VALUE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f372a[c3.INSIDE_VALUE_ROUND_BRACKET.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
        }
    }

    private w() {
        i = 1;
        this.b = "";
        this.c = "";
        this.d = "";
        this.e = new ArrayList();
        this.f = c3.INSIDE_SELECTOR;
        this.g = null;
        this.h = null;
        this.f371a = new ArrayList();
    }

    public static List<s2> a(String str) throws i1 {
        Character chValueOf;
        Character chValueOf2;
        w wVar = new w();
        ArrayList arrayList = new ArrayList();
        if (str != null && str.trim().length() != 0) {
            for (int i2 = 0; i2 < str.length(); i2++) {
                char cCharAt = str.charAt(i2);
                if (i2 < str.length() - 1) {
                    char cCharAt2 = str.charAt(i2 + 1);
                    chValueOf = Character.valueOf(cCharAt);
                    chValueOf2 = Character.valueOf(cCharAt2);
                } else {
                    chValueOf = Character.valueOf(cCharAt);
                    chValueOf2 = null;
                }
                wVar.a(arrayList, chValueOf, chValueOf2);
            }
        }
        return arrayList;
    }

    private void a(Character ch) {
        if (z.f391a.equals(this.g) && z.b.equals(ch)) {
            this.f = this.h;
        }
    }

    private void a(List<s2> list, Character ch) throws i1 {
        if (z.g.equals(ch)) {
            this.f = c3.INSIDE_VALUE;
            return;
        }
        if (z.h.equals(ch)) {
            throw new i1(i1.a.FOUND_SEMICOLON_WHEN_READING_PROPERTY_NAME, "Unexpected character '" + ch + "' for property '" + this.c.trim() + "' in the selector '" + this.b.trim() + "' should end with an ';', not with '}'.");
        }
        if (!z.f.equals(ch)) {
            this.c += ch;
            return;
        }
        s2 s2Var = new s2();
        Iterator<String> it = this.f371a.iterator();
        while (it.hasNext()) {
            s2Var.a(new y2(it.next().trim()));
        }
        this.f371a.clear();
        y2 y2Var = new y2(this.b.trim());
        this.b = "";
        s2Var.a(y2Var);
        Iterator<h2> it2 = this.e.iterator();
        while (it2.hasNext()) {
            s2Var.a(it2.next());
        }
        this.e.clear();
        if (!s2Var.a().isEmpty()) {
            list.add(s2Var);
        }
        this.f = c3.INSIDE_SELECTOR;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x004c  */
    private void a(List<s2> list, Character ch, Character ch2) throws i1 {
        if (ch.charValue() == '\n') {
            i++;
        }
        if (z.b.equals(ch) && z.f391a.equals(ch2)) {
            c3 c3Var = this.f;
            c3 c3Var2 = c3.INSIDE_COMMENT;
            if (c3Var != c3Var2) {
                this.h = c3Var;
            }
            this.f = c3Var2;
        }
        int i2 = a.f372a[this.f.ordinal()];
        if (i2 == 1) {
            b(ch);
        } else if (i2 == 2) {
            a(ch);
        } else if (i2 == 3) {
            a(list, ch);
        } else if (i2 == 4) {
            c(ch);
            if (ch == z.f) {
                a(list, ch);
            }
        } else if (i2 == 5) {
            d(ch);
        }
        this.g = ch;
    }

    private void b(Character ch) throws i1 {
        if (z.e.equals(ch)) {
            this.f = c3.INSIDE_PROPERTY_NAME;
            return;
        }
        if (z.d.equals(ch)) {
            if (this.b.trim().length() == 0) {
                throw new i1(i1.a.FOUND_COLON_WHEN_READING_SELECTOR_NAME, "Found an ',' in a selector name without any actual name before it.");
            }
            this.f371a.add(this.b.trim());
            this.b = "";
            return;
        }
        this.b += ch;
    }

    private void c(Character ch) {
        if (z.h.equals(ch) || z.f.equals(ch)) {
            this.e.add(new h2(this.c.trim(), this.d.trim()));
            this.c = "";
            this.d = "";
            this.f = c3.INSIDE_PROPERTY_NAME;
            return;
        }
        Character ch2 = z.i;
        if (ch2.equals(ch)) {
            this.d += ch2;
            this.f = c3.INSIDE_VALUE_ROUND_BRACKET;
            return;
        }
        if (z.g.equals(ch)) {
            this.d += ch;
            return;
        }
        this.d += ch;
    }

    private void d(Character ch) {
        Character ch2 = z.j;
        if (!ch2.equals(ch)) {
            this.d += ch;
            return;
        }
        this.d += ch2;
        this.f = c3.INSIDE_VALUE;
    }
}
