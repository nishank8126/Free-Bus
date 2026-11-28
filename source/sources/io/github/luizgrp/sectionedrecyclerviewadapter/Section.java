package io.github.luizgrp.sectionedrecyclerviewadapter;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;

/* JADX INFO: loaded from: classes5.dex */
public abstract class Section {
    public final Integer emptyResourceId;
    public final boolean emptyViewWillBeProvided;
    public final Integer failedResourceId;
    public final boolean failedViewWillBeProvided;
    public final Integer footerResourceId;
    public final boolean footerViewWillBeProvided;
    public boolean hasFooter;
    public boolean hasHeader;
    public final Integer headerResourceId;
    public final boolean headerViewWillBeProvided;
    public final Integer itemResourceId;
    public final boolean itemViewWillBeProvided;
    public final Integer loadingResourceId;
    public final boolean loadingViewWillBeProvided;
    public State state = State.LOADED;
    public boolean visible = true;

    public enum State {
        LOADING,
        LOADED,
        FAILED,
        EMPTY
    }

    public abstract int getContentItemsTotal();

    public abstract RecyclerView.ViewHolder getItemViewHolder(View view);

    public void onBindEmptyViewHolder(RecyclerView.ViewHolder viewHolder) {
    }

    public void onBindFailedViewHolder(RecyclerView.ViewHolder viewHolder) {
    }

    public void onBindFooterViewHolder(RecyclerView.ViewHolder viewHolder) {
    }

    public void onBindHeaderViewHolder(RecyclerView.ViewHolder viewHolder) {
    }

    public abstract void onBindItemViewHolder(RecyclerView.ViewHolder viewHolder, int i);

    public void onBindLoadingViewHolder(RecyclerView.ViewHolder viewHolder) {
    }

    public Section(SectionParameters sectionParameters) {
        boolean z = true;
        this.itemResourceId = sectionParameters.itemResourceId;
        Integer num = sectionParameters.headerResourceId;
        this.headerResourceId = num;
        Integer num2 = sectionParameters.footerResourceId;
        this.footerResourceId = num2;
        this.loadingResourceId = sectionParameters.loadingResourceId;
        this.failedResourceId = sectionParameters.failedResourceId;
        this.emptyResourceId = sectionParameters.emptyResourceId;
        this.itemViewWillBeProvided = sectionParameters.itemViewWillBeProvided;
        boolean z2 = sectionParameters.headerViewWillBeProvided;
        this.headerViewWillBeProvided = z2;
        boolean z3 = sectionParameters.footerViewWillBeProvided;
        this.footerViewWillBeProvided = z3;
        this.loadingViewWillBeProvided = sectionParameters.loadingViewWillBeProvided;
        this.failedViewWillBeProvided = sectionParameters.failedViewWillBeProvided;
        this.emptyViewWillBeProvided = sectionParameters.emptyViewWillBeProvided;
        this.hasHeader = num != null || z2;
        if (num2 == null && !z3) {
            z = false;
        }
        this.hasFooter = z;
    }

    /* JADX INFO: renamed from: io.github.luizgrp.sectionedrecyclerviewadapter.Section$1, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass1 {
        public static final /* synthetic */ int[] $SwitchMap$io$github$luizgrp$sectionedrecyclerviewadapter$Section$State;

