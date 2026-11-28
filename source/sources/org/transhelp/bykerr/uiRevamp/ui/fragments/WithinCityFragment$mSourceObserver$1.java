package org.transhelp.bykerr.uiRevamp.ui.fragments;

import androidx.lifecycle.Observer;
import kotlin.Function;
import kotlin.jvm.internal.FunctionAdapter;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;

/* JADX INFO: compiled from: WithinCityFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class WithinCityFragment$mSourceObserver$1 implements Observer, FunctionAdapter {
    public final /* synthetic */ WithinCityFragment $tmp0;

    public WithinCityFragment$mSourceObserver$1(WithinCityFragment withinCityFragment) {
        this.$tmp0 = withinCityFragment;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof Observer) && (obj instanceof FunctionAdapter)) {
            return Intrinsics.areEqual(getFunctionDelegate(), ((FunctionAdapter) obj).getFunctionDelegate());
        }
        return false;
    }

    @Override // kotlin.jvm.internal.FunctionAdapter
    public final Function getFunctionDelegate() {
        return new FunctionReferenceImpl(1, this.$tmp0, WithinCityFragment.class, "data", "data(Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }

    @Override // androidx.lifecycle.Observer
    public final void onChanged(Resource p0) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        this.$tmp0.data(p0);
    }
}
