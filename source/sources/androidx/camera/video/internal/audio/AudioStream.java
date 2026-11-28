package androidx.camera.video.internal.audio;

import com.google.auto.value.AutoValue;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public interface AudioStream {

    public interface AudioStreamCallback {
        void onSilenceStateChanged(boolean z);
    }

    PacketInfo read(ByteBuffer byteBuffer);

    void release();

    void start();

    void stop();

    @AutoValue
    public static abstract class PacketInfo {
        public abstract int getSizeInBytes();

        public abstract long getTimestampNs();

        public static PacketInfo of(int i, long j) {
            return new AutoValue_AudioStream_PacketInfo(i, j);
        }
    }

    public static class AudioStreamException extends Exception {
        public AudioStreamException() {
        }

        public AudioStreamException(String str) {
            super(str);
        }

        public AudioStreamException(Throwable th) {
            super(th);
        }
    }
}
