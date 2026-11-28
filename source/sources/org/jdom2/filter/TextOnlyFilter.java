package org.jdom2.filter;

import org.jdom2.Text;

/* JADX INFO: loaded from: classes6.dex */
final class TextOnlyFilter extends AbstractFilter<Text> {
    private static final long serialVersionUID = 200;

    public int hashCode() {
        return TextOnlyFilter.class.hashCode();
    }

    public boolean equals(Object obj) {
        return obj instanceof TextOnlyFilter;
    }
}
