package org.transhelp.bykerr.uiRevamp.ui.fragments;

import com.google.android.gms.maps.GoogleMap;
import com.google.android.gms.maps.model.MarkerOptions;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.tracking.TrackResponseAllBus;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: RoutesLiveTrackFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@Metadata
@DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment$addOrAnimateMarker$2$3$1", f = "RoutesLiveTrackFragment.kt", l = {}, m = "invokeSuspend")
public final class RoutesLiveTrackFragment$addOrAnimateMarker$2$3$1 extends SuspendLambda implements Function1<Continuation<? super Unit>, Object> {
    final /* synthetic */ GoogleMap $googleMap;
    final /* synthetic */ int $imeiHash;
    final /* synthetic */ TrackResponseAllBus.Data $it;
    final /* synthetic */ MarkerOptions $this_apply;
    int label;
    final /* synthetic */ RoutesLiveTrackFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RoutesLiveTrackFragment$addOrAnimateMarker$2$3$1(RoutesLiveTrackFragment routesLiveTrackFragment, int i, GoogleMap googleMap, MarkerOptions markerOptions, TrackResponseAllBus.Data data, Continuation continuation) {
        super(1, continuation);
        this.this$0 = routesLiveTrackFragment;
        this.$imeiHash = i;
        this.$googleMap = googleMap;
        this.$this_apply = markerOptions;
        this.$it = data;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new RoutesLiveTrackFragment$addOrAnimateMarker$2$3$1(this.this$0, this.$imeiHash, this.$googleMap, this.$this_apply, this.$it, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Continuation continuation) {
        return ((RoutesLiveTrackFragment$addOrAnimateMarker$2$3$1) create(continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        ResultKt.throwOnFailure(obj);
        this.this$0.mMarkersSparse.put(this.$imeiHash, this.$googleMap.addMarker(this.$this_apply));
        HelperUtilKt.logit("Added marker to pool " + this.$it);
        return Unit.INSTANCE;
    }
}
