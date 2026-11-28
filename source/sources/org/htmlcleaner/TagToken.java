package org.htmlcleaner;

/* JADX INFO: loaded from: classes6.dex */
public abstract class TagToken extends BaseHtmlNode {
    public String name;

    public abstract void addAttribute(String str, String str2);

    public TagToken() {
    }

    public TagToken(String str) {
        this.name = str;
    }

    public String getName() {
        return this.name;
    }

    @Override // org.htmlcleaner.BaseTokenImpl
    public String toString() {
        return this.name;
    }
}
