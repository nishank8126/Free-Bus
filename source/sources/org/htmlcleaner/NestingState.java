package org.htmlcleaner;

/* JADX INFO: loaded from: classes6.dex */
public class NestingState {
    public ChildBreaks childBreaks;
    public OpenTags openTags;

    public NestingState(OpenTags openTags, ChildBreaks childBreaks) {
        this.openTags = openTags;
        this.childBreaks = childBreaks;
    }

    public OpenTags getOpenTags() {
        return this.openTags;
    }

    public ChildBreaks getChildBreaks() {
        return this.childBreaks;
    }
}
