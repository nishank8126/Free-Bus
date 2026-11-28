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
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SpillingKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlinx.coroutines.CoroutineScope;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ActivityRouteDetailsBinding;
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
/* JADX INFO: compiled from: RouteDetailsActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
@DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$onCreate$4$1", f = "RouteDetailsActivity.kt", l = {469}, m = "invokeSuspend")
@SourceDebugExtension
public final class RouteDetailsActivity$onCreate$4$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ BusTrackerResponse $response;
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ RouteDetailsActivity this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RouteDetailsActivity$onCreate$4$1(BusTrackerResponse busTrackerResponse, RouteDetailsActivity routeDetailsActivity, Continuation continuation) {
        super(2, continuation);
        this.$response = busTrackerResponse;
        this.this$0 = routeDetailsActivity;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new RouteDetailsActivity$onCreate$4$1(this.$response, this.this$0, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
        return ((RouteDetailsActivity$onCreate$4$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        RouteDetailsActivity routeDetailsActivity;
        BusTrackerResponse busTrackerResponse;
        Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            List<Vehicle> vehicle = this.$response.getVehicle();
            if (vehicle != null && !vehicle.isEmpty()) {
                this.this$0.addDataToAdapter(this.$response);
            } else {
                List<BusTrackerResponse.RouteData> data = this.$response.getData();
                ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(data, 10));
                for (BusTrackerResponse.RouteData routeData : data) {
                    arrayList.add(new BusStopTracking(routeData.getStopId(), routeData.getName(), "", routeData.getLatitude(), routeData.getLongitude(), false, false, false, false, 0L, false, true, 1952, null));
                }
                routeDetailsActivity = this.this$0;
                BusTrackerResponse busTrackerResponse2 = this.$response;
                this.L$0 = routeDetailsActivity;
                this.L$1 = busTrackerResponse2;
                this.L$2 = SpillingKt.nullOutSpilledVariable(arrayList);
                this.I$0 = 0;
                this.label = 1;
                if (routeDetailsActivity.updateAdapter(arrayList, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
                busTrackerResponse = busTrackerResponse2;
            }
            return Unit.INSTANCE;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        busTrackerResponse = (BusTrackerResponse) this.L$1;
        routeDetailsActivity = (RouteDetailsActivity) this.L$0;
        ResultKt.throwOnFailure(obj);
        String string = routeDetailsActivity.getString(R.string.placeholder_buses, Boxing.boxInt(routeDetailsActivity.vehicleWithRoute.values().size()));
        String string2 = routeDetailsActivity.getString(R.string.bullet);
        List<BusTrackerResponse.RouteData> data2 = busTrackerResponse.getData();
        if (data2 == null) {
            data2 = CollectionsKt__CollectionsKt.emptyList();
        }
        String str = string + " " + string2 + " " + routeDetailsActivity.getString(R.string.placeholder_stops, Boxing.boxInt(data2.size()));
        ActivityRouteDetailsBinding activityRouteDetailsBinding = routeDetailsActivity.binding;
        if (activityRouteDetailsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteDetailsBinding = null;
        }
        activityRouteDetailsBinding.stopHeader.tvStopsCount.setText(str);
        return Unit.INSTANCE;
    }
}
