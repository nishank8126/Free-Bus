package androidx.compose.ui.tooling.data;

import kotlin.collections.CollectionsKt__CollectionsKt;

/* JADX INFO: compiled from: SlotTree.jvm.kt */
/* JADX INFO: loaded from: classes.dex */
public final class EmptyGroup extends Group {
    public static final EmptyGroup INSTANCE = new EmptyGroup();

    public EmptyGroup() {
        super(null, null, null, null, SlotTreeKt.getEmptyBox(), CollectionsKt__CollectionsKt.emptyList(), CollectionsKt__CollectionsKt.emptyList(), false, null);
    }
}
