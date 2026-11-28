package org.jdom2.filter;

import org.jdom2.Content;

/* JADX INFO: loaded from: classes6.dex */
public class ContentFilter extends AbstractFilter<Content> {
    private static final long serialVersionUID = 200;
    private int filterMask;

    public ContentFilter() {
        setDefaultMask();
    }

    public void setDefaultMask() {
        this.filterMask = 255;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ContentFilter) && this.filterMask == ((ContentFilter) obj).filterMask;
    }

    public int hashCode() {
        return this.filterMask;
    }
}
