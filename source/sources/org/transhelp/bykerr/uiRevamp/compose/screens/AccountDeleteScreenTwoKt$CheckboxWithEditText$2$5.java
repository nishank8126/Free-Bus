package org.transhelp.bykerr.uiRevamp.compose.screens;

import androidx.compose.foundation.layout.ColumnScope;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.text.KeyboardActionScope;
import androidx.compose.foundation.text.KeyboardActions;
import androidx.compose.foundation.text.KeyboardOptions;
import androidx.compose.material3.TextFieldColors;
import androidx.compose.material3.TextFieldDefaults;
import androidx.compose.material3.TextFieldKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.focus.FocusManager;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.text.input.ImeAction;
import androidx.compose.ui.unit.Dp;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import org.transhelp.bykerr.uiRevamp.compose.ui.theme.TypeKt;
import org.transhelp.bykerr.uiRevamp.models.accountsetting.DeleteAccountReason;

/* JADX INFO: compiled from: AccountDeleteScreenTwo.kt */
/* JADX INFO: loaded from: classes6.dex */
public final class AccountDeleteScreenTwoKt$CheckboxWithEditText$2$5 implements Function3 {
    public final /* synthetic */ FocusManager $focusManager;
    public final /* synthetic */ int $index;
    public final /* synthetic */ DeleteAccountReason $item;
    public final /* synthetic */ Modifier $modifier;
    public final /* synthetic */ Function2 $onEneteredReason;
    public final /* synthetic */ MutableState $textValue;

    public AccountDeleteScreenTwoKt$CheckboxWithEditText$2$5(DeleteAccountReason deleteAccountReason, MutableState mutableState, Modifier modifier, FocusManager focusManager, Function2 function2, int i) {
        this.$item = deleteAccountReason;
        this.$textValue = mutableState;
        this.$modifier = modifier;
        this.$focusManager = focusManager;
        this.$onEneteredReason = function2;
        this.$index = i;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((ColumnScope) obj, (Composer) obj2, ((Number) obj3).intValue());
        return Unit.INSTANCE;
    }

    public final void invoke(ColumnScope Card, Composer composer, int i) {
        String enteredReason;
        Intrinsics.checkNotNullParameter(Card, "$this$Card");
        if (!composer.shouldExecute((i & 17) != 16, i & 1)) {
            composer.skipToGroupEnd();
            return;
        }
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(109645469, i, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.CheckboxWithEditText.<anonymous>.<anonymous> (AccountDeleteScreenTwo.kt:492)");
        }
        DeleteAccountReason deleteAccountReason = this.$item;
        String enteredReason2 = deleteAccountReason != null ? deleteAccountReason.getEnteredReason() : null;
        if (enteredReason2 == null || enteredReason2.length() == 0) {
            enteredReason = (String) this.$textValue.getValue();
        } else {
            DeleteAccountReason deleteAccountReason2 = this.$item;
            enteredReason = deleteAccountReason2 != null ? deleteAccountReason2.getEnteredReason() : null;
            if (enteredReason == null) {
                enteredReason = "";
            }
        }
        String str = enteredReason;
        Modifier modifierM591heightInVpY3zN4$default = SizeKt.m591heightInVpY3zN4$default(this.$modifier, Dp.m3740constructorimpl(140), BitmapDescriptorFactory.HUE_RED, 2, null);
        TextStyle textStyleM3342copyp1EtxEg$default = TextStyle.m3342copyp1EtxEg$default(TypeKt.getRegularFont(), ColorKt.Color(4282532418L), 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777214, null);
        KeyboardOptions keyboardOptions = new KeyboardOptions(0, null, 0, ImeAction.Companion.m3445getDoneeUduSuo(), null, null, null, 119, null);
        boolean zChangedInstance = composer.changedInstance(this.$focusManager);
        final FocusManager focusManager = this.$focusManager;
        Object objRememberedValue = composer.rememberedValue();
        if (zChangedInstance || objRememberedValue == Composer.Companion.getEmpty()) {
            objRememberedValue = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenTwoKt$CheckboxWithEditText$2$5$1$1
                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    invoke((KeyboardActionScope) obj);
                    return Unit.INSTANCE;
                }

                public final void invoke(KeyboardActionScope KeyboardActions) {
                    Intrinsics.checkNotNullParameter(KeyboardActions, "$this$KeyboardActions");
                    FocusManager.CC.clearFocus$default(focusManager, false, 1, null);
                }
            };
            composer.updateRememberedValue(objRememberedValue);
        }
        KeyboardActions keyboardActions = new KeyboardActions((Function1) objRememberedValue, null, null, null, null, null, 62, null);
        TextFieldDefaults textFieldDefaults = TextFieldDefaults.INSTANCE;
        Color.Companion companion = Color.Companion;
        TextFieldColors textFieldColorsM1500colors0hiis_0 = textFieldDefaults.m1500colors0hiis_0(0L, 0L, 0L, 0L, companion.m2297getTransparent0d7_KjU(), companion.m2297getTransparent0d7_KjU(), companion.m2297getTransparent0d7_KjU(), 0L, 0L, 0L, null, companion.m2297getTransparent0d7_KjU(), companion.m2297getTransparent0d7_KjU(), 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, composer, 1794048, 432, 0, 0, 3072, 2147477391, 4095);
        boolean zChanged = composer.changed(this.$onEneteredReason) | composer.changed(this.$index);
        final MutableState mutableState = this.$textValue;
        final Function2 function2 = this.$onEneteredReason;
        final int i2 = this.$index;
        Object objRememberedValue2 = composer.rememberedValue();
        if (zChanged || objRememberedValue2 == Composer.Companion.getEmpty()) {
            objRememberedValue2 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenTwoKt$CheckboxWithEditText$2$5$2$1
                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    invoke((String) obj);
                    return Unit.INSTANCE;
                }

                public final void invoke(String it) {
                    Intrinsics.checkNotNullParameter(it, "it");
                    if (it.length() <= 250) {
                        mutableState.setValue(it);
                        function2.invoke(Integer.valueOf(i2), it);
                    }
                }
            };
            composer.updateRememberedValue(objRememberedValue2);
        }
        TextFieldKt.TextField(str, (Function1) objRememberedValue2, modifierM591heightInVpY3zN4$default, false, false, textStyleM3342copyp1EtxEg$default, null, ComposableSingletons$AccountDeleteScreenTwoKt.INSTANCE.getLambda$115080280$app_release(), null, null, null, null, null, false, null, keyboardOptions, keyboardActions, false, 4, 0, null, null, textFieldColorsM1500colors0hiis_0, composer, 12582912, 100859904, 0, 3833688);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
    }
}
