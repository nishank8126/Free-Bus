package org.htmlcleaner.conditional;

import java.util.HashSet;
import java.util.Set;
import org.htmlcleaner.ContentNode;
import org.htmlcleaner.Display;
import org.htmlcleaner.ITagInfoProvider;
import org.htmlcleaner.TagInfo;
import org.htmlcleaner.TagNode;
import org.htmlcleaner.Utils;

/* JADX INFO: loaded from: classes6.dex */
public class TagNodeEmptyContentCondition implements ITagNodeCondition {
    public static final Set unsafeBlockElements;
    public ITagInfoProvider tagInfoProvider;

    static {
        HashSet hashSet = new HashSet();
        unsafeBlockElements = hashSet;
        hashSet.add("td");
        hashSet.add("th");
    }

    @Override // org.htmlcleaner.conditional.ITagNodeCondition
    public boolean satisfy(TagNode tagNode) {
        return satisfy(tagNode, false);
    }

    public final boolean satisfy(TagNode tagNode, boolean z) {
        String name = tagNode.getName();
        TagInfo tagInfo = this.tagInfoProvider.getTagInfo(name);
        if (tagInfo == null || hasIdAttributeSet(tagNode) || Display.none == tagInfo.getDisplay() || tagInfo.isEmptyTag() || ((!z && unsafeBlockElements.contains(name)) || !Utils.isEmptyString(tagNode.getText()))) {
            return false;
        }
        if (tagNode.isEmpty()) {
            return true;
        }
        for (Object obj : tagNode.getAllChildren()) {
            if (obj instanceof TagNode) {
                if (!satisfy((TagNode) obj, true)) {
                    return false;
                }
            } else if (!(obj instanceof ContentNode) || !((ContentNode) obj).isBlank()) {
                return false;
            }
        }
        return true;
    }

    public final boolean hasIdAttributeSet(TagNode tagNode) {
        return !Utils.isEmptyString(tagNode.getAttributes().get("id"));
    }
}
