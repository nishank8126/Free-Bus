package org.transhelp.bykerr.uiRevamp.viewmodels;

import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.RouteSuggestions;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.RouteSuggestionsRequestPaging;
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
/* JADX INFO: compiled from: AdapterViewModel.kt */
/* JADX INFO: loaded from: classes7.dex */
@Metadata
@DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.AdapterViewModel$getBusRouteSuggestions$1$2", f = "AdapterViewModel.kt", l = {233}, m = "invokeSuspend")
public final class AdapterViewModel$getBusRouteSuggestions$1$2 extends SuspendLambda implements Function1<Continuation<? super Response<RouteSuggestions>>, Object> {
    final /* synthetic */ boolean $isFilteredNotApplied;
    final /* synthetic */ RouteSuggestionsRequestPaging $routeSuggestionsRequest;
    final /* synthetic */ AdapterViewModel $this_run;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AdapterViewModel$getBusRouteSuggestions$1$2(AdapterViewModel adapterViewModel, boolean z, RouteSuggestionsRequestPaging routeSuggestionsRequestPaging, Continuation continuation) {
        super(1, continuation);
        this.$this_run = adapterViewModel;
        this.$isFilteredNotApplied = z;
        this.$routeSuggestionsRequest = routeSuggestionsRequestPaging;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new AdapterViewModel$getBusRouteSuggestions$1$2(this.$this_run, this.$isFilteredNotApplied, this.$routeSuggestionsRequest, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Continuation continuation) {
        return ((AdapterViewModel$getBusRouteSuggestions$1$2) create(continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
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
        AdapterViewModel adapterViewModel = this.$this_run;
        boolean z = this.$isFilteredNotApplied;
        RouteSuggestionsRequestPaging routeSuggestionsRequestPaging = this.$routeSuggestionsRequest;
        this.label = 1;
        Object busRouteSuggestionsResponse = adapterViewModel.getBusRouteSuggestionsResponse(z, routeSuggestionsRequestPaging, this);
        return busRouteSuggestionsResponse == coroutine_suspended ? coroutine_suspended : busRouteSuggestionsResponse;
    }
}
