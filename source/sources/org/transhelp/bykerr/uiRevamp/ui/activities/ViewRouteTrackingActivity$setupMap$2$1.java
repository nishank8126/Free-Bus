package org.transhelp.bykerr.uiRevamp.ui.activities;

import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SpillingKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlinx.coroutines.CoroutineScope;
import org.transhelp.bykerr.uiRevamp.models.tracking.BusStopTracking;
import org.transhelp.bykerr.uiRevamp.models.tracking.BusTrackerResponse;
import org.transhelp.bykerr.uiRevamp.models.tracking.Vehicle;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: ViewRouteTrackingActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
@DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.ViewRouteTrackingActivity$setupMap$2$1", f = "ViewRouteTrackingActivity.kt", l = {392}, m = "invokeSuspend")
@SourceDebugExtension
public final class ViewRouteTrackingActivity$setupMap$2$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ BusTrackerResponse $response;
    int I$0;
    Object L$0;
    int label;
    final /* synthetic */ ViewRouteTrackingActivity this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ViewRouteTrackingActivity$setupMap$2$1(BusTrackerResponse busTrackerResponse, ViewRouteTrackingActivity viewRouteTrackingActivity, Continuation continuation) {
        super(2, continuation);
        this.$response = busTrackerResponse;
        this.this$0 = viewRouteTrackingActivity;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new ViewRouteTrackingActivity$setupMap$2$1(this.$response, this.this$0, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
        return ((ViewRouteTrackingActivity$setupMap$2$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        List listEmptyList;
        Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            List<Vehicle> vehicle = this.$response.getVehicle();
            if (vehicle != null && !vehicle.isEmpty()) {
                this.this$0.addDataToAdapter(this.$response.getVehicle());
            } else {
                List<BusTrackerResponse.RouteData> data = this.$response.getData();
                if (data != null) {
                    List<BusTrackerResponse.RouteData> list = data;
                    listEmptyList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
                    for (BusTrackerResponse.RouteData routeData : list) {
                        listEmptyList.add(new BusStopTracking(routeData.getStopId(), routeData.getName(), "", routeData.getLatitude(), routeData.getLongitude(), false, false, false, false, 0L, false, true, 1952, null));
                    }
                } else {
                    listEmptyList = null;
                }
                if (listEmptyList == null) {
                    listEmptyList = CollectionsKt__CollectionsKt.emptyList();
                }
                ViewRouteTrackingActivity viewRouteTrackingActivity = this.this$0;
                this.L$0 = SpillingKt.nullOutSpilledVariable(listEmptyList);
                this.I$0 = 0;
                this.label = 1;
                if (viewRouteTrackingActivity.updateAdapter(listEmptyList, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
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
