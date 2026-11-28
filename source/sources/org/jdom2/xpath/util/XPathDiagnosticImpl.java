package org.jdom2.xpath.util;

import java.util.List;
import org.jdom2.xpath.XPathDiagnostic;
import org.jdom2.xpath.XPathExpression;

/* JADX INFO: loaded from: classes6.dex */
public class XPathDiagnosticImpl<T> implements XPathDiagnostic<T> {
    public final Object dcontext;
    public final List dfiltered;
    public final boolean dfirstonly;
    public final List draw;
    public final List dresult;
    public final XPathExpression dxpath;

    public String toString() {
        return String.format("[XPathDiagnostic: '%s' evaluated (%s) against %s produced  raw=%d discarded=%d returned=%d]", this.dxpath.getExpression(), this.dfirstonly ? "first" : "all", this.dcontext.getClass().getName(), Integer.valueOf(this.draw.size()), Integer.valueOf(this.dfiltered.size()), Integer.valueOf(this.dresult.size()));
    }
}
