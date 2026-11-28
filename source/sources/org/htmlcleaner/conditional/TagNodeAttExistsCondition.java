package org.htmlcleaner.conditional;

import org.htmlcleaner.TagNode;

/* JADX INFO: loaded from: classes6.dex */
public class TagNodeAttExistsCondition implements ITagNodeCondition {
    public String attName;

    @Override // org.htmlcleaner.conditional.ITagNodeCondition
    public boolean satisfy(TagNode tagNode) {
        if (tagNode == null) {
            return false;
        }
        return tagNode.getAttributes().containsKey(this.attName.toLowerCase());
    }
}
