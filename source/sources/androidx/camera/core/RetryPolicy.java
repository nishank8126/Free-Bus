package androidx.camera.core;

import androidx.annotation.RestrictTo;
import androidx.camera.core.impl.CameraProviderInitRetryPolicy;
import androidx.camera.core.impl.RetryPolicyInternal;
import androidx.camera.core.impl.TimeoutRetryPolicy;
import androidx.core.util.Preconditions;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;

/* JADX INFO: loaded from: classes.dex */
@ExperimentalRetryPolicy
public interface RetryPolicy {
    public static final RetryPolicy NEVER = new RetryPolicy() { // from class: androidx.camera.core.RetryPolicy$$ExternalSyntheticLambda0
        @Override // androidx.camera.core.RetryPolicy
        public /* synthetic */ long getTimeoutInMillis() {
            return RetryPolicy.CC.$default$getTimeoutInMillis(this);
        }

        @Override // androidx.camera.core.RetryPolicy
        public final RetryPolicy.RetryConfig onRetryDecisionRequested(RetryPolicy.ExecutionState executionState) {
            return RetryPolicy.RetryConfig.NOT_RETRY;
        }
    };
    public static final RetryPolicy DEFAULT = new CameraProviderInitRetryPolicy.Legacy(CC.getDefaultRetryTimeoutInMillis());
    public static final RetryPolicy RETRY_UNAVAILABLE_CAMERA = new CameraProviderInitRetryPolicy(CC.getDefaultRetryTimeoutInMillis());

    @ExperimentalRetryPolicy
    public interface ExecutionState {

        @Retention(RetentionPolicy.SOURCE)
        @RestrictTo
        public @interface Status {
        }

        Throwable getCause();

        long getExecutedTimeInMillis();

        int getStatus();
    }

    long getTimeoutInMillis();

    RetryConfig onRetryDecisionRequested(ExecutionState executionState);

    /* JADX INFO: renamed from: androidx.camera.core.RetryPolicy$-CC, reason: invalid class name */
    public abstract /* synthetic */ class CC {
        static {
            RetryPolicy retryPolicy = RetryPolicy.NEVER;
        }

        public static long getDefaultRetryTimeoutInMillis() {
            return 6000L;
        }

        public static long $default$getTimeoutInMillis(RetryPolicy retryPolicy) {
            return 0L;
        }
    }

    @ExperimentalRetryPolicy
    public static final class Builder {
        public final RetryPolicy mBasePolicy;
        public long mTimeoutInMillis;

        public Builder(RetryPolicy retryPolicy) {
            this.mBasePolicy = retryPolicy;
            this.mTimeoutInMillis = retryPolicy.getTimeoutInMillis();
        }

        public RetryPolicy build() {
            RetryPolicy retryPolicy = this.mBasePolicy;
            if (retryPolicy instanceof RetryPolicyInternal) {
                return ((RetryPolicyInternal) retryPolicy).copy(this.mTimeoutInMillis);
            }
            return new TimeoutRetryPolicy(this.mTimeoutInMillis, retryPolicy);
        }
    }

    @ExperimentalRetryPolicy
    public static final class RetryConfig {
        public final boolean mCompleteWithoutFailure;
        public final long mDelayInMillis;
        public final boolean mShouldRetry;
        public static final RetryConfig NOT_RETRY = new RetryConfig(false, 0);
        public static final RetryConfig DEFAULT_DELAY_RETRY = new RetryConfig(true);
        public static final RetryConfig MINI_DELAY_RETRY = new RetryConfig(true, 100);
        public static RetryConfig COMPLETE_WITHOUT_FAILURE = new RetryConfig(false, 0, true);

        @ExperimentalRetryPolicy
        public static final class Builder {
            public boolean mShouldRetry = true;
            public long mTimeoutInMillis = RetryConfig.getDefaultRetryDelayInMillis();
        }

        public static long getDefaultRetryDelayInMillis() {
            return 500L;
        }

        public RetryConfig(boolean z) {
            this(z, getDefaultRetryDelayInMillis());
        }

        public RetryConfig(boolean z, long j) {
            this(z, j, false);
        }

        public RetryConfig(boolean z, long j, boolean z2) {
            this.mShouldRetry = z;
            this.mDelayInMillis = j;
            if (z2) {
                Preconditions.checkArgument(!z, "shouldRetry must be false when completeWithoutFailure is set to true");
            }
            this.mCompleteWithoutFailure = z2;
        }

        public boolean shouldRetry() {
            return this.mShouldRetry;
        }

        public long getRetryDelayInMillis() {
            return this.mDelayInMillis;
        }

        public boolean shouldCompleteWithoutFailure() {
            return this.mCompleteWithoutFailure;
        }
    }
}
