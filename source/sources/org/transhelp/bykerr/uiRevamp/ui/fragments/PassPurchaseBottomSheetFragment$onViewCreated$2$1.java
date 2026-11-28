package org.transhelp.bykerr.uiRevamp.ui.fragments;

import kotlin.Function;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AdaptedFunctionReference;
import kotlin.jvm.internal.FunctionAdapter;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;
import kotlinx.coroutines.flow.FlowKt;
import org.transhelp.bykerr.uiRevamp.models.ReportListResponse;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: PassPurchaseBottomSheetFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@Metadata
@DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.fragments.PassPurchaseBottomSheetFragment$onViewCreated$2$1", f = "PassPurchaseBottomSheetFragment.kt", l = {67}, m = "invokeSuspend")
public final class PassPurchaseBottomSheetFragment$onViewCreated$2$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ ReportListResponse $it;
    int label;
    final /* synthetic */ PassPurchaseBottomSheetFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PassPurchaseBottomSheetFragment$onViewCreated$2$1(ReportListResponse reportListResponse, PassPurchaseBottomSheetFragment passPurchaseBottomSheetFragment, Continuation continuation) {
        super(2, continuation);
        this.$it = reportListResponse;
        this.this$0 = passPurchaseBottomSheetFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new PassPurchaseBottomSheetFragment$onViewCreated$2$1(this.$it, this.this$0, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
        return ((PassPurchaseBottomSheetFragment$onViewCreated$2$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.PassPurchaseBottomSheetFragment$onViewCreated$2$1$1, reason: invalid class name */
    /* JADX INFO: compiled from: PassPurchaseBottomSheetFragment.kt */
    public static final /* synthetic */ class AnonymousClass1 implements FlowCollector, FunctionAdapter {
        public final /* synthetic */ PassPurchaseBottomSheetFragment $tmp0;

        public AnonymousClass1(PassPurchaseBottomSheetFragment passPurchaseBottomSheetFragment) {
            this.$tmp0 = passPurchaseBottomSheetFragment;
        }

        public final boolean equals(Object obj) {
            if ((obj instanceof FlowCollector) && (obj instanceof FunctionAdapter)) {
                return Intrinsics.areEqual(getFunctionDelegate(), ((FunctionAdapter) obj).getFunctionDelegate());
            }
            return false;
        }

        @Override // kotlin.jvm.internal.FunctionAdapter
        public final Function getFunctionDelegate() {
            return new AdaptedFunctionReference(2, this.$tmp0, PassPurchaseBottomSheetFragment.class, "addChip", "addChip(Lorg/transhelp/bykerr/uiRevamp/models/ReportListResponse$ReportItem;)V", 4);
        }

        public final int hashCode() {
            return getFunctionDelegate().hashCode();
        }

        @Override // kotlinx.coroutines.flow.FlowCollector
        public final Object emit(ReportListResponse.ReportItem reportItem, Continuation continuation) {
            Object objInvokeSuspend$addChip = PassPurchaseBottomSheetFragment$onViewCreated$2$1.invokeSuspend$addChip(this.$tmp0, reportItem, continuation);
            return objInvokeSuspend$addChip == IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objInvokeSuspend$addChip : Unit.INSTANCE;
        }
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            Flow flowFlowOn = FlowKt.flowOn(FlowKt.asFlow(this.$it.getResponse()), Dispatchers.getDefault());
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0);
            this.label = 1;
            if (flowFlowOn.collect(anonymousClass1, this) == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }

    public static final /* synthetic */ Object invokeSuspend$addChip(PassPurchaseBottomSheetFragment passPurchaseBottomSheetFragment, ReportListResponse.ReportItem reportItem, Continuation continuation) {
        passPurchaseBottomSheetFragment.addChip(reportItem);
        return Unit.INSTANCE;
    }
}
