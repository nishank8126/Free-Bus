package org.transhelp.bykerr.uiRevamp.compose.screens;

import androidx.compose.runtime.MutableState;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.transhelp.bykerr.uiRevamp.compose.viewmodel.MainUserViewModel;
import org.transhelp.bykerr.uiRevamp.compose.viewmodel.UserEvent;

/* JADX INFO: compiled from: AccountDeleteScreenTwo.kt */
/* JADX INFO: loaded from: classes6.dex */
public final class AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$3$2$1$1$5$1 implements Function0 {
    public final /* synthetic */ MainUserViewModel $mainUserViewModel;
    public final /* synthetic */ MutableState $showAccountDeleteBottomSheet$delegate;

    public AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$3$2$1$1$5$1(MainUserViewModel mainUserViewModel, MutableState mutableState) {
        this.$mainUserViewModel = mainUserViewModel;
        this.$showAccountDeleteBottomSheet$delegate = mutableState;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        m5288invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m5288invoke() {
        MainUserViewModel mainUserViewModel = this.$mainUserViewModel;
        if (mainUserViewModel != null) {
            mainUserViewModel.onEvent(UserEvent.GetSelectedReasons.INSTANCE);
        }
        AccountDeleteScreenTwoKt.AccountDeleteScreenTwo$lambda$2(this.$showAccountDeleteBottomSheet$delegate, true);
    }
}
