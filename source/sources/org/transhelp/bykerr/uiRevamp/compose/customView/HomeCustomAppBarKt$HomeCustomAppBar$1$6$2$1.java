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
public final class HomeCustomAppBarKt$HomeCustomAppBar$1$6$2$1 implements Function1 {
    public final /* synthetic */ ConstrainedLayoutReference $locIcon;

    public HomeCustomAppBarKt$HomeCustomAppBar$1$6$2$1(ConstrainedLayoutReference constrainedLayoutReference) {
        this.$locIcon = constrainedLayoutReference;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((ConstrainScope) obj);
        return Unit.INSTANCE;
    }

    public final void invoke(ConstrainScope constrainAs) {
        Intrinsics.checkNotNullParameter(constrainAs, "$this$constrainAs");
        VerticalAnchorable.CC.m3920linkToVpY3zN4$default(constrainAs.getStart(), this.$locIcon.getEnd(), Dp.m3740constructorimpl(8), BitmapDescriptorFactory.HUE_RED, 4, null);
        HorizontalAnchorable.CC.m3904linkToVpY3zN4$default(constrainAs.getTop(), constrainAs.getParent().getTop(), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 6, null);
        HorizontalAnchorable.CC.m3904linkToVpY3zN4$default(constrainAs.getBottom(), constrainAs.getParent().getBottom(), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 6, null);
    }
}
