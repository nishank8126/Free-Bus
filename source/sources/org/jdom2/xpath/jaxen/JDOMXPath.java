package org.jdom2.xpath.jaxen;

import org.jdom2.xpath.XPath;

/* JADX INFO: loaded from: classes6.dex */
@Deprecated
public class JDOMXPath extends XPath {
    private static final long serialVersionUID = 200;
    private final JDOMNavigator navigator;
    public transient org.jaxen.XPath xPath;

    @Override // org.jdom2.xpath.XPath
    public String getXPath() {
        return this.xPath.toString();
    }

    public String toString() {
        return String.format("[XPath: %s]", this.xPath.toString());
    }
}
