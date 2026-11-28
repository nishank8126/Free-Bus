package io.github.luizgrp.sectionedrecyclerviewadapter;

import androidx.recyclerview.widget.ListUpdateCallback;

/* JADX INFO: loaded from: classes5.dex */
public class SectionAdapterListUpdateCallback implements ListUpdateCallback {
    public final SectionAdapter sectionAdapter;

    @Override // androidx.recyclerview.widget.ListUpdateCallback
    public void onInserted(int i, int i2) {
        this.sectionAdapter.notifyItemRangeInserted(i, i2);
    }

    @Override // androidx.recyclerview.widget.ListUpdateCallback
    public void onRemoved(int i, int i2) {
        this.sectionAdapter.notifyItemRangeRemoved(i, i2);
    }

    @Override // androidx.recyclerview.widget.ListUpdateCallback
    public void onMoved(int i, int i2) {
        this.sectionAdapter.notifyItemMoved(i, i2);
    }

    @Override // androidx.recyclerview.widget.ListUpdateCallback
    public void onChanged(int i, int i2, Object obj) {
        this.sectionAdapter.notifyItemRangeChanged(i, i2, obj);
    }
}
