package org.htmlcleaner;

/* JADX INFO: loaded from: classes6.dex */
public class TagPos {
    public TagInfo info;
    public String name;
    public int position;

    public TagPos(int i, String str, TagInfo tagInfo, CleanTimeValues cleanTimeValues) {
        this.position = i;
        this.name = str;
        this.info = tagInfo;
    }
}
