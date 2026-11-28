package org.jdom2;

import java.io.Serializable;

/* JADX INFO: loaded from: classes6.dex */
public abstract class Content extends CloneBase implements Serializable, NamespaceAware {
    private static final long serialVersionUID = 200;
    protected final CType ctype;
    public transient Parent parent = null;

    public enum CType {
        Comment,
        Element,
        ProcessingInstruction,
        EntityRef,
        Text,
        CDATA,
        DocType
    }

    public final boolean equals(Object obj) {
        return obj == this;
    }

    public Content(CType cType) {
        this.ctype = cType;
    }

    public Parent getParent() {
        return this.parent;
    }

    public final Element getParentElement() {
        Parent parent = getParent();
        if (!(parent instanceof Element)) {
            parent = null;
        }
        return (Element) parent;
    }

    public Content setParent(Parent parent) {
        this.parent = parent;
        return this;
    }

    @Override // 
    public Content clone() {
        Content content = (Content) super.clone();
        content.parent = null;
        return content;
    }

    public final int hashCode() {
        return super.hashCode();
    }
}
