package androidx.lifecycle.viewmodel.compose;

import androidx.compose.runtime.saveable.Saver;
import androidx.lifecycle.SavedStateHandle;
import kotlin.jvm.functions.Function0;
import kotlin.properties.PropertyDelegateProvider;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class SavedStateHandleSaverKt$$ExternalSyntheticLambda1 implements PropertyDelegateProvider {
    public final /* synthetic */ SavedStateHandle f$0;
    public final /* synthetic */ Saver f$1;
    public final /* synthetic */ Function0 f$2;

    public /* synthetic */ SavedStateHandleSaverKt$$ExternalSyntheticLambda1(SavedStateHandle savedStateHandle, Saver saver, Function0 function0) {
        this.f$0 = savedStateHandle;
        this.f$1 = saver;
        this.f$2 = function0;
    }
}
