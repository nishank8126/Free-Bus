package com.google.maps.android.collections;

import com.google.android.gms.maps.GoogleMap;
import com.google.android.gms.maps.model.Polyline;
import com.google.android.gms.maps.model.PolylineOptions;

/* JADX INFO: loaded from: classes5.dex */
public class PolylineManager extends MapObjectManager implements GoogleMap.OnPolylineClickListener {
    @Override // com.google.maps.android.collections.MapObjectManager
    public void setListenersOnUiThread() {
        GoogleMap googleMap = this.mMap;
        if (googleMap != null) {
            googleMap.setOnPolylineClickListener(this);
        }
    }

    @Override // com.google.maps.android.collections.MapObjectManager
    public void removeObjectFromMap(Polyline polyline) {
        polyline.remove();
    }

    @Override // com.google.android.gms.maps.GoogleMap.OnPolylineClickListener
    public void onPolylineClick(Polyline polyline) {
        Collection collection = (Collection) this.mAllObjects.get(polyline);
        if (collection == null || collection.mPolylineClickListener == null) {
            return;
        }
        collection.mPolylineClickListener.onPolylineClick(polyline);
    }

    public class Collection extends MapObjectManager.Collection {
        public GoogleMap.OnPolylineClickListener mPolylineClickListener;
        public final /* synthetic */ PolylineManager this$0;

        public Polyline addPolyline(PolylineOptions polylineOptions) {
            Polyline polylineAddPolyline = this.this$0.mMap.addPolyline(polylineOptions);
            super.add(polylineAddPolyline);
            return polylineAddPolyline;
        }

        public boolean remove(Polyline polyline) {
            return super.remove((Object) polyline);
        }
    }
}
