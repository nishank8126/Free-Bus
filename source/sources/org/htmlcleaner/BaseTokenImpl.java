package org.htmlcleaner;

/* JADX INFO: loaded from: classes6.dex */
public abstract class BaseTokenImpl implements BaseToken {
    public int col;
    public int row;

    public int getRow() {
        return this.row;
    }

    @Override // org.htmlcleaner.BaseToken
    public void setRow(int i) {
        this.row = i;
    }

    public int getCol() {
        return this.col;
    }

    @Override // org.htmlcleaner.BaseToken
    public void setCol(int i) {
        this.col = i;
    }

    public String toString() {
        return "(line=" + getRow() + ", col=" + getCol() + ")";
    }
}
