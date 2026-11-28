package org.transhelp.bykerr.uiRevamp.ui.fragments.busticket;

import android.os.Bundle;
import com.google.gson.reflect.TypeToken;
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
import kotlin.jvm.internal.SourceDebugExtension;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.busticket.BusScheduleRefreshRequest;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: SelectBusServiceTypeFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@Metadata
@DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SelectBusServiceTypeFragment$onViewMount$3$1", f = "SelectBusServiceTypeFragment.kt", l = {113}, m = "invokeSuspend")
@SourceDebugExtension
public final class SelectBusServiceTypeFragment$onViewMount$3$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ List<String> $ls1;
    final /* synthetic */ List<String> $ls2;
    int label;
    final /* synthetic */ SelectBusServiceTypeFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SelectBusServiceTypeFragment$onViewMount$3$1(SelectBusServiceTypeFragment selectBusServiceTypeFragment, List list, List list2, Continuation continuation) {
        super(2, continuation);
        this.this$0 = selectBusServiceTypeFragment;
        this.$ls1 = list;
        this.$ls2 = list2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new SelectBusServiceTypeFragment$onViewMount$3$1(this.this$0, this.$ls1, this.$ls2, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
        return ((SelectBusServiceTypeFragment$onViewMount$3$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0064  */
    /* JADX WARN: Code duplicated, block: B:39:0x0087 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        List list;
        Flow flowAsFlow;
        Flow flowEmptyFlow;
        List list2;
        List list3;
        TypeToken<List<BusScheduleRefreshRequest.Data>> typeToken;
        Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            this.this$0.scheduleData.clear();
            List<String> list4 = this.$ls1;
            if (list4 != null && (flowAsFlow = FlowKt.asFlow(list4)) != null) {
                List<String> list5 = this.$ls2;
                if (list5 == null || (flowEmptyFlow = FlowKt.asFlow(list5)) == null) {
                    flowEmptyFlow = FlowKt.emptyFlow();
                }
                Flow flowZip = FlowKt.zip(flowAsFlow, flowEmptyFlow, new SelectBusServiceTypeFragment$onViewMount$3$1$d$1(null));
                if (flowZip != null) {
                    List list6 = this.this$0.scheduleData;
                    this.label = 1;
                    obj = FlowKt.toCollection(flowZip, list6, this);
                    if (obj == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                }
                list2 = list;
                if (list2 != null && !list2.isEmpty()) {
                    ScheduleBottomSheetFragment scheduleBottomSheetFragment = new ScheduleBottomSheetFragment(null, 1, null);
                    Bundle bundle = new Bundle();
                    list3 = this.this$0.scheduleData;
                    typeToken = new TypeToken<List<BusScheduleRefreshRequest.Data>>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SelectBusServiceTypeFragment$onViewMount$3$1$invokeSuspend$lambda$0$$inlined$returnJsonString$1
                    };
                    synchronized (HelperUtilKt.getGson()) {
                        String json = HelperUtilKt.getGson().toJson(list3, typeToken.getType());
                    }
                    Intrinsics.checkNotNullExpressionValue(json, "synchronized(...)");
                    bundle.putString("data", json);
                    scheduleBottomSheetFragment.setArguments(bundle);
                    scheduleBottomSheetFragment.show(this.this$0.getParentFragmentManager(), HelperUtilKt.getTAG(ScheduleBottomSheetFragment.Companion));
                }
                return Unit.INSTANCE;
            }
            list = null;
            list2 = list;
            if (list2 != null) {
                ScheduleBottomSheetFragment scheduleBottomSheetFragment2 = new ScheduleBottomSheetFragment(null, 1, null);
                Bundle bundle2 = new Bundle();
                list3 = this.this$0.scheduleData;
                typeToken = new TypeToken<List<BusScheduleRefreshRequest.Data>>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SelectBusServiceTypeFragment$onViewMount$3$1$invokeSuspend$lambda$0$$inlined$returnJsonString$1
                };
                synchronized (HelperUtilKt.getGson()) {
                    String json2 = HelperUtilKt.getGson().toJson(list3, typeToken.getType());
                    Intrinsics.checkNotNullExpressionValue(json2, "synchronized(...)");
                    bundle2.putString("data", json2);
                    scheduleBottomSheetFragment2.setArguments(bundle2);
                    scheduleBottomSheetFragment2.show(this.this$0.getParentFragmentManager(), HelperUtilKt.getTAG(ScheduleBottomSheetFragment.Companion));
                }
            }
            return Unit.INSTANCE;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        ResultKt.throwOnFailure(obj);
        list = (List) obj;
        list2 = list;
        if (list2 != null) {
            ScheduleBottomSheetFragment scheduleBottomSheetFragment3 = new ScheduleBottomSheetFragment(null, 1, null);
            Bundle bundle3 = new Bundle();
            list3 = this.this$0.scheduleData;
            typeToken = new TypeToken<List<BusScheduleRefreshRequest.Data>>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SelectBusServiceTypeFragment$onViewMount$3$1$invokeSuspend$lambda$0$$inlined$returnJsonString$1
            };
            synchronized (HelperUtilKt.getGson()) {
                String json3 = HelperUtilKt.getGson().toJson(list3, typeToken.getType());
                Intrinsics.checkNotNullExpressionValue(json3, "synchronized(...)");
                bundle3.putString("data", json3);
                scheduleBottomSheetFragment3.setArguments(bundle3);
                scheduleBottomSheetFragment3.show(this.this$0.getParentFragmentManager(), HelperUtilKt.getTAG(ScheduleBottomSheetFragment.Companion));
            }
        }
        return Unit.INSTANCE;
    }
}
