package com.google.maps.android.clustering.algo;

import com.google.maps.android.clustering.ClusterItem;
import java.util.Collection;
import java.util.Set;

/* JADX INFO: loaded from: classes5.dex */
public interface Algorithm<T extends ClusterItem> {
    boolean addItems(Collection collection);

    void clearItems();

    Set getClusters(float f);

    int getMaxDistanceBetweenClusteredItems();

    void lock();

    void unlock();
}
