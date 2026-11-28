package org.htmlcleaner;

import java.util.Stack;

/* JADX INFO: loaded from: classes6.dex */
public class ChildBreaks {
    public Stack closedByChildBreak = new Stack();
    public Stack breakingTags = new Stack();

    public void addBreak(TagPos tagPos, TagPos tagPos2) {
        this.closedByChildBreak.add(tagPos);
        this.breakingTags.add(tagPos2);
    }

    public boolean isEmpty() {
        return this.closedByChildBreak.isEmpty();
    }

    public String getLastBreakingTag() {
        return ((TagPos) this.breakingTags.peek()).name;
    }

    public TagPos pop() {
        this.breakingTags.pop();
        return (TagPos) this.closedByChildBreak.pop();
    }

    public int getLastBreakingTagPosition() {
        if (this.breakingTags.isEmpty()) {
            return -1;
        }
        return ((TagPos) this.breakingTags.peek()).position;
    }
}
