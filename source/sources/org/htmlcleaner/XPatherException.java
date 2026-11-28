package org.htmlcleaner;

/* JADX INFO: loaded from: classes6.dex */
public class XPatherException extends Exception {
    public XPatherException() {
        this("Error in evaluating XPath expression!");
    }

    public XPatherException(String str) {
        super(str);
    }
}
