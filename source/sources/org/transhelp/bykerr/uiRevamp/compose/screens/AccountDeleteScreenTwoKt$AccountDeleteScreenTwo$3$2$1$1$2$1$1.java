package org.transhelp.bykerr.uiRevamp.compose.screens;

import androidx.compose.foundation.lazy.LazyItemScope;
import androidx.compose.foundation.lazy.LazyListScope;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.State;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Modifier;
import java.util.List;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.Intrinsics;
import org.transhelp.bykerr.uiRevamp.compose.models.MainUserUiState;
import org.transhelp.bykerr.uiRevamp.models.accountsetting.DeleteAccountReason;

/* JADX INFO: compiled from: AccountDeleteScreenTwo.kt */
/* JADX INFO: loaded from: classes6.dex */
public final class AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$3$2$1$1$2$1$1 implements Function1 {
    public final /* synthetic */ State $mainUserUiState;
    public final /* synthetic */ Modifier $modifier;
    public final /* synthetic */ Function1 $onSelectReason;
    public final /* synthetic */ Function2 $onUpdateReason;

    public AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$3$2$1$1$2$1$1(State state, Modifier modifier, Function1 function1, Function2 function2) {
        this.$mainUserUiState = state;
        this.$modifier = modifier;
        this.$onSelectReason = function1;
        this.$onUpdateReason = function2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((LazyListScope) obj);
        return Unit.INSTANCE;
    }

    public final void invoke(LazyListScope LazyColumn) {
        MainUserUiState mainUserUiState;
        Intrinsics.checkNotNullParameter(LazyColumn, "$this$LazyColumn");
        State state = this.$mainUserUiState;
        final List deleteAccountInfo = (state == null || (mainUserUiState = (MainUserUiState) state.getValue()) == null) ? null : mainUserUiState.getDeleteAccountInfo();
        if (deleteAccountInfo == null) {
            deleteAccountInfo = CollectionsKt__CollectionsKt.emptyList();
        }
        final AnonymousClass1 anonymousClass1 = new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$3$2$1$1$2$1$1.1
            @Override // kotlin.jvm.functions.Function2
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                return invoke(((Number) obj).intValue(), (DeleteAccountReason) obj2);
            }

            public final Object invoke(int i, DeleteAccountReason item) {
                Intrinsics.checkNotNullParameter(item, "item");
                return Integer.valueOf(i);
            }
        };
        final Modifier modifier = this.$modifier;
        final Function1 function1 = this.$onSelectReason;
        final Function2 function2 = this.$onUpdateReason;
        LazyColumn.items(deleteAccountInfo.size(), anonymousClass1 != null ? new Function1<Integer, Object>() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$3$2$1$1$2$1$1$invoke$$inlined$itemsIndexed$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                return invoke(((Number) obj).intValue());
            }

            public final Object invoke(int i) {
                return anonymousClass1.invoke(Integer.valueOf(i), deleteAccountInfo.get(i));
            }
        } : null, new Function1<Integer, Object>() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$3$2$1$1$2$1$1$invoke$$inlined$itemsIndexed$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                return invoke(((Number) obj).intValue());
            }

            public final Object invoke(int i) {
                deleteAccountInfo.get(i);
                return null;
            }
        }, ComposableLambdaKt.composableLambdaInstance(-1091073711, true, new Function4<LazyItemScope, Integer, Composer, Integer, Unit>() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$3$2$1$1$2$1$1$invoke$$inlined$itemsIndexed$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(4);
            }

            @Override // kotlin.jvm.functions.Function4
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                invoke((LazyItemScope) obj, ((Number) obj2).intValue(), (Composer) obj3, ((Number) obj4).intValue());
                return Unit.INSTANCE;
            }

            public final void invoke(LazyItemScope lazyItemScope, int i, Composer composer, int i2) {
                int i3;
                if ((i2 & 6) == 0) {
                    i3 = (composer.changed(lazyItemScope) ? 4 : 2) | i2;
                } else {
                    i3 = i2;
                }
                if ((i2 & 48) == 0) {
                    i3 |= composer.changed(i) ? 32 : 16;
                }
                if (!composer.shouldExecute((i3 & 147) != 146, i3 & 1)) {
                    composer.skipToGroupEnd();
                    return;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1091073711, i3, -1, "androidx.compose.foundation.lazy.itemsIndexed.<anonymous> (LazyDsl.kt:214)");
                }
                DeleteAccountReason deleteAccountReason = (DeleteAccountReason) deleteAccountInfo.get(i);
                composer.startReplaceGroup(976778697);
                AccountDeleteScreenTwoKt.CheckboxWithEditText(modifier, i, deleteAccountReason, function1, function2, composer, (i3 & 112) | 6, 0);
                composer.endReplaceGroup();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
            }
        }));
    }
}
