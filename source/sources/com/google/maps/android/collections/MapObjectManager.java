package com.google.maps.android.collections;

import android.os.Handler;
import android.os.Looper;
import com.google.android.gms.maps.GoogleMap;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes5.dex */
public abstract class MapObjectManager {
    public final GoogleMap mMap;
    public final Map mNamedCollections = new HashMap();
    public final Map mAllObjects = new HashMap();

    public abstract void removeObjectFromMap(Object obj);

    public abstract void setListenersOnUiThread();

    public MapObjectManager(GoogleMap googleMap) {
        this.mMap = googleMap;
        new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: com.google.maps.android.collections.MapObjectManager.1
            @Override // java.lang.Runnable
            public void run() {
                MapObjectManager.this.setListenersOnUiThread();
            }
        });
    }

    public boolean remove(Object obj) {
        Collection collection = (Collection) this.mAllObjects.get(obj);
        return collection != null && collection.remove(obj);
    }

    public class Collection {
        public final Set mObjects = new LinkedHashSet();

        public Collection() {
        }

        public void add(Object obj) {
            this.mObjects.add(obj);
            MapObjectManager.this.mAllObjects.put(obj, this);
        }

        public boolean remove(Object obj) {
            if (!this.mObjects.remove(obj)) {
                return false;
            }
            MapObjectManager.this.mAllObjects.remove(obj);
            MapObjectManager.this.removeObjectFromMap(obj);
            return true;
        }

        public void clear() {
            for (Object obj : this.mObjects) {
                MapObjectManager.this.removeObjectFromMap(obj);
                MapObjectManager.this.mAllObjects.remove(obj);
            }
            this.mObjects.clear();
        }
    }
}
