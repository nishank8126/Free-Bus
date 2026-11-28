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
import org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileEvent;
import org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileViewModel;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: TummocMoneyScreens.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
@DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.compose.screens.TummocMoneyScreensKt$TummocMoneyScreen$5$1", f = "TummocMoneyScreens.kt", l = {}, m = "invokeSuspend")
public final class TummocMoneyScreensKt$TummocMoneyScreen$5$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ State<Boolean> $isInternetAvailable;
    final /* synthetic */ Boolean $isMoneyAdded;
    final /* synthetic */ ProfileViewModel $profileViewModel;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TummocMoneyScreensKt$TummocMoneyScreen$5$1(Boolean bool, ProfileViewModel profileViewModel, State state, Continuation continuation) {
        super(2, continuation);
        this.$isMoneyAdded = bool;
        this.$profileViewModel = profileViewModel;
        this.$isInternetAvailable = state;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new TummocMoneyScreensKt$TummocMoneyScreen$5$1(this.$isMoneyAdded, this.$profileViewModel, this.$isInternetAvailable, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
        return ((TummocMoneyScreensKt$TummocMoneyScreen$5$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        ProfileViewModel profileViewModel;
        IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        ResultKt.throwOnFailure(obj);
        if (this.$isMoneyAdded != null && (profileViewModel = this.$profileViewModel) != null) {
            profileViewModel.onEvent(new ProfileEvent.GetProfile(false));
        }
        ProfileViewModel profileViewModel2 = this.$profileViewModel;
        if (profileViewModel2 != null) {
            profileViewModel2.onEvent(new ProfileEvent.GetProfile(((Boolean) this.$isInternetAvailable.getValue()).booleanValue()));
        }
        return Unit.INSTANCE;
    }
}
