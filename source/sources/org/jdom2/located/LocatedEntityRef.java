package org.jdom2.located;

import org.jdom2.EntityRef;

/* JADX INFO: loaded from: classes6.dex */
public class LocatedEntityRef extends EntityRef implements Located {
    private static final long serialVersionUID = 200;
    private int col;
    private int line;

    public LocatedEntityRef(String str) {
        super(str);
    }

    public LocatedEntityRef(String str, String str2, String str3) {
        super(str, str2, str3);
    }

    public void setLine(int i) {
        this.line = i;
    }

    public void setColumn(int i) {
        this.col = i;
    }
}
