package androidx.constraintlayout.core.state.helpers;

import androidx.constraintlayout.core.state.HelperReference;
import androidx.constraintlayout.core.state.State;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public class ChainReference extends HelperReference {
    public float mBias;
    public HashMap mMapPostGoneMargin;
    public HashMap mMapPostMargin;
    public HashMap mMapPreGoneMargin;
    public HashMap mMapPreMargin;
    public HashMap mMapWeights;
    public State.Chain mStyle;

    public ChainReference(State state, State.Helper helper) {
        super(state, helper);
        this.mBias = 0.5f;
        this.mMapWeights = new HashMap();
        this.mMapPreMargin = new HashMap();
        this.mMapPostMargin = new HashMap();
        this.mStyle = State.Chain.SPREAD;
    }

    public ChainReference style(State.Chain chain) {
        this.mStyle = chain;
        return this;
    }

    public void addChainElement(Object obj, float f, float f2, float f3, float f4, float f5) {
        super.add(obj);
        String string = obj.toString();
        if (!Float.isNaN(f)) {
            this.mMapWeights.put(string, Float.valueOf(f));
        }
        if (!Float.isNaN(f2)) {
            this.mMapPreMargin.put(string, Float.valueOf(f2));
        }
        if (!Float.isNaN(f3)) {
            this.mMapPostMargin.put(string, Float.valueOf(f3));
        }
        if (!Float.isNaN(f4)) {
            if (this.mMapPreGoneMargin == null) {
                this.mMapPreGoneMargin = new HashMap();
            }
            this.mMapPreGoneMargin.put(string, Float.valueOf(f4));
        }
        if (Float.isNaN(f5)) {
            return;
        }
        if (this.mMapPostGoneMargin == null) {
            this.mMapPostGoneMargin = new HashMap();
        }
        this.mMapPostGoneMargin.put(string, Float.valueOf(f5));
    }

    public float getWeight(String str) {
        if (this.mMapWeights.containsKey(str)) {
            return ((Float) this.mMapWeights.get(str)).floatValue();
        }
        return -1.0f;
    }

    public float getPostMargin(String str) {
        return this.mMapPostMargin.containsKey(str) ? ((Float) this.mMapPostMargin.get(str)).floatValue() : BitmapDescriptorFactory.HUE_RED;
    }

    public float getPreMargin(String str) {
        return this.mMapPreMargin.containsKey(str) ? ((Float) this.mMapPreMargin.get(str)).floatValue() : BitmapDescriptorFactory.HUE_RED;
    }

    public float getPostGoneMargin(String str) {
        HashMap map = this.mMapPostGoneMargin;
        return (map == null || !map.containsKey(str)) ? BitmapDescriptorFactory.HUE_RED : ((Float) this.mMapPostGoneMargin.get(str)).floatValue();
    }

    public float getPreGoneMargin(String str) {
        HashMap map = this.mMapPreGoneMargin;
        return (map == null || !map.containsKey(str)) ? BitmapDescriptorFactory.HUE_RED : ((Float) this.mMapPreGoneMargin.get(str)).floatValue();
    }

    public ChainReference bias(float f) {
        this.mBias = f;
        return this;
    }
}
