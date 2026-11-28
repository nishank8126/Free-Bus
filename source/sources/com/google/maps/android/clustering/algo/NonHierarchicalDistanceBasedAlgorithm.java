package com.google.maps.android.clustering.algo;

import com.google.android.gms.maps.model.LatLng;
import com.google.maps.android.clustering.Cluster;
import com.google.maps.android.clustering.ClusterItem;
import com.google.maps.android.geometry.Bounds;
import com.google.maps.android.geometry.Point;
import com.google.maps.android.projection.SphericalMercatorProjection;
import com.google.maps.android.quadtree.PointQuadTree;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes5.dex */
public class NonHierarchicalDistanceBasedAlgorithm<T extends ClusterItem> extends AbstractAlgorithm<T> {
    public static final SphericalMercatorProjection PROJECTION = new SphericalMercatorProjection(1.0d);
    public int mMaxDistance = 100;
    public final Collection mItems = new LinkedHashSet();
    public final PointQuadTree mQuadTree = new PointQuadTree(0.0d, 1.0d, 0.0d, 1.0d);

    public boolean addItem(ClusterItem clusterItem) {
        boolean zAdd;
        QuadItem quadItem = new QuadItem(clusterItem);
        synchronized (this.mQuadTree) {
            try {
                zAdd = this.mItems.add(quadItem);
                if (zAdd) {
                    this.mQuadTree.add(quadItem);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return zAdd;
    }

    @Override // com.google.maps.android.clustering.algo.Algorithm
    public boolean addItems(Collection collection) {
        Iterator it = collection.iterator();
        boolean z = false;
        while (it.hasNext()) {
            if (addItem((ClusterItem) it.next())) {
                z = true;
            }
        }
        return z;
    }

    @Override // com.google.maps.android.clustering.algo.Algorithm
    public void clearItems() {
        synchronized (this.mQuadTree) {
            this.mItems.clear();
            this.mQuadTree.clear();
        }
    }

    @Override // com.google.maps.android.clustering.algo.Algorithm
    public Set getClusters(float f) {
        double dPow = (((double) this.mMaxDistance) / Math.pow(2.0d, (int) f)) / 256.0d;
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        synchronized (this.mQuadTree) {
            try {
                Iterator it = getClusteringItems(this.mQuadTree, f).iterator();
                while (it.hasNext()) {
                    QuadItem quadItem = (QuadItem) it.next();
                    if (!hashSet.contains(quadItem)) {
                        Collection<QuadItem> collectionSearch = this.mQuadTree.search(createBoundsFromSpan(quadItem.getPoint(), dPow));
                        if (collectionSearch.size() == 1) {
                            hashSet2.add(quadItem);
                            hashSet.add(quadItem);
                            map.put(quadItem, Double.valueOf(0.0d));
                        } else {
                            StaticCluster staticCluster = new StaticCluster(quadItem.mClusterItem.getPosition());
                            hashSet2.add(staticCluster);
                            for (QuadItem quadItem2 : collectionSearch) {
                                Double d = (Double) map.get(quadItem2);
                                Iterator it2 = it;
                                double dDistanceSquared = distanceSquared(quadItem2.getPoint(), quadItem.getPoint());
                                if (d == null) {
                                    map.put(quadItem2, Double.valueOf(dDistanceSquared));
                                    staticCluster.add(quadItem2.mClusterItem);
                                    map2.put(quadItem2, staticCluster);
                                } else if (d.doubleValue() >= dDistanceSquared) {
                                    ((StaticCluster) map2.get(quadItem2)).remove(quadItem2.mClusterItem);
                                    map.put(quadItem2, Double.valueOf(dDistanceSquared));
                                    staticCluster.add(quadItem2.mClusterItem);
                                    map2.put(quadItem2, staticCluster);
                                }
                                it = it2;
                            }
                            hashSet.addAll(collectionSearch);
                            it = it;
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return hashSet2;
    }

    public Collection getClusteringItems(PointQuadTree pointQuadTree, float f) {
        return this.mItems;
    }

    @Override // com.google.maps.android.clustering.algo.Algorithm
    public int getMaxDistanceBetweenClusteredItems() {
        return this.mMaxDistance;
    }

    public final double distanceSquared(Point point, Point point2) {
        double d = point.x;
        double d2 = point2.x;
        double d3 = (d - d2) * (d - d2);
        double d4 = point.y;
        double d5 = point2.y;
        return d3 + ((d4 - d5) * (d4 - d5));
    }

    public final Bounds createBoundsFromSpan(Point point, double d) {
        double d2 = d / 2.0d;
        double d3 = point.x;
        double d4 = point.y;
        return new Bounds(d3 - d2, d3 + d2, d4 - d2, d4 + d2);
    }

    public static class QuadItem<T extends ClusterItem> implements PointQuadTree.Item, Cluster<T> {
        public final ClusterItem mClusterItem;
        public final Point mPoint;
        public final LatLng mPosition;
        public Set singletonSet;

        @Override // com.google.maps.android.clustering.Cluster
        public int getSize() {
            return 1;
        }

        public QuadItem(ClusterItem clusterItem) {
            this.mClusterItem = clusterItem;
            LatLng position = clusterItem.getPosition();
            this.mPosition = position;
            this.mPoint = NonHierarchicalDistanceBasedAlgorithm.PROJECTION.toPoint(position);
            this.singletonSet = Collections.singleton(clusterItem);
        }

        @Override // com.google.maps.android.quadtree.PointQuadTree.Item
        public Point getPoint() {
            return this.mPoint;
        }

        @Override // com.google.maps.android.clustering.Cluster
        public LatLng getPosition() {
            return this.mPosition;
        }

        @Override // com.google.maps.android.clustering.Cluster
        public Set getItems() {
            return this.singletonSet;
        }

        public int hashCode() {
            return this.mClusterItem.hashCode();
        }

        public boolean equals(Object obj) {
            if (obj instanceof QuadItem) {
                return ((QuadItem) obj).mClusterItem.equals(this.mClusterItem);
            }
            return false;
        }
    }
}
