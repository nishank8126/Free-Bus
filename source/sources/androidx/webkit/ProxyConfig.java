package androidx.webkit;

import androidx.annotation.RestrictTo;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class ProxyConfig {

    public static final class Builder {
        public boolean mReverseBypass = false;
        public List mProxyRules = new ArrayList();
        public List mBypassRules = new ArrayList();
    }

    public static final class ProxyRule {
    }

    @Retention(RetentionPolicy.SOURCE)
    @RestrictTo
    public @interface ProxyScheme {
    }
}
