package org.transhelp.bykerr.uiRevamp.viewmodels;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.RouteSuggestions;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.RouteSuggestionsRequestBusBangalore;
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
@DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.AdapterViewModel$getMetroRoute$1$2", f = "AdapterViewModel.kt", l = {259, 260}, m = "invokeSuspend")
public final class AdapterViewModel$getMetroRoute$1$2 extends SuspendLambda implements Function1<Continuation<? super Response<RouteSuggestions>>, Object> {
    final /* synthetic */ boolean $isAllInOne;
    final /* synthetic */ RouteSuggestionsRequestBusBangalore $routeSuggestionsRequest;
    final /* synthetic */ AdapterViewModel $this_run;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AdapterViewModel$getMetroRoute$1$2(boolean z, AdapterViewModel adapterViewModel, RouteSuggestionsRequestBusBangalore routeSuggestionsRequestBusBangalore, Continuation continuation) {
        super(1, continuation);
        this.$isAllInOne = z;
        this.$this_run = adapterViewModel;
        this.$routeSuggestionsRequest = routeSuggestionsRequestBusBangalore;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new AdapterViewModel$getMetroRoute$1$2(this.$isAllInOne, this.$this_run, this.$routeSuggestionsRequest, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Continuation continuation) {
        return ((AdapterViewModel$getMetroRoute$1$2) create(continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0033, code lost:
    
        if (r5 == r0) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0047, code lost:
    
        if (r5 == r0) goto L19;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r5) {
        /*
            r4 = this;
            java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED()
            int r1 = r4.label
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L1e
            if (r1 == r3) goto L1a
            if (r1 != r2) goto L12
            kotlin.ResultKt.throwOnFailure(r5)
            goto L4a
        L12:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r0)
            throw r5
        L1a:
            kotlin.ResultKt.throwOnFailure(r5)
            goto L36
        L1e:
            kotlin.ResultKt.throwOnFailure(r5)
            boolean r5 = r4.$isAllInOne
            if (r5 == 0) goto L39
            org.transhelp.bykerr.uiRevamp.viewmodels.AdapterViewModel r5 = r4.$this_run
            org.transhelp.bykerr.uiRevamp.api.repository.AdapterRepository r5 = org.transhelp.bykerr.uiRevamp.viewmodels.AdapterViewModel.access$getAdapterRepository$p(r5)
            org.transhelp.bykerr.uiRevamp.models.getRoutes.RouteSuggestionsRequestBusBangalore r1 = r4.$routeSuggestionsRequest
            r4.label = r3
            java.lang.Object r5 = r5.getOnlyMetroRoute(r1, r4)
            if (r5 != r0) goto L36
            goto L49
        L36:
            retrofit2.Response r5 = (retrofit2.Response) r5
            return r5
        L39:
            org.transhelp.bykerr.uiRevamp.viewmodels.AdapterViewModel r5 = r4.$this_run
            org.transhelp.bykerr.uiRevamp.api.repository.AdapterRepository r5 = org.transhelp.bykerr.uiRevamp.viewmodels.AdapterViewModel.access$getAdapterRepository$p(r5)
            org.transhelp.bykerr.uiRevamp.models.getRoutes.RouteSuggestionsRequestBusBangalore r1 = r4.$routeSuggestionsRequest
            r4.label = r2
            java.lang.Object r5 = r5.getMetroRoute(r1, r4)
            if (r5 != r0) goto L4a
        L49:
            return r0
        L4a:
            retrofit2.Response r5 = (retrofit2.Response) r5
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: org.transhelp.bykerr.uiRevamp.viewmodels.AdapterViewModel$getMetroRoute$1$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
