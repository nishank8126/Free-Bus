package androidx.camera.core.impl;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class MultiValueSet<C> {
    public Set mSet = new HashSet();

    /* JADX INFO: renamed from: clone, reason: merged with bridge method [inline-methods] */
    public abstract MultiValueSet m89clone();

    public void addAll(List list) {
        this.mSet.addAll(list);
    }

    public List getAllItems() {
        return Collections.unmodifiableList(new ArrayList(this.mSet));
    }
}
