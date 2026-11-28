package com.google.android.exoplayer2.upstream.experimental;

import com.google.android.exoplayer2.util.Assertions;
import com.google.android.exoplayer2.util.Util;
import java.util.ArrayDeque;
import java.util.TreeSet;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public class SlidingPercentileBandwidthStatistic implements BandwidthStatistic {
    public long bitrateEstimate;
    public final int maxSampleCount;
    public final double percentile;
    public final ArrayDeque samples;
    public final TreeSet sortedSamples;
    public double weightSum;

    public SlidingPercentileBandwidthStatistic() {
        this(10, 0.5d);
    }

    public SlidingPercentileBandwidthStatistic(int i, double d) {
        Assertions.checkArgument(d >= 0.0d && d <= 1.0d);
        this.maxSampleCount = i;
        this.percentile = d;
        this.samples = new ArrayDeque();
        this.sortedSamples = new TreeSet();
        this.bitrateEstimate = Long.MIN_VALUE;
    }

    @Override // com.google.android.exoplayer2.upstream.experimental.BandwidthStatistic
    public void addSample(long j, long j2) {
        while (this.samples.size() >= this.maxSampleCount) {
            Sample sample = (Sample) this.samples.remove();
            this.sortedSamples.remove(sample);
            this.weightSum -= sample.weight;
        }
        double dSqrt = Math.sqrt(j);
        Sample sample2 = new Sample((j * 8000000) / j2, dSqrt);
        this.samples.add(sample2);
        this.sortedSamples.add(sample2);
        this.weightSum += dSqrt;
        this.bitrateEstimate = calculateBitrateEstimate();
    }

    @Override // com.google.android.exoplayer2.upstream.experimental.BandwidthStatistic
    public long getBandwidthEstimate() {
        return this.bitrateEstimate;
    }

    public final long calculateBitrateEstimate() {
        if (this.samples.isEmpty()) {
            return Long.MIN_VALUE;
        }
        double d = this.weightSum * this.percentile;
        double d2 = 0.0d;
        long j = 0;
        double d3 = 0.0d;
        for (Sample sample : this.sortedSamples) {
            double d4 = d2 + (sample.weight / 2.0d);
            if (d4 >= d) {
                return j == 0 ? sample.bitrate : j + ((long) (((sample.bitrate - j) * (d - d3)) / (d4 - d3)));
            }
            j = sample.bitrate;
            d3 = d4;
            d2 = (sample.weight / 2.0d) + d4;
        }
        return j;
    }

    public static class Sample implements Comparable {
        public final long bitrate;
        public final double weight;

        public Sample(long j, double d) {
            this.bitrate = j;
            this.weight = d;
        }

        @Override // java.lang.Comparable
        public int compareTo(Sample sample) {
            return Util.compareLong(this.bitrate, sample.bitrate);
        }
    }
}
