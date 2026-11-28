package com.google.android.exoplayer2.upstream.experimental;

import android.os.Handler;
import com.google.android.exoplayer2.upstream.BandwidthMeter;
import com.google.android.exoplayer2.upstream.DataSource;
import com.google.android.exoplayer2.util.Assertions;
import com.google.android.exoplayer2.util.Clock;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public class CombinedParallelSampleBandwidthEstimator implements BandwidthEstimator {
    public long bandwidthEstimate;
    public final BandwidthStatistic bandwidthStatistic;
    public final Clock clock;
    public final BandwidthMeter.EventListener.EventDispatcher eventDispatcher;
    public long lastReportedBandwidthEstimate;
    public final long minBytesTransferred;
    public final int minSamples;
    public long sampleBytesTransferred;
    public long sampleStartTimeMs;
    public int streamCount;
    public long totalBytesTransferred;
    public int totalSamplesAdded;

    public static class Builder {
        public BandwidthStatistic bandwidthStatistic = new SlidingWeightedAverageBandwidthStatistic();
        public Clock clock = Clock.DEFAULT;
    }

    @Override // com.google.android.exoplayer2.upstream.experimental.BandwidthEstimator
    public void onTransferInitializing(DataSource dataSource) {
    }

    @Override // com.google.android.exoplayer2.upstream.experimental.BandwidthEstimator
    public void addEventListener(Handler handler, BandwidthMeter.EventListener eventListener) {
        this.eventDispatcher.addListener(handler, eventListener);
    }

    @Override // com.google.android.exoplayer2.upstream.experimental.BandwidthEstimator
    public void removeEventListener(BandwidthMeter.EventListener eventListener) {
        this.eventDispatcher.removeListener(eventListener);
    }

    @Override // com.google.android.exoplayer2.upstream.experimental.BandwidthEstimator
    public void onTransferStart(DataSource dataSource) {
        if (this.streamCount == 0) {
            this.sampleStartTimeMs = this.clock.elapsedRealtime();
        }
        this.streamCount++;
    }

    @Override // com.google.android.exoplayer2.upstream.experimental.BandwidthEstimator
    public void onBytesTransferred(DataSource dataSource, int i) {
        long j = i;
        this.sampleBytesTransferred += j;
        this.totalBytesTransferred += j;
    }

    @Override // com.google.android.exoplayer2.upstream.experimental.BandwidthEstimator
    public void onTransferEnd(DataSource dataSource) {
        Assertions.checkState(this.streamCount > 0);
        int i = this.streamCount - 1;
        this.streamCount = i;
        if (i <= 0) {
            long jElapsedRealtime = (int) (this.clock.elapsedRealtime() - this.sampleStartTimeMs);
            if (jElapsedRealtime > 0) {
                this.bandwidthStatistic.addSample(this.sampleBytesTransferred, 1000 * jElapsedRealtime);
                int i2 = this.totalSamplesAdded + 1;
                this.totalSamplesAdded = i2;
                if (i2 > this.minSamples && this.totalBytesTransferred > this.minBytesTransferred) {
                    this.bandwidthEstimate = this.bandwidthStatistic.getBandwidthEstimate();
                }
                maybeNotifyBandwidthSample((int) jElapsedRealtime, this.sampleBytesTransferred, this.bandwidthEstimate);
                this.sampleBytesTransferred = 0L;
            }
        }
    }

    @Override // com.google.android.exoplayer2.upstream.experimental.BandwidthEstimator
    public long getBandwidthEstimate() {
        return this.bandwidthEstimate;
    }

    public final void maybeNotifyBandwidthSample(int i, long j, long j2) {
        if (j2 != Long.MIN_VALUE) {
            if (i == 0 && j == 0 && j2 == this.lastReportedBandwidthEstimate) {
                return;
            }
            this.lastReportedBandwidthEstimate = j2;
            this.eventDispatcher.bandwidthSample(i, j, j2);
        }
    }
}
