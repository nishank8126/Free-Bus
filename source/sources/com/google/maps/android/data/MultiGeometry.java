package com.google.maps.android.data;

import java.util.List;

/* JADX INFO: loaded from: classes5.dex */
public class MultiGeometry implements Geometry {
    public String geometryType;
    public List mGeometries;

    @Override // com.google.maps.android.data.Geometry
    public String getGeometryType() {
        return this.geometryType;
    }

    public List getGeometryObject() {
        return this.mGeometries;
    }

    public String toString() {
        String str;
        if (!this.geometryType.equals("MultiPoint")) {
            str = "Geometries=";
        } else {
            str = "LineStrings=";
        }
        if (this.geometryType.equals("MultiLineString")) {
            str = "points=";
        }
        if (this.geometryType.equals("MultiPolygon")) {
            str = "Polygons=";
        }
        StringBuilder sb = new StringBuilder(getGeometryType());
        sb.append("{");
        sb.append("\n " + str);
        sb.append(getGeometryObject());
        sb.append("\n}\n");
        return sb.toString();
    }
}
