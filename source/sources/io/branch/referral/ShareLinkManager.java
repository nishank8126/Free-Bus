package io.branch.referral;

import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: classes5.dex */
public abstract class ShareLinkManager {
    public static /* synthetic */ BranchShareSheetBuilder access$400(ShareLinkManager shareLinkManager) {
        throw null;
    }

    public class MoreShareItem extends ResolveInfo {
        @Override // android.content.pm.ResolveInfo
        public CharSequence loadLabel(PackageManager packageManager) {
            return ShareLinkManager.access$400(null).getMoreOptionText();
        }

        @Override // android.content.pm.ResolveInfo
        public Drawable loadIcon(PackageManager packageManager) {
            return ShareLinkManager.access$400(null).getMoreOptionIcon();
        }
    }

    public class CopyLinkItem extends ResolveInfo {
        @Override // android.content.pm.ResolveInfo
        public CharSequence loadLabel(PackageManager packageManager) {
            return ShareLinkManager.access$400(null).getCopyURlText();
        }

        @Override // android.content.pm.ResolveInfo
        public Drawable loadIcon(PackageManager packageManager) {
            return ShareLinkManager.access$400(null).getCopyUrlIcon();
        }
    }
}
