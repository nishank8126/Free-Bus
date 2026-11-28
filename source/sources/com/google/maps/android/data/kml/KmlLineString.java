package com.google.maps.android.data.kml;

import com.google.maps.android.data.LineString;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes5.dex */
public class KmlLineString extends LineString {
    @Override // com.google.maps.android.data.LineString
    public ArrayList getGeometryObject() {
        return new ArrayList(super.getGeometryObject());
    }
}
