package com.bumptech.glide;

import android.widget.AbsListView;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class ListPreloader<T> implements AbsListView.OnScrollListener {
    public boolean isIncreasing;
    public int lastEnd;
    public int lastFirstVisible;
    public int lastStart;
    public final int maxPreload;
    public final PreloadSizeProvider preloadDimensionProvider;
    public final PreloadModelProvider preloadModelProvider;
    public int totalItemCount;

    public interface PreloadModelProvider<U> {
        List getPreloadItems(int i);

        RequestBuilder getPreloadRequestBuilder(Object obj);
    }

    public interface PreloadSizeProvider<T> {
        int[] getPreloadSize(Object obj, int i, int i2);
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public void onScrollStateChanged(AbsListView absListView, int i) {
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public void onScroll(AbsListView absListView, int i, int i2, int i3) {
        this.totalItemCount = i3;
        int i4 = this.lastFirstVisible;
        if (i > i4) {
            preload(i2 + i, true);
        } else if (i < i4) {
            preload(i, false);
        }
        this.lastFirstVisible = i;
    }

    public final void preload(int i, boolean z) {
        if (this.isIncreasing != z) {
            this.isIncreasing = z;
            cancelAll();
        }
        preload(i, (z ? this.maxPreload : -this.maxPreload) + i);
    }

    public final void preload(int i, int i2) {
        int iMin;
        int iMax;
        if (i < i2) {
            iMax = Math.max(this.lastEnd, i);
            iMin = i2;
        } else {
            iMin = Math.min(this.lastStart, i);
            iMax = i2;
        }
        int iMin2 = Math.min(this.totalItemCount, iMin);
        int iMin3 = Math.min(this.totalItemCount, Math.max(0, iMax));
        if (i < i2) {
            for (int i3 = iMin3; i3 < iMin2; i3++) {
                preloadAdapterPosition(this.preloadModelProvider.getPreloadItems(i3), i3, true);
            }
        } else {
            for (int i4 = iMin2 - 1; i4 >= iMin3; i4--) {
                preloadAdapterPosition(this.preloadModelProvider.getPreloadItems(i4), i4, false);
            }
        }
        this.lastStart = iMin3;
        this.lastEnd = iMin2;
    }

    public final void preloadAdapterPosition(List list, int i, boolean z) {
        int size = list.size();
        if (z) {
            for (int i2 = 0; i2 < size; i2++) {
                preloadItem(list.get(i2), i, i2);
            }
            return;
        }
        for (int i3 = size - 1; i3 >= 0; i3--) {
            preloadItem(list.get(i3), i, i3);
        }
    }

    public final void preloadItem(Object obj, int i, int i2) {
        int[] preloadSize;
        if (obj == null || (preloadSize = this.preloadDimensionProvider.getPreloadSize(obj, i, i2)) == null || this.preloadModelProvider.getPreloadRequestBuilder(obj) == null) {
            return;
        }
        int i3 = preloadSize[0];
        int i4 = preloadSize[1];
        throw null;
    }

    public final void cancelAll() {
        throw null;
    }
}
