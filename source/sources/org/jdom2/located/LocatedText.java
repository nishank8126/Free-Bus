package org.jdom2.located;

import org.jdom2.Text;

/* JADX INFO: loaded from: classes6.dex */
public class LocatedText extends Text implements Located {
    private static final long serialVersionUID = 200;
    private int col;
    private int line;

    public LocatedText(String str) {
        super(str);
    }

    public void setLine(int i) {
        this.line = i;
    }

    public void setColumn(int i) {
        this.col = i;
    }
}
