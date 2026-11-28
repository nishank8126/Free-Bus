package androidx.camera.video;

import android.util.Range;
import androidx.annotation.RestrictTo;
import com.google.auto.value.AutoValue;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;

/* JADX INFO: loaded from: classes.dex */
@AutoValue
@RestrictTo
public abstract class AudioSpec {
    public static final Range BITRATE_RANGE_AUTO = new Range(0, Integer.MAX_VALUE);
    public static final Range SAMPLE_RATE_RANGE_AUTO = new Range(0, Integer.MAX_VALUE);
    public static final AudioSpec NO_AUDIO = builder().setChannelCount(0).build();

    @AutoValue.Builder
    @RestrictTo
    public static abstract class Builder {
        public abstract AudioSpec build();

        public abstract Builder setBitrate(Range range);

        public abstract Builder setChannelCount(int i);

        public abstract Builder setSampleRate(Range range);

        public abstract Builder setSource(int i);
    }

    @Retention(RetentionPolicy.SOURCE)
    @RestrictTo
    public @interface ChannelCount {
    }

    @Retention(RetentionPolicy.SOURCE)
    @RestrictTo
    public @interface Source {
    }

    public abstract Range getBitrate();

    public abstract int getChannelCount();

    public abstract Range getSampleRate();

    public abstract int getSource();

    public abstract int getSourceFormat();

    public static Builder builder() {
        return new AutoValue_AudioSpec.Builder().setSourceFormat(-1).setSource(-1).setChannelCount(-1).setBitrate(BITRATE_RANGE_AUTO).setSampleRate(SAMPLE_RATE_RANGE_AUTO);
    }
}
