package org.transhelp.bykerr.uiRevamp.compose.screens;

import androidx.constraintlayout.compose.ConstrainScope;
import androidx.constraintlayout.compose.ConstrainedLayoutReference;
import androidx.constraintlayout.compose.HorizontalAnchorable;
import androidx.constraintlayout.compose.VerticalAnchorable;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: AccountDeleteScreenTwo.kt */
/* JADX INFO: loaded from: classes6.dex */
public final class AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$3$2$1$1$3$1 implements Function1 {
    public final /* synthetic */ ConstrainedLayoutReference $yesButton;

    public AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$3$2$1$1$3$1(ConstrainedLayoutReference constrainedLayoutReference) {
        this.$yesButton = constrainedLayoutReference;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((ConstrainScope) obj);
        return Unit.INSTANCE;
    }

    public final void invoke(ConstrainScope constrainAs) {
        Intrinsics.checkNotNullParameter(constrainAs, "$this$constrainAs");
        HorizontalAnchorable.CC.m3904linkToVpY3zN4$default(constrainAs.getBottom(), this.$yesButton.getTop(), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 6, null);
        VerticalAnchorable.CC.m3920linkToVpY3zN4$default(constrainAs.getStart(), constrainAs.getParent().getStart(), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 6, null);
        VerticalAnchorable.CC.m3920linkToVpY3zN4$default(constrainAs.getEnd(), constrainAs.getParent().getEnd(), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 6, null);
    }
}
