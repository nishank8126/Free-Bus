package com.google.android.exoplayer2.ui;

import java.lang.annotation.Documented;
import java.lang.annotation.ElementType;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.lang.annotation.Target;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public class PlayerNotificationManager {

    public final class BitmapCallback {
    }

    public static class Builder {
    }

    public interface CustomActionReceiver {
    }

    public interface MediaDescriptionAdapter {
    }

    public interface NotificationListener {
    }

    @Target({ElementType.TYPE_USE})
    @Documented
    @Retention(RetentionPolicy.SOURCE)
    public @interface Priority {
    }

    @Target({ElementType.TYPE_USE})
    @Documented
    @Retention(RetentionPolicy.SOURCE)
    public @interface Visibility {
    }
}
