package org.transhelp.bykerr.uiRevamp.viewmodels;

import java.util.List;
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
import org.transhelp.bykerr.uiRevamp.api.other.AdapterResource;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.models.local.RailScheduleByStation;
import retrofit2.Response;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: RailLineViewModel.kt */
/* JADX INFO: loaded from: classes7.dex */
@Metadata
@DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.RailLineViewModel$getRailScheduleByStation$1$1$1$1", f = "RailLineViewModel.kt", l = {}, m = "invokeSuspend")
@SourceDebugExtension
public final class RailLineViewModel$getRailScheduleByStation$1$1$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ int $indexValue;
    final /* synthetic */ Response<AdapterResource<List<RailScheduleByStation>>> $res;
    int label;
    final /* synthetic */ RailLineViewModel this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RailLineViewModel$getRailScheduleByStation$1$1$1$1(Response response, int i, RailLineViewModel railLineViewModel, Continuation continuation) {
        super(2, continuation);
        this.$res = response;
        this.$indexValue = i;
        this.this$0 = railLineViewModel;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new RailLineViewModel$getRailScheduleByStation$1$1$1$1(this.$res, this.$indexValue, this.this$0, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
        return ((RailLineViewModel$getRailScheduleByStation$1$1$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        ResultKt.throwOnFailure(obj);
        AdapterResource adapterResource = (AdapterResource) this.$res.body();
        if (adapterResource != null) {
            int i = this.$indexValue;
            RailLineViewModel railLineViewModel = this.this$0;
            Response<AdapterResource<List<RailScheduleByStation>>> response = this.$res;
            if (i > 0 && adapterResource.getStatus() && adapterResource.getError() == null) {
                List list = (List) adapterResource.getData();
                railLineViewModel.getLoadData().set(!(list == null || list.isEmpty()));
            }
            if (railLineViewModel.getLoadData().get()) {
                railLineViewModel.getRailScheduleByStation().postValue(Resource.Companion.success(adapterResource, response.code()));
            } else {
                railLineViewModel.getRailScheduleByStation().postValue(railLineViewModel.getRailScheduleByStation().getValue());
            }
        }
        return Unit.INSTANCE;
    }
}