        static {
            int[] iArr = new int[State.values().length];
            $SwitchMap$io$github$luizgrp$sectionedrecyclerviewadapter$Section$State = iArr;
            try {
                iArr[State.LOADING.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$io$github$luizgrp$sectionedrecyclerviewadapter$Section$State[State.FAILED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$io$github$luizgrp$sectionedrecyclerviewadapter$Section$State[State.EMPTY.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$io$github$luizgrp$sectionedrecyclerviewadapter$Section$State[State.LOADED.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
        }
    }

    public final State getState() {
        return this.state;
    }

    public final boolean isVisible() {
        return this.visible;
    }

    public final boolean hasHeader() {
        return this.hasHeader;
    }

    public final boolean hasFooter() {
        return this.hasFooter;
    }

    public final boolean isItemViewWillBeProvided() {
        return this.itemViewWillBeProvided;
    }

    public final Integer getItemResourceId() {
        return this.itemResourceId;
    }

    public final boolean isHeaderViewWillBeProvided() {
        return this.headerViewWillBeProvided;
    }

    public final Integer getHeaderResourceId() {
        return this.headerResourceId;
    }

    public final boolean isFooterViewWillBeProvided() {
        return this.footerViewWillBeProvided;
    }

    public final Integer getFooterResourceId() {
        return this.footerResourceId;
    }

    public final boolean isLoadingViewWillBeProvided() {
        return this.loadingViewWillBeProvided;
    }

    public final Integer getLoadingResourceId() {
        return this.loadingResourceId;
    }

    public final boolean isFailedViewWillBeProvided() {
        return this.failedViewWillBeProvided;
    }

    public final Integer getFailedResourceId() {
        return this.failedResourceId;
    }

    public final boolean isEmptyViewWillBeProvided() {
        return this.emptyViewWillBeProvided;
    }

    public final Integer getEmptyResourceId() {
        return this.emptyResourceId;
    }

    public final int getSectionItemsTotal() {
        int i = AnonymousClass1.$SwitchMap$io$github$luizgrp$sectionedrecyclerviewadapter$Section$State[this.state.ordinal()];
        int contentItemsTotal = 1;
        if (i != 1 && i != 2 && i != 3) {
            if (i == 4) {
                contentItemsTotal = getContentItemsTotal();
            } else {
                throw new IllegalStateException("Invalid state");
            }
        }
        return contentItemsTotal + (this.hasHeader ? 1 : 0) + (this.hasFooter ? 1 : 0);
    }

    public View getItemView(ViewGroup viewGroup) {
        throw new UnsupportedOperationException("You need to implement getItemView() if you set itemViewWillBeProvided");
    }

    public void onBindItemViewHolder(RecyclerView.ViewHolder viewHolder, int i, List list) {
        onBindItemViewHolder(viewHolder, i);
    }

    public View getHeaderView(ViewGroup viewGroup) {
        throw new UnsupportedOperationException("You need to implement getHeaderView() if you set headerViewWillBeProvided");
    }

    public RecyclerView.ViewHolder getHeaderViewHolder(View view) {
        throw new UnsupportedOperationException("You need to implement getHeaderViewHolder() if you set headerResourceId");
    }

    public void onBindHeaderViewHolder(RecyclerView.ViewHolder viewHolder, List list) {
        onBindHeaderViewHolder(viewHolder);
    }

    public View getFooterView(ViewGroup viewGroup) {
        throw new UnsupportedOperationException("You need to implement getFooterView() if you set footerViewWillBeProvided");
    }

    public RecyclerView.ViewHolder getFooterViewHolder(View view) {
        throw new UnsupportedOperationException("You need to implement getFooterViewHolder() if you set footerResourceId");
    }

    public void onBindFooterViewHolder(RecyclerView.ViewHolder viewHolder, List list) {
        onBindFooterViewHolder(viewHolder);
    }

    public View getLoadingView(ViewGroup viewGroup) {
        throw new UnsupportedOperationException("You need to implement getLoadingView() if you set loadingViewWillBeProvided");
    }

    public RecyclerView.ViewHolder getLoadingViewHolder(View view) {
        throw new UnsupportedOperationException("You need to implement getLoadingViewHolder() if you set loadingResourceId");
    }

    public void onBindLoadingViewHolder(RecyclerView.ViewHolder viewHolder, List list) {
        onBindLoadingViewHolder(viewHolder);
    }

    public View getFailedView(ViewGroup viewGroup) {
        throw new UnsupportedOperationException("You need to implement getFailedView() if you set failedViewWillBeProvided");
    }

    public RecyclerView.ViewHolder getFailedViewHolder(View view) {
        throw new UnsupportedOperationException("You need to implement getFailedViewHolder() if you set failedResourceId");
    }

    public void onBindFailedViewHolder(RecyclerView.ViewHolder viewHolder, List list) {
        onBindFailedViewHolder(viewHolder);
    }

    public View getEmptyView(ViewGroup viewGroup) {
        throw new UnsupportedOperationException("You need to implement getEmptyView() if you set emptyViewWillBeProvided");
    }

    public RecyclerView.ViewHolder getEmptyViewHolder(View view) {
        throw new UnsupportedOperationException("You need to implement getEmptyViewHolder() if you set emptyResourceId");
    }

    public void onBindEmptyViewHolder(RecyclerView.ViewHolder viewHolder, List list) {
        onBindEmptyViewHolder(viewHolder);
    }
}
