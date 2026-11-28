package org.transhelp.bykerr.uiRevamp.compose.screens;

import androidx.compose.ui.unit.Dp;
import androidx.constraintlayout.compose.ConstrainScope;
import androidx.constraintlayout.compose.ConstrainedLayoutReference;
import androidx.constraintlayout.compose.HorizontalAnchorable;
import androidx.constraintlayout.compose.VerticalAnchorable;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: TummocMoneyScreens.kt */
/* JADX INFO: loaded from: classes6.dex */
public final class TummocMoneyScreensKt$MenuItem$2$2$1 implements Function1 {
    public final /* synthetic */ ConstrainedLayoutReference $icon;

    public TummocMoneyScreensKt$MenuItem$2$2$1(ConstrainedLayoutReference constrainedLayoutReference) {
        this.$icon = constrainedLayoutReference;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((ConstrainScope) obj);
        return Unit.INSTANCE;
    }

    public final void invoke(ConstrainScope constrainAs) {
        Intrinsics.checkNotNullParameter(constrainAs, "$this$constrainAs");
        VerticalAnchorable.CC.m3920linkToVpY3zN4$default(constrainAs.getStart(), this.$icon.getEnd(), Dp.m3740constructorimpl(8), BitmapDescriptorFactory.HUE_RED, 4, null);
        HorizontalAnchorable.CC.m3904linkToVpY3zN4$default(constrainAs.getTop(), this.$icon.getTop(), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 6, null);
        HorizontalAnchorable.CC.m3904linkToVpY3zN4$default(constrainAs.getBottom(), this.$icon.getBottom(), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 6, null);
    }
}
