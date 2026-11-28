package org.transhelp.bykerr.uiRevamp.compose.screens;

import android.content.Context;
import androidx.compose.runtime.State;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlinx.coroutines.CoroutineScope;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.compose.models.ErrorState;
import org.transhelp.bykerr.uiRevamp.compose.models.WalletTransactionUiState;
import org.transhelp.bykerr.uiRevamp.compose.viewmodel.WalletTransactionHistoryViewModel;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: TransactionHistoryScreen.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
@DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.compose.screens.TransactionHistoryScreenKt$TransactionHistoryScreen$4$1", f = "TransactionHistoryScreen.kt", l = {}, m = "invokeSuspend")
@SourceDebugExtension
public final class TransactionHistoryScreenKt$TransactionHistoryScreen$4$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ Context $context;
    final /* synthetic */ WalletTransactionHistoryViewModel $transactionHistoryViewModel;
    final /* synthetic */ State<WalletTransactionUiState> $walletHistoryState;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TransactionHistoryScreenKt$TransactionHistoryScreen$4$1(State state, Context context, WalletTransactionHistoryViewModel walletTransactionHistoryViewModel, Continuation continuation) {
        super(2, continuation);
        this.$walletHistoryState = state;
        this.$context = context;
        this.$transactionHistoryViewModel = walletTransactionHistoryViewModel;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new TransactionHistoryScreenKt$TransactionHistoryScreen$4$1(this.$walletHistoryState, this.$context, this.$transactionHistoryViewModel, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
        return ((TransactionHistoryScreenKt$TransactionHistoryScreen$4$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        WalletTransactionUiState walletTransactionUiState;
        ErrorState errorState;
        ErrorState errorState2;
        String message;
        WalletTransactionUiState walletTransactionUiState2;
        ErrorState errorState3;
        IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        ResultKt.throwOnFailure(obj);
        State<WalletTransactionUiState> state = this.$walletHistoryState;
        Integer code = (state == null || (walletTransactionUiState2 = (WalletTransactionUiState) state.getValue()) == null || (errorState3 = walletTransactionUiState2.getErrorState()) == null) ? null : errorState3.getCode();
        if (code != null && code.intValue() == 401) {
            Context context = this.$context;
            if (!(context instanceof BaseActivity)) {
                context = null;
            }
            BaseActivity baseActivity = (BaseActivity) context;
            if (baseActivity != null) {
                BaseActivity.clearLoggedOutUserSession$default(baseActivity, true, null, 2, null);
            }
        } else if (code != null && code.intValue() == 200) {
            WalletTransactionUiState walletTransactionUiState3 = (WalletTransactionUiState) this.$walletHistoryState.getValue();
            if (walletTransactionUiState3 != null && (errorState2 = walletTransactionUiState3.getErrorState()) != null && (message = errorState2.getMessage()) != null) {
                HelperUtilKt.showToast(this.$context, message);
            }
        } else {
            State<WalletTransactionUiState> state2 = this.$walletHistoryState;
            if (state2 != null && (walletTransactionUiState = (WalletTransactionUiState) state2.getValue()) != null && (errorState = walletTransactionUiState.getErrorState()) != null && errorState.getCode() != null) {
                Context context2 = this.$context;
                HelperUtilKt.showToast(context2, context2.getString(R.string.str_something_went_wrong));
            }
        }
        WalletTransactionHistoryViewModel walletTransactionHistoryViewModel = this.$transactionHistoryViewModel;
        if (walletTransactionHistoryViewModel != null) {
            walletTransactionHistoryViewModel.clearErrorState();
        }
        return Unit.INSTANCE;
    }
}
