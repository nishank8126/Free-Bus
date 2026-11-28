package com.google.maps.android.data;

import java.util.List;

/* JADX INFO: loaded from: classes5.dex */
public interface DataPolygon<T> extends Geometry {
    List getInnerBoundaryCoordinates();

    List getOuterBoundaryCoordinates();
}
