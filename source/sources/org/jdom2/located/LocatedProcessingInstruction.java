package org.jdom2.located;

import org.jdom2.ProcessingInstruction;

/* JADX INFO: loaded from: classes6.dex */
public class LocatedProcessingInstruction extends ProcessingInstruction implements Located {
    private static final long serialVersionUID = 200;
    private int col;
    private int line;

    public LocatedProcessingInstruction(String str, String str2) {
        super(str, str2);
    }

    public void setLine(int i) {
        this.line = i;
    }

    public void setColumn(int i) {
        this.col = i;
    }
}
