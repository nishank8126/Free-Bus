package androidx.compose.foundation.text;

import android.view.InputDevice;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.focus.FocusDirection;
import androidx.compose.ui.focus.FocusManager;
import androidx.compose.ui.input.key.KeyEvent;
import androidx.compose.ui.input.key.KeyEventType;
import androidx.compose.ui.input.key.KeyEvent_androidKt;
import androidx.compose.ui.input.key.KeyInputModifierKt;
import androidx.compose.ui.input.key.Key_androidKt;
import androidx.compose.ui.platform.SoftwareKeyboardController;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:31)
    */
/* JADX INFO: compiled from: TextFieldFocusModifier.android.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
public final class TextFieldFocusModifier_androidKt {
    public static final Modifier interceptDPadAndMoveFocus(Modifier modifier, final LegacyTextFieldState legacyTextFieldState, final FocusManager focusManager) {
        return KeyInputModifierKt.onPreviewKeyEvent(modifier, new Function1<KeyEvent, Boolean>() { // from class: androidx.compose.foundation.text.TextFieldFocusModifier_androidKt.interceptDPadAndMoveFocus.1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                return m825invokeZmokQxo(((KeyEvent) obj).m2721unboximpl());
            }

            /* JADX INFO: renamed from: invoke-ZmokQxo, reason: not valid java name */
            public final Boolean m825invokeZmokQxo(android.view.KeyEvent keyEvent) {
                InputDevice device = keyEvent.getDevice();
                boolean zMo2069moveFocus3ESFkO8 = false;
                if (device != null && device.supportsSource(513) && !device.isVirtual() && KeyEventType.m2724equalsimpl0(KeyEvent_androidKt.m2732getTypeZmokQxo(keyEvent), KeyEventType.Companion.m2728getKeyDownCS__XNY()) && keyEvent.getSource() != 257) {
                    if (TextFieldFocusModifier_androidKt.m824isKeyCodeYhN2O0w(keyEvent, 19)) {
                        zMo2069moveFocus3ESFkO8 = focusManager.mo2069moveFocus3ESFkO8(FocusDirection.Companion.m2065getUpdhqQ8s());
                    } else if (TextFieldFocusModifier_androidKt.m824isKeyCodeYhN2O0w(keyEvent, 20)) {
                        zMo2069moveFocus3ESFkO8 = focusManager.mo2069moveFocus3ESFkO8(FocusDirection.Companion.m2058getDowndhqQ8s());
                    } else if (TextFieldFocusModifier_androidKt.m824isKeyCodeYhN2O0w(keyEvent, 21)) {
                        zMo2069moveFocus3ESFkO8 = focusManager.mo2069moveFocus3ESFkO8(FocusDirection.Companion.m2061getLeftdhqQ8s());
                    } else if (TextFieldFocusModifier_androidKt.m824isKeyCodeYhN2O0w(keyEvent, 22)) {
                        zMo2069moveFocus3ESFkO8 = focusManager.mo2069moveFocus3ESFkO8(FocusDirection.Companion.m2064getRightdhqQ8s());
                    } else if (TextFieldFocusModifier_androidKt.m824isKeyCodeYhN2O0w(keyEvent, 23)) {
                        SoftwareKeyboardController keyboardController = legacyTextFieldState.getKeyboardController();
                        if (keyboardController != null) {
                            keyboardController.show();
                        }
                        zMo2069moveFocus3ESFkO8 = true;
                    }
                }
                return Boolean.valueOf(zMo2069moveFocus3ESFkO8);
            }
        });
    }

    /* JADX INFO: renamed from: isKeyCode-YhN2O0w, reason: not valid java name */
    public static final boolean m824isKeyCodeYhN2O0w(android.view.KeyEvent keyEvent, int i) {
        return Key_androidKt.m2737getNativeKeyCodeYVgTNJs(KeyEvent_androidKt.m2731getKeyZmokQxo(keyEvent)) == i;
    }
}
