package androidx.camera.core;

import androidx.annotation.RestrictTo;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;

/* JADX INFO: loaded from: classes.dex */
@RestrictTo
public class LayoutSettings {
    public static final LayoutSettings DEFAULT = new Builder().setAlpha(1.0f).setOffsetX(BitmapDescriptorFactory.HUE_RED).setOffsetY(BitmapDescriptorFactory.HUE_RED).setWidth(1.0f).setHeight(1.0f).build();
    public final float mAlpha;
    public final float mHeight;
    public final float mOffsetX;
    public final float mOffsetY;
    public final float mWidth;

    public LayoutSettings(float f, float f2, float f3, float f4, float f5) {
        this.mAlpha = f;
        this.mOffsetX = f2;
        this.mOffsetY = f3;
        this.mWidth = f4;
        this.mHeight = f5;
    }

    public float getAlpha() {
        return this.mAlpha;
    }

    public float getOffsetX() {
        return this.mOffsetX;
    }

    public float getOffsetY() {
        return this.mOffsetY;
    }

    public float getWidth() {
        return this.mWidth;
    }

    public float getHeight() {
        return this.mHeight;
    }

    public static final class Builder {
        public float mAlpha = 1.0f;
        public float mOffsetX = BitmapDescriptorFactory.HUE_RED;
        public float mOffsetY = BitmapDescriptorFactory.HUE_RED;
        public float mWidth = BitmapDescriptorFactory.HUE_RED;
        public float mHeight = BitmapDescriptorFactory.HUE_RED;

        public Builder setAlpha(float f) {
            this.mAlpha = f;
            return this;
        }

        public Builder setOffsetX(float f) {
            this.mOffsetX = f;
            return this;
        }

        public Builder setOffsetY(float f) {
            this.mOffsetY = f;
            return this;
        }

        public Builder setWidth(float f) {
            this.mWidth = f;
            return this;
        }

        public Builder setHeight(float f) {
            this.mHeight = f;
            return this;
        }

        public LayoutSettings build() {
            return new LayoutSettings(this.mAlpha, this.mOffsetX, this.mOffsetY, this.mWidth, this.mHeight);
        }
    }
}
