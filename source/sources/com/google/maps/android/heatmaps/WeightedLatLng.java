package com.google.maps.android.heatmaps;

import com.google.maps.android.geometry.Point;
import com.google.maps.android.projection.SphericalMercatorProjection;
import com.google.maps.android.quadtree.PointQuadTree;

/* JADX INFO: loaded from: classes5.dex */
public class WeightedLatLng implements PointQuadTree.Item {
    public static final SphericalMercatorProjection sProjection = new SphericalMercatorProjection(1.0d);
    public double mIntensity;
    public Point mPoint;

    @Override // com.google.maps.android.quadtree.PointQuadTree.Item
    public Point getPoint() {
        return this.mPoint;
    }

    public double getIntensity() {
        return this.mIntensity;
    }
}
