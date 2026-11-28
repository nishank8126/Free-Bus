package org.htmlcleaner.conditional;

import java.util.List;
import org.htmlcleaner.TagNode;

/* JADX INFO: loaded from: classes6.dex */
public class TagNodeInsignificantBrCondition implements ITagNodeCondition {
    @Override // org.htmlcleaner.conditional.ITagNodeCondition
    public boolean satisfy(TagNode tagNode) {
        if (!isBrNode(tagNode)) {
            return false;
        }
        List allChildren = tagNode.getParent().getAllChildren();
        int iIndexOf = allChildren.indexOf(tagNode);
        return checkSublist(0, iIndexOf, allChildren) || checkSublist(iIndexOf, allChildren.size(), allChildren);
    }

    public final boolean isBrNode(TagNode tagNode) {
        return tagNode != null && "br".equals(tagNode.getName());
    }

    public final boolean checkSublist(int i, int i2, List list) {
        for (Object obj : list.subList(i, i2)) {
            if (!(obj instanceof TagNode)) {
                return false;
            }
            TagNode tagNode = (TagNode) obj;
            if (!isBrNode(tagNode) && !tagNode.isPruned()) {
                return false;
            }
        }
        return true;
    }
}
