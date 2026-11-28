package org.transhelp.bykerr.uiRevamp.compose.customView;

import androidx.compose.ui.unit.Dp;
import androidx.constraintlayout.compose.ConstrainScope;
import androidx.constraintlayout.compose.ConstrainedLayoutReference;
import androidx.constraintlayout.compose.HorizontalAnchorable;
import androidx.constraintlayout.compose.VerticalAnchorable;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: HomeCustomAppBar.kt */
/* JADX INFO: loaded from: classes6.dex */
public final class HomeCustomAppBarKt$HomeCustomAppBar$1$3$1 implements Function1 {
    public final /* synthetic */ ConstrainedLayoutReference $icon;

    public HomeCustomAppBarKt$HomeCustomAppBar$1$3$1(ConstrainedLayoutReference constrainedLayoutReference) {
        this.$icon = constrainedLayoutReference;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((ConstrainScope) obj);
        return Unit.INSTANCE;
    }

    public final void invoke(ConstrainScope constrainAs) {
        Intrinsics.checkNotNullParameter(constrainAs, "$this$constrainAs");
        HorizontalAnchorable.CC.m3904linkToVpY3zN4$default(constrainAs.getTop(), this.$icon.getTop(), Dp.m3740constructorimpl(12), BitmapDescriptorFactory.HUE_RED, 4, null);
        VerticalAnchorable.CC.m3920linkToVpY3zN4$default(constrainAs.getStart(), this.$icon.getEnd(), Dp.m3740constructorimpl(-Dp.m3740constructorimpl(25)), BitmapDescriptorFactory.HUE_RED, 4, null);
    }
}
