package j$.time.format;

import java.text.ParsePosition;

/* JADX INFO: loaded from: classes2.dex */
public class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f448a;
    public String b;
    public final char c;
    public m d;
    public m e;

    public boolean b(char c, char c2) {
        return c == c2;
    }

    public m(String str, String str2, m mVar) {
        this.f448a = str;
        this.b = str2;
        this.d = mVar;
        if (str.isEmpty()) {
            this.c = (char) 65535;
        } else {
            this.c = this.f448a.charAt(0);
        }
    }

    public final String c(CharSequence charSequence, ParsePosition parsePosition) {
        int index = parsePosition.getIndex();
        int length = charSequence.length();
        if (!e(charSequence, index, length)) {
            return null;
        }
        int length2 = this.f448a.length() + index;
        m mVar = this.d;
        if (mVar != null && length2 != length) {
            while (!b(mVar.c, charSequence.charAt(length2))) {
                mVar = mVar.e;
                if (mVar == null) {
                }
            }
            parsePosition.setIndex(length2);
            String strC = mVar.c(charSequence, parsePosition);
            if (strC != null) {
                return strC;
            }
        }
        parsePosition.setIndex(length2);
        return this.b;
    }

    public m d(String str, String str2, m mVar) {
        return new m(str, str2, mVar);
    }

    public boolean e(CharSequence charSequence, int i, int i2) {
        if (charSequence instanceof String) {
            return ((String) charSequence).startsWith(this.f448a, i);
        }
        int length = this.f448a.length();
        if (length > i2 - i) {
            return false;
        }
        int i3 = 0;
        while (true) {
            int i4 = length - 1;
            if (length <= 0) {
                return true;
            }
            int i5 = i3 + 1;
            int i6 = i + 1;
            if (!b(this.f448a.charAt(i3), charSequence.charAt(i))) {
                return false;
            }
            i = i6;
            length = i4;
            i3 = i5;
        }
    }

    public final boolean a(String str, String str2) {
        int i = 0;
        while (i < str.length() && i < this.f448a.length() && b(str.charAt(i), this.f448a.charAt(i))) {
            i++;
        }
        if (i == this.f448a.length()) {
            if (i < str.length()) {
                String strSubstring = str.substring(i);
                for (m mVar = this.d; mVar != null; mVar = mVar.e) {
                    if (b(mVar.c, strSubstring.charAt(0))) {
                        return mVar.a(strSubstring, str2);
                    }
                }
                m mVarD = d(strSubstring, str2, null);
                mVarD.e = this.d;
                this.d = mVarD;
                return true;
            }
            this.b = str2;
            return true;
        }
        m mVarD2 = d(this.f448a.substring(i), this.b, this.d);
        this.f448a = str.substring(0, i);
        this.d = mVarD2;
        if (i < str.length()) {
            this.d.e = d(str.substring(i), str2, null);
            this.b = null;
            return true;
        }
        this.b = str2;
        return true;
    }
}
