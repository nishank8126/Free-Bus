package org.transhelp.bykerr.uiRevamp.compose.screens;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.transhelp.bykerr.uiRevamp.compose.BaseComposeActivity;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;

/* JADX INFO: compiled from: TummocMoneyScreens.kt */
/* JADX INFO: loaded from: classes6.dex */
public final class TummocMoneyScreensKt$AddMoneyView$1$1$1$4$1 implements Function0 {
    public final /* synthetic */ Context $context;
    public final /* synthetic */ Function1 $onClicked;

    public TummocMoneyScreensKt$AddMoneyView$1$1$1$4$1(Function1 function1, Context context) {
        this.$onClicked = function1;
        this.$context = context;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        m5388invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m5388invoke() {
        this.$onClicked.invoke(Screens.AddMoneyScreen.INSTANCE);
        Context context = this.$context;
        Intrinsics.checkNotNull(context, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.compose.BaseComposeActivity");
        HelperUtilKt.recordWebEngageEvent$default((BaseComposeActivity) context, "Wallet - Add Money CTA Clicked", null, 0L, 6, null);
    }
}
