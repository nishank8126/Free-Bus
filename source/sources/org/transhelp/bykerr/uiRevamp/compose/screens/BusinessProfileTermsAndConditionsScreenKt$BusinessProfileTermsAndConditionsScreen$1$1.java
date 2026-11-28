package org.transhelp.bykerr.uiRevamp.compose.screens;

import androidx.compose.runtime.State;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import org.transhelp.bykerr.uiRevamp.compose.viewmodel.BusinessTermsAndConditionViewModel;
import org.transhelp.bykerr.uiRevamp.compose.viewmodel.TermsAndConditionEvent;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: BusinessProfileTermsAndConditionsScreen.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
@DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.compose.screens.BusinessProfileTermsAndConditionsScreenKt$BusinessProfileTermsAndConditionsScreen$1$1", f = "BusinessProfileTermsAndConditionsScreen.kt", l = {}, m = "invokeSuspend")
public final class BusinessProfileTermsAndConditionsScreenKt$BusinessProfileTermsAndConditionsScreen$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ BusinessTermsAndConditionViewModel $businessTermsAndConditionViewModel;
    final /* synthetic */ State<Boolean> $isInternetAvailable;
    final /* synthetic */ Boolean $isLinking;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BusinessProfileTermsAndConditionsScreenKt$BusinessProfileTermsAndConditionsScreen$1$1(State state, Boolean bool, BusinessTermsAndConditionViewModel businessTermsAndConditionViewModel, Continuation continuation) {
        super(2, continuation);
        this.$isInternetAvailable = state;
        this.$isLinking = bool;
        this.$businessTermsAndConditionViewModel = businessTermsAndConditionViewModel;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new BusinessProfileTermsAndConditionsScreenKt$BusinessProfileTermsAndConditionsScreen$1$1(this.$isInternetAvailable, this.$isLinking, this.$businessTermsAndConditionViewModel, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
        return ((BusinessProfileTermsAndConditionsScreenKt$BusinessProfileTermsAndConditionsScreen$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        ResultKt.throwOnFailure(obj);
        if (((Boolean) this.$isInternetAvailable.getValue()).booleanValue()) {
            if (HelperUtilKt.isTrue(this.$isLinking)) {
                BusinessTermsAndConditionViewModel businessTermsAndConditionViewModel = this.$businessTermsAndConditionViewModel;
                if (businessTermsAndConditionViewModel != null) {
                    businessTermsAndConditionViewModel.onEvent(TermsAndConditionEvent.FetchLinkingTermsAndCondition.INSTANCE);
                }
            } else {
                BusinessTermsAndConditionViewModel businessTermsAndConditionViewModel2 = this.$businessTermsAndConditionViewModel;
                if (businessTermsAndConditionViewModel2 != null) {
                    businessTermsAndConditionViewModel2.onEvent(TermsAndConditionEvent.FetchUnlinkingTermsAndCondition.INSTANCE);
                }
            }
        }
        return Unit.INSTANCE;
    }
}
