package org.htmlcleaner;

/* JADX INFO: loaded from: classes6.dex */
public class EndTagToken extends TagToken {
    @Override // org.htmlcleaner.TagToken
    public void addAttribute(String str, String str2) {
    }

    public EndTagToken() {
    }

    public EndTagToken(String str) {
        super(str == null ? null : str);
    }

    @Override // org.htmlcleaner.TagToken, org.htmlcleaner.BaseTokenImpl
    public String toString() {
        return "endtoken" + super.toString();
    }
}
