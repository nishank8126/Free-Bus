package org.transhelp.bykerr.uiRevamp.compose.helpers;

import androidx.compose.ui.unit.Dp;
import androidx.constraintlayout.compose.ConstrainScope;
import androidx.constraintlayout.compose.ConstrainedLayoutReference;
import androidx.constraintlayout.compose.HorizontalAnchorable;
import androidx.constraintlayout.compose.VerticalAnchorable;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ComposeHelperUtils.kt */
/* JADX INFO: loaded from: classes6.dex */
public final class ComposeHelperUtilsKt$CustomAlertDialog$2$1$11$1 implements Function1 {
    public final /* synthetic */ ConstrainedLayoutReference $frameLayout;
    public final /* synthetic */ String $msg;
    public final /* synthetic */ ConstrainedLayoutReference $tvMessage;
    public final /* synthetic */ ConstrainedLayoutReference $tvTitle;

    public ComposeHelperUtilsKt$CustomAlertDialog$2$1$11$1(String str, ConstrainedLayoutReference constrainedLayoutReference, ConstrainedLayoutReference constrainedLayoutReference2, ConstrainedLayoutReference constrainedLayoutReference3) {
        this.$msg = str;
        this.$tvMessage = constrainedLayoutReference;
        this.$tvTitle = constrainedLayoutReference2;
        this.$frameLayout = constrainedLayoutReference3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((ConstrainScope) obj);
        return Unit.INSTANCE;
    }

    public final void invoke(ConstrainScope constrainAs) {
        Intrinsics.checkNotNullParameter(constrainAs, "$this$constrainAs");
        if (this.$msg != null) {
            HorizontalAnchorable.CC.m3904linkToVpY3zN4$default(constrainAs.getTop(), this.$tvMessage.getBottom(), Dp.m3740constructorimpl(24), BitmapDescriptorFactory.HUE_RED, 4, null);
        } else {
            HorizontalAnchorable.CC.m3904linkToVpY3zN4$default(constrainAs.getTop(), this.$tvTitle.getBottom(), Dp.m3740constructorimpl(24), BitmapDescriptorFactory.HUE_RED, 4, null);
        }
        VerticalAnchorable.CC.m3920linkToVpY3zN4$default(constrainAs.getStart(), this.$frameLayout.getStart(), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 6, null);
        VerticalAnchorable.CC.m3920linkToVpY3zN4$default(constrainAs.getEnd(), this.$frameLayout.getEnd(), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 6, null);
    }
}
