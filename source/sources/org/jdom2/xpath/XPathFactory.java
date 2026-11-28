package org.jdom2.xpath;

import java.util.concurrent.atomic.AtomicReference;
import org.jdom2.Namespace;
import org.jdom2.internal.SystemProperty;

/* JADX INFO: loaded from: classes6.dex */
public abstract class XPathFactory {
    public static final Namespace[] EMPTYNS = new Namespace[0];
    public static final AtomicReference defaultreference = new AtomicReference();
    public static final String DEFAULTFACTORY = SystemProperty.get("org.jdom2.xpath.XPathFactory", null);
}
