package org.transhelp.bykerr.uiRevamp.ui.fragments;

import java.util.List;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.models.FavouriteRouteResponse;
import org.transhelp.bykerr.uiRevamp.models.RouteDataClass;
import org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterRoutes;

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
@DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.fragments.RouteLocationFragment$onViewCreated$1$1", f = "RouteLocationFragment.kt", l = {333, 349}, m = "invokeSuspend")
public final class RouteLocationFragment$onViewCreated$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ AdapterRoutes $adapter;
    final /* synthetic */ Resource<FavouriteRouteResponse> $response;
    int I$0;
    Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RouteLocationFragment$onViewCreated$1$1(Resource resource, AdapterRoutes adapterRoutes, Continuation continuation) {
        super(2, continuation);
        this.$response = resource;
        this.$adapter = adapterRoutes;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new RouteLocationFragment$onViewCreated$1$1(this.$response, this.$adapter, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
        return ((RouteLocationFragment$onViewCreated$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.RouteLocationFragment$onViewCreated$1$1$1, reason: invalid class name */
    /* JADX INFO: compiled from: RouteLocationFragment.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.fragments.RouteLocationFragment$onViewCreated$1$1$1", f = "RouteLocationFragment.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends SuspendLambda implements Function2<FavouriteRouteResponse.FavRoute, Continuation<? super RouteDataClass>, Object> {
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
        public final Object invoke(FavouriteRouteResponse.FavRoute favRoute, Continuation continuation) {
            return ((AnonymousClass1) create(favRoute, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            String address;
            String latitude;
            String longitude;
            String address2;
            String latitude2;
            FavouriteRouteResponse.FavRoute.RouteLocation routeLocation;
            String longitude2;
            FavouriteRouteResponse.FavRoute.RouteLocation routeLocation2;
            FavouriteRouteResponse.FavRoute.RouteLocation routeLocation3;
            FavouriteRouteResponse.FavRoute.RouteLocation routeLocation4;
            FavouriteRouteResponse.FavRoute.RouteLocation routeLocation5;
            FavouriteRouteResponse.FavRoute.RouteLocation routeLocation6;
            FavouriteRouteResponse.FavRoute favRoute = (FavouriteRouteResponse.FavRoute) this.L$0;
            IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            RouteDataClass routeDataClass = new RouteDataClass(null, null, null, null, null, null, null, null, null, 511, null);
            String str = favRoute.get_id();
            if (str == null) {
                str = "";
            }
            routeDataClass.setId(str);
            List<FavouriteRouteResponse.FavRoute.RouteLocation> route = favRoute.getRoute();
            if ((route != null ? route.size() : 0) > 1) {
                List<FavouriteRouteResponse.FavRoute.RouteLocation> route2 = favRoute.getRoute();
                if (route2 == null || (routeLocation6 = (FavouriteRouteResponse.FavRoute.RouteLocation) CollectionsKt___CollectionsKt.first((List) route2)) == null || (address = routeLocation6.getAddress()) == null) {
                    address = "";
                }
                routeDataClass.setFrom(address);
                List<FavouriteRouteResponse.FavRoute.RouteLocation> route3 = favRoute.getRoute();
                String str2 = "0.0";
                if (route3 == null || (routeLocation5 = (FavouriteRouteResponse.FavRoute.RouteLocation) CollectionsKt___CollectionsKt.first((List) route3)) == null || (latitude = routeLocation5.getLatitude()) == null) {
                    latitude = "0.0";
                }
                routeDataClass.setLatitudeFrom(latitude);
                List<FavouriteRouteResponse.FavRoute.RouteLocation> route4 = favRoute.getRoute();
                if (route4 == null || (routeLocation4 = (FavouriteRouteResponse.FavRoute.RouteLocation) CollectionsKt___CollectionsKt.first((List) route4)) == null || (longitude = routeLocation4.getLongitude()) == null) {
                    longitude = "0.0";
                }
                routeDataClass.setLongitudeFrom(longitude);
                List<FavouriteRouteResponse.FavRoute.RouteLocation> route5 = favRoute.getRoute();
                if (route5 == null || (routeLocation3 = (FavouriteRouteResponse.FavRoute.RouteLocation) CollectionsKt___CollectionsKt.last((List) route5)) == null || (address2 = routeLocation3.getAddress()) == null) {
                    address2 = "";
                }
                routeDataClass.setTo(address2);
                List<FavouriteRouteResponse.FavRoute.RouteLocation> route6 = favRoute.getRoute();
                if (route6 == null || (routeLocation2 = (FavouriteRouteResponse.FavRoute.RouteLocation) CollectionsKt___CollectionsKt.last((List) route6)) == null || (latitude2 = routeLocation2.getLatitude()) == null) {
                    latitude2 = "0.0";
                }
                routeDataClass.setLatitudeTo(latitude2);
                List<FavouriteRouteResponse.FavRoute.RouteLocation> route7 = favRoute.getRoute();
                if (route7 != null && (routeLocation = (FavouriteRouteResponse.FavRoute.RouteLocation) CollectionsKt___CollectionsKt.last((List) route7)) != null && (longitude2 = routeLocation.getLongitude()) != null) {
                    str2 = longitude2;
                }
                routeDataClass.setLongitudeTo(str2);
            }
            String name = favRoute.getName();
            if (name == null) {
                name = "";
            }
            routeDataClass.setTitle(name);
            String city = favRoute.getCity();
            routeDataClass.setCity(city != null ? city : "");
            return routeDataClass;
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x004d  */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0041, code lost:
    
        if (r7 == r0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0068, code lost:
    
        if (kotlinx.coroutines.BuildersKt.withContext(r3, r5, r6) == r0) goto L21;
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
            r2 = 2
            r3 = 1
            r4 = 0
            if (r1 == 0) goto L23
            if (r1 == r3) goto L1f
            if (r1 != r2) goto L17
            java.lang.Object r0 = r6.L$0
            java.util.List r0 = (java.util.List) r0
            kotlin.ResultKt.throwOnFailure(r7)
            goto L6b
        L17:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L1f:
            kotlin.ResultKt.throwOnFailure(r7)
            goto L44
        L23:
            kotlin.ResultKt.throwOnFailure(r7)
            org.transhelp.bykerr.uiRevamp.api.other.Resource<org.transhelp.bykerr.uiRevamp.models.FavouriteRouteResponse> r7 = r6.$response
            java.lang.Object r7 = r7.getData()
            org.transhelp.bykerr.uiRevamp.models.FavouriteRouteResponse r7 = (org.transhelp.bykerr.uiRevamp.models.FavouriteRouteResponse) r7
            java.util.List r7 = r7.getResponse()
            if (r7 == 0) goto L4d
            java.lang.Iterable r7 = (java.lang.Iterable) r7
            org.transhelp.bykerr.uiRevamp.ui.fragments.RouteLocationFragment$onViewCreated$1$1$1 r1 = new org.transhelp.bykerr.uiRevamp.ui.fragments.RouteLocationFragment$onViewCreated$1$1$1
            r1.<init>(r4)
            r6.label = r3
            java.lang.Object r7 = org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt.asyncAll(r7, r1, r6)
            if (r7 != r0) goto L44
            goto L6a
        L44:
            java.lang.Iterable r7 = (java.lang.Iterable) r7
            if (r7 == 0) goto L4d
            java.util.List r7 = kotlin.collections.CollectionsKt___CollectionsKt.toList(r7)
            goto L4e
        L4d:
            r7 = r4
        L4e:
            org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterRoutes r1 = r6.$adapter
            kotlinx.coroutines.MainCoroutineDispatcher r3 = kotlinx.coroutines.Dispatchers.getMain()
            org.transhelp.bykerr.uiRevamp.ui.fragments.RouteLocationFragment$onViewCreated$1$1$2$1 r5 = new org.transhelp.bykerr.uiRevamp.ui.fragments.RouteLocationFragment$onViewCreated$1$1$2$1
            r5.<init>(r1, r7, r4)
            java.lang.Object r7 = kotlin.coroutines.jvm.internal.SpillingKt.nullOutSpilledVariable(r7)
            r6.L$0 = r7
            r7 = 0
            r6.I$0 = r7
            r6.label = r2
            java.lang.Object r7 = kotlinx.coroutines.BuildersKt.withContext(r3, r5, r6)
            if (r7 != r0) goto L6b
        L6a:
            return r0
        L6b:
            kotlin.Unit r7 = kotlin.Unit.INSTANCE
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: org.transhelp.bykerr.uiRevamp.ui.fragments.RouteLocationFragment$onViewCreated$1$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
