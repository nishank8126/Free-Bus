package androidx.compose.ui.tooling.data;

import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: compiled from: SlotTree.jvm.kt */
/* JADX INFO: loaded from: classes.dex */
public final class Parameter {
    public final String inlineClass;
    public final int sortedIndex;

    public Parameter(int i, String str) {
        this.sortedIndex = i;
        this.inlineClass = str;
    }

    public /* synthetic */ Parameter(int i, String str, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(i, (i2 & 2) != 0 ? null : str);
    }

    public final String getInlineClass() {
        return this.inlineClass;
    }

    public final int getSortedIndex() {
        return this.sortedIndex;
    }
}
