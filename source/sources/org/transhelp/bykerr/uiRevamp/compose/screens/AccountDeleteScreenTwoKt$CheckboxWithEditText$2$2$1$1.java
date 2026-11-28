package org.transhelp.bykerr.uiRevamp.compose.screens;

import androidx.compose.runtime.MutableState;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: AccountDeleteScreenTwo.kt */
/* JADX INFO: loaded from: classes6.dex */
public final class AccountDeleteScreenTwoKt$CheckboxWithEditText$2$2$1$1 implements Function1 {
    public final /* synthetic */ MutableState $checked;
    public final /* synthetic */ int $index;
    public final /* synthetic */ Function1 $onSelect;

    public AccountDeleteScreenTwoKt$CheckboxWithEditText$2$2$1$1(MutableState mutableState, Function1 function1, int i) {
        this.$checked = mutableState;
        this.$onSelect = function1;
        this.$index = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke(((Boolean) obj).booleanValue());
        return Unit.INSTANCE;
    }

    public final void invoke(boolean z) {
        this.$checked.setValue(Boolean.valueOf(z));
        this.$onSelect.invoke(Integer.valueOf(this.$index));
    }
}
