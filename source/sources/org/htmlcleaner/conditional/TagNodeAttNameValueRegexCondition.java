package org.htmlcleaner.conditional;

import java.util.Map;
import java.util.regex.Pattern;
import org.htmlcleaner.TagNode;

/* JADX INFO: loaded from: classes6.dex */
public class TagNodeAttNameValueRegexCondition implements ITagNodeCondition {
    public Pattern attNameRegex;
    public Pattern attValueRegex;

    @Override // org.htmlcleaner.conditional.ITagNodeCondition
    public boolean satisfy(TagNode tagNode) {
        if (tagNode == null) {
            return false;
        }
        for (Map.Entry entry : tagNode.getAttributes().entrySet()) {
            Pattern pattern = this.attNameRegex;
            if (pattern == null || pattern.matcher((CharSequence) entry.getKey()).find()) {
                Pattern pattern2 = this.attValueRegex;
                if (pattern2 == null || pattern2.matcher((CharSequence) entry.getValue()).find()) {
                    return true;
                }
            }
        }
        return false;
    }
}
