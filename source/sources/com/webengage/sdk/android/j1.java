package com.webengage.sdk.android;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes5.dex */
class j1 implements Iterator<String> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f264a;
    private int e;
    private List<Integer> h;
    private boolean i;
    private int b = 0;
    private char c = 0;
    private String d = "";
    private int f = 0;
    private int g = 0;

    public j1(String str, boolean z) {
        this.f264a = null;
        this.e = 0;
        this.i = false;
        String strTrim = str.trim();
        this.f264a = strTrim;
        this.e = strTrim.length();
        this.h = new ArrayList();
        this.i = z;
        if (z) {
            c();
        }
    }

    private int a(int i) {
        int i2 = i + 1;
        if (i2 < this.f264a.length()) {
            return this.f264a.charAt(i2);
        }
        return -1;
    }

    private void c() {
        StringBuilder sb = new StringBuilder();
        this.g = 0;
        boolean z = false;
        int i = -1;
        while (this.g < this.f264a.length()) {
            sb.setLength(0);
            this.f = this.g;
            int length = 0;
            int i2 = -1;
            while (this.f < this.f264a.length()) {
                char cCharAt = this.f264a.charAt(this.f);
                this.c = cCharAt;
                sb.append(cCharAt);
                char c = this.c;
                if (c == '\"' && i == -1 && z) {
                    this.g = this.f;
                    z = false;
                    break;
                }
                if (c == '\"' && i == 1) {
                    i = -1;
                } else if (sb.toString().equals("\"") && i == -1 && !z) {
                    z = true;
                } else if (this.c == '\\' && z) {
                    i *= -1;
                } else if (!z && l0.a().e(sb.toString())) {
                    length = sb.length();
                    i2 = this.f;
                }
                this.f++;
            }
            if (i2 != -1) {
                if (this.h.size() == 0) {
                    this.h.add(0);
                    this.h.add(Integer.valueOf((i2 - length) + 1));
                }
                if (this.h.size() > 0) {
                    List<Integer> list = this.h;
                    int i3 = (i2 - length) + 1;
                    if (list.get(list.size() - 1).intValue() != i3) {
                        List<Integer> list2 = this.h;
                        list2.add(list2.get(list2.size() - 1));
                        this.h.add(Integer.valueOf(i3));
                    }
                }
                this.h.add(Integer.valueOf((i2 - length) + 1));
                this.h.add(Integer.valueOf(i2 + 1));
                this.g = i2;
            }
            this.g++;
        }
        if (this.h.size() == 0) {
            this.h.add(0);
            this.h.add(Integer.valueOf(this.e));
        }
        if (this.h.size() > 0) {
            List<Integer> list3 = this.h;
            if (list3.get(list3.size() - 1).intValue() != this.e) {
                List<Integer> list4 = this.h;
                list4.add(list4.get(list4.size() - 1));
                this.h.add(Integer.valueOf(this.e));
            }
        }
    }

    @Override // java.util.Iterator
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public String next() {
        if (!this.i) {
            return b();
        }
        String str = this.f264a;
        List<Integer> list = this.h;
        int i = this.b;
        this.b = i + 1;
        int iIntValue = list.get(i).intValue();
        List<Integer> list2 = this.h;
        int i2 = this.b;
        this.b = i2 + 1;
        String strSubstring = str.substring(iIntValue, list2.get(i2).intValue());
        this.d = strSubstring;
        return strSubstring;
    }

    public int b(int i) {
        do {
            i++;
            if (i >= this.f264a.length()) {
                return -1;
            }
        } while (this.f264a.charAt(i) == ' ');
        return this.f264a.charAt(i);
    }

    public String b() {
        char c;
        StringBuilder sb = new StringBuilder();
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        while (this.f < this.f264a.length()) {
            char cCharAt = this.f264a.charAt(this.f);
            this.c = cCharAt;
            if (!z2) {
                if (Character.isJavaIdentifierStart(cCharAt)) {
                    while (this.f < this.f264a.length()) {
                        char cCharAt2 = this.f264a.charAt(this.f);
                        this.c = cCharAt2;
                        if (!Character.isJavaIdentifierPart(cCharAt2)) {
                            return sb.toString();
                        }
                        sb.append(this.c);
                        this.f++;
                    }
                    return sb.toString();
                }
                char c2 = this.c;
                if (c2 != '%') {
                    if (c2 == '&') {
                        if (c2 == a(this.f)) {
                            this.f += 2;
                            return "&&";
                        }
                        this.f++;
                        return "&";
                    }
                    if (c2 != '/' && c2 != '[') {
                        if (c2 == '|') {
                            if (c2 == a(this.f)) {
                                this.f += 2;
                                return "||";
                            }
                            this.f++;
                            return "|";
                        }
                        if (c2 != '~' && c2 != ']') {
                            if (c2 == '^') {
                                this.f++;
                                return "^";
                            }
                            switch (c2) {
                                case ' ':
                                    continue;
                                case '!':
                                    if (61 == a(this.f)) {
                                        this.f += 2;
                                        return "!=";
                                    }
                                    this.f++;
                                    return "!";
                                case '\"':
                                    sb.append(c2);
                                    z2 = true;
                                    continue;
                                default:
                                    switch (c2) {
                                        case '(':
                                        case ')':
                                        case '*':
                                        case ',':
                                            break;
                                        case '+':
                                            this.f++;
                                            return this.c + "";
                                        case '-':
                                            if (62 == a(this.f)) {
                                                this.f += 2;
                                                return "->";
                                            }
                                            break;
                                        default:
                                            switch (c2) {
                                                case '<':
                                                    if (61 == a(this.f)) {
                                                        this.f += 2;
                                                        return "<=";
                                                    }
                                                    if (60 == a(this.f)) {
                                                        this.f += 2;
                                                        return "<<";
                                                    }
                                                    this.f++;
                                                    return "<";
                                                case '=':
                                                    if (c2 == a(this.f)) {
                                                        this.f += 2;
                                                        return "==";
                                                    }
                                                    this.f++;
                                                    return "=";
                                                case '>':
                                                    if (61 == a(this.f)) {
                                                        this.f += 2;
                                                        return ">=";
                                                    }
                                                    if (62 == a(this.f)) {
                                                        this.f += 2;
                                                        return ">>";
                                                    }
                                                    this.f++;
                                                    return ">";
                                                default:
                                                    if (!Character.isDigit(c2) && (this.c != '.' || !Character.isDigit(b(this.f)))) {
                                                        this.f++;
                                                        return this.c + "";
                                                    }
                                                    while (this.f < this.f264a.length()) {
                                                        char cCharAt3 = this.f264a.charAt(this.f);
                                                        this.c = cCharAt3;
                                                        if (Character.isDigit(cCharAt3)) {
                                                            sb.append(this.c);
                                                        } else {
                                                            char c3 = this.c;
                                                            if (c3 != '.' || z) {
                                                                return sb.toString();
                                                            }
                                                            sb.append(c3);
                                                            z = true;
                                                        }
                                                        this.f++;
                                                    }
                                                    return sb.toString();
                                            }
                                    }
                                    break;
                            }
                        }
                    }
                }
                this.f++;
                return this.c + "";
            }
            if (cCharAt != '\"') {
                if (cCharAt != '\'') {
                    if (cCharAt == '\\') {
                        boolean z4 = !z3;
                        if (z3) {
                            z3 = z4;
                        } else {
                            z3 = z4;
                        }
                    } else if (cCharAt != 'b') {
                        if (cCharAt != 'f') {
                            if (cCharAt != 'n') {
                                if (cCharAt != 'r') {
                                    if (cCharAt != 't') {
                                        if (z3) {
                                        }
                                    } else if (z3) {
                                        c = '\t';
                                        sb.append(c);
                                        z3 = false;
                                    }
                                } else if (z3) {
                                    c = '\r';
                                    sb.append(c);
                                    z3 = false;
                                }
                            } else if (z3) {
                                c = '\n';
                                sb.append(c);
                                z3 = false;
                            }
                        } else if (z3) {
                            c = '\f';
                            sb.append(c);
                            z3 = false;
                        }
                    } else if (z3) {
                        c = '\b';
                        sb.append(c);
                        z3 = false;
                    }
                    sb.append(cCharAt);
                } else if (z3) {
                    sb.append('\'');
                    z3 = false;
                } else {
                    sb.append(cCharAt);
                }
            } else if (!z3) {
                sb.append(cCharAt);
                this.f++;
                return sb.toString();
            }
            sb.append(cCharAt);
            z3 = false;
            this.f++;
        }
        return sb.toString();
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        if (this.i) {
            return this.b < this.h.size();
        }
        return this.f < this.f264a.length();
    }

    @Override // java.util.Iterator
    public void remove() {
    }
}
