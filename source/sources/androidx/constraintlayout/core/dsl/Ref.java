package androidx.constraintlayout.core.dsl;

import com.google.android.gms.maps.model.BitmapDescriptorFactory;

/* JADX INFO: loaded from: classes.dex */
public class Ref {
    public String mId;
    public float mPostMargin;
    public float mPreMargin;
    public float mWeight;

    public String toString() {
        String str = this.mId;
        if (str == null || str.length() == 0) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        boolean z = (Float.isNaN(this.mWeight) && Float.isNaN(this.mPreMargin) && Float.isNaN(this.mPostMargin)) ? false : true;
        if (z) {
            sb.append("[");
        }
        sb.append("'");
        sb.append(this.mId);
        sb.append("'");
        boolean zIsNaN = Float.isNaN(this.mPostMargin);
        float f = BitmapDescriptorFactory.HUE_RED;
        if (!zIsNaN) {
            sb.append(",");
            sb.append(!Float.isNaN(this.mWeight) ? this.mWeight : 0.0f);
            sb.append(",");
            if (!Float.isNaN(this.mPreMargin)) {
                f = this.mPreMargin;
            }
            sb.append(f);
            sb.append(",");
            sb.append(this.mPostMargin);
        } else if (!Float.isNaN(this.mPreMargin)) {
            sb.append(",");
            if (!Float.isNaN(this.mWeight)) {
                f = this.mWeight;
            }
            sb.append(f);
            sb.append(",");
            sb.append(this.mPreMargin);
        } else if (!Float.isNaN(this.mWeight)) {
            sb.append(",");
            sb.append(this.mWeight);
        }
        if (z) {
            sb.append("]");
        }
        sb.append(",");
        return sb.toString();
    }
}
