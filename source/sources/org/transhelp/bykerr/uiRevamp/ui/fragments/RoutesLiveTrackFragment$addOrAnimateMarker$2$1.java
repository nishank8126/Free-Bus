package org.transhelp.bykerr.uiRevamp.ui.fragments;

import android.animation.ValueAnimator;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.maps.model.Marker;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.LatLngEvaluator;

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
@DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment$addOrAnimateMarker$2$1", f = "RoutesLiveTrackFragment.kt", l = {}, m = "invokeSuspend")
public final class RoutesLiveTrackFragment$addOrAnimateMarker$2$1 extends SuspendLambda implements Function1<Continuation<? super Unit>, Object> {
    final /* synthetic */ LatLng $newLatLng;
    final /* synthetic */ Marker $oldMkr;
    final /* synthetic */ String $serialNo;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RoutesLiveTrackFragment$addOrAnimateMarker$2$1(Marker marker, LatLng latLng, String str, Continuation continuation) {
        super(1, continuation);
        this.$oldMkr = marker;
        this.$newLatLng = latLng;
        this.$serialNo = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new RoutesLiveTrackFragment$addOrAnimateMarker$2$1(this.$oldMkr, this.$newLatLng, this.$serialNo, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Continuation continuation) {
        return ((RoutesLiveTrackFragment$addOrAnimateMarker$2$1) create(continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        ResultKt.throwOnFailure(obj);
        LatLng position = this.$oldMkr.getPosition();
        Intrinsics.checkNotNullExpressionValue(position, "getPosition(...)");
        if (Intrinsics.areEqual(position, this.$newLatLng)) {
            return Unit.INSTANCE;
        }
        HelperUtilKt.logit("marker " + this.$serialNo + " from " + position + " to " + this.$newLatLng);
        ValueAnimator valueAnimatorOfObject = ValueAnimator.ofObject(new LatLngEvaluator(), position, this.$newLatLng);
        final Marker marker = this.$oldMkr;
        valueAnimatorOfObject.setDuration(HelperUtilKt.getMsFromSec(Boxing.boxInt(2)));
        valueAnimatorOfObject.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment$addOrAnimateMarker$2$1$$ExternalSyntheticLambda0
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                RoutesLiveTrackFragment$addOrAnimateMarker$2$1.invokeSuspend$lambda$1$lambda$0(marker, valueAnimator);
            }
        });
        valueAnimatorOfObject.start();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invokeSuspend$lambda$1$lambda$0(Marker marker, ValueAnimator valueAnimator) {
        Object animatedValue = valueAnimator.getAnimatedValue();
        Intrinsics.checkNotNull(animatedValue, "null cannot be cast to non-null type com.google.android.gms.maps.model.LatLng");
        marker.setPosition((LatLng) animatedValue);
    }
}
