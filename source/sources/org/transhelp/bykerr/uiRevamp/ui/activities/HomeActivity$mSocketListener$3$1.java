package org.transhelp.bykerr.uiRevamp.ui.activities;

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
import kotlin.coroutines.jvm.internal.SuspendLambda;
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

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: HomeActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
@DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$mSocketListener$3$1", f = "HomeActivity.kt", l = {}, m = "invokeSuspend")
@SourceDebugExtension
public final class HomeActivity$mSocketListener$3$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ String $it;
    int label;
    final /* synthetic */ HomeActivity this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HomeActivity$mSocketListener$3$1(String str, HomeActivity homeActivity, Continuation continuation) {
        super(2, continuation);
        this.$it = str;
        this.this$0 = homeActivity;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new HomeActivity$mSocketListener$3$1(this.$it, this.this$0, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
        return ((HomeActivity$mSocketListener$3$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        TrackPacket trackPacket;
        Vehicle vehicle;
        Object objFromJson;
        Object objFromJson2;
        IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        ResultKt.throwOnFailure(obj);
        String str = this.$it;
        if (str == null) {
            str = "";
        }
        String strOptString = new JSONObject(str).optString("command");
        Intrinsics.checkNotNull(strOptString);
        if (strOptString.length() == 0) {
            return Unit.INSTANCE;
        }
        TrackResponseAllBus trackResponseAllBus = null;
        if (StringsKt__StringsJVMKt.equals(strOptString, "initiate-for-map", true)) {
            MutableLiveData<TrackResponseAllBus> mResponseAllBusObserver = this.this$0.getMResponseAllBusObserver();
            String str2 = this.$it;
            if (str2 != null) {
                TypeToken<TrackResponseAllBus> typeToken = new TypeToken<TrackResponseAllBus>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$mSocketListener$3$1$invokeSuspend$$inlined$returnObjectFromJsonString$1
                };
                synchronized (HelperUtilKt.getGson()) {
                    objFromJson2 = HelperUtilKt.getGson().fromJson(str2, typeToken.getType());
                }
                trackResponseAllBus = (TrackResponseAllBus) objFromJson2;
            }
            mResponseAllBusObserver.postValue(trackResponseAllBus);
        } else if (StringsKt__StringsJVMKt.equals(strOptString, "receiver", true)) {
            String str3 = this.$it;
            if (str3 != null) {
                TypeToken<TrackPacket> typeToken2 = new TypeToken<TrackPacket>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$mSocketListener$3$1$invokeSuspend$$inlined$returnObjectFromJsonString$2
                };
                synchronized (HelperUtilKt.getGson()) {
                    objFromJson = HelperUtilKt.getGson().fromJson(str3, typeToken2.getType());
                }
                trackPacket = (TrackPacket) objFromJson;
            } else {
                trackPacket = null;
            }
            if (trackPacket == null || (vehicle = trackPacket.getVehicle()) == null) {
                return Unit.INSTANCE;
            }
            TrackResponseAllBus value = this.this$0.getMResponseAllBusObserver().getValue();
            if (value == null) {
                return Unit.INSTANCE;
            }
            TrackResponseAllBus value2 = this.this$0.getMResponseAllBusObserver().getValue();
            List<TrackResponseAllBus.Data> vehicle2 = value2 != null ? value2.getVehicle() : null;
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
            this.this$0.getMResponseAllBusObserver().postValue(TrackResponseAllBus.copy$default(value, null, null, null, null, mutableList, 15, null));
        }
        return Unit.INSTANCE;
    }
}
