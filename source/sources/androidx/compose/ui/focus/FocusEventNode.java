package androidx.compose.ui.focus;

import androidx.compose.ui.Modifier;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: FocusEventModifier.kt */
/* JADX INFO: loaded from: classes.dex */
public final class FocusEventNode extends Modifier.Node implements FocusEventModifierNode {
    public Function1 onFocusEvent;

    public final void setOnFocusEvent(Function1 function1) {
        this.onFocusEvent = function1;
    }

    public FocusEventNode(Function1 function1) {
        this.onFocusEvent = function1;
    }

    @Override // androidx.compose.ui.focus.FocusEventModifierNode
    public void onFocusEvent(FocusState focusState) {
        this.onFocusEvent.invoke(focusState);
    }
}
