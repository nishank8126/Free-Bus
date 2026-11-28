package org.transhelp.bykerr.uiRevamp.compose.helpers;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: ComposeHelperUtils.kt */
/* JADX INFO: loaded from: classes6.dex */
public final class ComposeHelperUtilsKt$CustomAlertDialog$2$1$10$1$1 implements Function0 {
    public final /* synthetic */ Function0 $posAction;
    public final /* synthetic */ Function1 $setShowDialog;

    public ComposeHelperUtilsKt$CustomAlertDialog$2$1$10$1$1(Function1 function1, Function0 function0) {
        this.$setShowDialog = function1;
        this.$posAction = function0;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        m5256invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m5256invoke() {
        this.$setShowDialog.invoke(Boolean.FALSE);
        Function0 function0 = this.$posAction;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
