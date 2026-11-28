package org.jdom2.located;

import org.jdom2.DocType;

/* JADX INFO: loaded from: classes6.dex */
public class LocatedDocType extends DocType implements Located {
    private static final long serialVersionUID = 200;
    private int col;
    private int line;

    public LocatedDocType(String str, String str2, String str3) {
        super(str, str2, str3);
    }

    public void setLine(int i) {
        this.line = i;
    }

    public void setColumn(int i) {
        this.col = i;
    }
}
