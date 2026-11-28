package org.transhelp.bykerr.uiRevamp.compose.screens;

import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.State;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import org.transhelp.bykerr.uiRevamp.compose.models.ProfileUiState;
import org.transhelp.bykerr.uiRevamp.compose.models.TummocWalletUiState;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: AddMoneyScreen.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
@DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.compose.screens.AddMoneyScreenKt$AddMoneyScreen$2$1", f = "AddMoneyScreen.kt", l = {}, m = "invokeSuspend")
public final class AddMoneyScreenKt$AddMoneyScreen$2$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ State<ProfileUiState> $profileUiState;
    final /* synthetic */ MutableState<Boolean> $showLoader;
    final /* synthetic */ State<TummocWalletUiState> $tummocWalletUiState;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AddMoneyScreenKt$AddMoneyScreen$2$1(State state, MutableState mutableState, State state2, Continuation continuation) {
        super(2, continuation);
        this.$tummocWalletUiState = state;
        this.$showLoader = mutableState;
        this.$profileUiState = state2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new AddMoneyScreenKt$AddMoneyScreen$2$1(this.$tummocWalletUiState, this.$showLoader, this.$profileUiState, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
        return ((AddMoneyScreenKt$AddMoneyScreen$2$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Boolean boolIsLoading;
        ProfileUiState profileUiState;
        Boolean boolIsLoading2;
        TummocWalletUiState tummocWalletUiState;
        IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        ResultKt.throwOnFailure(obj);
        State<TummocWalletUiState> state = this.$tummocWalletUiState;
        Boolean boolIsLoading3 = null;
        boolean zBooleanValue = false;
        if (((state == null || (tummocWalletUiState = (TummocWalletUiState) state.getValue()) == null) ? null : tummocWalletUiState.isLoading()) != null) {
            MutableState<Boolean> mutableState = this.$showLoader;
            TummocWalletUiState tummocWalletUiState2 = (TummocWalletUiState) this.$tummocWalletUiState.getValue();
            mutableState.setValue(Boxing.boxBoolean((tummocWalletUiState2 == null || (boolIsLoading2 = tummocWalletUiState2.isLoading()) == null) ? false : boolIsLoading2.booleanValue()));
        }
        State<ProfileUiState> state2 = this.$profileUiState;
        if (state2 != null && (profileUiState = (ProfileUiState) state2.getValue()) != null) {
            boolIsLoading3 = profileUiState.isLoading();
        }
        if (boolIsLoading3 != null) {
            MutableState<Boolean> mutableState2 = this.$showLoader;
            ProfileUiState profileUiState2 = (ProfileUiState) this.$profileUiState.getValue();
            if (profileUiState2 != null && (boolIsLoading = profileUiState2.isLoading()) != null) {
                zBooleanValue = boolIsLoading.booleanValue();
            }
            mutableState2.setValue(Boxing.boxBoolean(zBooleanValue));
        }
        return Unit.INSTANCE;
    }
}
