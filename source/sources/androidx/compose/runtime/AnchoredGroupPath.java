package androidx.compose.runtime;

/* JADX INFO: compiled from: SlotTable.kt */
/* JADX INFO: loaded from: classes.dex */
public final class AnchoredGroupPath extends SourceInformationGroupPath {
    public final int group;

    public AnchoredGroupPath(int i) {
        super(null);
        this.group = i;
    }

    @Override // androidx.compose.runtime.SourceInformationGroupPath
    public Object getIdentity(SlotTable slotTable) {
        return slotTable.anchor(this.group);
    }
}
