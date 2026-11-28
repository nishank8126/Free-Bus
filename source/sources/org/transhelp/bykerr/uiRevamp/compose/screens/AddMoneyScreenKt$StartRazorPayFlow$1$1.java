package org.transhelp.bykerr.uiRevamp.compose.screens;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.activity.compose.ManagedActivityResultLauncher;
import androidx.activity.result.ActivityResult;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import org.transhelp.bykerr.uiRevamp.compose.RazorPayPaymentActivity;
import org.transhelp.bykerr.uiRevamp.models.passPayment.getOrderID.CreateOrderResponse;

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
@DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.compose.screens.AddMoneyScreenKt$StartRazorPayFlow$1$1", f = "AddMoneyScreen.kt", l = {}, m = "invokeSuspend")
public final class AddMoneyScreenKt$StartRazorPayFlow$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ Context $context;
    final /* synthetic */ CreateOrderResponse.Response $response;
    final /* synthetic */ ManagedActivityResultLauncher<Intent, ActivityResult> $startActivityForResult;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AddMoneyScreenKt$StartRazorPayFlow$1$1(ManagedActivityResultLauncher managedActivityResultLauncher, Context context, CreateOrderResponse.Response response, Continuation continuation) {
        super(2, continuation);
        this.$startActivityForResult = managedActivityResultLauncher;
        this.$context = context;
        this.$response = response;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new AddMoneyScreenKt$StartRazorPayFlow$1$1(this.$startActivityForResult, this.$context, this.$response, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
        return ((AddMoneyScreenKt$StartRazorPayFlow$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Double amount;
        IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        ResultKt.throwOnFailure(obj);
        ManagedActivityResultLauncher<Intent, ActivityResult> managedActivityResultLauncher = this.$startActivityForResult;
        Intent intent = new Intent(this.$context, (Class<?>) RazorPayPaymentActivity.class);
        CreateOrderResponse.Response response = this.$response;
        Bundle bundle = new Bundle();
        String string = null;
        String id = response != null ? response.getId() : null;
        if (id == null) {
            id = "";
        }
        bundle.putString("order_id", id);
        String currency = response != null ? response.getCurrency() : null;
        if (currency == null) {
            currency = "";
        }
        bundle.putString("currency", currency);
        if (response != null && (amount = response.getAmount()) != null) {
            string = amount.toString();
        }
        bundle.putString("amount", string != null ? string : "");
        intent.putExtras(bundle);
        managedActivityResultLauncher.launch(intent);
        return Unit.INSTANCE;
    }
}
