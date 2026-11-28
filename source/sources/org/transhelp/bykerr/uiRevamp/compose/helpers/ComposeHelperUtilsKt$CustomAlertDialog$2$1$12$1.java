package org.transhelp.bykerr.uiRevamp.compose.helpers;

import androidx.compose.animation.AnimatedVisibilityScope;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.RowScope;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.shape.RoundedCornerShape;
import androidx.compose.foundation.shape.RoundedCornerShapeKt;
import androidx.compose.material3.ButtonColors;
import androidx.compose.material3.ButtonDefaults;
import androidx.compose.material3.ButtonKt;
import androidx.compose.material3.TextKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.unit.Dp;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import org.transhelp.bykerr.uiRevamp.compose.ui.theme.ColorKt;
import org.transhelp.bykerr.uiRevamp.compose.ui.theme.TypeKt;

/* JADX INFO: compiled from: ComposeHelperUtils.kt */
/* JADX INFO: loaded from: classes6.dex */
public final class ComposeHelperUtilsKt$CustomAlertDialog$2$1$12$1 implements Function3 {
    public final /* synthetic */ Function0 $posAction;
    public final /* synthetic */ String $positiveText;
    public final /* synthetic */ Function1 $setShowDialog;

    public ComposeHelperUtilsKt$CustomAlertDialog$2$1$12$1(Function1 function1, Function0 function0, String str) {
        this.$setShowDialog = function1;
        this.$posAction = function0;
        this.$positiveText = str;
    }

    public final void invoke(AnimatedVisibilityScope AnimatedVisibility, Composer composer, int i) {
        Intrinsics.checkNotNullParameter(AnimatedVisibility, "$this$AnimatedVisibility");
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-136109228, i, -1, "org.transhelp.bykerr.uiRevamp.compose.helpers.CustomAlertDialog.<anonymous>.<anonymous>.<anonymous>.<anonymous> (ComposeHelperUtils.kt:342)");
        }
        RoundedCornerShape roundedCornerShapeM721RoundedCornerShape0680j_4 = RoundedCornerShapeKt.m721RoundedCornerShape0680j_4(Dp.m3740constructorimpl(8));
        Modifier modifierM592requiredHeight3ABfNKs = SizeKt.m592requiredHeight3ABfNKs(SizeKt.fillMaxWidth$default(Modifier.Companion, BitmapDescriptorFactory.HUE_RED, 1, null), Dp.m3740constructorimpl(45));
        ButtonColors buttonColorsM1289buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1289buttonColorsro_MJ88(ColorKt.getLightBlue(), 0L, 0L, 0L, composer, (ButtonDefaults.$stable << 12) | 6, 14);
        boolean zChanged = composer.changed(this.$setShowDialog) | composer.changed(this.$posAction);
        final Function1 function1 = this.$setShowDialog;
        final Function0 function0 = this.$posAction;
        Object objRememberedValue = composer.rememberedValue();
        if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
            objRememberedValue = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.helpers.ComposeHelperUtilsKt$CustomAlertDialog$2$1$12$1$1$1
                @Override // kotlin.jvm.functions.Function0
                public /* bridge */ /* synthetic */ Object invoke() {
                    m5258invoke();
                    return Unit.INSTANCE;
                }

                /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                public final void m5258invoke() {
                    function1.invoke(Boolean.FALSE);
                    Function0 function2 = function0;
                    if (function2 != null) {
                        function2.invoke();
                    }
                }
            };
            composer.updateRememberedValue(objRememberedValue);
        }
        final String str = this.$positiveText;
        ButtonKt.Button((Function0) objRememberedValue, modifierM592requiredHeight3ABfNKs, false, roundedCornerShapeM721RoundedCornerShape0680j_4, buttonColorsM1289buttonColorsro_MJ88, null, null, null, null, ComposableLambdaKt.rememberComposableLambda(-691261628, true, new Function3() { // from class: org.transhelp.bykerr.uiRevamp.compose.helpers.ComposeHelperUtilsKt$CustomAlertDialog$2$1$12$1.2
            @Override // kotlin.jvm.functions.Function3
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                invoke((RowScope) obj, (Composer) obj2, ((Number) obj3).intValue());
                return Unit.INSTANCE;
            }

            public final void invoke(RowScope Button, Composer composer2, int i2) {
                Intrinsics.checkNotNullParameter(Button, "$this$Button");
                if (!composer2.shouldExecute((i2 & 17) != 16, i2 & 1)) {
                    composer2.skipToGroupEnd();
                    return;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-691261628, i2, -1, "org.transhelp.bykerr.uiRevamp.compose.helpers.CustomAlertDialog.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (ComposeHelperUtils.kt:352)");
                }
                String str2 = str;
                if (str2 == null) {
                    str2 = "";
                }
                TextKt.m1513Text4IGK_g(str2, PaddingKt.m578paddingVpY3zN4$default(Modifier.Companion, Dp.m3740constructorimpl(16), BitmapDescriptorFactory.HUE_RED, 2, null), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getSemiBoldFont(), Color.Companion.m2299getWhite0d7_KjU(), 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777214, null), composer2, 48, 0, 65532);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
            }
        }, composer, 54), composer, 805306416, 484);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((AnimatedVisibilityScope) obj, (Composer) obj2, ((Number) obj3).intValue());
        return Unit.INSTANCE;
    }
}
