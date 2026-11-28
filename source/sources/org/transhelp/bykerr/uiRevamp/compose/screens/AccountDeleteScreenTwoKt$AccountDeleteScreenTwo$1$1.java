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
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlinx.coroutines.CoroutineScope;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.compose.BaseComposeActivity;
import org.transhelp.bykerr.uiRevamp.compose.models.ErrorState;
import org.transhelp.bykerr.uiRevamp.compose.models.MainUserUiState;
import org.transhelp.bykerr.uiRevamp.compose.viewmodel.MainUserViewModel;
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
/* JADX INFO: compiled from: AccountDeleteScreenTwo.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
@DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$1$1", f = "AccountDeleteScreenTwo.kt", l = {}, m = "invokeSuspend")
@SourceDebugExtension
public final class AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ Context $context;
    final /* synthetic */ State<MainUserUiState> $mainUserUiState;
    final /* synthetic */ MainUserViewModel $mainUserViewModel;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$1$1(State state, Context context, MainUserViewModel mainUserViewModel, Continuation continuation) {
        super(2, continuation);
        this.$mainUserUiState = state;
        this.$context = context;
        this.$mainUserViewModel = mainUserViewModel;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$1$1(this.$mainUserUiState, this.$context, this.$mainUserViewModel, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
        return ((AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        MainUserUiState mainUserUiState;
        ErrorState errorState;
        ErrorState errorState2;
        String message;
        MainUserUiState mainUserUiState2;
        ErrorState errorState3;
        String eventName;
        MainUserUiState mainUserUiState3;
        ErrorState errorState4;
        IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        ResultKt.throwOnFailure(obj);
        State<MainUserUiState> state = this.$mainUserUiState;
        Integer code = (state == null || (mainUserUiState3 = (MainUserUiState) state.getValue()) == null || (errorState4 = mainUserUiState3.getErrorState()) == null) ? null : errorState4.getCode();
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
            MainUserUiState mainUserUiState4 = (MainUserUiState) this.$mainUserUiState.getValue();
            if (mainUserUiState4 != null && (errorState2 = mainUserUiState4.getErrorState()) != null && (message = errorState2.getMessage()) != null) {
                HelperUtilKt.showToast(this.$context, message);
            }
        } else {
            State<MainUserUiState> state2 = this.$mainUserUiState;
            if (state2 != null && (mainUserUiState = (MainUserUiState) state2.getValue()) != null && (errorState = mainUserUiState.getErrorState()) != null && errorState.getCode() != null) {
                Context context2 = this.$context;
                HelperUtilKt.showToast(context2, context2.getString(R.string.str_something_went_wrong));
            }
        }
        State<MainUserUiState> state3 = this.$mainUserUiState;
        if (state3 != null && (mainUserUiState2 = (MainUserUiState) state3.getValue()) != null && (errorState3 = mainUserUiState2.getErrorState()) != null && (eventName = errorState3.getEventName()) != null) {
            Context context3 = this.$context;
            State<MainUserUiState> state4 = this.$mainUserUiState;
            Intrinsics.checkNotNull(context3, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.compose.BaseComposeActivity");
            BaseComposeActivity baseComposeActivity = (BaseComposeActivity) context3;
            ErrorState errorState5 = ((MainUserUiState) state4.getValue()).getErrorState();
            HelperUtilKt.recordWebEngageEvent$default(baseComposeActivity, eventName, errorState5 != null ? errorState5.getEventProperty() : null, 0L, 4, null);
        }
        MainUserViewModel mainUserViewModel = this.$mainUserViewModel;
        if (mainUserViewModel != null) {
            mainUserViewModel.clearErrorState();
        }
        return Unit.INSTANCE;
    }
}
