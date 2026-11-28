package org.transhelp.bykerr.uiRevamp.ui.activities;

import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.CoroutineScope;
import org.transhelp.bykerr.uiRevamp.models.DepartTime;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.RouteSuggestions;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.RouteSuggestionsRequestBusBangalore;
import org.transhelp.bykerr.uiRevamp.viewmodels.AdapterViewModel;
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
/* JADX INFO: compiled from: RouteSuggestionsActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
@DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$callRequestPerAllPage$1$1$1", f = "RouteSuggestionsActivity.kt", l = {1442}, m = "invokeSuspend")
public final class RouteSuggestionsActivity$callRequestPerAllPage$1$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Response<RouteSuggestions>>, Object> {
    final /* synthetic */ int $i;
    final /* synthetic */ Ref.ObjectRef<RouteSuggestionsRequestBusBangalore> $initialRequest;
    int label;
    final /* synthetic */ RouteSuggestionsActivity this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RouteSuggestionsActivity$callRequestPerAllPage$1$1$1(RouteSuggestionsActivity routeSuggestionsActivity, int i, Ref.ObjectRef objectRef, Continuation continuation) {
        super(2, continuation);
        this.this$0 = routeSuggestionsActivity;
        this.$i = i;
        this.$initialRequest = objectRef;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new RouteSuggestionsActivity$callRequestPerAllPage$1$1$1(this.this$0, this.$i, this.$initialRequest, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
        return ((RouteSuggestionsActivity$callRequestPerAllPage$1$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [T, org.transhelp.bykerr.uiRevamp.models.getRoutes.RouteSuggestionsRequestBusBangalore] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String timeHHmmForApi;
        Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            return obj;
        }
        ResultKt.throwOnFailure(obj);
        AdapterViewModel adapterViewModel = this.this$0.getAdapterViewModel();
        DepartTime departTime = this.this$0.selectedDepartTime;
        if (departTime == null || (timeHHmmForApi = departTime.getTimeHHmmForApi()) == null) {
            timeHHmmForApi = "";
        }
        String str = timeHHmmForApi;
        ?? routeSuggestionsRequestBusBangalore = new RouteSuggestionsRequestBusBangalore(Boxing.boxInt(0), Boxing.boxInt(0), str, Boxing.boxDouble(this.this$0.destLat), this.this$0.destLong, Boxing.boxDouble(this.this$0.srcLat), Boxing.boxDouble(this.this$0.srcLong), null, null, this.$i, 0, null, 3456, null);
        Ref.ObjectRef<RouteSuggestionsRequestBusBangalore> objectRef = this.$initialRequest;
        if (routeSuggestionsRequestBusBangalore.getPage() == 1) {
            objectRef.element = routeSuggestionsRequestBusBangalore;
        }
        this.label = 1;
        Object routeSuggestionsResponse = adapterViewModel.getRouteSuggestionsResponse(routeSuggestionsRequestBusBangalore, this);
        return routeSuggestionsResponse == coroutine_suspended ? coroutine_suspended : routeSuggestionsResponse;
    }
}
