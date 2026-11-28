package androidx.webkit;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class WebViewAssetLoader {

    public static final class AssetsPathHandler implements PathHandler {
    }

    public static final class Builder {
        public String mDomain = "appassets.androidplatform.net";
        public final List mHandlerList = new ArrayList();
    }

    public static final class InternalStoragePathHandler implements PathHandler {
        public static final String[] FORBIDDEN_DATA_DIRS = {"app_webview/", "databases/", "lib/", "shared_prefs/", "code_cache/"};
    }

    public interface PathHandler {
    }

    public static final class ResourcesPathHandler implements PathHandler {
    }
}
