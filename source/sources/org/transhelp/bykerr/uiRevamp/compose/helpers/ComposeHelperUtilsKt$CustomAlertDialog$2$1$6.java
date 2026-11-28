package org.transhelp.bykerr.uiRevamp.compose.helpers;

import androidx.compose.animation.AnimatedVisibilityScope;
import androidx.compose.material3.TextKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.ui.res.ColorResources_androidKt;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.text.style.TextAlign;
import androidx.compose.ui.unit.TextUnitKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.compose.ui.theme.TypeKt;

/* JADX INFO: compiled from: ComposeHelperUtils.kt */
/* JADX INFO: loaded from: classes6.dex */
public final class ComposeHelperUtilsKt$CustomAlertDialog$2$1$6 implements Function3 {
    public final /* synthetic */ String $msg;

    public ComposeHelperUtilsKt$CustomAlertDialog$2$1$6(String str) {
        this.$msg = str;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((AnimatedVisibilityScope) obj, (Composer) obj2, ((Number) obj3).intValue());
        return Unit.INSTANCE;
    }

    public final void invoke(AnimatedVisibilityScope AnimatedVisibility, Composer composer, int i) {
        Intrinsics.checkNotNullParameter(AnimatedVisibility, "$this$AnimatedVisibility");
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(255961301, i, -1, "org.transhelp.bykerr.uiRevamp.compose.helpers.CustomAlertDialog.<anonymous>.<anonymous>.<anonymous> (ComposeHelperUtils.kt:205)");
        }
        String str = this.$msg;
        if (str == null) {
            composer.startReplaceGroup(1776200428);
            composer.endReplaceGroup();
        } else {
            composer.startReplaceGroup(1776200429);
            TextKt.m1513Text4IGK_g(str, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getRegularFont(), ColorResources_androidKt.colorResource(R.color.colorGrey61, composer, 6), TextUnitKt.getSp(16), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m3625getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744444, null), composer, 0, 0, 65534);
            composer.endReplaceGroup();
        }
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
    }
}
