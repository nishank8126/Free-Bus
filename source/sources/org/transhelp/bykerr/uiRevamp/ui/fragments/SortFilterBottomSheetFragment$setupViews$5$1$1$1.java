package org.transhelp.bykerr.uiRevamp.ui.fragments;

import androidx.recyclerview.widget.RecyclerView;
import easypay.appinvoke.manager.Constants;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineScope;
import org.transhelp.bykerr.databinding.SortFilterBottomSheetBinding;
import org.transhelp.bykerr.uiRevamp.models.redbus.FilterRoutesRedbusRequest;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: SortFilterBottomSheetFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@Metadata
@DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.fragments.SortFilterBottomSheetFragment$setupViews$5$1$1$1", f = "SortFilterBottomSheetFragment.kt", l = {Constants.EASY_PAY_MINIMIZE_ASSIST}, m = "invokeSuspend")
public final class SortFilterBottomSheetFragment$setupViews$5$1$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ List<String> $ogOperator;
    int label;
    final /* synthetic */ SortFilterBottomSheetFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SortFilterBottomSheetFragment$setupViews$5$1$1$1(SortFilterBottomSheetFragment sortFilterBottomSheetFragment, List list, Continuation continuation) {
        super(2, continuation);
        this.this$0 = sortFilterBottomSheetFragment;
        this.$ogOperator = list;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new SortFilterBottomSheetFragment$setupViews$5$1$1$1(this.this$0, this.$ogOperator, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
        return ((SortFilterBottomSheetFragment$setupViews$5$1$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            SortFilterBottomSheetFragment sortFilterBottomSheetFragment = this.this$0;
            List<String> list = this.$ogOperator;
            FilterRoutesRedbusRequest filterRoutesRedbusRequest = sortFilterBottomSheetFragment.tempFilter;
            ArrayList<String> busOperator = filterRoutesRedbusRequest != null ? filterRoutesRedbusRequest.getBusOperator() : null;
            RecyclerView busOptContainer = ((SortFilterBottomSheetBinding) this.this$0.getBinding()).busOptContainer;
            Intrinsics.checkNotNullExpressionValue(busOptContainer, "busOptContainer");
            this.label = 1;
            if (sortFilterBottomSheetFragment.inflateCheckBoxOperatorAndAddToParent("Sort and Filter - Bus Operator Selected", list, busOperator, busOptContainer, this) == coroutine_suspended) {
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
}
