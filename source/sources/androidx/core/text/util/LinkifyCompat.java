package androidx.core.text.util;

import android.support.v4.media.MediaBrowserCompat$MediaBrowserImplApi21$$ExternalSyntheticThrowCCEIfNotNull0;
import androidx.annotation.RestrictTo;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public final class LinkifyCompat {
    public static final String[] EMPTY_STRING = new String[0];
    public static final Comparator COMPARATOR = new Comparator() { // from class: androidx.core.text.util.LinkifyCompat$$ExternalSyntheticLambda0
        @Override // java.util.Comparator
        public final int compare(Object obj, Object obj2) {
            MediaBrowserCompat$MediaBrowserImplApi21$$ExternalSyntheticThrowCCEIfNotNull0.m(obj);
            MediaBrowserCompat$MediaBrowserImplApi21$$ExternalSyntheticThrowCCEIfNotNull0.m(obj2);
            return LinkifyCompat.$r8$lambda$hMER0Rgi4iIgWDuRpnB13UAFJfk(null, null);
        }
    };

    public static class LinkSpec {
    }

    @Retention(RetentionPolicy.SOURCE)
    @RestrictTo
    public @interface LinkifyMask {
    }

    public static /* synthetic */ int $r8$lambda$hMER0Rgi4iIgWDuRpnB13UAFJfk(LinkSpec linkSpec, LinkSpec linkSpec2) {
        throw null;
    }

    private LinkifyCompat() {
    }
}
