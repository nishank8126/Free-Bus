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
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlinx.coroutines.CoroutineScope;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.compose.models.MainUserUiState;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.CommonObject;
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
/* JADX INFO: compiled from: AccountSettingScreen.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
@DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.compose.screens.AccountSettingScreenKt$AccountSettingScreen$1$1", f = "AccountSettingScreen.kt", l = {}, m = "invokeSuspend")
@SourceDebugExtension
public final class AccountSettingScreenKt$AccountSettingScreen$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ Context $context;
    final /* synthetic */ State<MainUserUiState> $mainUserUiState;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AccountSettingScreenKt$AccountSettingScreen$1$1(State state, Context context, Continuation continuation) {
        super(2, continuation);
        this.$mainUserUiState = state;
        this.$context = context;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new AccountSettingScreenKt$AccountSettingScreen$1$1(this.$mainUserUiState, this.$context, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
        return ((AccountSettingScreenKt$AccountSettingScreen$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        MainUserUiState mainUserUiState;
        CommonObject userLogoutResponse;
        IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        ResultKt.throwOnFailure(obj);
        State<MainUserUiState> state = this.$mainUserUiState;
        if (state != null && (mainUserUiState = (MainUserUiState) state.getValue()) != null && (userLogoutResponse = mainUserUiState.getUserLogoutResponse()) != null) {
            final Context context = this.$context;
            if (!HelperUtilKt.isTrue(userLogoutResponse.getStatus())) {
                HelperUtilKt.showToast(context, context.getString(R.string.str_something_went_wrong));
            } else {
                BaseActivity baseActivity = (BaseActivity) (!(context instanceof BaseActivity) ? null : context);
                if (baseActivity != null) {
                    baseActivity.clearLoggedOutUserSession(false, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountSettingScreenKt$AccountSettingScreen$1$1$$ExternalSyntheticLambda0
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return AccountSettingScreenKt$AccountSettingScreen$1$1.invokeSuspend$lambda$1$lambda$0(context);
                        }
                    });
                }
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit invokeSuspend$lambda$1$lambda$0(Context context) {
        if (!(context instanceof BaseActivity)) {
            context = null;
        }
        BaseActivity baseActivity = (BaseActivity) context;
        if (baseActivity != null) {
            HelperUtilKt.launchHomeScreen(baseActivity, true);
        }
        return Unit.INSTANCE;
    }
}
