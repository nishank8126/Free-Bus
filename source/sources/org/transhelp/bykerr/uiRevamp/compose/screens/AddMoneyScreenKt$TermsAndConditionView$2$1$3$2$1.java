package org.transhelp.bykerr.uiRevamp.compose.screens;

import androidx.constraintlayout.compose.ConstrainScope;
import androidx.constraintlayout.compose.ConstrainedLayoutReference;
import androidx.constraintlayout.compose.HorizontalAnchorable;
import androidx.constraintlayout.compose.VerticalAnchorable;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: AddMoneyScreen.kt */
/* JADX INFO: loaded from: classes6.dex */
public final class AddMoneyScreenKt$TermsAndConditionView$2$1$3$2$1 implements Function1 {
    public final /* synthetic */ ConstrainedLayoutReference $tvShow;

    public AddMoneyScreenKt$TermsAndConditionView$2$1$3$2$1(ConstrainedLayoutReference constrainedLayoutReference) {
        this.$tvShow = constrainedLayoutReference;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((ConstrainScope) obj);
        return Unit.INSTANCE;
    }

    public final void invoke(ConstrainScope constrainAs) {
        Intrinsics.checkNotNullParameter(constrainAs, "$this$constrainAs");
        HorizontalAnchorable.CC.m3904linkToVpY3zN4$default(constrainAs.getBottom(), constrainAs.getParent().getBottom(), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 6, null);
        VerticalAnchorable.CC.m3920linkToVpY3zN4$default(constrainAs.getStart(), this.$tvShow.getEnd(), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 6, null);
    }
}
