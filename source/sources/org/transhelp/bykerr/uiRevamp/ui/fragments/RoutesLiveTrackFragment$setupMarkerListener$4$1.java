package org.transhelp.bykerr.uiRevamp.ui.fragments;

import com.google.android.gms.maps.model.LatLng;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineScope;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.tracking.BusStopTrack;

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
@DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment$setupMarkerListener$4$1", f = "RoutesLiveTrackFragment.kt", l = {869}, m = "invokeSuspend")
public final class RoutesLiveTrackFragment$setupMarkerListener$4$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ float $maxDistanceAllowed;
    final /* synthetic */ double $targetLat;
    final /* synthetic */ double $targetLng;
    float F$0;
    int I$0;
    int label;
    final /* synthetic */ RoutesLiveTrackFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RoutesLiveTrackFragment$setupMarkerListener$4$1(double d, double d2, RoutesLiveTrackFragment routesLiveTrackFragment, float f, Continuation continuation) {
        super(2, continuation);
        this.$targetLat = d;
        this.$targetLng = d2;
        this.this$0 = routesLiveTrackFragment;
        this.$maxDistanceAllowed = f;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new RoutesLiveTrackFragment$setupMarkerListener$4$1(this.$targetLat, this.$targetLng, this.this$0, this.$maxDistanceAllowed, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
        return ((RoutesLiveTrackFragment$setupMarkerListener$4$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            double d = this.$targetLat;
            double d2 = this.$targetLng;
            LatLng latLng = this.this$0.initialLatLng;
            if (latLng == null) {
                Intrinsics.throwUninitializedPropertyAccessException("initialLatLng");
                latLng = null;
            }
            double d3 = latLng.latitude;
            LatLng latLng2 = this.this$0.initialLatLng;
            if (latLng2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("initialLatLng");
                latLng2 = null;
            }
            Float fBoxFloat = Boxing.boxFloat((float) BusStopTrack.getDistance(d, d2, d3, latLng2.longitude).doubleValue());
            if (fBoxFloat.floatValue() > this.$maxDistanceAllowed) {
                fBoxFloat = null;
            }
            if (fBoxFloat != null) {
                RoutesLiveTrackFragment routesLiveTrackFragment = this.this$0;
                float f = this.$maxDistanceAllowed;
                float fFloatValue = fBoxFloat.floatValue();
                RoutesLiveTrackFragment$setupMarkerListener$4$1$2$1 routesLiveTrackFragment$setupMarkerListener$4$1$2$1 = new RoutesLiveTrackFragment$setupMarkerListener$4$1$2$1(routesLiveTrackFragment, fFloatValue, f, null);
                this.F$0 = fFloatValue;
                this.I$0 = 0;
                this.label = 1;
                if (HelperUtilKt.onMain(routesLiveTrackFragment$setupMarkerListener$4$1$2$1, this) == coroutine_suspended) {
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
