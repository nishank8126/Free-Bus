package org.htmlcleaner.conditional;

import org.htmlcleaner.TagNode;

/* JADX INFO: loaded from: classes6.dex */
public class TagNodeAttValueCondition implements ITagNodeCondition {
    public String attName;
    public String attValue;
    public boolean isCaseSensitive;

    @Override // org.htmlcleaner.conditional.ITagNodeCondition
    public boolean satisfy(TagNode tagNode) {
        String str;
        String str2;
        if (tagNode == null || (str = this.attName) == null || (str2 = this.attValue) == null) {
            return false;
        }
        if (this.isCaseSensitive) {
            return str2.equals(tagNode.getAttributeByName(str));
        }
        return str2.equalsIgnoreCase(tagNode.getAttributeByName(str));
    }
}
