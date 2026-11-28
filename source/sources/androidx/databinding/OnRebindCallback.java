package androidx.databinding;

import androidx.databinding.ViewDataBinding;

/* JADX INFO: loaded from: classes.dex */
public abstract class OnRebindCallback<T extends ViewDataBinding> {
    public void onBound(ViewDataBinding viewDataBinding) {
    }

    public void onCanceled(ViewDataBinding viewDataBinding) {
    }

    public boolean onPreBind(ViewDataBinding viewDataBinding) {
        return true;
    }
}
