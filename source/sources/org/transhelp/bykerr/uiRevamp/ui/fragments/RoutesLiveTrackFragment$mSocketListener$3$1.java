package org.transhelp.bykerr.uiRevamp.ui.fragments;

import androidx.lifecycle.MutableLiveData;
import com.google.gson.reflect.TypeToken;
import java.util.Collection;
import java.util.List;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SpillingKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.CoroutineScope;
import org.json.JSONObject;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.tracking.TrackPacket;
import org.transhelp.bykerr.uiRevamp.models.tracking.TrackResponseAllBus;
import org.transhelp.bykerr.uiRevamp.models.tracking.Vehicle;
import org.transhelp.bykerr.uiRevamp.ui.activities.NearbyStopsAndLiveTrackActivity;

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
/* JADX INFO: compiled from: RoutesLiveTrackFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@Metadata
@DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment$mSocketListener$3$1", f = "RoutesLiveTrackFragment.kt", l = {147}, m = "invokeSuspend")
@SourceDebugExtension
public final class RoutesLiveTrackFragment$mSocketListener$3$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ String $it;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ RoutesLiveTrackFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RoutesLiveTrackFragment$mSocketListener$3$1(String str, RoutesLiveTrackFragment routesLiveTrackFragment, Continuation continuation) {
        super(2, continuation);
        this.$it = str;
        this.this$0 = routesLiveTrackFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new RoutesLiveTrackFragment$mSocketListener$3$1(this.$it, this.this$0, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
        return ((RoutesLiveTrackFragment$mSocketListener$3$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String str;
        TrackPacket trackPacket;
        Vehicle vehicle;
        Object objFromJson;
        Object objFromJson2;
        Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i = this.label;
        TrackResponseAllBus trackResponseAllBus = null;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            String str2 = this.$it;
            if (str2 == null) {
                str2 = "";
            }
            JSONObject jSONObject = new JSONObject(str2);
            String strOptString = jSONObject.optString("command");
            Intrinsics.checkNotNull(strOptString);
            if (strOptString.length() == 0) {
                return Unit.INSTANCE;
            }
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0, null);
            this.L$0 = SpillingKt.nullOutSpilledVariable(jSONObject);
            this.L$1 = strOptString;
            this.label = 1;
            if (HelperUtilKt.onMain(anonymousClass1, this) == coroutine_suspended) {
                return coroutine_suspended;
            }
            str = strOptString;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) this.L$1;
            ResultKt.throwOnFailure(obj);
        }
        if (StringsKt__StringsJVMKt.equals(str, "initiate-for-map", true)) {
            MutableLiveData mutableLiveData = this.this$0.mResponseAllBusObserver;
            String str3 = this.$it;
            if (str3 != null) {
                TypeToken<TrackResponseAllBus> typeToken = new TypeToken<TrackResponseAllBus>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment$mSocketListener$3$1$invokeSuspend$$inlined$returnObjectFromJsonString$1
                };
                synchronized (HelperUtilKt.getGson()) {
                    objFromJson2 = HelperUtilKt.getGson().fromJson(str3, typeToken.getType());
                }
                trackResponseAllBus = (TrackResponseAllBus) objFromJson2;
            }
            mutableLiveData.postValue(trackResponseAllBus);
        } else if (StringsKt__StringsJVMKt.equals(str, "receiver", true)) {
            String str4 = this.$it;
            if (str4 != null) {
                TypeToken<TrackPacket> typeToken2 = new TypeToken<TrackPacket>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment$mSocketListener$3$1$invokeSuspend$$inlined$returnObjectFromJsonString$2
                };
                synchronized (HelperUtilKt.getGson()) {
                    objFromJson = HelperUtilKt.getGson().fromJson(str4, typeToken2.getType());
                }
                trackPacket = (TrackPacket) objFromJson;
            } else {
                trackPacket = null;
            }
            if (trackPacket == null || (vehicle = trackPacket.getVehicle()) == null) {
                return Unit.INSTANCE;
            }
            TrackResponseAllBus trackResponseAllBus2 = (TrackResponseAllBus) this.this$0.mResponseAllBusObserver.getValue();
            if (trackResponseAllBus2 == null) {
                return Unit.INSTANCE;
            }
            TrackResponseAllBus trackResponseAllBus3 = (TrackResponseAllBus) this.this$0.mResponseAllBusObserver.getValue();
            List<TrackResponseAllBus.Data> vehicle2 = trackResponseAllBus3 != null ? trackResponseAllBus3.getVehicle() : null;
            if (vehicle2 == null) {
                vehicle2 = CollectionsKt__CollectionsKt.emptyList();
            }
            List mutableList = CollectionsKt___CollectionsKt.toMutableList((Collection) vehicle2);
            TrackResponseAllBus.Data data = new TrackResponseAllBus.Data(String.valueOf(vehicle.getLatitude()), String.valueOf(vehicle.getLongitude()), vehicle.getRouteNumber(), vehicle.getSerialNo(), vehicle.getRouteId(), vehicle.getHeader(), vehicle.getTitle());
            Integer numBoxInt = Boxing.boxInt(mutableList.indexOf(data));
            Integer num = numBoxInt.intValue() != -1 ? numBoxInt : null;
            if (num != null) {
                mutableList.set(num.intValue(), data);
                Boxing.boxInt(num.intValue());
            } else {
                Boxing.boxBoolean(mutableList.add(data));
            }
            this.this$0.mResponseAllBusObserver.postValue(TrackResponseAllBus.copy$default(trackResponseAllBus2, null, null, trackPacket.getError(), null, mutableList, 11, null));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment$mSocketListener$3$1$1, reason: invalid class name */
    /* JADX INFO: compiled from: RoutesLiveTrackFragment.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment$mSocketListener$3$1$1", f = "RoutesLiveTrackFragment.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends SuspendLambda implements Function1<Continuation<? super Unit>, Object> {
        int label;
        final /* synthetic */ RoutesLiveTrackFragment this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(RoutesLiveTrackFragment routesLiveTrackFragment, Continuation continuation) {
            super(1, continuation);
            this.this$0 = routesLiveTrackFragment;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return new AnonymousClass1(this.this$0, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((AnonymousClass1) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            ((NearbyStopsAndLiveTrackActivity) this.this$0.getBaseActivity()).getLoadViewModel().isLoaded().postValue(Boxing.boxBoolean(true));
            return Unit.INSTANCE;
        }
    }
}
