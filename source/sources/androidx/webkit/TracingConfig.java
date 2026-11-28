package androidx.webkit;

import androidx.annotation.RestrictTo;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class TracingConfig {
    public final List mCustomIncludedCategories;
    public int mPredefinedCategories;
    public int mTracingMode;

    public static class Builder {
        public int mPredefinedCategories = 0;
        public final List mCustomIncludedCategories = new ArrayList();
        public int mTracingMode = 1;
    }

    @Retention(RetentionPolicy.SOURCE)
    @RestrictTo
    public @interface PredefinedCategories {
    }

    @Retention(RetentionPolicy.SOURCE)
    @RestrictTo
    public @interface TracingMode {
    }

    public int getPredefinedCategories() {
        return this.mPredefinedCategories;
    }

    public List getCustomIncludedCategories() {
        return this.mCustomIncludedCategories;
    }

    public int getTracingMode() {
        return this.mTracingMode;
    }
}
