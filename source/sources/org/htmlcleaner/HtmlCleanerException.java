package org.htmlcleaner;

/* JADX INFO: loaded from: classes6.dex */
public class HtmlCleanerException extends RuntimeException {
    public HtmlCleanerException() {
        this("HtmlCleaner expression occureed!");
    }

    public HtmlCleanerException(Throwable th) {
        super(th);
    }

    public HtmlCleanerException(String str) {
        super(str);
    }
}
