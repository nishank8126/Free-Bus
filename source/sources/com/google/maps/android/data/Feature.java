package com.google.maps.android.data;

import java.util.Map;
import java.util.Observable;

/* JADX INFO: loaded from: classes5.dex */
public class Feature extends Observable {
    public Geometry mGeometry;
    public String mId;
    public final Map mProperties;

    public Iterable getProperties() {
        return this.mProperties.entrySet();
    }

    public String getProperty(String str) {
        return (String) this.mProperties.get(str);
    }

    public String getId() {
        return this.mId;
    }

    public boolean hasProperty(String str) {
        return this.mProperties.containsKey(str);
    }

    public Geometry getGeometry() {
        return this.mGeometry;
    }

    public boolean hasGeometry() {
        return this.mGeometry != null;
    }
}
