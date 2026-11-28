package androidx.compose.foundation.text.input.internal;

import android.view.InputDevice;
import android.view.KeyEvent;
import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.compose.ui.focus.FocusDirection;
import androidx.compose.ui.focus.FocusManager;
import androidx.compose.ui.input.key.KeyEventType;
import androidx.compose.ui.input.key.KeyEvent_androidKt;
import androidx.compose.ui.platform.SoftwareKeyboardController;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: TextFieldKeyEventHandler.android.kt */
/* JADX INFO: loaded from: classes.dex */
@StabilityInferred
@Metadata
public final class AndroidTextFieldKeyEventHandler extends TextFieldKeyEventHandler {
    @Override // androidx.compose.foundation.text.input.internal.TextFieldKeyEventHandler
    /* JADX INFO: renamed from: onPreKeyEvent-MyFupTE, reason: not valid java name */
    public boolean mo883onPreKeyEventMyFupTE(KeyEvent keyEvent, TransformedTextFieldState transformedTextFieldState, TextFieldSelectionState textFieldSelectionState, FocusManager focusManager, SoftwareKeyboardController softwareKeyboardController) {
        if (super.mo883onPreKeyEventMyFupTE(keyEvent, transformedTextFieldState, textFieldSelectionState, focusManager, softwareKeyboardController)) {
            return true;
        }
        InputDevice device = keyEvent.getDevice();
        if (device == null || !device.supportsSource(513) || device.isVirtual() || !KeyEventType.m2724equalsimpl0(KeyEvent_androidKt.m2732getTypeZmokQxo(keyEvent), KeyEventType.Companion.m2728getKeyDownCS__XNY()) || keyEvent.getSource() == 257) {
            return false;
        }
        if (TextFieldKeyEventHandler_androidKt.m962isKeyCodeYhN2O0w(keyEvent, 19)) {
            return focusManager.mo2069moveFocus3ESFkO8(FocusDirection.Companion.m2065getUpdhqQ8s());
        }
        if (TextFieldKeyEventHandler_androidKt.m962isKeyCodeYhN2O0w(keyEvent, 20)) {
            return focusManager.mo2069moveFocus3ESFkO8(FocusDirection.Companion.m2058getDowndhqQ8s());
        }
        if (TextFieldKeyEventHandler_androidKt.m962isKeyCodeYhN2O0w(keyEvent, 21)) {
            return focusManager.mo2069moveFocus3ESFkO8(FocusDirection.Companion.m2061getLeftdhqQ8s());
        }
        if (TextFieldKeyEventHandler_androidKt.m962isKeyCodeYhN2O0w(keyEvent, 22)) {
            return focusManager.mo2069moveFocus3ESFkO8(FocusDirection.Companion.m2064getRightdhqQ8s());
        }
        if (!TextFieldKeyEventHandler_androidKt.m962isKeyCodeYhN2O0w(keyEvent, 23)) {
            return false;
        }
        softwareKeyboardController.show();
        return true;
    }

    @Override // androidx.compose.foundation.text.input.internal.TextFieldKeyEventHandler
    /* JADX INFO: renamed from: onKeyEvent-CJ9ybgU, reason: not valid java name */
    public boolean mo882onKeyEventCJ9ybgU(KeyEvent keyEvent, TransformedTextFieldState transformedTextFieldState, TextLayoutState textLayoutState, TextFieldSelectionState textFieldSelectionState, Function1 function1, boolean z, boolean z2, Function0 function0) {
        if (KeyEventType.m2724equalsimpl0(KeyEvent_androidKt.m2732getTypeZmokQxo(keyEvent), KeyEventType.Companion.m2728getKeyDownCS__XNY()) && keyEvent.isFromSource(257) && !TextFieldKeyEventHandler_androidKt.m961isFromSoftKeyboardZmokQxo(keyEvent)) {
            textFieldSelectionState.setInTouchMode(false);
        }
        return super.mo882onKeyEventCJ9ybgU(keyEvent, transformedTextFieldState, textLayoutState, textFieldSelectionState, function1, z, z2, function0);
    }
}
