package androidx.compose.ui.tooling;

import java.util.Collections;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: Inspectable.android.kt */
/* JADX INFO: loaded from: classes.dex */
public final class CompositionDataRecordImpl implements CompositionDataRecord {
    public final Set store = Collections.newSetFromMap(new WeakHashMap());

    @Override // androidx.compose.ui.tooling.CompositionDataRecord
    public Set getStore() {
        return this.store;
    }
}
