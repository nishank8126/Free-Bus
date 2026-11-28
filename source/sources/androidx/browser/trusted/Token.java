package androidx.browser.trusted;

import android.content.pm.PackageManager;

/* JADX INFO: loaded from: classes.dex */
public final class Token {
    public final TokenContents mContents;

    public boolean matches(String str, PackageManager packageManager) {
        return PackageIdentityUtils.packageMatchesToken(str, packageManager, this.mContents);
    }
}
