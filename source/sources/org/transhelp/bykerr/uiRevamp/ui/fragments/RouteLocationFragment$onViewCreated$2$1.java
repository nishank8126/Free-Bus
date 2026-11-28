package org.transhelp.bykerr.uiRevamp.ui.fragments;

import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.models.FavAddressResponse;
import org.transhelp.bykerr.uiRevamp.models.FavouriteAddressRequest;
import org.transhelp.bykerr.uiRevamp.models.LocationDataClass;
import org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterLocation;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:31)
    */
/* JADX INFO: compiled from: RouteLocationFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@Metadata
@DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.fragments.RouteLocationFragment$onViewCreated$2$1", f = "RouteLocationFragment.kt", l = {432, 441}, m = "invokeSuspend")
public final class RouteLocationFragment$onViewCreated$2$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ AdapterLocation $adapter;
    final /* synthetic */ Resource<FavAddressResponse> $it;
    int I$0;
    Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RouteLocationFragment$onViewCreated$2$1(Resource resource, AdapterLocation adapterLocation, Continuation continuation) {
        super(2, continuation);
        this.$it = resource;
        this.$adapter = adapterLocation;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new RouteLocationFragment$onViewCreated$2$1(this.$it, this.$adapter, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
        return ((RouteLocationFragment$onViewCreated$2$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x006c, code lost:
    
        if (kotlinx.coroutines.BuildersKt.withContext(r4, r5, r6) == r0) goto L25;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED()
            int r1 = r6.label
            r2 = 0
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L23
            if (r1 == r4) goto L1f
            if (r1 != r3) goto L17
            java.lang.Object r0 = r6.L$0
            java.util.List r0 = (java.util.List) r0
            kotlin.ResultKt.throwOnFailure(r7)
            goto L6f
        L17:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L1f:
            kotlin.ResultKt.throwOnFailure(r7)
            goto L48
        L23:
            kotlin.ResultKt.throwOnFailure(r7)
            org.transhelp.bykerr.uiRevamp.api.other.Resource<org.transhelp.bykerr.uiRevamp.models.FavAddressResponse> r7 = r6.$it
            if (r7 == 0) goto L6f
            java.lang.Object r7 = r7.getData()
            org.transhelp.bykerr.uiRevamp.models.FavAddressResponse r7 = (org.transhelp.bykerr.uiRevamp.models.FavAddressResponse) r7
            if (r7 == 0) goto L6f
            java.util.List r7 = r7.getResponse()
            if (r7 == 0) goto L6f
            java.lang.Iterable r7 = (java.lang.Iterable) r7
            org.transhelp.bykerr.uiRevamp.ui.fragments.RouteLocationFragment$onViewCreated$2$1$1 r1 = new org.transhelp.bykerr.uiRevamp.ui.fragments.RouteLocationFragment$onViewCreated$2$1$1
            r1.<init>(r2)
            r6.label = r4
            java.lang.Object r7 = org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt.asyncAll(r7, r1, r6)
            if (r7 != r0) goto L48
            goto L6e
        L48:
            java.lang.Iterable r7 = (java.lang.Iterable) r7
            if (r7 == 0) goto L6f
            java.util.List r7 = kotlin.collections.CollectionsKt___CollectionsKt.toList(r7)
            if (r7 == 0) goto L6f
            org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterLocation r1 = r6.$adapter
            kotlinx.coroutines.MainCoroutineDispatcher r4 = kotlinx.coroutines.Dispatchers.getMain()
            org.transhelp.bykerr.uiRevamp.ui.fragments.RouteLocationFragment$onViewCreated$2$1$2$1 r5 = new org.transhelp.bykerr.uiRevamp.ui.fragments.RouteLocationFragment$onViewCreated$2$1$2$1
            r5.<init>(r1, r7, r2)
            java.lang.Object r7 = kotlin.coroutines.jvm.internal.SpillingKt.nullOutSpilledVariable(r7)
            r6.L$0 = r7
            r7 = 0
            r6.I$0 = r7
            r6.label = r3
            java.lang.Object r7 = kotlinx.coroutines.BuildersKt.withContext(r4, r5, r6)
            if (r7 != r0) goto L6f
        L6e:
            return r0
        L6f:
            kotlin.Unit r7 = kotlin.Unit.INSTANCE
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: org.transhelp.bykerr.uiRevamp.ui.fragments.RouteLocationFragment$onViewCreated$2$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.RouteLocationFragment$onViewCreated$2$1$1, reason: invalid class name */
    /* JADX INFO: compiled from: RouteLocationFragment.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.fragments.RouteLocationFragment$onViewCreated$2$1$1", f = "RouteLocationFragment.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends SuspendLambda implements Function2<FavouriteAddressRequest, Continuation<? super LocationDataClass>, Object> {
        /* synthetic */ Object L$0;
        int label;

        public AnonymousClass1(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(continuation);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(FavouriteAddressRequest favouriteAddressRequest, Continuation continuation) {
            return ((AnonymousClass1) create(favouriteAddressRequest, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            FavouriteAddressRequest favouriteAddressRequest = (FavouriteAddressRequest) this.L$0;
            IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            LocationDataClass locationDataClass = new LocationDataClass(null, null, null, null, null, null, 63, null);
            String str = favouriteAddressRequest.get_id();
            if (str == null) {
                str = "";
            }
            locationDataClass.setId(str);
            String address = favouriteAddressRequest.getAddress();
            if (address == null) {
                address = "";
            }
            locationDataClass.setAddress(address);
            String name = favouriteAddressRequest.getName();
            locationDataClass.setTitle(name != null ? name : "");
            String latitude = favouriteAddressRequest.getLatitude();
            if (latitude == null) {
                latitude = "0.0";
            }
            locationDataClass.setLat(latitude);
            String longitude = favouriteAddressRequest.getLongitude();
            locationDataClass.setLng(longitude != null ? longitude : "0.0");
            return locationDataClass;
        }
    }
}
