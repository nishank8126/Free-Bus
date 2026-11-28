package com.google.maps.android.collections;

import com.google.android.gms.maps.GoogleMap;
import com.google.android.gms.maps.model.Polygon;
import com.google.android.gms.maps.model.PolygonOptions;

/* JADX INFO: loaded from: classes5.dex */
public class PolygonManager extends MapObjectManager implements GoogleMap.OnPolygonClickListener {
    @Override // com.google.maps.android.collections.MapObjectManager
    public void setListenersOnUiThread() {
        GoogleMap googleMap = this.mMap;
        if (googleMap != null) {
            googleMap.setOnPolygonClickListener(this);
        }
    }

    @Override // com.google.maps.android.collections.MapObjectManager
    public void removeObjectFromMap(Polygon polygon) {
        polygon.remove();
    }

    @Override // com.google.android.gms.maps.GoogleMap.OnPolygonClickListener
    public void onPolygonClick(Polygon polygon) {
        Collection collection = (Collection) this.mAllObjects.get(polygon);
        if (collection == null || collection.mPolygonClickListener == null) {
            return;
        }
        collection.mPolygonClickListener.onPolygonClick(polygon);
    }

    public class Collection extends MapObjectManager.Collection {
        public GoogleMap.OnPolygonClickListener mPolygonClickListener;
        public final /* synthetic */ PolygonManager this$0;

        public Polygon addPolygon(PolygonOptions polygonOptions) {
            Polygon polygonAddPolygon = this.this$0.mMap.addPolygon(polygonOptions);
            super.add(polygonAddPolygon);
            return polygonAddPolygon;
        }

        public boolean remove(Polygon polygon) {
            return super.remove((Object) polygon);
        }
    }
}
