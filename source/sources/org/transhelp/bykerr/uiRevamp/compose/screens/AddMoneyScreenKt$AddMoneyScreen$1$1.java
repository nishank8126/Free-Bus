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
import org.transhelp.bykerr.uiRevamp.compose.models.ProfileUiState;
import org.transhelp.bykerr.uiRevamp.compose.models.TummocWalletUiState;
import org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileViewModel;
import org.transhelp.bykerr.uiRevamp.compose.viewmodel.TummocWalletViewModel;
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
/* JADX INFO: compiled from: AddMoneyScreen.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
@DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.compose.screens.AddMoneyScreenKt$AddMoneyScreen$1$1", f = "AddMoneyScreen.kt", l = {}, m = "invokeSuspend")
@SourceDebugExtension
public final class AddMoneyScreenKt$AddMoneyScreen$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ Context $context;
    final /* synthetic */ State<ProfileUiState> $profileUiState;
    final /* synthetic */ ProfileViewModel $profileViewModel;
    final /* synthetic */ State<TummocWalletUiState> $tummocWalletUiState;
    final /* synthetic */ TummocWalletViewModel $tummocWalletViewModel;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AddMoneyScreenKt$AddMoneyScreen$1$1(State state, State state2, Context context, ProfileViewModel profileViewModel, TummocWalletViewModel tummocWalletViewModel, Continuation continuation) {
        super(2, continuation);
        this.$tummocWalletUiState = state;
        this.$profileUiState = state2;
        this.$context = context;
        this.$profileViewModel = profileViewModel;
        this.$tummocWalletViewModel = tummocWalletViewModel;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new AddMoneyScreenKt$AddMoneyScreen$1$1(this.$tummocWalletUiState, this.$profileUiState, this.$context, this.$profileViewModel, this.$tummocWalletViewModel, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
        return ((AddMoneyScreenKt$AddMoneyScreen$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0033  */
    /* JADX WARN: Code duplicated, block: B:24:0x0045  */
    /* JADX WARN: Code duplicated, block: B:26:0x0049  */
    /* JADX WARN: Code duplicated, block: B:29:0x0056  */
    /* JADX WARN: Code duplicated, block: B:31:0x0059  */
    /* JADX WARN: Code duplicated, block: B:32:0x005e  */
    /* JADX WARN: Code duplicated, block: B:35:0x0075  */
    /* JADX WARN: Code duplicated, block: B:36:0x007a  */
    /* JADX WARN: Code duplicated, block: B:43:0x008c  */
    /* JADX WARN: Code duplicated, block: B:46:0x0091  */
    /* JADX WARN: Code duplicated, block: B:47:0x0097  */
    /* JADX WARN: Code duplicated, block: B:52:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:58:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:61:0x00cb  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        State<TummocWalletUiState> state;
        State<ProfileUiState> state2;
        ErrorState errorState;
        ProfileUiState profileUiState;
        String message;
        Integer code;
        ProfileViewModel profileViewModel;
        TummocWalletViewModel tummocWalletViewModel;
        Context context;
        BaseActivity baseActivity;
        TummocWalletUiState tummocWalletUiState;
        ProfileUiState profileUiState2;
        TummocWalletUiState tummocWalletUiState2;
        IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        ResultKt.throwOnFailure(obj);
        State<TummocWalletUiState> state3 = this.$tummocWalletUiState;
        if (((state3 == null || (tummocWalletUiState2 = (TummocWalletUiState) state3.getValue()) == null) ? null : tummocWalletUiState2.isLoading()) != null) {
            state = this.$tummocWalletUiState;
            if (state != null || (tummocWalletUiState = (TummocWalletUiState) state.getValue()) == null || (errorState = tummocWalletUiState.getErrorState()) == null) {
                state2 = this.$profileUiState;
                if (state2 != null || (profileUiState = (ProfileUiState) state2.getValue()) == null) {
                    errorState = null;
                } else {
                    errorState = profileUiState.getErrorState();
                }
            }
            if (errorState != null) {
                message = errorState.getMessage();
            } else {
                message = null;
            }
            HelperUtilKt.logit("Error State : " + message);
            if (errorState != null) {
                code = errorState.getCode();
            } else {
                code = null;
            }
            if (code != null && code.intValue() == 401) {
                context = this.$context;
                if (!(context instanceof BaseActivity)) {
                    context = null;
                }
                baseActivity = (BaseActivity) context;
                if (baseActivity != null) {
                    BaseActivity.clearLoggedOutUserSession$default(baseActivity, true, null, 2, null);
                }
            } else if (code != null && code.intValue() == 200) {
                HelperUtilKt.showToast(this.$context, errorState.getMessage());
            } else if (errorState != null && errorState.getCode() != null) {
                Context context2 = this.$context;
                HelperUtilKt.showToast(context2, context2.getString(R.string.str_something_went_wrong));
            }
            profileViewModel = this.$profileViewModel;
            if (profileViewModel != null) {
                profileViewModel.clearErrorState();
            }
            tummocWalletViewModel = this.$tummocWalletViewModel;
            if (tummocWalletViewModel != null) {
                tummocWalletViewModel.clearErrorState();
            }
        } else {
            State<ProfileUiState> state4 = this.$profileUiState;
            if (((state4 == null || (profileUiState2 = (ProfileUiState) state4.getValue()) == null) ? null : profileUiState2.isLoading()) != null) {
                state = this.$tummocWalletUiState;
                if (state != null) {
                    state2 = this.$profileUiState;
                    if (state2 != null) {
                        errorState = null;
                    } else {
                        errorState = null;
                    }
                } else {
                    state2 = this.$profileUiState;
                    if (state2 != null) {
                        errorState = null;
                    } else {
                        errorState = null;
                    }
                }
                if (errorState != null) {
                    message = errorState.getMessage();
                } else {
                    message = null;
                }
                HelperUtilKt.logit("Error State : " + message);
                if (errorState != null) {
                    code = errorState.getCode();
                } else {
                    code = null;
                }
                if (code != null) {
                    context = this.$context;
                    if (!(context instanceof BaseActivity)) {
                        context = null;
                    }
                    baseActivity = (BaseActivity) context;
                    if (baseActivity != null) {
                        BaseActivity.clearLoggedOutUserSession$default(baseActivity, true, null, 2, null);
                    }
                } else if (code != null) {
                    HelperUtilKt.showToast(this.$context, errorState.getMessage());
                } else if (errorState != null) {
                    Context context3 = this.$context;
                    HelperUtilKt.showToast(context3, context3.getString(R.string.str_something_went_wrong));
                }
                profileViewModel = this.$profileViewModel;
                if (profileViewModel != null) {
                    profileViewModel.clearErrorState();
                }
                tummocWalletViewModel = this.$tummocWalletViewModel;
                if (tummocWalletViewModel != null) {
                    tummocWalletViewModel.clearErrorState();
                }
            }
        }
        return Unit.INSTANCE;
    }
}
