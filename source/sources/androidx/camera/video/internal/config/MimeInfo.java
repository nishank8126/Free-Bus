package androidx.camera.video.internal.config;

/* JADX INFO: loaded from: classes.dex */
public abstract class MimeInfo {

    public static abstract class Builder<B> {
        public abstract Object setProfile(int i);
    }

    public abstract String getMimeType();

    public abstract int getProfile();
}
