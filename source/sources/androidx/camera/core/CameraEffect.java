package androidx.camera.core;

import androidx.annotation.RestrictTo;
import androidx.camera.core.processing.SurfaceProcessorInternal;
import androidx.camera.core.processing.SurfaceProcessorWithExecutor;
import androidx.core.util.Consumer;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public abstract class CameraEffect {
    public static final List SURFACE_PROCESSOR_TARGETS = Arrays.asList(1, 2, 3, 7);
    public final Consumer mErrorListener;
    public final Executor mExecutor;
    public final ImageProcessor mImageProcessor;
    public final int mOutputOption;
    public final SurfaceProcessor mSurfaceProcessor;
    public final int mTargets;
    public final int mTransformation;

    @Retention(RetentionPolicy.SOURCE)
    @RestrictTo
    public @interface Formats {
    }

    @Retention(RetentionPolicy.SOURCE)
    @RestrictTo
    public @interface OutputOptions {
    }

    @Retention(RetentionPolicy.SOURCE)
    @RestrictTo
    public @interface Targets {
    }

    @Retention(RetentionPolicy.SOURCE)
    @RestrictTo
    public @interface Transformations {
    }

    public int getTargets() {
        return this.mTargets;
    }

    public int getTransformation() {
        return this.mTransformation;
    }

    public int getOutputOption() {
        return this.mOutputOption;
    }

    public Executor getExecutor() {
        return this.mExecutor;
    }

    public Consumer getErrorListener() {
        return this.mErrorListener;
    }

    public SurfaceProcessor getSurfaceProcessor() {
        return this.mSurfaceProcessor;
    }

    public ImageProcessor getImageProcessor() {
        return this.mImageProcessor;
    }

    public SurfaceProcessorInternal createSurfaceProcessorInternal() {
        return new SurfaceProcessorWithExecutor(this);
    }
}
